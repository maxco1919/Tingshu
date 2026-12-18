.class public final Lv31;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Le41;

.field public final synthetic g0:J


# direct methods
.method public synthetic constructor <init>(Le41;JLxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv31;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lv31;->f0:Le41;

    .line 4
    .line 5
    iput-wide p2, p0, Lv31;->g0:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv31;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lxn0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v2, Lv31;

    .line 12
    .line 13
    iget-wide v4, p0, Lv31;->g0:J

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v3, p0, Lv31;->f0:Le41;

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lv31;-><init>(Le41;JLxn0;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lv31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v2, Lv31;

    .line 27
    .line 28
    iget-wide v4, p0, Lv31;->g0:J

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    iget-object v3, p0, Lv31;->f0:Le41;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lv31;-><init>(Le41;JLxn0;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lv31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    new-instance v2, Lv31;

    .line 42
    .line 43
    iget-wide v4, p0, Lv31;->g0:J

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iget-object v3, p0, Lv31;->f0:Le41;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lv31;-><init>(Le41;JLxn0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lv31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv31;->e0:B

    .line 4
    .line 5
    sget-object v2, Lub1;->X:Lub1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "playCount"

    .line 9
    .line 10
    const-string v5, "id"

    .line 11
    .line 12
    const-string v6, "isPaid"

    .line 13
    .line 14
    const-string v7, "cover"

    .line 15
    .line 16
    const-string v8, "data"

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const-string v12, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 Chrome/120 Safari/537.36"

    .line 22
    .line 23
    iget-wide v13, v0, Lv31;->g0:J

    .line 24
    .line 25
    iget-object v0, v0, Lv31;->f0:Le41;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Le41;->a:Ln31;

    .line 34
    .line 35
    sget-object v1, Lp31;->a:Lp31;

    .line 36
    .line 37
    const-string v1, "https://www.ximalaya.com/revision/user/basic?uid="

    .line 38
    .line 39
    invoke-static {v13, v14, v1}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ln31;->b:Lx23;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v12, v11}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    const-string v1, "uid"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-string v1, "nickName"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    cmp-long v1, v13, v9

    .line 74
    .line 75
    if-lez v1, :cond_6

    .line 76
    .line 77
    invoke-static {v15}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_1
    invoke-static {v0, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lp31;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const-string v1, "background"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lp31;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    const-string v1, "personalSignature"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    const-string v1, "personalDescription"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_2
    move-object/from16 v18, v1

    .line 121
    .line 122
    const-string v1, "fansCount"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    cmp-long v1, v1, v9

    .line 133
    .line 134
    if-lez v1, :cond_3

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object/from16 v19, v11

    .line 140
    .line 141
    :goto_0
    const-string v1, "albumsCount"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-lez v1, :cond_4

    .line 152
    .line 153
    move-object/from16 v20, v2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object/from16 v20, v11

    .line 157
    .line 158
    :goto_1
    const-string v1, "tracksCount"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    cmp-long v0, v0, v9

    .line 169
    .line 170
    if-lez v0, :cond_5

    .line 171
    .line 172
    move-object/from16 v21, v2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move-object/from16 v21, v11

    .line 176
    .line 177
    :goto_2
    new-instance v12, Lw8;

    .line 178
    .line 179
    invoke-direct/range {v12 .. v21}, Lw8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    move-object v11, v12

    .line 183
    :cond_6
    :goto_3
    return-object v11

    .line 184
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Le41;->a:Ln31;

    .line 188
    .line 189
    sget-object v1, Lp31;->a:Lp31;

    .line 190
    .line 191
    const-string v1, "https://www.ximalaya.com/revision/user?uid="

    .line 192
    .line 193
    invoke-static {v13, v14, v1}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v7, Ln31;->b:Lx23;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v12, v11}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    const-string v1, "pubPageInfo"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_7
    const-string v1, "pubInfoList"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_e

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    sget-object v7, Lp31;->a:Lp31;

    .line 259
    .line 260
    const-string v7, "title"

    .line 261
    .line 262
    invoke-static {v3, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    cmp-long v7, v12, v9

    .line 267
    .line 268
    if-lez v7, :cond_d

    .line 269
    .line 270
    invoke-static {v14}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_9
    const-string v7, "coverPath"

    .line 278
    .line 279
    invoke-static {v3, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    const-string v7, "anchorUid"

    .line 284
    .line 285
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v16

    .line 289
    const-string v7, "anchorNickName"

    .line 290
    .line 291
    invoke-static {v3, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    cmp-long v7, v7, v9

    .line 304
    .line 305
    if-lez v7, :cond_a

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move-object/from16 v19, v11

    .line 309
    .line 310
    :goto_5
    const-string v7, "trackCount"

    .line 311
    .line 312
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-lez v7, :cond_b

    .line 321
    .line 322
    move-object/from16 v20, v8

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move-object/from16 v20, v11

    .line 326
    .line 327
    :goto_6
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_c

    .line 332
    .line 333
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    move-object/from16 v21, v7

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    move-object/from16 v21, v11

    .line 345
    .line 346
    :goto_7
    const-string v7, "subTitle"

    .line 347
    .line 348
    invoke-static {v3, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v22

    .line 352
    const/16 v23, 0x300

    .line 353
    .line 354
    invoke-static/range {v12 .. v23}, Lp31;->a(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)Lz6;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    goto :goto_9

    .line 359
    :cond_d
    :goto_8
    move-object v3, v11

    .line 360
    :goto_9
    if-eqz v3, :cond_8

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    new-instance v1, Lu8;

    .line 367
    .line 368
    const-string v3, "totalCount"

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-direct {v1, v0, v2}, Lu8;-><init>(ILjava/util/List;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    :goto_a
    new-instance v1, Lu8;

    .line 379
    .line 380
    invoke-direct {v1, v3, v2}, Lu8;-><init>(ILjava/util/List;)V

    .line 381
    .line 382
    .line 383
    :goto_b
    return-object v1

    .line 384
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Le41;->a:Ln31;

    .line 388
    .line 389
    sget-object v1, Lp31;->a:Lp31;

    .line 390
    .line 391
    const-string v1, "https://www.ximalaya.com/revision/album?albumId="

    .line 392
    .line 393
    invoke-static {v13, v14, v1}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v13, Ln31;->b:Lx23;

    .line 398
    .line 399
    invoke-virtual {v0, v1, v12, v11}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-nez v0, :cond_10

    .line 412
    .line 413
    goto/16 :goto_19

    .line 414
    .line 415
    :cond_10
    const-string v1, "mainInfo"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v1, :cond_11

    .line 422
    .line 423
    goto/16 :goto_19

    .line 424
    .line 425
    :cond_11
    const-string v8, "albumId"

    .line 426
    .line 427
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v12

    .line 431
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    cmp-long v12, v12, v9

    .line 436
    .line 437
    if-lez v12, :cond_12

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_12
    move-object v8, v11

    .line 441
    :goto_c
    if-eqz v8, :cond_13

    .line 442
    .line 443
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v12

    .line 447
    :goto_d
    move-wide v15, v12

    .line 448
    goto :goto_e

    .line 449
    :cond_13
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    goto :goto_d

    .line 454
    :goto_e
    const-string v5, "albumTitle"

    .line 455
    .line 456
    invoke-static {v1, v5}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    cmp-long v5, v15, v9

    .line 461
    .line 462
    if-lez v5, :cond_24

    .line 463
    .line 464
    invoke-static/range {v17 .. v17}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_14

    .line 469
    .line 470
    goto/16 :goto_19

    .line 471
    .line 472
    :cond_14
    const-string v5, "anchorInfo"

    .line 473
    .line 474
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const-string v8, "tracksInfo"

    .line 479
    .line 480
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v1, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7}, Lp31;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v18

    .line 492
    if-eqz v5, :cond_15

    .line 493
    .line 494
    const-string v7, "anchorId"

    .line 495
    .line 496
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    move-wide/from16 v19, v7

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_15
    move-wide/from16 v19, v9

    .line 504
    .line 505
    :goto_f
    if-eqz v5, :cond_16

    .line 506
    .line 507
    const-string v7, "anchorName"

    .line 508
    .line 509
    invoke-static {v5, v7}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    goto :goto_10

    .line 514
    :cond_16
    move-object v7, v11

    .line 515
    :goto_10
    if-nez v7, :cond_17

    .line 516
    .line 517
    const-string v7, ""

    .line 518
    .line 519
    :cond_17
    move-object/from16 v21, v7

    .line 520
    .line 521
    if-eqz v5, :cond_18

    .line 522
    .line 523
    const-string v7, "anchorFansCount"

    .line 524
    .line 525
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    cmp-long v7, v7, v9

    .line 534
    .line 535
    if-lez v7, :cond_18

    .line 536
    .line 537
    move-object/from16 v22, v5

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_18
    move-object/from16 v22, v11

    .line 541
    .line 542
    :goto_11
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    cmp-long v4, v4, v9

    .line 551
    .line 552
    if-lez v4, :cond_19

    .line 553
    .line 554
    move-object/from16 v23, v7

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_19
    move-object/from16 v23, v11

    .line 558
    .line 559
    :goto_12
    if-eqz v0, :cond_1a

    .line 560
    .line 561
    const-string v4, "trackTotalCount"

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-lez v0, :cond_1a

    .line 572
    .line 573
    move-object/from16 v24, v4

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_1a
    move-object/from16 v24, v11

    .line 577
    .line 578
    :goto_13
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_1b

    .line 583
    .line 584
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object/from16 v25, v0

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_1b
    move-object/from16 v25, v11

    .line 596
    .line 597
    :goto_14
    const-string v0, "isFinished"

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_1c

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object/from16 v26, v0

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_1c
    move-object/from16 v26, v11

    .line 617
    .line 618
    :goto_15
    const-string v0, "shortIntro"

    .line 619
    .line 620
    invoke-static {v1, v0}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    const-string v6, "richIntro"

    .line 629
    .line 630
    if-eqz v5, :cond_1d

    .line 631
    .line 632
    invoke-static {v1, v6}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v4}, Lp31;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    :cond_1d
    move-object/from16 v27, v4

    .line 641
    .line 642
    const-string v4, "updateDate"

    .line 643
    .line 644
    invoke-static {v1, v4}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v28

    .line 648
    const-string v4, "detailRichIntro"

    .line 649
    .line 650
    invoke-static {v1, v4}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_1e

    .line 659
    .line 660
    invoke-static {v1, v6}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    :cond_1e
    invoke-static {v4}, Lp31;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_1f

    .line 673
    .line 674
    invoke-static {v1, v0}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    :cond_1f
    move-object/from16 v29, v4

    .line 679
    .line 680
    const-string v0, "tags"

    .line 681
    .line 682
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_20

    .line 687
    .line 688
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v3, v1}, Lda2;->r0(II)Lz82;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v11, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lx82;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    :goto_16
    move-object v3, v1

    .line 710
    check-cast v3, Ly82;

    .line 711
    .line 712
    iget-boolean v4, v3, Ly82;->Z:Z

    .line 713
    .line 714
    if-eqz v4, :cond_20

    .line 715
    .line 716
    invoke-virtual {v3}, Ly82;->nextInt()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_16

    .line 739
    :cond_20
    if-nez v11, :cond_21

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_21
    move-object v2, v11

    .line 743
    :goto_17
    new-instance v0, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    :cond_22
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_23

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    move-object v3, v2

    .line 763
    check-cast v3, Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_22

    .line 770
    .line 771
    const-string v4, "null"

    .line 772
    .line 773
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_22

    .line 778
    .line 779
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_23
    invoke-static {v0}, Lse0;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v30

    .line 791
    new-instance v14, La7;

    .line 792
    .line 793
    invoke-direct/range {v14 .. v30}, La7;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    move-object v11, v14

    .line 797
    :cond_24
    :goto_19
    return-object v11

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
