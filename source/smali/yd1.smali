.class public final Lyd1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Lnp4;

.field public final synthetic f0:Lu4;

.field public final synthetic g0:J


# direct methods
.method public constructor <init>(Lnp4;Lu4;JLxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd1;->e0:Lnp4;

    .line 2
    .line 3
    iput-object p2, p0, Lyd1;->f0:Lu4;

    .line 4
    .line 5
    iput-wide p3, p0, Lyd1;->g0:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Lyd1;

    .line 2
    .line 3
    iget-object v2, p0, Lyd1;->f0:Lu4;

    .line 4
    .line 5
    iget-wide v3, p0, Lyd1;->g0:J

    .line 6
    .line 7
    iget-object v1, p0, Lyd1;->e0:Lnp4;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lyd1;-><init>(Lnp4;Lu4;JLxn0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lyd1;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyd1;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    const-string v2, "ret"

    .line 9
    .line 10
    iget-object v3, v0, Lyd1;->e0:Lnp4;

    .line 11
    .line 12
    iget-object v4, v3, Lnp4;->a:La5;

    .line 13
    .line 14
    const-string v5, "likeStatus http="

    .line 15
    .line 16
    const-string v6, "likeStatus unparsable body="

    .line 17
    .line 18
    const-string v7, "likeStatus ret="

    .line 19
    .line 20
    const-string v8, "likeStatus shape body="

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    iget-wide v11, v0, Lyd1;->g0:J

    .line 25
    .line 26
    cmp-long v9, v11, v9

    .line 27
    .line 28
    if-lez v9, :cond_8

    .line 29
    .line 30
    iget-object v9, v3, Lnp4;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v13, v3, Lnp4;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    iget-object v0, v0, Lyd1;->f0:Lu4;

    .line 41
    .line 42
    iget-object v15, v0, Lu4;->b:Lc5;

    .line 43
    .line 44
    move-wide/from16 v16, v11

    .line 45
    .line 46
    const/16 p1, 0x0

    .line 47
    .line 48
    iget-wide v10, v15, Lc5;->X:J

    .line 49
    .line 50
    iget-object v12, v15, Lc5;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Ljava/lang/String;

    .line 53
    .line 54
    const-string v15, "&9.4.74.3;impl="

    .line 55
    .line 56
    move-object/from16 v18, v5

    .line 57
    .line 58
    const-string v5, ";osversion="

    .line 59
    .line 60
    move-object/from16 v19, v6

    .line 61
    .line 62
    const-string v6, "1&_device=android&"

    .line 63
    .line 64
    invoke-static {v6, v9, v15, v13, v5}, Lvo0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, ";1&_token="

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, "&"

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, ";"

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lyp;

    .line 97
    .line 98
    const/16 v9, 0xb

    .line 99
    .line 100
    invoke-direct {v6, v9}, Lyp;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v10, "https://mobile.ximalaya.com/mobile/track/relation?trackIds="

    .line 106
    .line 107
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-wide/from16 v10, v16

    .line 111
    .line 112
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v12, "&device=android"

    .line 116
    .line 117
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6, v9}, Lyp;->K(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v9, "Cookie"

    .line 128
    .line 129
    invoke-virtual {v6, v9, v5}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v5, "Cookie2"

    .line 133
    .line 134
    const-string v9, "$version=1"

    .line 135
    .line 136
    invoke-virtual {v6, v5, v9}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v9, "ting_9.4.74.3(Android"

    .line 142
    .line 143
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v9, ")"

    .line 150
    .line 151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v9, "User-Agent"

    .line 159
    .line 160
    invoke-virtual {v6, v9, v5}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lc44;

    .line 164
    .line 165
    invoke-direct {v5, v6}, Lc44;-><init>(Lyp;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0}, La5;->b(Lu4;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    iget-object v6, v3, Lnp4;->d:Lxg3;

    .line 175
    .line 176
    invoke-virtual {v6}, Lxg3;->a()Lwg3;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v9, Lmp4;

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-direct {v9, v3, v0, v12}, Lmp4;-><init>(Lnp4;Lu4;B)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v6, Lwg3;->d:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v3, Lxg3;

    .line 192
    .line 193
    invoke-direct {v3, v6}, Lxg3;-><init>(Lwg3;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lz04;

    .line 197
    .line 198
    invoke-direct {v6, v3, v5}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lz04;->e()Lm54;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :try_start_0
    invoke-virtual {v4, v0}, La5;->b(Lu4;)Z

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    const-string v4, "\u70b9\u8d5e\u72b6\u6001\u6682\u4e0d\u53ef\u7528"

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    :try_start_1
    iget-object v0, v3, Lm54;->g0:Lo54;

    .line 214
    .line 215
    invoke-virtual {v0}, Lo54;->l()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-boolean v5, v3, Lm54;->p0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    const-string v6, " body="

    .line 222
    .line 223
    const/16 v9, 0xf0

    .line 224
    .line 225
    const-string v13, "SocialApi"

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    const/4 v14, -0x1

    .line 235
    :try_start_3
    invoke-virtual {v5, v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-nez v15, :cond_4

    .line 240
    .line 241
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    if-nez v2, :cond_0

    .line 246
    .line 247
    :try_start_4
    new-instance v2, Lorg/json/JSONArray;

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    move-object v1, v0

    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :catch_0
    :try_start_5
    invoke-static {v9, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/io/IOException;

    .line 273
    .line 274
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    move v1, v12

    .line 283
    :goto_1
    if-ge v1, v0, :cond_2

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v4, :cond_1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_1
    const-string v5, "trackId"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    cmp-long v5, v5, v10

    .line 299
    .line 300
    if-nez v5, :cond_3

    .line 301
    .line 302
    const-string v0, "isLike"

    .line 303
    .line 304
    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    :cond_2
    invoke-virtual {v3}, Lm54;->close()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_4
    :try_start_6
    invoke-virtual {v5, v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const-string v2, "msg"

    .line 325
    .line 326
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v9, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, " msg="

    .line 343
    .line 344
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/io/IOException;

    .line 364
    .line 365
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :catch_1
    invoke-static {v9, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v1, v19

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljava/io/IOException;

    .line 383
    .line 384
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_5
    iget v1, v3, Lm54;->d0:I

    .line 389
    .line 390
    invoke-static {v9, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    move-object/from16 v5, v18

    .line 397
    .line 398
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    new-instance v0, Ljava/io/IOException;

    .line 418
    .line 419
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 424
    .line 425
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 429
    :goto_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    invoke-static {v3, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_7
    const-string v0, "\u8d26\u53f7\u72b6\u6001\u5df2\u53d8\u5316"

    .line 436
    .line 437
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object p1

    .line 441
    :cond_8
    const/16 p1, 0x0

    .line 442
    .line 443
    const-string v0, "Failed requirement."

    .line 444
    .line 445
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object p1
.end method
