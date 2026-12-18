.class public final Lc41;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:Le41;

.field public final synthetic f0:I

.field public final synthetic g0:Lc05;

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public constructor <init>(Le41;ILc05;IIIILxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc41;->e0:Le41;

    .line 2
    .line 3
    iput p2, p0, Lc41;->f0:I

    .line 4
    .line 5
    iput-object p3, p0, Lc41;->g0:Lc05;

    .line 6
    .line 7
    iput p4, p0, Lc41;->h0:I

    .line 8
    .line 9
    iput p5, p0, Lc41;->i0:I

    .line 10
    .line 11
    iput p6, p0, Lc41;->j0:I

    .line 12
    .line 13
    iput p7, p0, Lc41;->k0:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Ltx4;-><init>(ILxn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lxn0;

    .line 3
    .line 4
    new-instance v0, Lc41;

    .line 5
    .line 6
    iget v6, p0, Lc41;->j0:I

    .line 7
    .line 8
    iget v7, p0, Lc41;->k0:I

    .line 9
    .line 10
    iget-object v1, p0, Lc41;->e0:Le41;

    .line 11
    .line 12
    iget v2, p0, Lc41;->f0:I

    .line 13
    .line 14
    iget-object v3, p0, Lc41;->g0:Lc05;

    .line 15
    .line 16
    iget v4, p0, Lc41;->h0:I

    .line 17
    .line 18
    iget v5, p0, Lc41;->i0:I

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lc41;-><init>(Le41;ILc05;IIIILxn0;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lc41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lc41;->e0:Le41;

    .line 7
    .line 8
    iget-object v1, v1, Le41;->a:Ln31;

    .line 9
    .line 10
    new-instance v2, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lc41;->g0:Lc05;

    .line 16
    .line 17
    const-string v4, "title"

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v5, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v7, "metaId"

    .line 32
    .line 33
    iget-wide v8, v3, Lc05;->a:J

    .line 34
    .line 35
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v3, v3, Lc05;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "categoryId"

    .line 58
    .line 59
    iget v6, v0, Lc41;->f0:I

    .line 60
    .line 61
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v5, "sortType"

    .line 66
    .line 67
    iget v6, v0, Lc41;->h0:I

    .line 68
    .line 69
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v5, "paidType"

    .line 74
    .line 75
    iget v6, v0, Lc41;->i0:I

    .line 76
    .line 77
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v5, "finishedType"

    .line 82
    .line 83
    iget v6, v0, Lc41;->j0:I

    .line 84
    .line 85
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v5, "tags"

    .line 90
    .line 91
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v0, v0, Lc41;->k0:I

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-ge v0, v3, :cond_1

    .line 99
    .line 100
    move v0, v3

    .line 101
    :cond_1
    const-string v5, "pageId"

    .line 102
    .line 103
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lp31;->a:Lp31;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v2, "https://mobile.ximalaya.com/mobile-category/v1/search"

    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Ln31;->e(Ln31;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "data"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    new-instance v0, La05;

    .line 136
    .line 137
    sget-object v2, Lub1;->X:Lub1;

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, La05;-><init>(Ljava/util/List;Z)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_2
    const-string v2, "body"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_f

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string v7, "bizType"

    .line 175
    .line 176
    invoke-static {v6, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string v8, "Album"

    .line 181
    .line 182
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const/4 v8, 0x0

    .line 187
    if-nez v7, :cond_3

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_3
    const-string v7, "refId"

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-static {v6, v4}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    cmp-long v7, v9, v12

    .line 204
    .line 205
    if-lez v7, :cond_d

    .line 206
    .line 207
    invoke-static {v11}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_4
    const-string v7, "extraInfo"

    .line 216
    .line 217
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_5

    .line 222
    .line 223
    const-string v14, "showTags"

    .line 224
    .line 225
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_1

    .line 230
    :cond_5
    move-object v7, v8

    .line 231
    :goto_1
    invoke-static {v7}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object v15, v14

    .line 250
    check-cast v15, Lorg/json/JSONObject;

    .line 251
    .line 252
    const-string v1, "type"

    .line 253
    .line 254
    invoke-static {v15, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v15, "count/play"

    .line 259
    .line 260
    invoke-static {v1, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    const/4 v1, 0x0

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    move-object v14, v8

    .line 270
    :goto_3
    check-cast v14, Lorg/json/JSONObject;

    .line 271
    .line 272
    if-eqz v14, :cond_8

    .line 273
    .line 274
    const-string v1, "value"

    .line 275
    .line 276
    invoke-static {v14, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-static {v1}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    cmp-long v7, v14, v12

    .line 293
    .line 294
    if-lez v7, :cond_8

    .line 295
    .line 296
    move-object/from16 v16, v1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    move-object/from16 v16, v8

    .line 300
    .line 301
    :goto_4
    const-string v1, "status"

    .line 302
    .line 303
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_b

    .line 308
    .line 309
    const-string v7, "isPaid"

    .line 310
    .line 311
    const/4 v14, -0x1

    .line 312
    invoke-virtual {v1, v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-ltz v1, :cond_9

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    move-object v7, v8

    .line 324
    :goto_5
    if-eqz v7, :cond_b

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ne v1, v3, :cond_a

    .line 331
    .line 332
    move v1, v3

    .line 333
    goto :goto_6

    .line 334
    :cond_a
    const/4 v1, 0x0

    .line 335
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    :cond_b
    move-object/from16 v18, v8

    .line 340
    .line 341
    const-string v1, "cover"

    .line 342
    .line 343
    invoke-static {v6, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v7, "anchor"

    .line 348
    .line 349
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_c

    .line 354
    .line 355
    const-string v8, "uid"

    .line 356
    .line 357
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    :cond_c
    move-wide v13, v12

    .line 362
    const-string v7, "subTitle"

    .line 363
    .line 364
    invoke-static {v6, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    const/16 v20, 0x350

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move-object v12, v1

    .line 374
    invoke-static/range {v9 .. v20}, Lp31;->a(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)Lz6;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    :cond_d
    :goto_7
    if-eqz v8, :cond_e

    .line 379
    .line 380
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_e
    const/4 v1, 0x0

    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_f
    new-instance v1, Ljava/util/HashSet;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const/4 v4, 0x0

    .line 401
    :cond_10
    :goto_8
    if-ge v4, v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    move-object v7, v6

    .line 410
    check-cast v7, Lz6;

    .line 411
    .line 412
    iget-wide v7, v7, Lz6;->a:J

    .line 413
    .line 414
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_10

    .line 423
    .line 424
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_11
    new-instance v1, La05;

    .line 429
    .line 430
    const-string v3, "hasMore"

    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-direct {v1, v2, v0}, La05;-><init>(Ljava/util/List;Z)V

    .line 437
    .line 438
    .line 439
    return-object v1
.end method
