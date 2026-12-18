.class public final synthetic Lac5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Lh33;

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Z

.field public final synthetic g0:Lwd0;

.field public final synthetic h0:Lxq1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxq1;Lh33;Lxq1;ZLwd0;Lxq1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lac5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lac5;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lac5;->Z:Lxq1;

    .line 6
    .line 7
    iput-object p3, p0, Lac5;->d0:Lh33;

    .line 8
    .line 9
    iput-object p4, p0, Lac5;->e0:Lxq1;

    .line 10
    .line 11
    iput-boolean p5, p0, Lac5;->f0:Z

    .line 12
    .line 13
    iput-object p6, p0, Lac5;->g0:Lwd0;

    .line 14
    .line 15
    iput-object p7, p0, Lac5;->h0:Lxq1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lac5;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lrf0;

    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Lrs1;

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v6, 0x11

    .line 33
    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/lit8 v3, v6, 0x1

    .line 40
    .line 41
    invoke-virtual {v11, v3, v1}, Lrs1;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    sget-object v8, Ljk;->t0:Ljk;

    .line 48
    .line 49
    const/16 v12, 0x186

    .line 50
    .line 51
    const/16 v13, 0x8

    .line 52
    .line 53
    const-string v6, "\u8d26\u53f7\u4e0e\u540c\u6b65"

    .line 54
    .line 55
    iget-object v7, v0, Lac5;->Y:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    iget-object v10, v0, Lac5;->Z:Lxq1;

    .line 59
    .line 60
    invoke-static/range {v6 .. v13}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 61
    .line 62
    .line 63
    move-object v1, v10

    .line 64
    sget-object v3, Lc63;->b:Lc63;

    .line 65
    .line 66
    const/high16 v14, 0x41800000    # 16.0f

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/4 v13, 0x2

    .line 70
    invoke-static {v3, v14, v15, v13}, Lua3;->N(Lf63;FFI)Lf63;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Lhf0;->a:Lv91;

    .line 75
    .line 76
    invoke-virtual {v11, v7}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lff0;

    .line 81
    .line 82
    iget-wide v8, v8, Lff0;->B:J

    .line 83
    .line 84
    move-object v10, v11

    .line 85
    const/4 v11, 0x6

    .line 86
    const/4 v12, 0x2

    .line 87
    move-object/from16 v16, v7

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move/from16 v17, v4

    .line 91
    .line 92
    move-object/from16 v4, v16

    .line 93
    .line 94
    invoke-static/range {v6 .. v12}, Lk03;->f(Lf63;FJLrs1;II)V

    .line 95
    .line 96
    .line 97
    move-object v11, v10

    .line 98
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v7, v0, Lac5;->d0:Lh33;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Lf33;->a:Lf33;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    sget-object v10, Lg33;->a:Lg33;

    .line 119
    .line 120
    sget-object v12, Ld33;->a:Ld33;

    .line 121
    .line 122
    if-eqz v9, :cond_1

    .line 123
    .line 124
    const-string v6, "\u767b\u5f55\u540e\u67e5\u770b"

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_2

    .line 133
    .line 134
    const-string v6, "\u6b63\u5728\u83b7\u53d6\u2026"

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_2
    sget-object v9, Le33;->a:Le33;

    .line 139
    .line 140
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    const-string v6, "\u672a\u5f00\u901a\u4f1a\u5458"

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_3
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    const-string v6, "\u6682\u65f6\u65e0\u6cd5\u83b7\u53d6"

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_4
    instance-of v9, v7, Lc33;

    .line 161
    .line 162
    if-eqz v9, :cond_d

    .line 163
    .line 164
    move-object v9, v7

    .line 165
    check-cast v9, Lc33;

    .line 166
    .line 167
    iget-object v9, v9, Lc33;->a:Lz23;

    .line 168
    .line 169
    iget-wide v13, v9, Lz23;->b:J

    .line 170
    .line 171
    iget-object v5, v9, Lz23;->a:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v18, Lb33;->a:Ljava/util/List;

    .line 174
    .line 175
    const-wide v18, 0xdc6acfac00L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmp-long v18, v18, v13

    .line 181
    .line 182
    if-gtz v18, :cond_5

    .line 183
    .line 184
    const-wide v18, 0x699e991a800L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmp-long v18, v13, v18

    .line 190
    .line 191
    if-gez v18, :cond_5

    .line 192
    .line 193
    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v15, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    move-object/from16 v6, v16

    .line 211
    .line 212
    :goto_1
    iget-boolean v9, v9, Lz23;->c:Z

    .line 213
    .line 214
    if-eqz v9, :cond_6

    .line 215
    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    new-instance v9, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v5, " "

    .line 227
    .line 228
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v5, " \u5230\u671f"

    .line 235
    .line 236
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    if-eqz v9, :cond_7

    .line 245
    .line 246
    const-wide/16 v18, 0x0

    .line 247
    .line 248
    cmp-long v13, v13, v18

    .line 249
    .line 250
    if-gtz v13, :cond_7

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v5, " \u957f\u671f\u6709\u6548"

    .line 261
    .line 262
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_2

    .line 270
    :cond_7
    if-eqz v9, :cond_8

    .line 271
    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v5, " \u6709\u6548\u671f\u672a\u77e5"

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    goto :goto_2

    .line 290
    :cond_8
    if-eqz v6, :cond_9

    .line 291
    .line 292
    new-instance v9, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v5, " \u5df2\u4e8e "

    .line 301
    .line 302
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v5, " \u8fc7\u671f"

    .line 309
    .line 310
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    goto :goto_2

    .line 318
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v5, " \u5df2\u8fc7\u671f"

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :goto_2
    sget-object v5, Ljk;->e0:Ljk;

    .line 336
    .line 337
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    xor-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_a

    .line 348
    .line 349
    move-object v10, v1

    .line 350
    goto :goto_3

    .line 351
    :cond_a
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    iget-object v10, v0, Lac5;->e0:Lxq1;

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_b
    move-object/from16 v10, v16

    .line 361
    .line 362
    :goto_3
    const/16 v12, 0x186

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    move-object v7, v6

    .line 366
    const-string v6, "\u4f1a\u5458\u6709\u6548\u671f"

    .line 367
    .line 368
    move-object v8, v5

    .line 369
    const/4 v1, 0x2

    .line 370
    invoke-static/range {v6 .. v13}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 371
    .line 372
    .line 373
    iget-boolean v5, v0, Lac5;->f0:Z

    .line 374
    .line 375
    if-eqz v5, :cond_c

    .line 376
    .line 377
    const v5, 0x5a97905e

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v5}, Lrs1;->e0(I)V

    .line 381
    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    const/high16 v6, 0x41800000    # 16.0f

    .line 385
    .line 386
    invoke-static {v3, v6, v5, v1}, Lua3;->N(Lf63;FFI)Lf63;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v11, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lff0;

    .line 395
    .line 396
    iget-wide v8, v1, Lff0;->B:J

    .line 397
    .line 398
    move-object v10, v11

    .line 399
    const/4 v11, 0x6

    .line 400
    const/4 v12, 0x2

    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static/range {v6 .. v12}, Lk03;->f(Lf63;FJLrs1;II)V

    .line 403
    .line 404
    .line 405
    move-object v11, v10

    .line 406
    iget-object v1, v0, Lac5;->g0:Lwd0;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Lnd5;->x(Lwd0;)Lhy4;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    packed-switch v3, :pswitch_data_1

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lfr0;->a()V

    .line 423
    .line 424
    .line 425
    :goto_4
    move-object/from16 v2, v16

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :pswitch_0
    const-string v3, "\u767b\u5f55\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    .line 429
    .line 430
    :goto_5
    move-object v7, v3

    .line 431
    goto :goto_6

    .line 432
    :pswitch_1
    const-string v3, "\u540c\u6b65\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :pswitch_2
    iget v3, v1, Lwd0;->d:I

    .line 436
    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v3, " \u9879\u5f85\u540c\u6b65"

    .line 446
    .line 447
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    goto :goto_5

    .line 455
    :pswitch_3
    const-string v3, "\u5df2\u540c\u6b65"

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :pswitch_4
    const-string v3, "\u6b63\u5728\u540c\u6b65\u2026"

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :pswitch_5
    const-string v3, "\u5c1a\u672a\u540c\u6b65"

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :pswitch_6
    const-string v3, "\u767b\u5f55\u540e\u540c\u6b65\u8ba2\u9605\u4e0e\u5386\u53f2"

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :goto_6
    sget-object v8, Ljk;->d0:Ljk;

    .line 468
    .line 469
    iget-boolean v1, v1, Lwd0;->e:Z

    .line 470
    .line 471
    xor-int/lit8 v9, v1, 0x1

    .line 472
    .line 473
    const/16 v12, 0x186

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const-string v6, "\u540c\u6b65\u6536\u542c\u8bb0\u5f55"

    .line 477
    .line 478
    iget-object v10, v0, Lac5;->h0:Lxq1;

    .line 479
    .line 480
    invoke-static/range {v6 .. v13}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 481
    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    invoke-virtual {v11, v1}, Lrs1;->q(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_c
    const/4 v1, 0x0

    .line 489
    const v0, 0x5a9b7327

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v0}, Lrs1;->e0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v1}, Lrs1;->q(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    invoke-static {}, Lfr0;->a()V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_e
    invoke-virtual {v11}, Lrs1;->Y()V

    .line 504
    .line 505
    .line 506
    :goto_7
    return-object v2

    .line 507
    :pswitch_7
    move/from16 v17, v4

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    move-object/from16 v4, p1

    .line 511
    .line 512
    check-cast v4, Lxf2;

    .line 513
    .line 514
    move-object/from16 v5, p2

    .line 515
    .line 516
    check-cast v5, Lrs1;

    .line 517
    .line 518
    move-object/from16 v6, p3

    .line 519
    .line 520
    check-cast v6, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    and-int/lit8 v4, v6, 0x11

    .line 530
    .line 531
    if-eq v4, v3, :cond_f

    .line 532
    .line 533
    move/from16 v1, v17

    .line 534
    .line 535
    :cond_f
    and-int/lit8 v3, v6, 0x1

    .line 536
    .line 537
    invoke-virtual {v5, v3, v1}, Lrs1;->V(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_10

    .line 542
    .line 543
    new-instance v6, Lac5;

    .line 544
    .line 545
    const/4 v14, 0x1

    .line 546
    iget-object v7, v0, Lac5;->Y:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v8, v0, Lac5;->Z:Lxq1;

    .line 549
    .line 550
    iget-object v9, v0, Lac5;->d0:Lh33;

    .line 551
    .line 552
    iget-object v10, v0, Lac5;->e0:Lxq1;

    .line 553
    .line 554
    iget-boolean v11, v0, Lac5;->f0:Z

    .line 555
    .line 556
    iget-object v12, v0, Lac5;->g0:Lwd0;

    .line 557
    .line 558
    iget-object v13, v0, Lac5;->h0:Lxq1;

    .line 559
    .line 560
    invoke-direct/range {v6 .. v14}, Lac5;-><init>(Ljava/lang/String;Lxq1;Lh33;Lxq1;ZLwd0;Lxq1;B)V

    .line 561
    .line 562
    .line 563
    const v0, -0x4f00b9c5

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v6, v5}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-string v1, "\u8d26\u53f7"

    .line 571
    .line 572
    const/16 v3, 0x36

    .line 573
    .line 574
    invoke-static {v1, v0, v5, v3}, Lnd5;->r(Ljava/lang/String;Lpr1;Lrs1;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_10
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 579
    .line 580
    .line 581
    :goto_8
    return-object v2

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
