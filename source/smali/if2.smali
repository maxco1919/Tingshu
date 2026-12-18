.class public final Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lkg2;


# instance fields
.field public final synthetic a:Luf2;

.field public final synthetic b:Lkl3;

.field public final synthetic c:Lxq1;

.field public final synthetic d:Lhv1;

.field public final synthetic e:Lcl;

.field public final synthetic f:Ljp0;

.field public final synthetic g:Lot3;


# direct methods
.method public constructor <init>(Luf2;Lkl3;Lec2;Lhv1;Lcl;Lal;Ljp0;Lsu1;Lot3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif2;->a:Luf2;

    .line 5
    .line 6
    iput-object p2, p0, Lif2;->b:Lkl3;

    .line 7
    .line 8
    iput-object p3, p0, Lif2;->c:Lxq1;

    .line 9
    .line 10
    iput-object p4, p0, Lif2;->d:Lhv1;

    .line 11
    .line 12
    iput-object p5, p0, Lif2;->e:Lcl;

    .line 13
    .line 14
    iput-object p7, p0, Lif2;->f:Ljp0;

    .line 15
    .line 16
    iput-object p9, p0, Lif2;->g:Lot3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llg2;J)Lsu2;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2, v1, v2}, Ld92;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v13, v9, Llg2;->Y:Lyu4;

    .line 14
    .line 15
    iget-object v14, v0, Lif2;->a:Luf2;

    .line 16
    .line 17
    iget-object v1, v14, Luf2;->s:Lz93;

    .line 18
    .line 19
    iget-object v15, v14, Luf2;->d:Lnf2;

    .line 20
    .line 21
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v14, Luf2;->b:Z

    .line 25
    .line 26
    const/16 v16, 0x1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v13}, Lv92;->Y()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v26, 0x0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move/from16 v26, v16

    .line 41
    .line 42
    :goto_1
    sget-object v1, Lrj3;->X:Lrj3;

    .line 43
    .line 44
    invoke-static {v10, v11, v1}, Lly;->e(JLrj3;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v13}, Lv92;->getLayoutDirection()Lkd2;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v0, Lif2;->b:Lkl3;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Lkl3;->b(Lkd2;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v13, v3}, Laz0;->r0(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v13}, Lv92;->getLayoutDirection()Lkd2;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4, v5}, Lkl3;->c(Lkd2;)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v13, v5}, Laz0;->r0(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {v4}, Lkl3;->d()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-interface {v13, v6}, Laz0;->r0(F)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v4}, Lkl3;->a()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v13, v4}, Laz0;->r0(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int/2addr v4, v6

    .line 90
    add-int/2addr v5, v3

    .line 91
    sub-int v19, v4, v6

    .line 92
    .line 93
    neg-int v7, v5

    .line 94
    neg-int v8, v4

    .line 95
    invoke-static {v7, v8, v10, v11}, Lhm0;->i(IIJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iget-object v2, v0, Lif2;->c:Lxq1;

    .line 100
    .line 101
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ldf2;

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    iget-object v1, v2, Ldf2;->b:Lbf2;

    .line 110
    .line 111
    iget-object v1, v1, Lbf2;->s:Lqf2;

    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    iget-object v2, v0, Lif2;->d:Lhv1;

    .line 116
    .line 117
    move/from16 v21, v4

    .line 118
    .line 119
    iget-object v4, v2, Lhv1;->d:Lj03;

    .line 120
    .line 121
    move/from16 v22, v5

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    iget-wide v4, v2, Lhv1;->b:J

    .line 126
    .line 127
    invoke-static {v4, v5, v7, v8}, Lgm0;->c(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    iget v4, v2, Lhv1;->c:F

    .line 134
    .line 135
    invoke-interface {v13}, Laz0;->a()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    cmpg-float v4, v4, v5

    .line 140
    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    iget-object v2, v2, Lhv1;->d:Lj03;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iput-wide v7, v2, Lhv1;->b:J

    .line 150
    .line 151
    invoke-interface {v13}, Laz0;->a()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput v4, v2, Lhv1;->c:F

    .line 156
    .line 157
    iget-object v4, v2, Lhv1;->a:Lr7;

    .line 158
    .line 159
    new-instance v5, Lgm0;

    .line 160
    .line 161
    invoke-direct {v5, v7, v8}, Lgm0;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v9, v5}, Lr7;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lj03;

    .line 169
    .line 170
    iput-object v4, v2, Lhv1;->d:Lj03;

    .line 171
    .line 172
    move-object v2, v4

    .line 173
    :goto_2
    iget-object v4, v2, Lj03;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, [I

    .line 176
    .line 177
    array-length v4, v4

    .line 178
    iget v5, v1, Lqf2;->i:I

    .line 179
    .line 180
    move/from16 v29, v12

    .line 181
    .line 182
    if-eq v4, v5, :cond_3

    .line 183
    .line 184
    iput v4, v1, Lqf2;->i:I

    .line 185
    .line 186
    iget-object v5, v1, Lqf2;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    new-instance v12, Lof2;

    .line 192
    .line 193
    move-object/from16 v23, v2

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-direct {v12, v2, v2}, Lof2;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iput v2, v1, Lqf2;->c:I

    .line 203
    .line 204
    iput v2, v1, Lqf2;->d:I

    .line 205
    .line 206
    iput v2, v1, Lqf2;->e:I

    .line 207
    .line 208
    const/4 v5, -0x1

    .line 209
    iput v5, v1, Lqf2;->f:I

    .line 210
    .line 211
    iget-object v5, v1, Lqf2;->g:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move-object/from16 v23, v2

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    :goto_3
    iget-object v12, v0, Lif2;->e:Lcl;

    .line 221
    .line 222
    invoke-interface {v12}, Lcl;->a()F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v13, v5}, Laz0;->r0(F)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual/range {v20 .. v20}, Ldf2;->a()I

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    invoke-static {v10, v11}, Lgm0;->h(J)I

    .line 235
    .line 236
    .line 237
    move-result v24

    .line 238
    move-object/from16 v28, v12

    .line 239
    .line 240
    sub-int v12, v24, v21

    .line 241
    .line 242
    int-to-long v2, v3

    .line 243
    const/16 v25, 0x20

    .line 244
    .line 245
    shl-long v2, v2, v25

    .line 246
    .line 247
    move-object/from16 v25, v1

    .line 248
    .line 249
    move-wide/from16 v30, v2

    .line 250
    .line 251
    int-to-long v1, v6

    .line 252
    const-wide v32, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v1, v1, v32

    .line 258
    .line 259
    or-long v1, v30, v1

    .line 260
    .line 261
    new-instance v30, Lhf2;

    .line 262
    .line 263
    move v3, v4

    .line 264
    move v4, v5

    .line 265
    iget-object v5, v0, Lif2;->a:Luf2;

    .line 266
    .line 267
    move-wide/from16 v40, v7

    .line 268
    .line 269
    move/from16 v37, v12

    .line 270
    .line 271
    move/from16 v7, v19

    .line 272
    .line 273
    move/from16 v38, v21

    .line 274
    .line 275
    move/from16 v39, v22

    .line 276
    .line 277
    move-object/from16 v21, v23

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v64, v18

    .line 281
    .line 282
    move/from16 v18, v3

    .line 283
    .line 284
    move-object v3, v9

    .line 285
    move-wide v8, v1

    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    move-object/from16 v1, v30

    .line 289
    .line 290
    move-object/from16 v30, v64

    .line 291
    .line 292
    invoke-direct/range {v1 .. v9}, Lhf2;-><init>(Ldf2;Llg2;ILuf2;IIJ)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v1, Lhf2;->b:Ldf2;

    .line 296
    .line 297
    iget-object v5, v3, Ldf2;->c:Llq1;

    .line 298
    .line 299
    new-instance v20, Leu0;

    .line 300
    .line 301
    move-object/from16 v24, v1

    .line 302
    .line 303
    move/from16 v23, v4

    .line 304
    .line 305
    move/from16 v22, v17

    .line 306
    .line 307
    invoke-direct/range {v20 .. v25}, Leu0;-><init>(Lj03;IILhf2;Lqf2;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v9, v20

    .line 311
    .line 312
    move/from16 v8, v22

    .line 313
    .line 314
    move-object/from16 v22, v24

    .line 315
    .line 316
    move-object/from16 v1, v25

    .line 317
    .line 318
    iget-object v12, v9, Leu0;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v12, Lqf2;

    .line 321
    .line 322
    move/from16 v32, v4

    .line 323
    .line 324
    new-instance v4, Ll;

    .line 325
    .line 326
    move-object/from16 v21, v5

    .line 327
    .line 328
    const/16 v5, 0x1c

    .line 329
    .line 330
    invoke-direct {v4, v1, v9, v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    move-object v5, v12

    .line 334
    new-instance v12, Ldm1;

    .line 335
    .line 336
    move-object/from16 v33, v4

    .line 337
    .line 338
    const/4 v4, 0x6

    .line 339
    invoke-direct {v12, v1, v4}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Le84;->e()Lno4;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    if-eqz v4, :cond_4

    .line 349
    .line 350
    invoke-virtual {v4}, Lno4;->e()Lzq1;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    move/from16 v34, v7

    .line 355
    .line 356
    move-object/from16 v7, v19

    .line 357
    .line 358
    :goto_4
    move-object/from16 v35, v12

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_4
    move/from16 v34, v7

    .line 362
    .line 363
    move-object/from16 v7, v17

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_5
    invoke-static {v4}, Le84;->l(Lno4;)Lno4;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    move-object/from16 v42, v3

    .line 371
    .line 372
    :try_start_0
    iget-object v3, v15, Lnf2;->b:Lcm3;

    .line 373
    .line 374
    invoke-virtual {v3}, Lcm3;->g()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move-object/from16 v19, v5

    .line 379
    .line 380
    iget-object v5, v15, Lnf2;->e:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v2, v5, v3}, Lrl0;->q(Lig2;Ljava/lang/Object;I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eq v3, v5, :cond_5

    .line 387
    .line 388
    move-object/from16 v43, v9

    .line 389
    .line 390
    iget-object v9, v15, Lnf2;->b:Lcm3;

    .line 391
    .line 392
    invoke-virtual {v9, v5}, Lcm3;->h(I)V

    .line 393
    .line 394
    .line 395
    iget-object v9, v15, Lnf2;->f:Lng2;

    .line 396
    .line 397
    invoke-virtual {v9, v3}, Lng2;->a(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_5
    move-object/from16 v43, v9

    .line 402
    .line 403
    :goto_6
    if-lt v5, v8, :cond_7

    .line 404
    .line 405
    if-gtz v8, :cond_6

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_6
    add-int/lit8 v3, v8, -0x1

    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lqf2;->c(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/4 v3, 0x0

    .line 415
    goto :goto_8

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    goto/16 :goto_50

    .line 418
    .line 419
    :cond_7
    :goto_7
    invoke-virtual {v1, v5}, Lqf2;->c(I)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iget-object v3, v15, Lnf2;->c:Lcm3;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcm3;->g()I

    .line 426
    .line 427
    .line 428
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    :goto_8
    invoke-static {v4, v12, v7}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 430
    .line 431
    .line 432
    iget-object v4, v14, Luf2;->q:Lqg2;

    .line 433
    .line 434
    iget-object v5, v14, Luf2;->n:Lzw;

    .line 435
    .line 436
    invoke-static {v2, v4, v5}, Lun;->i(Lig2;Lqg2;Lzw;)Lv83;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v13}, Lv92;->Y()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_9

    .line 445
    .line 446
    if-nez v26, :cond_8

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_8
    iget-object v4, v14, Luf2;->v:Lj03;

    .line 450
    .line 451
    iget-object v4, v4, Lj03;->Z:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v4, Lli;

    .line 454
    .line 455
    iget-object v4, v4, Lli;->Y:Lfm3;

    .line 456
    .line 457
    invoke-virtual {v4}, Lfm3;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    goto :goto_a

    .line 468
    :cond_9
    :goto_9
    iget v4, v14, Luf2;->g:F

    .line 469
    .line 470
    :goto_a
    iget-object v5, v14, Luf2;->m:Li60;

    .line 471
    .line 472
    invoke-interface {v13}, Lv92;->Y()Z

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    iget-object v7, v14, Luf2;->c:Lkf2;

    .line 477
    .line 478
    iget-object v9, v14, Luf2;->r:Lz93;

    .line 479
    .line 480
    if-ltz v6, :cond_a

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_a
    const-string v12, "negative beforeContentPadding"

    .line 484
    .line 485
    invoke-static {v12}, Lo72;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_b
    if-ltz v34, :cond_b

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_b
    const-string v12, "negative afterContentPadding"

    .line 492
    .line 493
    invoke-static {v12}, Lo72;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_c
    sget-object v12, Lvb1;->X:Lvb1;

    .line 497
    .line 498
    const/16 v23, 0x1

    .line 499
    .line 500
    move v15, v8

    .line 501
    iget-object v8, v0, Lif2;->f:Ljp0;

    .line 502
    .line 503
    move-object/from16 v36, v14

    .line 504
    .line 505
    sget-object v14, Lub1;->X:Lub1;

    .line 506
    .line 507
    if-gtz v15, :cond_d

    .line 508
    .line 509
    move/from16 v25, v18

    .line 510
    .line 511
    invoke-static/range {v40 .. v41}, Lgm0;->k(J)I

    .line 512
    .line 513
    .line 514
    move-result v18

    .line 515
    invoke-static/range {v40 .. v41}, Lgm0;->j(J)I

    .line 516
    .line 517
    .line 518
    move-result v19

    .line 519
    new-instance v20, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    move-object/from16 v17, v5

    .line 529
    .line 530
    invoke-virtual/range {v17 .. v28}, Li60;->g(IILjava/util/ArrayList;Llq1;Lqs;ZZIZII)V

    .line 531
    .line 532
    .line 533
    if-nez v24, :cond_c

    .line 534
    .line 535
    invoke-virtual {v5}, Li60;->e()J

    .line 536
    .line 537
    .line 538
    if-nez v29, :cond_c

    .line 539
    .line 540
    move-wide/from16 v0, v40

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-static {v2, v0, v1}, Lhm0;->g(IJ)I

    .line 544
    .line 545
    .line 546
    move-result v18

    .line 547
    invoke-static {v2, v0, v1}, Lhm0;->f(IJ)I

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    goto :goto_d

    .line 552
    :cond_c
    const/4 v2, 0x0

    .line 553
    :goto_d
    new-instance v0, Ld31;

    .line 554
    .line 555
    const/16 v1, 0x12

    .line 556
    .line 557
    invoke-direct {v0, v1}, Ld31;-><init>(B)V

    .line 558
    .line 559
    .line 560
    add-int v1, v18, v39

    .line 561
    .line 562
    invoke-static {v1, v10, v11}, Lhm0;->g(IJ)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    add-int v3, v19, v38

    .line 567
    .line 568
    invoke-static {v3, v10, v11}, Lhm0;->f(IJ)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-interface {v13, v1, v3, v12, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    neg-int v15, v6

    .line 577
    add-int v16, v37, v34

    .line 578
    .line 579
    new-instance v0, Lkf2;

    .line 580
    .line 581
    move-object v1, v13

    .line 582
    const/4 v13, 0x0

    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    move-object v3, v1

    .line 586
    const/4 v1, 0x0

    .line 587
    move v12, v2

    .line 588
    const/4 v2, 0x0

    .line 589
    move-object v4, v3

    .line 590
    const/4 v3, 0x0

    .line 591
    move-object v6, v4

    .line 592
    const/4 v4, 0x0

    .line 593
    move-object v7, v6

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object v9, v7

    .line 596
    const/4 v7, 0x0

    .line 597
    move-object/from16 v50, v9

    .line 598
    .line 599
    move/from16 v10, v25

    .line 600
    .line 601
    move-object/from16 v18, v30

    .line 602
    .line 603
    move/from16 v20, v32

    .line 604
    .line 605
    move-object/from16 v11, v33

    .line 606
    .line 607
    move/from16 v19, v34

    .line 608
    .line 609
    move-object/from16 v12, v35

    .line 610
    .line 611
    move-object/from16 v52, v36

    .line 612
    .line 613
    move-object/from16 v9, p1

    .line 614
    .line 615
    invoke-direct/range {v0 .. v20}, Lkf2;-><init>(Lmf2;IZFLsu2;FZLjp0;Laz0;ILzq1;Lzq1;ILjava/util/List;IIILrj3;II)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_4f

    .line 619
    .line 620
    :cond_d
    move-object/from16 v56, v8

    .line 621
    .line 622
    move-object/from16 v45, v9

    .line 623
    .line 624
    move-object/from16 v50, v13

    .line 625
    .line 626
    move/from16 v25, v18

    .line 627
    .line 628
    move-object/from16 v55, v30

    .line 629
    .line 630
    move/from16 v8, v32

    .line 631
    .line 632
    move-object/from16 v53, v33

    .line 633
    .line 634
    move/from16 v13, v34

    .line 635
    .line 636
    move-object/from16 v54, v35

    .line 637
    .line 638
    move-object/from16 v52, v36

    .line 639
    .line 640
    move-object/from16 v9, p1

    .line 641
    .line 642
    move/from16 v18, v1

    .line 643
    .line 644
    move-object/from16 v1, v22

    .line 645
    .line 646
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 647
    .line 648
    .line 649
    move-result v20

    .line 650
    sub-int v3, v3, v20

    .line 651
    .line 652
    if-nez v18, :cond_e

    .line 653
    .line 654
    if-gez v3, :cond_e

    .line 655
    .line 656
    add-int v20, v20, v3

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_e
    move/from16 v22, v3

    .line 662
    .line 663
    :goto_e
    new-instance v3, Lfl;

    .line 664
    .line 665
    invoke-direct {v3}, Lfl;-><init>()V

    .line 666
    .line 667
    .line 668
    move/from16 v30, v4

    .line 669
    .line 670
    neg-int v4, v6

    .line 671
    if-gez v8, :cond_f

    .line 672
    .line 673
    move/from16 v31, v8

    .line 674
    .line 675
    :goto_f
    move/from16 v57, v4

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_f
    const/16 v31, 0x0

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :goto_10
    add-int v4, v57, v31

    .line 682
    .line 683
    add-int v22, v22, v4

    .line 684
    .line 685
    move/from16 v64, v22

    .line 686
    .line 687
    move-object/from16 v22, v5

    .line 688
    .line 689
    move/from16 v5, v64

    .line 690
    .line 691
    :goto_11
    if-gez v5, :cond_10

    .line 692
    .line 693
    if-lez v18, :cond_10

    .line 694
    .line 695
    move/from16 v58, v8

    .line 696
    .line 697
    add-int/lit8 v8, v18, -0x1

    .line 698
    .line 699
    move/from16 v59, v13

    .line 700
    .line 701
    move-object/from16 v13, v43

    .line 702
    .line 703
    move-object/from16 v43, v14

    .line 704
    .line 705
    invoke-virtual {v13, v8}, Leu0;->b(I)Lmf2;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    move/from16 v18, v8

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-virtual {v3, v8, v14}, Lfl;->add(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget v14, v14, Lmf2;->g:I

    .line 716
    .line 717
    add-int/2addr v5, v14

    .line 718
    move-object/from16 v14, v43

    .line 719
    .line 720
    move/from16 v8, v58

    .line 721
    .line 722
    move-object/from16 v43, v13

    .line 723
    .line 724
    move/from16 v13, v59

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_10
    move/from16 v58, v8

    .line 728
    .line 729
    move/from16 v59, v13

    .line 730
    .line 731
    move-object/from16 v13, v43

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    move-object/from16 v43, v14

    .line 735
    .line 736
    if-ge v5, v4, :cond_11

    .line 737
    .line 738
    sub-int v5, v4, v5

    .line 739
    .line 740
    sub-int v20, v20, v5

    .line 741
    .line 742
    move v5, v4

    .line 743
    :cond_11
    move/from16 v14, v20

    .line 744
    .line 745
    sub-int/2addr v5, v4

    .line 746
    move/from16 v44, v16

    .line 747
    .line 748
    add-int v16, v37, v59

    .line 749
    .line 750
    if-gez v16, :cond_12

    .line 751
    .line 752
    :goto_12
    move-object/from16 v60, v12

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_12
    move/from16 v8, v16

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :goto_13
    neg-int v12, v5

    .line 759
    move/from16 v31, v5

    .line 760
    .line 761
    move v5, v12

    .line 762
    move/from16 v32, v18

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    :goto_14
    iget v10, v3, Lfl;->Z:I

    .line 768
    .line 769
    if-ge v12, v10, :cond_14

    .line 770
    .line 771
    if-lt v5, v8, :cond_13

    .line 772
    .line 773
    invoke-virtual {v3, v12}, Lfl;->b(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move/from16 v20, v44

    .line 777
    .line 778
    goto :goto_14

    .line 779
    :cond_13
    add-int/lit8 v32, v32, 0x1

    .line 780
    .line 781
    invoke-virtual {v3, v12}, Lfl;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    check-cast v10, Lmf2;

    .line 786
    .line 787
    iget v10, v10, Lmf2;->g:I

    .line 788
    .line 789
    add-int/2addr v5, v10

    .line 790
    add-int/lit8 v12, v12, 0x1

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_14
    move/from16 v10, v20

    .line 794
    .line 795
    move/from16 v11, v32

    .line 796
    .line 797
    :goto_15
    if-ge v11, v15, :cond_15

    .line 798
    .line 799
    if-lt v5, v8, :cond_16

    .line 800
    .line 801
    if-lez v5, :cond_16

    .line 802
    .line 803
    invoke-virtual {v3}, Lfl;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    if-eqz v12, :cond_15

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_15
    move/from16 v61, v10

    .line 811
    .line 812
    :goto_16
    move/from16 v4, v37

    .line 813
    .line 814
    goto :goto_19

    .line 815
    :cond_16
    :goto_17
    invoke-virtual {v13, v11}, Leu0;->b(I)Lmf2;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    move/from16 v20, v8

    .line 820
    .line 821
    iget v8, v12, Lmf2;->g:I

    .line 822
    .line 823
    move/from16 v32, v8

    .line 824
    .line 825
    iget-object v8, v12, Lmf2;->b:[Llf2;

    .line 826
    .line 827
    move/from16 v61, v10

    .line 828
    .line 829
    array-length v10, v8

    .line 830
    if-nez v10, :cond_17

    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_17
    add-int v5, v5, v32

    .line 834
    .line 835
    if-gt v5, v4, :cond_19

    .line 836
    .line 837
    array-length v10, v8

    .line 838
    if-eqz v10, :cond_18

    .line 839
    .line 840
    array-length v10, v8

    .line 841
    add-int/lit8 v10, v10, -0x1

    .line 842
    .line 843
    aget-object v8, v8, v10

    .line 844
    .line 845
    iget v8, v8, Llf2;->a:I

    .line 846
    .line 847
    add-int/lit8 v10, v15, -0x1

    .line 848
    .line 849
    if-eq v8, v10, :cond_19

    .line 850
    .line 851
    add-int/lit8 v8, v11, 0x1

    .line 852
    .line 853
    sub-int v31, v31, v32

    .line 854
    .line 855
    move/from16 v18, v8

    .line 856
    .line 857
    move/from16 v10, v44

    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 861
    .line 862
    const-string v1, "Array is empty."

    .line 863
    .line 864
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_19
    invoke-virtual {v3, v12}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move/from16 v10, v61

    .line 872
    .line 873
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 874
    .line 875
    move/from16 v8, v20

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :goto_19
    if-ge v5, v4, :cond_1c

    .line 879
    .line 880
    sub-int v12, v4, v5

    .line 881
    .line 882
    sub-int v31, v31, v12

    .line 883
    .line 884
    add-int/2addr v5, v12

    .line 885
    move/from16 v8, v31

    .line 886
    .line 887
    :goto_1a
    if-ge v8, v6, :cond_1a

    .line 888
    .line 889
    if-lez v18, :cond_1a

    .line 890
    .line 891
    add-int/lit8 v10, v18, -0x1

    .line 892
    .line 893
    invoke-virtual {v13, v10}, Leu0;->b(I)Lmf2;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    move/from16 v18, v5

    .line 898
    .line 899
    const/4 v5, 0x0

    .line 900
    invoke-virtual {v3, v5, v11}, Lfl;->add(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget v5, v11, Lmf2;->g:I

    .line 904
    .line 905
    add-int/2addr v8, v5

    .line 906
    move/from16 v5, v18

    .line 907
    .line 908
    move/from16 v18, v10

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :cond_1a
    move/from16 v18, v5

    .line 912
    .line 913
    add-int/2addr v12, v14

    .line 914
    if-gez v8, :cond_1b

    .line 915
    .line 916
    add-int/2addr v12, v8

    .line 917
    add-int v5, v18, v8

    .line 918
    .line 919
    const/4 v8, 0x0

    .line 920
    goto :goto_1b

    .line 921
    :cond_1b
    move/from16 v5, v18

    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_1c
    move v12, v14

    .line 925
    move/from16 v8, v31

    .line 926
    .line 927
    :goto_1b
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    if-ne v10, v11, :cond_1d

    .line 940
    .line 941
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-lt v10, v11, :cond_1d

    .line 954
    .line 955
    int-to-float v10, v12

    .line 956
    goto :goto_1c

    .line 957
    :cond_1d
    move/from16 v10, v30

    .line 958
    .line 959
    :goto_1c
    sub-float v11, v30, v10

    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    if-eqz v24, :cond_1e

    .line 964
    .line 965
    if-le v12, v14, :cond_1e

    .line 966
    .line 967
    cmpg-float v20, v11, v18

    .line 968
    .line 969
    if-gtz v20, :cond_1e

    .line 970
    .line 971
    sub-int/2addr v12, v14

    .line 972
    int-to-float v12, v12

    .line 973
    add-float v18, v12, v11

    .line 974
    .line 975
    :cond_1e
    move/from16 v11, v18

    .line 976
    .line 977
    if-ltz v8, :cond_1f

    .line 978
    .line 979
    goto :goto_1d

    .line 980
    :cond_1f
    const-string v12, "negative initial offset"

    .line 981
    .line 982
    invoke-static {v12}, Lo72;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :goto_1d
    neg-int v12, v8

    .line 986
    invoke-virtual {v3}, Lfl;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v14

    .line 990
    if-eqz v14, :cond_20

    .line 991
    .line 992
    move/from16 v37, v6

    .line 993
    .line 994
    move-object/from16 v6, v17

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_20
    iget-object v14, v3, Lfl;->Y:[Ljava/lang/Object;

    .line 998
    .line 999
    move/from16 v37, v6

    .line 1000
    .line 1001
    iget v6, v3, Lfl;->X:I

    .line 1002
    .line 1003
    aget-object v6, v14, v6

    .line 1004
    .line 1005
    :goto_1e
    check-cast v6, Lmf2;

    .line 1006
    .line 1007
    if-eqz v6, :cond_22

    .line 1008
    .line 1009
    iget-object v14, v6, Lmf2;->b:[Llf2;

    .line 1010
    .line 1011
    move-object/from16 v18, v6

    .line 1012
    .line 1013
    array-length v6, v14

    .line 1014
    if-nez v6, :cond_21

    .line 1015
    .line 1016
    move-object/from16 v6, v17

    .line 1017
    .line 1018
    goto :goto_1f

    .line 1019
    :cond_21
    const/16 v51, 0x0

    .line 1020
    .line 1021
    aget-object v6, v14, v51

    .line 1022
    .line 1023
    :goto_1f
    if-eqz v6, :cond_23

    .line 1024
    .line 1025
    iget v6, v6, Llf2;->a:I

    .line 1026
    .line 1027
    goto :goto_20

    .line 1028
    :cond_22
    move-object/from16 v18, v6

    .line 1029
    .line 1030
    :cond_23
    const/4 v6, 0x0

    .line 1031
    :goto_20
    invoke-virtual {v3}, Lfl;->g()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v14

    .line 1035
    check-cast v14, Lmf2;

    .line 1036
    .line 1037
    if-eqz v14, :cond_25

    .line 1038
    .line 1039
    iget-object v14, v14, Lmf2;->b:[Llf2;

    .line 1040
    .line 1041
    move/from16 v20, v8

    .line 1042
    .line 1043
    array-length v8, v14

    .line 1044
    if-nez v8, :cond_24

    .line 1045
    .line 1046
    move-object/from16 v8, v17

    .line 1047
    .line 1048
    goto :goto_21

    .line 1049
    :cond_24
    array-length v8, v14

    .line 1050
    add-int/lit8 v8, v8, -0x1

    .line 1051
    .line 1052
    aget-object v8, v14, v8

    .line 1053
    .line 1054
    :goto_21
    if-eqz v8, :cond_26

    .line 1055
    .line 1056
    iget v8, v8, Llf2;->a:I

    .line 1057
    .line 1058
    goto :goto_22

    .line 1059
    :cond_25
    move/from16 v20, v8

    .line 1060
    .line 1061
    :cond_26
    const/4 v8, 0x0

    .line 1062
    :goto_22
    iget-object v14, v2, Lv83;->a:[I

    .line 1063
    .line 1064
    move/from16 v62, v10

    .line 1065
    .line 1066
    iget v10, v2, Lv83;->b:I

    .line 1067
    .line 1068
    move/from16 v63, v11

    .line 1069
    .line 1070
    move-object/from16 v46, v17

    .line 1071
    .line 1072
    const/4 v11, 0x0

    .line 1073
    :goto_23
    if-ge v11, v10, :cond_29

    .line 1074
    .line 1075
    move/from16 v47, v10

    .line 1076
    .line 1077
    aget v10, v14, v11

    .line 1078
    .line 1079
    if-ltz v10, :cond_28

    .line 1080
    .line 1081
    if-ge v10, v6, :cond_28

    .line 1082
    .line 1083
    move/from16 v48, v6

    .line 1084
    .line 1085
    move-object/from16 v6, v19

    .line 1086
    .line 1087
    move/from16 v19, v11

    .line 1088
    .line 1089
    iget v11, v6, Lqf2;->i:I

    .line 1090
    .line 1091
    invoke-virtual {v6, v10}, Lqf2;->e(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    move/from16 v31, v10

    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    invoke-virtual {v13, v10, v11}, Leu0;->a(II)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v32

    .line 1102
    const/16 v34, 0x0

    .line 1103
    .line 1104
    iget v10, v1, Lhf2;->d:I

    .line 1105
    .line 1106
    move-object/from16 v30, v1

    .line 1107
    .line 1108
    move/from16 v36, v10

    .line 1109
    .line 1110
    move/from16 v35, v11

    .line 1111
    .line 1112
    invoke-virtual/range {v30 .. v36}, Lhf2;->B1(IJIII)Llf2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    move-object/from16 v10, v30

    .line 1117
    .line 1118
    if-nez v46, :cond_27

    .line 1119
    .line 1120
    new-instance v11, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_24

    .line 1126
    :cond_27
    move-object/from16 v11, v46

    .line 1127
    .line 1128
    :goto_24
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v46, v11

    .line 1132
    .line 1133
    goto :goto_25

    .line 1134
    :cond_28
    move-object v10, v1

    .line 1135
    move/from16 v48, v6

    .line 1136
    .line 1137
    move-object/from16 v6, v19

    .line 1138
    .line 1139
    move/from16 v19, v11

    .line 1140
    .line 1141
    :goto_25
    add-int/lit8 v11, v19, 0x1

    .line 1142
    .line 1143
    move-object/from16 v19, v6

    .line 1144
    .line 1145
    move-object v1, v10

    .line 1146
    move/from16 v10, v47

    .line 1147
    .line 1148
    move/from16 v6, v48

    .line 1149
    .line 1150
    goto :goto_23

    .line 1151
    :cond_29
    move-object v10, v1

    .line 1152
    move/from16 v48, v6

    .line 1153
    .line 1154
    move-object/from16 v6, v19

    .line 1155
    .line 1156
    if-nez v46, :cond_2a

    .line 1157
    .line 1158
    move-object/from16 v14, v43

    .line 1159
    .line 1160
    goto :goto_26

    .line 1161
    :cond_2a
    move-object/from16 v14, v46

    .line 1162
    .line 1163
    :goto_26
    if-eqz v24, :cond_34

    .line 1164
    .line 1165
    if-eqz v7, :cond_34

    .line 1166
    .line 1167
    iget-object v1, v7, Lkf2;->n:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    if-nez v7, :cond_34

    .line 1174
    .line 1175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    add-int/lit8 v7, v7, -0x1

    .line 1180
    .line 1181
    :goto_27
    const/4 v11, -0x1

    .line 1182
    if-ge v11, v7, :cond_2d

    .line 1183
    .line 1184
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    check-cast v11, Llf2;

    .line 1189
    .line 1190
    iget v11, v11, Llf2;->a:I

    .line 1191
    .line 1192
    if-le v11, v8, :cond_2c

    .line 1193
    .line 1194
    if-eqz v7, :cond_2b

    .line 1195
    .line 1196
    add-int/lit8 v11, v7, -0x1

    .line 1197
    .line 1198
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    check-cast v11, Llf2;

    .line 1203
    .line 1204
    iget v11, v11, Llf2;->a:I

    .line 1205
    .line 1206
    if-gt v11, v8, :cond_2c

    .line 1207
    .line 1208
    :cond_2b
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Llf2;

    .line 1213
    .line 1214
    goto :goto_28

    .line 1215
    :cond_2c
    add-int/lit8 v7, v7, -0x1

    .line 1216
    .line 1217
    goto :goto_27

    .line 1218
    :cond_2d
    move-object/from16 v7, v17

    .line 1219
    .line 1220
    :goto_28
    invoke-static {v1}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Llf2;

    .line 1225
    .line 1226
    invoke-static {v3}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v11

    .line 1230
    check-cast v11, Lmf2;

    .line 1231
    .line 1232
    if-eqz v11, :cond_2e

    .line 1233
    .line 1234
    iget v11, v11, Lmf2;->a:I

    .line 1235
    .line 1236
    add-int/lit8 v11, v11, 0x1

    .line 1237
    .line 1238
    goto :goto_29

    .line 1239
    :cond_2e
    const/4 v11, 0x0

    .line 1240
    :goto_29
    if-eqz v7, :cond_34

    .line 1241
    .line 1242
    iget v7, v7, Llf2;->a:I

    .line 1243
    .line 1244
    iget v1, v1, Llf2;->a:I

    .line 1245
    .line 1246
    move/from16 v46, v8

    .line 1247
    .line 1248
    add-int/lit8 v8, v15, -0x1

    .line 1249
    .line 1250
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-gt v7, v1, :cond_33

    .line 1255
    .line 1256
    move-object/from16 v8, v17

    .line 1257
    .line 1258
    :goto_2a
    move/from16 v19, v12

    .line 1259
    .line 1260
    if-eqz v8, :cond_31

    .line 1261
    .line 1262
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    const/4 v0, 0x0

    .line 1267
    :goto_2b
    if-ge v0, v12, :cond_31

    .line 1268
    .line 1269
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v30

    .line 1273
    move/from16 v31, v0

    .line 1274
    .line 1275
    move-object/from16 v0, v30

    .line 1276
    .line 1277
    check-cast v0, Lmf2;

    .line 1278
    .line 1279
    iget-object v0, v0, Lmf2;->b:[Llf2;

    .line 1280
    .line 1281
    move-object/from16 v30, v8

    .line 1282
    .line 1283
    array-length v8, v0

    .line 1284
    move-object/from16 v32, v0

    .line 1285
    .line 1286
    const/4 v0, 0x0

    .line 1287
    :goto_2c
    if-ge v0, v8, :cond_30

    .line 1288
    .line 1289
    move/from16 v33, v0

    .line 1290
    .line 1291
    aget-object v0, v32, v33

    .line 1292
    .line 1293
    iget v0, v0, Llf2;->a:I

    .line 1294
    .line 1295
    if-ne v0, v7, :cond_2f

    .line 1296
    .line 1297
    move-object/from16 v8, v30

    .line 1298
    .line 1299
    goto :goto_2e

    .line 1300
    :cond_2f
    add-int/lit8 v0, v33, 0x1

    .line 1301
    .line 1302
    goto :goto_2c

    .line 1303
    :cond_30
    add-int/lit8 v0, v31, 0x1

    .line 1304
    .line 1305
    move-object/from16 v8, v30

    .line 1306
    .line 1307
    goto :goto_2b

    .line 1308
    :cond_31
    move-object/from16 v30, v8

    .line 1309
    .line 1310
    if-nez v30, :cond_32

    .line 1311
    .line 1312
    new-instance v0, Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    move-object v8, v0

    .line 1318
    goto :goto_2d

    .line 1319
    :cond_32
    move-object/from16 v8, v30

    .line 1320
    .line 1321
    :goto_2d
    invoke-virtual {v13, v11}, Leu0;->b(I)Lmf2;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    add-int/lit8 v11, v11, 0x1

    .line 1326
    .line 1327
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    :goto_2e
    if-eq v7, v1, :cond_35

    .line 1331
    .line 1332
    add-int/lit8 v7, v7, 0x1

    .line 1333
    .line 1334
    move-object/from16 v0, p0

    .line 1335
    .line 1336
    move/from16 v12, v19

    .line 1337
    .line 1338
    goto :goto_2a

    .line 1339
    :cond_33
    :goto_2f
    move/from16 v19, v12

    .line 1340
    .line 1341
    goto :goto_30

    .line 1342
    :cond_34
    move/from16 v46, v8

    .line 1343
    .line 1344
    goto :goto_2f

    .line 1345
    :goto_30
    move-object/from16 v8, v17

    .line 1346
    .line 1347
    :cond_35
    if-nez v8, :cond_36

    .line 1348
    .line 1349
    move-object/from16 v8, v43

    .line 1350
    .line 1351
    :cond_36
    iget-object v0, v2, Lv83;->a:[I

    .line 1352
    .line 1353
    iget v1, v2, Lv83;->b:I

    .line 1354
    .line 1355
    const/4 v2, 0x0

    .line 1356
    :goto_31
    if-ge v2, v1, :cond_3c

    .line 1357
    .line 1358
    aget v7, v0, v2

    .line 1359
    .line 1360
    add-int/lit8 v11, v46, 0x1

    .line 1361
    .line 1362
    if-gt v11, v7, :cond_3b

    .line 1363
    .line 1364
    if-ge v7, v15, :cond_3b

    .line 1365
    .line 1366
    if-eqz v24, :cond_39

    .line 1367
    .line 1368
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v11

    .line 1372
    const/4 v12, 0x0

    .line 1373
    :goto_32
    if-ge v12, v11, :cond_39

    .line 1374
    .line 1375
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v30

    .line 1379
    move-object/from16 v47, v0

    .line 1380
    .line 1381
    move-object/from16 v0, v30

    .line 1382
    .line 1383
    check-cast v0, Lmf2;

    .line 1384
    .line 1385
    iget-object v0, v0, Lmf2;->b:[Llf2;

    .line 1386
    .line 1387
    move/from16 v49, v1

    .line 1388
    .line 1389
    array-length v1, v0

    .line 1390
    move-object/from16 v30, v0

    .line 1391
    .line 1392
    const/4 v0, 0x0

    .line 1393
    :goto_33
    if-ge v0, v1, :cond_38

    .line 1394
    .line 1395
    move/from16 v31, v0

    .line 1396
    .line 1397
    aget-object v0, v30, v31

    .line 1398
    .line 1399
    iget v0, v0, Llf2;->a:I

    .line 1400
    .line 1401
    if-ne v0, v7, :cond_37

    .line 1402
    .line 1403
    goto :goto_34

    .line 1404
    :cond_37
    add-int/lit8 v0, v31, 0x1

    .line 1405
    .line 1406
    goto :goto_33

    .line 1407
    :cond_38
    add-int/lit8 v12, v12, 0x1

    .line 1408
    .line 1409
    move-object/from16 v0, v47

    .line 1410
    .line 1411
    move/from16 v1, v49

    .line 1412
    .line 1413
    goto :goto_32

    .line 1414
    :cond_39
    move-object/from16 v47, v0

    .line 1415
    .line 1416
    move/from16 v49, v1

    .line 1417
    .line 1418
    iget v0, v6, Lqf2;->i:I

    .line 1419
    .line 1420
    invoke-virtual {v6, v7}, Lqf2;->e(I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    const/4 v12, 0x0

    .line 1425
    invoke-virtual {v13, v12, v0}, Leu0;->a(II)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v32

    .line 1429
    const/16 v34, 0x0

    .line 1430
    .line 1431
    iget v1, v10, Lhf2;->d:I

    .line 1432
    .line 1433
    move/from16 v35, v0

    .line 1434
    .line 1435
    move/from16 v36, v1

    .line 1436
    .line 1437
    move/from16 v31, v7

    .line 1438
    .line 1439
    move-object/from16 v30, v10

    .line 1440
    .line 1441
    invoke-virtual/range {v30 .. v36}, Lhf2;->B1(IJIII)Llf2;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    move-object/from16 v1, v30

    .line 1446
    .line 1447
    if-nez v17, :cond_3a

    .line 1448
    .line 1449
    new-instance v17, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    :cond_3a
    move-object/from16 v7, v17

    .line 1455
    .line 1456
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v17, v7

    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :cond_3b
    move-object/from16 v47, v0

    .line 1463
    .line 1464
    move/from16 v49, v1

    .line 1465
    .line 1466
    :goto_34
    move-object v1, v10

    .line 1467
    :goto_35
    add-int/lit8 v2, v2, 0x1

    .line 1468
    .line 1469
    move-object v10, v1

    .line 1470
    move-object/from16 v0, v47

    .line 1471
    .line 1472
    move/from16 v1, v49

    .line 1473
    .line 1474
    goto :goto_31

    .line 1475
    :cond_3c
    move-object v1, v10

    .line 1476
    if-nez v17, :cond_3d

    .line 1477
    .line 1478
    move-object/from16 v0, v43

    .line 1479
    .line 1480
    goto :goto_36

    .line 1481
    :cond_3d
    move-object/from16 v0, v17

    .line 1482
    .line 1483
    :goto_36
    if-gtz v37, :cond_3f

    .line 1484
    .line 1485
    if-gez v58, :cond_3e

    .line 1486
    .line 1487
    goto :goto_38

    .line 1488
    :cond_3e
    move/from16 v2, v20

    .line 1489
    .line 1490
    :goto_37
    move-object/from16 v6, v18

    .line 1491
    .line 1492
    goto :goto_3a

    .line 1493
    :cond_3f
    :goto_38
    invoke-virtual {v3}, Lfl;->a()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    move/from16 v7, v20

    .line 1498
    .line 1499
    const/4 v6, 0x0

    .line 1500
    :goto_39
    if-ge v6, v2, :cond_40

    .line 1501
    .line 1502
    invoke-virtual {v3, v6}, Lfl;->get(I)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v10

    .line 1506
    check-cast v10, Lmf2;

    .line 1507
    .line 1508
    iget v10, v10, Lmf2;->g:I

    .line 1509
    .line 1510
    if-eqz v7, :cond_40

    .line 1511
    .line 1512
    if-gt v10, v7, :cond_40

    .line 1513
    .line 1514
    invoke-virtual {v3}, Lfl;->a()I

    .line 1515
    .line 1516
    .line 1517
    move-result v11

    .line 1518
    add-int/lit8 v11, v11, -0x1

    .line 1519
    .line 1520
    if-eq v6, v11, :cond_40

    .line 1521
    .line 1522
    sub-int/2addr v7, v10

    .line 1523
    add-int/lit8 v6, v6, 0x1

    .line 1524
    .line 1525
    invoke-virtual {v3, v6}, Lfl;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v10

    .line 1529
    move-object/from16 v18, v10

    .line 1530
    .line 1531
    check-cast v18, Lmf2;

    .line 1532
    .line 1533
    goto :goto_39

    .line 1534
    :cond_40
    move v2, v7

    .line 1535
    goto :goto_37

    .line 1536
    :goto_3a
    invoke-static/range {v40 .. v41}, Lgm0;->i(J)I

    .line 1537
    .line 1538
    .line 1539
    move-result v7

    .line 1540
    move-wide/from16 v10, v40

    .line 1541
    .line 1542
    invoke-static {v5, v10, v11}, Lhm0;->f(IJ)I

    .line 1543
    .line 1544
    .line 1545
    move-result v12

    .line 1546
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v17

    .line 1550
    if-eqz v17, :cond_41

    .line 1551
    .line 1552
    goto :goto_3b

    .line 1553
    :cond_41
    invoke-static {v3, v8}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    :goto_3b
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    if-ge v5, v8, :cond_42

    .line 1562
    .line 1563
    move/from16 v8, v44

    .line 1564
    .line 1565
    goto :goto_3c

    .line 1566
    :cond_42
    const/4 v8, 0x0

    .line 1567
    :goto_3c
    if-eqz v8, :cond_44

    .line 1568
    .line 1569
    if-nez v19, :cond_43

    .line 1570
    .line 1571
    goto :goto_3d

    .line 1572
    :cond_43
    const-string v17, "non-zero firstLineScrollOffset"

    .line 1573
    .line 1574
    invoke-static/range {v17 .. v17}, Lo72;->c(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_44
    :goto_3d
    move-object/from16 v30, v1

    .line 1578
    .line 1579
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    move/from16 v17, v2

    .line 1584
    .line 1585
    move/from16 v18, v5

    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    const/4 v5, 0x0

    .line 1589
    :goto_3e
    if-ge v2, v1, :cond_45

    .line 1590
    .line 1591
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v20

    .line 1595
    move/from16 v31, v1

    .line 1596
    .line 1597
    move-object/from16 v1, v20

    .line 1598
    .line 1599
    check-cast v1, Lmf2;

    .line 1600
    .line 1601
    iget-object v1, v1, Lmf2;->b:[Llf2;

    .line 1602
    .line 1603
    array-length v1, v1

    .line 1604
    add-int/2addr v5, v1

    .line 1605
    add-int/lit8 v2, v2, 0x1

    .line 1606
    .line 1607
    move/from16 v1, v31

    .line 1608
    .line 1609
    goto :goto_3e

    .line 1610
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    if-eqz v8, :cond_4c

    .line 1616
    .line 1617
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_46

    .line 1622
    .line 1623
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-eqz v0, :cond_46

    .line 1628
    .line 1629
    goto :goto_3f

    .line 1630
    :cond_46
    const-string v0, "no items"

    .line 1631
    .line 1632
    invoke-static {v0}, Lo72;->a(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    :goto_3f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    new-array v2, v0, [I

    .line 1640
    .line 1641
    const/4 v5, 0x0

    .line 1642
    :goto_40
    if-ge v5, v0, :cond_47

    .line 1643
    .line 1644
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    check-cast v8, Lmf2;

    .line 1649
    .line 1650
    iget v8, v8, Lmf2;->f:I

    .line 1651
    .line 1652
    aput v8, v2, v5

    .line 1653
    .line 1654
    add-int/lit8 v5, v5, 0x1

    .line 1655
    .line 1656
    goto :goto_40

    .line 1657
    :cond_47
    new-array v0, v0, [I

    .line 1658
    .line 1659
    move-object/from16 v5, v28

    .line 1660
    .line 1661
    invoke-interface {v5, v9, v12, v2, v0}, Lcl;->h(Laz0;I[I[I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v0}, Lnl;->J0([I)Lz82;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    iget v5, v2, Lx82;->X:I

    .line 1669
    .line 1670
    iget v8, v2, Lx82;->Y:I

    .line 1671
    .line 1672
    iget v2, v2, Lx82;->Z:I

    .line 1673
    .line 1674
    if-lez v2, :cond_48

    .line 1675
    .line 1676
    if-le v5, v8, :cond_49

    .line 1677
    .line 1678
    :cond_48
    if-gez v2, :cond_4b

    .line 1679
    .line 1680
    if-gt v8, v5, :cond_4b

    .line 1681
    .line 1682
    :cond_49
    :goto_41
    aget v14, v0, v5

    .line 1683
    .line 1684
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v19

    .line 1688
    move-object/from16 v20, v0

    .line 1689
    .line 1690
    move-object/from16 v0, v19

    .line 1691
    .line 1692
    check-cast v0, Lmf2;

    .line 1693
    .line 1694
    invoke-virtual {v0, v14, v7, v12}, Lmf2;->a(III)[Llf2;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    array-length v14, v0

    .line 1699
    move-object/from16 v19, v0

    .line 1700
    .line 1701
    const/4 v0, 0x0

    .line 1702
    :goto_42
    if-ge v0, v14, :cond_4a

    .line 1703
    .line 1704
    move/from16 v27, v0

    .line 1705
    .line 1706
    aget-object v0, v19, v27

    .line 1707
    .line 1708
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    add-int/lit8 v0, v27, 0x1

    .line 1712
    .line 1713
    goto :goto_42

    .line 1714
    :cond_4a
    if-eq v5, v8, :cond_4b

    .line 1715
    .line 1716
    add-int/2addr v5, v2

    .line 1717
    move-object/from16 v0, v20

    .line 1718
    .line 1719
    goto :goto_41

    .line 1720
    :cond_4b
    move-object/from16 v20, v1

    .line 1721
    .line 1722
    move/from16 v19, v12

    .line 1723
    .line 1724
    move/from16 v27, v17

    .line 1725
    .line 1726
    move/from16 v28, v18

    .line 1727
    .line 1728
    move-object/from16 v17, v22

    .line 1729
    .line 1730
    move-object/from16 v22, v30

    .line 1731
    .line 1732
    move/from16 v18, v7

    .line 1733
    .line 1734
    goto/16 :goto_48

    .line 1735
    .line 1736
    :cond_4c
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    const/16 v27, -0x1

    .line 1741
    .line 1742
    add-int/lit8 v2, v2, -0x1

    .line 1743
    .line 1744
    if-ltz v2, :cond_4e

    .line 1745
    .line 1746
    move/from16 v5, v19

    .line 1747
    .line 1748
    :goto_43
    add-int/lit8 v8, v2, -0x1

    .line 1749
    .line 1750
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    check-cast v2, Llf2;

    .line 1755
    .line 1756
    invoke-virtual {v2}, Llf2;->k()I

    .line 1757
    .line 1758
    .line 1759
    move-result v20

    .line 1760
    sub-int v5, v5, v20

    .line 1761
    .line 1762
    invoke-virtual {v2, v5, v7, v12}, Llf2;->f(III)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    if-gez v8, :cond_4d

    .line 1769
    .line 1770
    goto :goto_44

    .line 1771
    :cond_4d
    move v2, v8

    .line 1772
    goto :goto_43

    .line 1773
    :cond_4e
    :goto_44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    move/from16 v8, v19

    .line 1778
    .line 1779
    const/4 v5, 0x0

    .line 1780
    :goto_45
    if-ge v5, v2, :cond_50

    .line 1781
    .line 1782
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v14

    .line 1786
    check-cast v14, Lmf2;

    .line 1787
    .line 1788
    move/from16 v19, v2

    .line 1789
    .line 1790
    invoke-virtual {v14, v8, v7, v12}, Lmf2;->a(III)[Llf2;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    move-object/from16 v20, v3

    .line 1795
    .line 1796
    array-length v3, v2

    .line 1797
    move-object/from16 v27, v2

    .line 1798
    .line 1799
    const/4 v2, 0x0

    .line 1800
    :goto_46
    if-ge v2, v3, :cond_4f

    .line 1801
    .line 1802
    move/from16 v28, v2

    .line 1803
    .line 1804
    aget-object v2, v27, v28

    .line 1805
    .line 1806
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    add-int/lit8 v2, v28, 0x1

    .line 1810
    .line 1811
    goto :goto_46

    .line 1812
    :cond_4f
    iget v2, v14, Lmf2;->g:I

    .line 1813
    .line 1814
    add-int/2addr v8, v2

    .line 1815
    add-int/lit8 v5, v5, 0x1

    .line 1816
    .line 1817
    move/from16 v2, v19

    .line 1818
    .line 1819
    move-object/from16 v3, v20

    .line 1820
    .line 1821
    goto :goto_45

    .line 1822
    :cond_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    const/4 v3, 0x0

    .line 1827
    :goto_47
    if-ge v3, v2, :cond_4b

    .line 1828
    .line 1829
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    check-cast v5, Llf2;

    .line 1834
    .line 1835
    invoke-virtual {v5, v8, v7, v12}, Llf2;->f(III)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v5}, Llf2;->k()I

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    add-int/2addr v8, v5

    .line 1846
    add-int/lit8 v3, v3, 0x1

    .line 1847
    .line 1848
    goto :goto_47

    .line 1849
    :goto_48
    invoke-virtual/range {v17 .. v28}, Li60;->g(IILjava/util/ArrayList;Llq1;Lqs;ZZIZII)V

    .line 1850
    .line 1851
    .line 1852
    move/from16 v7, v18

    .line 1853
    .line 1854
    move/from16 v12, v19

    .line 1855
    .line 1856
    move-object/from16 v0, v20

    .line 1857
    .line 1858
    move-object/from16 v1, v22

    .line 1859
    .line 1860
    move/from16 v2, v27

    .line 1861
    .line 1862
    move/from16 v5, v28

    .line 1863
    .line 1864
    if-nez v24, :cond_52

    .line 1865
    .line 1866
    invoke-virtual/range {v17 .. v17}, Li60;->e()J

    .line 1867
    .line 1868
    .line 1869
    if-nez v29, :cond_52

    .line 1870
    .line 1871
    const/4 v8, 0x0

    .line 1872
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-static {v3, v10, v11}, Lhm0;->g(IJ)I

    .line 1877
    .line 1878
    .line 1879
    move-result v7

    .line 1880
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    invoke-static {v3, v10, v11}, Lhm0;->f(IJ)I

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    if-eq v3, v12, :cond_51

    .line 1889
    .line 1890
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v10

    .line 1894
    move v11, v8

    .line 1895
    :goto_49
    if-ge v11, v10, :cond_51

    .line 1896
    .line 1897
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v12

    .line 1901
    check-cast v12, Llf2;

    .line 1902
    .line 1903
    iput v3, v12, Llf2;->p:I

    .line 1904
    .line 1905
    add-int/lit8 v11, v11, 0x1

    .line 1906
    .line 1907
    goto :goto_49

    .line 1908
    :cond_51
    move/from16 v34, v3

    .line 1909
    .line 1910
    :goto_4a
    move/from16 v33, v7

    .line 1911
    .line 1912
    move-object/from16 v3, v42

    .line 1913
    .line 1914
    goto :goto_4b

    .line 1915
    :cond_52
    const/4 v8, 0x0

    .line 1916
    move/from16 v34, v12

    .line 1917
    .line 1918
    goto :goto_4a

    .line 1919
    :goto_4b
    iget-object v3, v3, Ldf2;->b:Lbf2;

    .line 1920
    .line 1921
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    sget-object v31, Ls82;->a:Lv83;

    .line 1925
    .line 1926
    new-instance v3, Ll;

    .line 1927
    .line 1928
    const/16 v7, 0x1d

    .line 1929
    .line 1930
    invoke-direct {v3, v13, v1, v7}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v1, p0

    .line 1934
    .line 1935
    iget-object v1, v1, Lif2;->g:Lot3;

    .line 1936
    .line 1937
    move-object/from16 v30, v0

    .line 1938
    .line 1939
    move-object/from16 v27, v1

    .line 1940
    .line 1941
    move-object/from16 v36, v3

    .line 1942
    .line 1943
    move/from16 v35, v23

    .line 1944
    .line 1945
    move/from16 v32, v37

    .line 1946
    .line 1947
    move/from16 v29, v46

    .line 1948
    .line 1949
    move/from16 v28, v48

    .line 1950
    .line 1951
    invoke-static/range {v27 .. v36}, Lda2;->t(Lot3;IILjava/util/ArrayList;Lv83;IIIZLzq1;)Ljava/util/List;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v47

    .line 1955
    move/from16 v0, v28

    .line 1956
    .line 1957
    move/from16 v1, v29

    .line 1958
    .line 1959
    add-int/lit8 v3, v15, -0x1

    .line 1960
    .line 1961
    if-ne v1, v3, :cond_54

    .line 1962
    .line 1963
    if-le v5, v4, :cond_53

    .line 1964
    .line 1965
    goto :goto_4c

    .line 1966
    :cond_53
    move v3, v8

    .line 1967
    goto :goto_4d

    .line 1968
    :cond_54
    :goto_4c
    move/from16 v3, v44

    .line 1969
    .line 1970
    :goto_4d
    new-instance v44, Ljf2;

    .line 1971
    .line 1972
    const/16 v49, 0x0

    .line 1973
    .line 1974
    move/from16 v48, v24

    .line 1975
    .line 1976
    move-object/from16 v46, v30

    .line 1977
    .line 1978
    invoke-direct/range {v44 .. v49}, Ljf2;-><init>(Lz93;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v7, v44

    .line 1982
    .line 1983
    move-object/from16 v4, v46

    .line 1984
    .line 1985
    move-object/from16 v5, v47

    .line 1986
    .line 1987
    add-int v10, v33, v39

    .line 1988
    .line 1989
    move-wide/from16 v11, p2

    .line 1990
    .line 1991
    invoke-static {v10, v11, v12}, Lhm0;->g(IJ)I

    .line 1992
    .line 1993
    .line 1994
    move-result v10

    .line 1995
    add-int v13, v34, v38

    .line 1996
    .line 1997
    invoke-static {v13, v11, v12}, Lhm0;->f(IJ)I

    .line 1998
    .line 1999
    .line 2000
    move-result v11

    .line 2001
    move-object/from16 v12, v50

    .line 2002
    .line 2003
    move-object/from16 v13, v60

    .line 2004
    .line 2005
    invoke-interface {v12, v10, v11, v13, v7}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v7

    .line 2009
    invoke-static {v0, v1, v4, v5}, Lss2;->f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v14

    .line 2013
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    move v1, v8

    .line 2018
    move v13, v1

    .line 2019
    :goto_4e
    if-ge v1, v0, :cond_55

    .line 2020
    .line 2021
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    check-cast v4, Llf2;

    .line 2026
    .line 2027
    iget v4, v4, Llf2;->k:I

    .line 2028
    .line 2029
    add-int/2addr v13, v4

    .line 2030
    add-int/lit8 v1, v1, 0x1

    .line 2031
    .line 2032
    goto :goto_4e

    .line 2033
    :cond_55
    new-instance v0, Lkf2;

    .line 2034
    .line 2035
    move-object v1, v6

    .line 2036
    move-object v5, v7

    .line 2037
    move-object/from16 v50, v12

    .line 2038
    .line 2039
    move/from16 v17, v15

    .line 2040
    .line 2041
    move/from16 v10, v25

    .line 2042
    .line 2043
    move-object/from16 v11, v53

    .line 2044
    .line 2045
    move-object/from16 v12, v54

    .line 2046
    .line 2047
    move-object/from16 v18, v55

    .line 2048
    .line 2049
    move-object/from16 v8, v56

    .line 2050
    .line 2051
    move/from16 v15, v57

    .line 2052
    .line 2053
    move/from16 v20, v58

    .line 2054
    .line 2055
    move/from16 v19, v59

    .line 2056
    .line 2057
    move/from16 v7, v61

    .line 2058
    .line 2059
    move/from16 v4, v62

    .line 2060
    .line 2061
    move/from16 v6, v63

    .line 2062
    .line 2063
    invoke-direct/range {v0 .. v20}, Lkf2;-><init>(Lmf2;IZFLsu2;FZLjp0;Laz0;ILzq1;Lzq1;ILjava/util/List;IIILrj3;II)V

    .line 2064
    .line 2065
    .line 2066
    :goto_4f
    invoke-interface/range {v50 .. v50}, Lv92;->Y()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    move-object/from16 v2, v52

    .line 2071
    .line 2072
    const/4 v12, 0x0

    .line 2073
    invoke-virtual {v2, v0, v1, v12}, Luf2;->f(Lkf2;ZZ)V

    .line 2074
    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :goto_50
    invoke-static {v4, v12, v7}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 2078
    .line 2079
    .line 2080
    throw v0
.end method
