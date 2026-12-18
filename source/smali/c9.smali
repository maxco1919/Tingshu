.class public final Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lel1;Lyo0;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lc9;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lc9;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lpb;->U(Lyo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lc9;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lhs2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lhs2;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lc9;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Lc9;->X:B

    iput-object p1, p0, Lc9;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lc9;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lc9;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lc9;->X:B

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v6, -0x80000000

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    sget-object v12, Lae5;->a:Lae5;

    .line 19
    .line 20
    iget-object v13, v0, Lc9;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lc9;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lc9;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v15, Lyo0;

    .line 30
    .line 31
    check-cast v13, Lhs2;

    .line 32
    .line 33
    invoke-static {v15, v1, v14, v13, v2}, Lrl;->U(Lyo0;Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne v0, v10, :cond_0

    .line 38
    .line 39
    move-object v12, v0

    .line 40
    :cond_0
    return-object v12

    .line 41
    :pswitch_0
    move-object v0, v1

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lzh;

    .line 48
    .line 49
    check-cast v15, Ln95;

    .line 50
    .line 51
    iget-object v1, v15, Ln95;->d:Lfm3;

    .line 52
    .line 53
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljl4;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lzh;-><init>(Ljl4;)V

    .line 60
    .line 61
    .line 62
    check-cast v14, Lhp4;

    .line 63
    .line 64
    iget-object v1, v14, Lhp4;->Z:Luo4;

    .line 65
    .line 66
    invoke-static {v1}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lzh;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v14, v2}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    check-cast v13, Lf93;

    .line 97
    .line 98
    iget-object v1, v13, Lf93;->a:[J

    .line 99
    .line 100
    array-length v2, v1

    .line 101
    sub-int/2addr v2, v7

    .line 102
    if-ltz v2, :cond_7

    .line 103
    .line 104
    move v3, v8

    .line 105
    :goto_1
    aget-wide v5, v1, v3

    .line 106
    .line 107
    not-long v14, v5

    .line 108
    const/4 v7, 0x7

    .line 109
    shl-long/2addr v14, v7

    .line 110
    and-long/2addr v14, v5

    .line 111
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long v14, v14, v16

    .line 117
    .line 118
    cmp-long v10, v14, v16

    .line 119
    .line 120
    if-eqz v10, :cond_6

    .line 121
    .line 122
    sub-int v10, v3, v2

    .line 123
    .line 124
    not-int v10, v10

    .line 125
    ushr-int/lit8 v10, v10, 0x1f

    .line 126
    .line 127
    const/16 v14, 0x8

    .line 128
    .line 129
    rsub-int/lit8 v10, v10, 0x8

    .line 130
    .line 131
    move v15, v8

    .line 132
    :goto_2
    if-ge v15, v10, :cond_5

    .line 133
    .line 134
    const-wide/16 v16, 0xff

    .line 135
    .line 136
    and-long v18, v5, v16

    .line 137
    .line 138
    const-wide/16 v20, 0x80

    .line 139
    .line 140
    cmp-long v18, v18, v20

    .line 141
    .line 142
    if-gez v18, :cond_4

    .line 143
    .line 144
    shl-int/lit8 v18, v3, 0x3

    .line 145
    .line 146
    add-int v18, v18, v15

    .line 147
    .line 148
    move/from16 p0, v7

    .line 149
    .line 150
    iget-object v7, v13, Lf93;->b:[Ljava/lang/Object;

    .line 151
    .line 152
    aget-object v7, v7, v18

    .line 153
    .line 154
    const/16 v19, 0x3

    .line 155
    .line 156
    iget-object v4, v13, Lf93;->c:[F

    .line 157
    .line 158
    aget v4, v4, v18

    .line 159
    .line 160
    check-cast v7, Lzh;

    .line 161
    .line 162
    invoke-static {v7, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    iget v4, v13, Lf93;->e:I

    .line 169
    .line 170
    sub-int/2addr v4, v9

    .line 171
    iput v4, v13, Lf93;->e:I

    .line 172
    .line 173
    iget-object v4, v13, Lf93;->a:[J

    .line 174
    .line 175
    iget v7, v13, Lf93;->d:I

    .line 176
    .line 177
    shr-int/lit8 v20, v18, 0x3

    .line 178
    .line 179
    and-int/lit8 v21, v18, 0x7

    .line 180
    .line 181
    shl-int/lit8 v21, v21, 0x3

    .line 182
    .line 183
    aget-wide v22, v4, v20

    .line 184
    .line 185
    move-object/from16 v25, v12

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    shl-long v11, v16, v21

    .line 190
    .line 191
    not-long v11, v11

    .line 192
    and-long v11, v22, v11

    .line 193
    .line 194
    const-wide/16 v16, 0xfe

    .line 195
    .line 196
    shl-long v16, v16, v21

    .line 197
    .line 198
    or-long v11, v11, v16

    .line 199
    .line 200
    aput-wide v11, v4, v20

    .line 201
    .line 202
    add-int/lit8 v16, v18, -0x7

    .line 203
    .line 204
    and-int v16, v16, v7

    .line 205
    .line 206
    and-int/lit8 v7, v7, 0x7

    .line 207
    .line 208
    add-int v16, v16, v7

    .line 209
    .line 210
    shr-int/lit8 v7, v16, 0x3

    .line 211
    .line 212
    aput-wide v11, v4, v7

    .line 213
    .line 214
    iget-object v4, v13, Lf93;->b:[Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v24, v4, v18

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    move-object/from16 v25, v12

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move/from16 p0, v7

    .line 223
    .line 224
    move-object/from16 v25, v12

    .line 225
    .line 226
    const/16 v19, 0x3

    .line 227
    .line 228
    :goto_3
    const/16 v24, 0x0

    .line 229
    .line 230
    :goto_4
    shr-long/2addr v5, v14

    .line 231
    add-int/lit8 v15, v15, 0x1

    .line 232
    .line 233
    move/from16 v7, p0

    .line 234
    .line 235
    move-object/from16 v12, v25

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    move-object/from16 v25, v12

    .line 239
    .line 240
    const/16 v19, 0x3

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    if-ne v10, v14, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    move-object/from16 v25, v12

    .line 248
    .line 249
    const/16 v19, 0x3

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    :goto_5
    if-eq v3, v2, :cond_8

    .line 254
    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    move-object/from16 v12, v25

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_7
    move-object/from16 v25, v12

    .line 262
    .line 263
    :cond_8
    return-object v25

    .line 264
    :pswitch_1
    move-object/from16 v25, v12

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    instance-of v3, v2, Lkm1;

    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    check-cast v3, Lkm1;

    .line 274
    .line 275
    iget v4, v3, Lkm1;->e0:I

    .line 276
    .line 277
    and-int v11, v4, v6

    .line 278
    .line 279
    if-eqz v11, :cond_9

    .line 280
    .line 281
    sub-int/2addr v4, v6

    .line 282
    iput v4, v3, Lkm1;->e0:I

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    new-instance v3, Lkm1;

    .line 286
    .line 287
    invoke-direct {v3, v0, v2}, Lkm1;-><init>(Lc9;Lxn0;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    iget-object v0, v3, Lkm1;->d0:Ljava/lang/Object;

    .line 291
    .line 292
    iget v2, v3, Lkm1;->e0:I

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    if-eq v2, v9, :cond_b

    .line 297
    .line 298
    if-ne v2, v7, :cond_a

    .line 299
    .line 300
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v10, v24

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_b
    iget-object v1, v3, Lkm1;->f0:Lel1;

    .line 311
    .line 312
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_7
    move-object/from16 v2, v24

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v0, v15

    .line 322
    check-cast v0, Lel1;

    .line 323
    .line 324
    check-cast v1, Ljava/util/Set;

    .line 325
    .line 326
    check-cast v14, Ll74;

    .line 327
    .line 328
    check-cast v13, Lgq5;

    .line 329
    .line 330
    iput-object v0, v3, Lkm1;->f0:Lel1;

    .line 331
    .line 332
    iput v9, v3, Lkm1;->e0:I

    .line 333
    .line 334
    invoke-static {v3, v14, v9, v8, v13}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v10, :cond_d

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    move-object v2, v1

    .line 342
    move-object v1, v0

    .line 343
    move-object v0, v2

    .line 344
    goto :goto_7

    .line 345
    :goto_8
    iput-object v2, v3, Lkm1;->f0:Lel1;

    .line 346
    .line 347
    iput v7, v3, Lkm1;->e0:I

    .line 348
    .line 349
    invoke-interface {v1, v0, v3}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v10, :cond_e

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_e
    :goto_9
    move-object/from16 v10, v25

    .line 357
    .line 358
    :goto_a
    return-object v10

    .line 359
    :pswitch_2
    move-object/from16 v25, v12

    .line 360
    .line 361
    const/16 v19, 0x3

    .line 362
    .line 363
    check-cast v14, Lel1;

    .line 364
    .line 365
    check-cast v15, Lo24;

    .line 366
    .line 367
    instance-of v3, v2, Lrl1;

    .line 368
    .line 369
    if-eqz v3, :cond_f

    .line 370
    .line 371
    move-object v3, v2

    .line 372
    check-cast v3, Lrl1;

    .line 373
    .line 374
    iget v4, v3, Lrl1;->g0:I

    .line 375
    .line 376
    and-int v8, v4, v6

    .line 377
    .line 378
    if-eqz v8, :cond_f

    .line 379
    .line 380
    sub-int/2addr v4, v6

    .line 381
    iput v4, v3, Lrl1;->g0:I

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_f
    new-instance v3, Lrl1;

    .line 385
    .line 386
    invoke-direct {v3, v0, v2}, Lrl1;-><init>(Lc9;Lxn0;)V

    .line 387
    .line 388
    .line 389
    :goto_b
    iget-object v0, v3, Lrl1;->e0:Ljava/lang/Object;

    .line 390
    .line 391
    iget v2, v3, Lrl1;->g0:I

    .line 392
    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    if-eq v2, v9, :cond_10

    .line 396
    .line 397
    if-eq v2, v7, :cond_13

    .line 398
    .line 399
    move/from16 v1, v19

    .line 400
    .line 401
    if-ne v2, v1, :cond_12

    .line 402
    .line 403
    :cond_10
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    move-object/from16 v10, v25

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_12
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    goto :goto_d

    .line 414
    :cond_13
    iget-object v1, v3, Lrl1;->d0:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_14
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v0, v15, Lo24;->X:Z

    .line 424
    .line 425
    if-eqz v0, :cond_15

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    iput-object v2, v3, Lrl1;->d0:Ljava/lang/Object;

    .line 429
    .line 430
    iput v9, v3, Lrl1;->g0:I

    .line 431
    .line 432
    invoke-interface {v14, v1, v3}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v10, :cond_11

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_15
    check-cast v13, Lnr1;

    .line 440
    .line 441
    iput-object v1, v3, Lrl1;->d0:Ljava/lang/Object;

    .line 442
    .line 443
    iput v7, v3, Lrl1;->g0:I

    .line 444
    .line 445
    invoke-interface {v13, v1, v3}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v10, :cond_16

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_16
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_11

    .line 459
    .line 460
    iput-boolean v9, v15, Lo24;->X:Z

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    iput-object v4, v3, Lrl1;->d0:Ljava/lang/Object;

    .line 464
    .line 465
    const/4 v0, 0x3

    .line 466
    iput v0, v3, Lrl1;->g0:I

    .line 467
    .line 468
    invoke-interface {v14, v1, v3}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v10, :cond_11

    .line 473
    .line 474
    :goto_d
    return-object v10

    .line 475
    :pswitch_3
    move-object/from16 v25, v12

    .line 476
    .line 477
    move-object v0, v1

    .line 478
    check-cast v0, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    check-cast v14, Ln95;

    .line 485
    .line 486
    check-cast v15, Ljw3;

    .line 487
    .line 488
    if-eqz v0, :cond_17

    .line 489
    .line 490
    check-cast v13, Lz93;

    .line 491
    .line 492
    invoke-interface {v13}, Lvr4;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lnr1;

    .line 497
    .line 498
    iget-object v1, v14, Ln95;->a:Lqs;

    .line 499
    .line 500
    invoke-virtual {v1}, Lqs;->h1()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, v14, Ln95;->d:Lfm3;

    .line 505
    .line 506
    invoke-virtual {v2}, Lfm3;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    :cond_17
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v15, v0}, Ljw3;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v25

    .line 528
    :pswitch_4
    move-object/from16 v25, v12

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    check-cast v15, Ls24;

    .line 532
    .line 533
    instance-of v3, v2, Lb9;

    .line 534
    .line 535
    if-eqz v3, :cond_18

    .line 536
    .line 537
    move-object v3, v2

    .line 538
    check-cast v3, Lb9;

    .line 539
    .line 540
    iget v7, v3, Lb9;->g0:I

    .line 541
    .line 542
    and-int v8, v7, v6

    .line 543
    .line 544
    if-eqz v8, :cond_18

    .line 545
    .line 546
    sub-int/2addr v7, v6

    .line 547
    iput v7, v3, Lb9;->g0:I

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_18
    new-instance v3, Lb9;

    .line 551
    .line 552
    invoke-direct {v3, v0, v2}, Lb9;-><init>(Lc9;Lxn0;)V

    .line 553
    .line 554
    .line 555
    :goto_e
    iget-object v0, v3, Lb9;->e0:Ljava/lang/Object;

    .line 556
    .line 557
    iget v2, v3, Lb9;->g0:I

    .line 558
    .line 559
    if-eqz v2, :cond_1a

    .line 560
    .line 561
    if-ne v2, v9, :cond_19

    .line 562
    .line 563
    iget-object v1, v3, Lb9;->d0:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_19
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object v10, v4

    .line 573
    goto :goto_10

    .line 574
    :cond_1a
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v15, Ls24;->X:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lfb2;

    .line 580
    .line 581
    if-eqz v0, :cond_1b

    .line 582
    .line 583
    new-instance v2, Lx8;

    .line 584
    .line 585
    invoke-direct {v2}, Lx8;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v2}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v3, Lb9;->d0:Ljava/lang/Object;

    .line 592
    .line 593
    iput v9, v3, Lb9;->g0:I

    .line 594
    .line 595
    invoke-interface {v0, v3}, Lfb2;->c0(Lyn0;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v10, :cond_1b

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1b
    :goto_f
    move-object v4, v1

    .line 603
    move-object v5, v14

    .line 604
    check-cast v5, Ljp0;

    .line 605
    .line 606
    new-instance v2, Lo;

    .line 607
    .line 608
    move-object v3, v13

    .line 609
    check-cast v3, Lnr1;

    .line 610
    .line 611
    const/4 v7, 0x1

    .line 612
    const/4 v6, 0x0

    .line 613
    invoke-direct/range {v2 .. v7}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lmp0;->d0:Lmp0;

    .line 617
    .line 618
    invoke-static {v5, v6, v0, v2, v9}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, v15, Ls24;->X:Ljava/lang/Object;

    .line 623
    .line 624
    move-object/from16 v10, v25

    .line 625
    .line 626
    :goto_10
    return-object v10

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
