.class public final Lhh2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lkg2;


# instance fields
.field public final synthetic a:Lmh2;

.field public final synthetic b:Z

.field public final synthetic c:Lkl3;

.field public final synthetic d:Lxq1;

.field public final synthetic e:Lcl;

.field public final synthetic f:Lal;

.field public final synthetic g:Ljp0;

.field public final synthetic h:Lot3;

.field public final synthetic i:Lhu;

.field public final synthetic j:Liu;


# direct methods
.method public constructor <init>(Lmh2;ZLkl3;Lec2;Lcl;Lal;Ljp0;Lsu1;Lot3;Lhu;Liu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh2;->a:Lmh2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhh2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhh2;->c:Lkl3;

    .line 9
    .line 10
    iput-object p4, p0, Lhh2;->d:Lxq1;

    .line 11
    .line 12
    iput-object p5, p0, Lhh2;->e:Lcl;

    .line 13
    .line 14
    iput-object p6, p0, Lhh2;->f:Lal;

    .line 15
    .line 16
    iput-object p7, p0, Lhh2;->g:Ljp0;

    .line 17
    .line 18
    iput-object p9, p0, Lhh2;->h:Lot3;

    .line 19
    .line 20
    iput-object p10, p0, Lhh2;->i:Lhu;

    .line 21
    .line 22
    iput-object p11, p0, Lhh2;->j:Liu;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llg2;J)Lsu2;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v3, v4, v3, v4}, Ld92;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v16

    .line 13
    iget-object v3, v9, Llg2;->Y:Lyu4;

    .line 14
    .line 15
    iget-object v4, v0, Lhh2;->a:Lmh2;

    .line 16
    .line 17
    iget-object v5, v4, Lmh2;->s:Lz93;

    .line 18
    .line 19
    invoke-interface {v5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v5, v4, Lmh2;->b:Z

    .line 23
    .line 24
    const/16 v17, 0x1

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Lv92;->Y()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v27, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v27, v17

    .line 39
    .line 40
    :goto_1
    sget-object v30, Lrj3;->Y:Lrj3;

    .line 41
    .line 42
    sget-object v31, Lrj3;->X:Lrj3;

    .line 43
    .line 44
    iget-boolean v5, v0, Lhh2;->b:Z

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move-object/from16 v7, v31

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v7, v30

    .line 52
    .line 53
    :goto_2
    invoke-static {v1, v2, v7}, Lly;->e(JLrj3;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lhh2;->c:Lkl3;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Lv92;->getLayoutDirection()Lkd2;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v7, v8}, Lkl3;->b(Lkd2;)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-interface {v3, v8}, Laz0;->r0(F)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-interface {v3}, Lv92;->getLayoutDirection()Lkd2;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v7, v8}, Lua3;->j(Lkl3;Lkd2;)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-interface {v3, v8}, Laz0;->r0(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    :goto_3
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Lv92;->getLayoutDirection()Lkd2;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-interface {v7, v10}, Lkl3;->c(Lkd2;)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-interface {v3, v10}, Laz0;->r0(F)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-interface {v3}, Lv92;->getLayoutDirection()Lkd2;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v7, v10}, Lua3;->h(Lkl3;Lkd2;)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-interface {v3, v10}, Laz0;->r0(F)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_4
    invoke-interface {v7}, Lkl3;->d()F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-interface {v3, v11}, Laz0;->r0(F)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-interface {v7}, Lkl3;->a()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-interface {v3, v7}, Laz0;->r0(F)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/2addr v7, v11

    .line 129
    add-int v12, v8, v10

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    move v13, v7

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move v13, v12

    .line 136
    :goto_5
    if-eqz v5, :cond_6

    .line 137
    .line 138
    move/from16 v37, v11

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    if-nez v5, :cond_7

    .line 142
    .line 143
    move/from16 v37, v8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move/from16 v37, v10

    .line 147
    .line 148
    :goto_6
    sub-int v18, v13, v37

    .line 149
    .line 150
    neg-int v10, v12

    .line 151
    neg-int v13, v7

    .line 152
    invoke-static {v10, v13, v1, v2}, Lhm0;->i(IIJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    iget-object v10, v0, Lhh2;->d:Lxq1;

    .line 157
    .line 158
    invoke-interface {v10}, Lxq1;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Leh2;

    .line 163
    .line 164
    iget-object v15, v10, Leh2;->c:Lxf2;

    .line 165
    .line 166
    invoke-static {v13, v14}, Lgm0;->i(J)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v13, v14}, Lgm0;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v2, v15, Lxf2;->a:Lcm3;

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Lcm3;->h(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v15, Lxf2;->b:Lcm3;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcm3;->h(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lhh2;->f:Lal;

    .line 185
    .line 186
    const-string v20, "null verticalArrangement when isVertical == true"

    .line 187
    .line 188
    iget-object v2, v0, Lhh2;->e:Lcl;

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-interface {v2}, Lcl;->a()F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-static/range {v20 .. v20}, Lxq0;->f(Ljava/lang/String;)Lhh0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_9
    if-eqz v1, :cond_5f

    .line 205
    .line 206
    invoke-interface {v1}, Lal;->a()F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    :goto_7
    invoke-interface {v3, v6}, Laz0;->r0(F)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    move v15, v7

    .line 215
    invoke-virtual {v10}, Leh2;->a()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    invoke-static/range {p2 .. p3}, Lgm0;->h(J)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sub-int/2addr v5, v15

    .line 226
    :goto_8
    move-object/from16 v21, v1

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_a
    invoke-static/range {p2 .. p3}, Lgm0;->i(J)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-int/2addr v5, v12

    .line 236
    goto :goto_8

    .line 237
    :goto_9
    int-to-long v1, v8

    .line 238
    const/16 v8, 0x20

    .line 239
    .line 240
    shl-long/2addr v1, v8

    .line 241
    move-wide/from16 v23, v1

    .line 242
    .line 243
    int-to-long v1, v11

    .line 244
    const-wide v25, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long v1, v1, v25

    .line 250
    .line 251
    or-long v1, v23, v1

    .line 252
    .line 253
    new-instance v23, Lgh2;

    .line 254
    .line 255
    move v8, v5

    .line 256
    move-object v5, v10

    .line 257
    iget-object v10, v0, Lhh2;->j:Liu;

    .line 258
    .line 259
    move v11, v15

    .line 260
    iget-object v15, v0, Lhh2;->a:Lmh2;

    .line 261
    .line 262
    move-object/from16 v24, v4

    .line 263
    .line 264
    iget-boolean v4, v0, Lhh2;->b:Z

    .line 265
    .line 266
    iget-object v9, v0, Lhh2;->i:Lhu;

    .line 267
    .line 268
    move-object/from16 v43, v3

    .line 269
    .line 270
    move/from16 v46, v8

    .line 271
    .line 272
    move/from16 v44, v11

    .line 273
    .line 274
    move/from16 v45, v12

    .line 275
    .line 276
    move/from16 v12, v18

    .line 277
    .line 278
    move-object/from16 v47, v22

    .line 279
    .line 280
    move-object/from16 v48, v24

    .line 281
    .line 282
    move/from16 v11, v37

    .line 283
    .line 284
    move v8, v6

    .line 285
    move-object/from16 v6, p1

    .line 286
    .line 287
    move-wide/from16 v61, v1

    .line 288
    .line 289
    move-object/from16 v1, v23

    .line 290
    .line 291
    move-wide v2, v13

    .line 292
    move-wide/from16 v13, v61

    .line 293
    .line 294
    invoke-direct/range {v1 .. v15}, Lgh2;-><init>(JZLeh2;Llg2;IILhu;Liu;IIJLmh2;)V

    .line 295
    .line 296
    .line 297
    move v9, v7

    .line 298
    move-wide/from16 v61, v2

    .line 299
    .line 300
    move-object v2, v1

    .line 301
    move v1, v8

    .line 302
    move-wide/from16 v7, v61

    .line 303
    .line 304
    iget-object v10, v2, Lgh2;->b:Leh2;

    .line 305
    .line 306
    iget-object v3, v10, Leh2;->d:Llq1;

    .line 307
    .line 308
    invoke-static {}, Le84;->e()Lno4;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_b

    .line 313
    .line 314
    invoke-virtual {v4}, Lno4;->e()Lzq1;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    goto :goto_a

    .line 319
    :cond_b
    const/4 v6, 0x0

    .line 320
    :goto_a
    invoke-static {v4}, Le84;->l(Lno4;)Lno4;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    :try_start_0
    invoke-virtual/range {v48 .. v48}, Lmh2;->g()I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    move/from16 v32, v1

    .line 329
    .line 330
    move-object/from16 v1, v48

    .line 331
    .line 332
    iget-object v13, v1, Lmh2;->e:Lnf2;

    .line 333
    .line 334
    move-object/from16 v23, v2

    .line 335
    .line 336
    iget-object v2, v13, Lnf2;->e:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v5, v2, v15}, Lrl0;->q(Lig2;Ljava/lang/Object;I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eq v15, v2, :cond_c

    .line 343
    .line 344
    move-object/from16 v22, v3

    .line 345
    .line 346
    iget-object v3, v13, Lnf2;->b:Lcm3;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Lcm3;->h(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v13, Lnf2;->f:Lng2;

    .line 352
    .line 353
    invoke-virtual {v3, v15}, Lng2;->a(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_c
    move-object/from16 v22, v3

    .line 358
    .line 359
    :goto_b
    invoke-virtual {v1}, Lmh2;->h()I

    .line 360
    .line 361
    .line 362
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    invoke-static {v4, v14, v6}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v1, Lmh2;->r:Lqg2;

    .line 367
    .line 368
    iget-object v6, v1, Lmh2;->o:Lzw;

    .line 369
    .line 370
    invoke-static {v5, v4, v6}, Lun;->i(Lig2;Lqg2;Lzw;)Lv83;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-interface/range {v43 .. v43}, Lv92;->Y()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_e

    .line 379
    .line 380
    if-nez v27, :cond_d

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_d
    iget-object v5, v1, Lmh2;->w:Lj03;

    .line 384
    .line 385
    iget-object v5, v5, Lj03;->Z:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lli;

    .line 388
    .line 389
    iget-object v5, v5, Lli;->Y:Lfm3;

    .line 390
    .line 391
    invoke-virtual {v5}, Lfm3;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    goto :goto_d

    .line 402
    :cond_e
    :goto_c
    iget v5, v1, Lmh2;->h:F

    .line 403
    .line 404
    :goto_d
    iget-object v6, v1, Lmh2;->n:Li60;

    .line 405
    .line 406
    invoke-interface/range {v43 .. v43}, Lv92;->Y()Z

    .line 407
    .line 408
    .line 409
    move-result v25

    .line 410
    iget-object v13, v1, Lmh2;->v:Lz93;

    .line 411
    .line 412
    if-ltz v11, :cond_f

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_f
    const-string v14, "invalid beforeContentPadding"

    .line 416
    .line 417
    invoke-static {v14}, Lo72;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_e
    if-ltz v12, :cond_10

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_10
    const-string v14, "invalid afterContentPadding"

    .line 424
    .line 425
    invoke-static {v14}, Lo72;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_f
    sget-object v14, Lvb1;->X:Lvb1;

    .line 429
    .line 430
    iget-boolean v15, v0, Lhh2;->b:Z

    .line 431
    .line 432
    move-object/from16 v33, v1

    .line 433
    .line 434
    iget-object v1, v0, Lhh2;->g:Ljp0;

    .line 435
    .line 436
    move-object/from16 v49, v13

    .line 437
    .line 438
    sget-object v13, Lub1;->X:Lub1;

    .line 439
    .line 440
    if-gtz v9, :cond_13

    .line 441
    .line 442
    invoke-static {v7, v8}, Lgm0;->k(J)I

    .line 443
    .line 444
    .line 445
    move-result v19

    .line 446
    invoke-static {v7, v8}, Lgm0;->j(J)I

    .line 447
    .line 448
    .line 449
    move-result v20

    .line 450
    new-instance v21, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v26, 0x1

    .line 460
    .line 461
    move-object/from16 v18, v6

    .line 462
    .line 463
    move/from16 v24, v15

    .line 464
    .line 465
    invoke-virtual/range {v18 .. v29}, Li60;->g(IILjava/util/ArrayList;Llq1;Lqs;ZZIZII)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v15, v23

    .line 469
    .line 470
    if-nez v25, :cond_11

    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Li60;->e()J

    .line 473
    .line 474
    .line 475
    if-nez v16, :cond_11

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    invoke-static {v0, v7, v8}, Lhm0;->g(IJ)I

    .line 479
    .line 480
    .line 481
    move-result v19

    .line 482
    invoke-static {v0, v7, v8}, Lhm0;->f(IJ)I

    .line 483
    .line 484
    .line 485
    move-result v20

    .line 486
    goto :goto_10

    .line 487
    :cond_11
    const/4 v0, 0x0

    .line 488
    :goto_10
    new-instance v2, Ld31;

    .line 489
    .line 490
    const/16 v3, 0x17

    .line 491
    .line 492
    invoke-direct {v2, v3}, Ld31;-><init>(B)V

    .line 493
    .line 494
    .line 495
    add-int v3, v19, v45

    .line 496
    .line 497
    move-wide/from16 v4, p2

    .line 498
    .line 499
    invoke-static {v3, v4, v5}, Lhm0;->g(IJ)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    add-int v6, v20, v44

    .line 504
    .line 505
    invoke-static {v6, v4, v5}, Lhm0;->f(IJ)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    move-object/from16 v5, v43

    .line 510
    .line 511
    invoke-interface {v5, v3, v4, v14, v2}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    neg-int v14, v11

    .line 516
    move/from16 v6, v46

    .line 517
    .line 518
    add-int v3, v6, v12

    .line 519
    .line 520
    if-eqz v24, :cond_12

    .line 521
    .line 522
    move-object/from16 v17, v31

    .line 523
    .line 524
    :goto_11
    move/from16 v19, v0

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_12
    move-object/from16 v17, v30

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :goto_12
    new-instance v0, Lih2;

    .line 531
    .line 532
    move/from16 v18, v12

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    move-object v8, v1

    .line 538
    const/4 v1, 0x0

    .line 539
    move-object/from16 v43, v5

    .line 540
    .line 541
    move-object v5, v2

    .line 542
    const/4 v2, 0x0

    .line 543
    move v4, v3

    .line 544
    const/4 v3, 0x0

    .line 545
    move v6, v4

    .line 546
    const/4 v4, 0x0

    .line 547
    move v7, v6

    .line 548
    const/4 v6, 0x0

    .line 549
    move v9, v7

    .line 550
    const/4 v7, 0x0

    .line 551
    iget-wide v10, v15, Lgh2;->d:J

    .line 552
    .line 553
    move v15, v9

    .line 554
    move/from16 v19, v32

    .line 555
    .line 556
    move-object/from16 v52, v33

    .line 557
    .line 558
    move-object/from16 v50, v43

    .line 559
    .line 560
    move-object/from16 v9, p1

    .line 561
    .line 562
    invoke-direct/range {v0 .. v19}, Lih2;-><init>(Ljh2;IZFLsu2;FZLjp0;Laz0;JILjava/util/List;IIILrj3;II)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_49

    .line 566
    .line 567
    :cond_13
    move-object/from16 v18, v6

    .line 568
    .line 569
    move-object/from16 v19, v13

    .line 570
    .line 571
    move/from16 v24, v15

    .line 572
    .line 573
    move-object/from16 v15, v23

    .line 574
    .line 575
    move/from16 v42, v32

    .line 576
    .line 577
    move-object/from16 v52, v33

    .line 578
    .line 579
    move-object/from16 v50, v43

    .line 580
    .line 581
    move/from16 v6, v46

    .line 582
    .line 583
    move-object/from16 v46, v1

    .line 584
    .line 585
    move/from16 v43, v12

    .line 586
    .line 587
    if-lt v2, v9, :cond_14

    .line 588
    .line 589
    add-int/lit8 v2, v9, -0x1

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    :cond_14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 593
    .line 594
    .line 595
    move-result v23

    .line 596
    sub-int v3, v3, v23

    .line 597
    .line 598
    if-nez v2, :cond_15

    .line 599
    .line 600
    if-gez v3, :cond_15

    .line 601
    .line 602
    add-int v23, v23, v3

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    :cond_15
    move-object/from16 v53, v14

    .line 606
    .line 607
    new-instance v14, Lfl;

    .line 608
    .line 609
    invoke-direct {v14}, Lfl;-><init>()V

    .line 610
    .line 611
    .line 612
    neg-int v12, v11

    .line 613
    if-gez v42, :cond_16

    .line 614
    .line 615
    move/from16 v13, v42

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_16
    const/4 v13, 0x0

    .line 619
    :goto_13
    add-int/2addr v13, v12

    .line 620
    add-int/2addr v3, v13

    .line 621
    move/from16 v26, v2

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    :goto_14
    iget-wide v0, v15, Lgh2;->d:J

    .line 625
    .line 626
    if-gez v3, :cond_17

    .line 627
    .line 628
    if-lez v26, :cond_17

    .line 629
    .line 630
    move/from16 v28, v5

    .line 631
    .line 632
    add-int/lit8 v5, v26, -0x1

    .line 633
    .line 634
    invoke-virtual {v15, v5, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/4 v1, 0x0

    .line 639
    invoke-virtual {v14, v1, v0}, Lfl;->add(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget v1, v0, Ljh2;->r:I

    .line 643
    .line 644
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v0}, Ljh2;->k()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    add-int/2addr v3, v0

    .line 653
    move/from16 v26, v5

    .line 654
    .line 655
    move/from16 v5, v28

    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_17
    move/from16 v28, v5

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    if-ge v3, v13, :cond_18

    .line 662
    .line 663
    sub-int v3, v13, v3

    .line 664
    .line 665
    sub-int v23, v23, v3

    .line 666
    .line 667
    move v3, v13

    .line 668
    :cond_18
    move/from16 v54, v23

    .line 669
    .line 670
    sub-int/2addr v3, v13

    .line 671
    add-int v51, v6, v43

    .line 672
    .line 673
    if-gez v51, :cond_19

    .line 674
    .line 675
    :goto_15
    move/from16 v29, v2

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_19
    move/from16 v5, v51

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :goto_16
    neg-int v2, v3

    .line 682
    move/from16 v32, v3

    .line 683
    .line 684
    move/from16 v55, v12

    .line 685
    .line 686
    move/from16 v34, v26

    .line 687
    .line 688
    const/4 v3, 0x0

    .line 689
    const/16 v33, 0x0

    .line 690
    .line 691
    :goto_17
    iget v12, v14, Lfl;->Z:I

    .line 692
    .line 693
    if-ge v3, v12, :cond_1b

    .line 694
    .line 695
    if-lt v2, v5, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v14, v3}, Lfl;->b(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move/from16 v33, v17

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_1a
    add-int/lit8 v34, v34, 0x1

    .line 704
    .line 705
    invoke-virtual {v14, v3}, Lfl;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    check-cast v12, Ljh2;

    .line 710
    .line 711
    invoke-virtual {v12}, Ljh2;->k()I

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    add-int/2addr v12, v2

    .line 716
    add-int/lit8 v3, v3, 0x1

    .line 717
    .line 718
    move v2, v12

    .line 719
    goto :goto_17

    .line 720
    :cond_1b
    move/from16 v3, v29

    .line 721
    .line 722
    move/from16 v56, v33

    .line 723
    .line 724
    move/from16 v12, v34

    .line 725
    .line 726
    :goto_18
    if-ge v12, v9, :cond_1f

    .line 727
    .line 728
    if-lt v2, v5, :cond_1c

    .line 729
    .line 730
    if-lez v2, :cond_1c

    .line 731
    .line 732
    invoke-virtual {v14}, Lfl;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v29

    .line 736
    if-eqz v29, :cond_1f

    .line 737
    .line 738
    :cond_1c
    move/from16 v29, v5

    .line 739
    .line 740
    invoke-virtual {v15, v12, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v5}, Ljh2;->k()I

    .line 745
    .line 746
    .line 747
    move-result v33

    .line 748
    add-int v2, v33, v2

    .line 749
    .line 750
    if-gt v2, v13, :cond_1d

    .line 751
    .line 752
    move/from16 v33, v2

    .line 753
    .line 754
    add-int/lit8 v2, v9, -0x1

    .line 755
    .line 756
    if-eq v12, v2, :cond_1e

    .line 757
    .line 758
    add-int/lit8 v2, v12, 0x1

    .line 759
    .line 760
    invoke-virtual {v5}, Ljh2;->k()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    sub-int v32, v32, v5

    .line 765
    .line 766
    move/from16 v26, v2

    .line 767
    .line 768
    move/from16 v56, v17

    .line 769
    .line 770
    goto :goto_19

    .line 771
    :cond_1d
    move/from16 v33, v2

    .line 772
    .line 773
    :cond_1e
    iget v2, v5, Ljh2;->r:I

    .line 774
    .line 775
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v14, v5}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move v3, v2

    .line 783
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 784
    .line 785
    move/from16 v5, v29

    .line 786
    .line 787
    move/from16 v2, v33

    .line 788
    .line 789
    goto :goto_18

    .line 790
    :cond_1f
    if-ge v2, v6, :cond_22

    .line 791
    .line 792
    sub-int v5, v6, v2

    .line 793
    .line 794
    sub-int v32, v32, v5

    .line 795
    .line 796
    add-int/2addr v2, v5

    .line 797
    move/from16 v13, v32

    .line 798
    .line 799
    :goto_1a
    if-ge v13, v11, :cond_20

    .line 800
    .line 801
    if-lez v26, :cond_20

    .line 802
    .line 803
    move/from16 v29, v2

    .line 804
    .line 805
    add-int/lit8 v2, v26, -0x1

    .line 806
    .line 807
    move/from16 v33, v5

    .line 808
    .line 809
    invoke-virtual {v15, v2, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    move/from16 v26, v2

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-virtual {v14, v2, v5}, Lfl;->add(ILjava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget v2, v5, Ljh2;->r:I

    .line 820
    .line 821
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-virtual {v5}, Ljh2;->k()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    add-int/2addr v13, v2

    .line 830
    move/from16 v2, v29

    .line 831
    .line 832
    move/from16 v5, v33

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_20
    move/from16 v29, v2

    .line 836
    .line 837
    move/from16 v33, v5

    .line 838
    .line 839
    move/from16 v5, v54

    .line 840
    .line 841
    add-int v54, v5, v33

    .line 842
    .line 843
    if-gez v13, :cond_21

    .line 844
    .line 845
    add-int v54, v54, v13

    .line 846
    .line 847
    add-int v2, v29, v13

    .line 848
    .line 849
    move/from16 v13, v26

    .line 850
    .line 851
    move/from16 v26, v3

    .line 852
    .line 853
    move v3, v13

    .line 854
    move v13, v2

    .line 855
    move/from16 v29, v54

    .line 856
    .line 857
    const/4 v2, 0x0

    .line 858
    goto :goto_1b

    .line 859
    :cond_21
    move/from16 v2, v26

    .line 860
    .line 861
    move/from16 v26, v3

    .line 862
    .line 863
    move v3, v2

    .line 864
    move v2, v13

    .line 865
    move/from16 v13, v29

    .line 866
    .line 867
    move/from16 v29, v54

    .line 868
    .line 869
    goto :goto_1b

    .line 870
    :cond_22
    move/from16 v5, v54

    .line 871
    .line 872
    move/from16 v13, v26

    .line 873
    .line 874
    move/from16 v26, v3

    .line 875
    .line 876
    move v3, v13

    .line 877
    move v13, v2

    .line 878
    move/from16 v29, v5

    .line 879
    .line 880
    move/from16 v2, v32

    .line 881
    .line 882
    :goto_1b
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 883
    .line 884
    .line 885
    move-result v32

    .line 886
    move/from16 v37, v11

    .line 887
    .line 888
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->signum(I)I

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    move/from16 v54, v9

    .line 893
    .line 894
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->signum(I)I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-ne v11, v9, :cond_23

    .line 899
    .line 900
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(I)I

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    if-lt v9, v11, :cond_23

    .line 913
    .line 914
    move/from16 v9, v29

    .line 915
    .line 916
    int-to-float v11, v9

    .line 917
    goto :goto_1c

    .line 918
    :cond_23
    move/from16 v9, v29

    .line 919
    .line 920
    move/from16 v11, v28

    .line 921
    .line 922
    :goto_1c
    sub-float v28, v28, v11

    .line 923
    .line 924
    const/16 v29, 0x0

    .line 925
    .line 926
    if-eqz v25, :cond_24

    .line 927
    .line 928
    if-le v9, v5, :cond_24

    .line 929
    .line 930
    cmpg-float v32, v28, v29

    .line 931
    .line 932
    if-gtz v32, :cond_24

    .line 933
    .line 934
    sub-int v5, v9, v5

    .line 935
    .line 936
    int-to-float v5, v5

    .line 937
    add-float v29, v5, v28

    .line 938
    .line 939
    :cond_24
    move/from16 v9, v29

    .line 940
    .line 941
    if-ltz v2, :cond_25

    .line 942
    .line 943
    goto :goto_1d

    .line 944
    :cond_25
    const-string v5, "negative currentFirstItemScrollOffset"

    .line 945
    .line 946
    invoke-static {v5}, Lo72;->a(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :goto_1d
    neg-int v5, v2

    .line 950
    invoke-virtual {v14}, Lfl;->first()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v28

    .line 954
    check-cast v28, Ljh2;

    .line 955
    .line 956
    if-gtz v37, :cond_26

    .line 957
    .line 958
    if-gez v42, :cond_27

    .line 959
    .line 960
    :cond_26
    move/from16 v29, v2

    .line 961
    .line 962
    goto :goto_1f

    .line 963
    :cond_27
    move/from16 v32, v5

    .line 964
    .line 965
    move/from16 v57, v9

    .line 966
    .line 967
    move-object/from16 v9, v28

    .line 968
    .line 969
    move/from16 v28, v2

    .line 970
    .line 971
    :goto_1e
    const/4 v2, 0x0

    .line 972
    goto :goto_21

    .line 973
    :goto_1f
    invoke-virtual {v14}, Lfl;->a()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    move/from16 v32, v5

    .line 978
    .line 979
    move/from16 v57, v9

    .line 980
    .line 981
    move/from16 v5, v29

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    :goto_20
    if-ge v9, v2, :cond_28

    .line 985
    .line 986
    invoke-virtual {v14, v9}, Lfl;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v29

    .line 990
    check-cast v29, Ljh2;

    .line 991
    .line 992
    move/from16 v33, v2

    .line 993
    .line 994
    invoke-virtual/range {v29 .. v29}, Ljh2;->k()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v5, :cond_28

    .line 999
    .line 1000
    if-gt v2, v5, :cond_28

    .line 1001
    .line 1002
    invoke-virtual {v14}, Lfl;->a()I

    .line 1003
    .line 1004
    .line 1005
    move-result v29

    .line 1006
    move/from16 v34, v2

    .line 1007
    .line 1008
    add-int/lit8 v2, v29, -0x1

    .line 1009
    .line 1010
    if-eq v9, v2, :cond_28

    .line 1011
    .line 1012
    sub-int v5, v5, v34

    .line 1013
    .line 1014
    add-int/lit8 v9, v9, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v14, v9}, Lfl;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    move-object/from16 v28, v2

    .line 1021
    .line 1022
    check-cast v28, Ljh2;

    .line 1023
    .line 1024
    move/from16 v2, v33

    .line 1025
    .line 1026
    goto :goto_20

    .line 1027
    :cond_28
    move-object/from16 v9, v28

    .line 1028
    .line 1029
    move/from16 v28, v5

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :goto_21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    add-int/lit8 v3, v3, -0x1

    .line 1037
    .line 1038
    if-gt v5, v3, :cond_2a

    .line 1039
    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    :goto_22
    if-nez v23, :cond_29

    .line 1043
    .line 1044
    new-instance v23, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    :cond_29
    move/from16 v58, v11

    .line 1050
    .line 1051
    move-object/from16 v2, v23

    .line 1052
    .line 1053
    invoke-virtual {v15, v3, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    if-eq v3, v5, :cond_2b

    .line 1061
    .line 1062
    add-int/lit8 v3, v3, -0x1

    .line 1063
    .line 1064
    move-object/from16 v23, v2

    .line 1065
    .line 1066
    move/from16 v11, v58

    .line 1067
    .line 1068
    const/4 v2, 0x0

    .line 1069
    goto :goto_22

    .line 1070
    :cond_2a
    move/from16 v58, v11

    .line 1071
    .line 1072
    const/4 v2, 0x0

    .line 1073
    :cond_2b
    iget-object v3, v4, Lv83;->a:[I

    .line 1074
    .line 1075
    iget v11, v4, Lv83;->b:I

    .line 1076
    .line 1077
    add-int/lit8 v11, v11, -0x1

    .line 1078
    .line 1079
    move-object/from16 v23, v2

    .line 1080
    .line 1081
    :goto_23
    const/4 v2, -0x1

    .line 1082
    if-ge v2, v11, :cond_2e

    .line 1083
    .line 1084
    aget v2, v3, v11

    .line 1085
    .line 1086
    if-ge v2, v5, :cond_2d

    .line 1087
    .line 1088
    if-nez v23, :cond_2c

    .line 1089
    .line 1090
    new-instance v23, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    :cond_2c
    move-object/from16 v33, v3

    .line 1096
    .line 1097
    move-object/from16 v3, v23

    .line 1098
    .line 1099
    invoke-virtual {v15, v2, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v23, v3

    .line 1107
    .line 1108
    goto :goto_24

    .line 1109
    :cond_2d
    move-object/from16 v33, v3

    .line 1110
    .line 1111
    :goto_24
    add-int/lit8 v11, v11, -0x1

    .line 1112
    .line 1113
    move-object/from16 v3, v33

    .line 1114
    .line 1115
    goto :goto_23

    .line 1116
    :cond_2e
    if-nez v23, :cond_2f

    .line 1117
    .line 1118
    move-object/from16 v2, v19

    .line 1119
    .line 1120
    goto :goto_25

    .line 1121
    :cond_2f
    move-object/from16 v2, v23

    .line 1122
    .line 1123
    :goto_25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    move/from16 v5, v26

    .line 1128
    .line 1129
    const/4 v11, 0x0

    .line 1130
    :goto_26
    if-ge v11, v3, :cond_30

    .line 1131
    .line 1132
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v23

    .line 1136
    move/from16 v26, v3

    .line 1137
    .line 1138
    move-object/from16 v3, v23

    .line 1139
    .line 1140
    check-cast v3, Ljh2;

    .line 1141
    .line 1142
    iget v3, v3, Ljh2;->r:I

    .line 1143
    .line 1144
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    add-int/lit8 v11, v11, 0x1

    .line 1149
    .line 1150
    move/from16 v3, v26

    .line 1151
    .line 1152
    goto :goto_26

    .line 1153
    :cond_30
    invoke-static {v14}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    check-cast v3, Ljh2;

    .line 1158
    .line 1159
    iget v3, v3, Ljh2;->a:I

    .line 1160
    .line 1161
    add-int/lit8 v11, v54, -0x1

    .line 1162
    .line 1163
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    invoke-static {v14}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    check-cast v11, Ljh2;

    .line 1172
    .line 1173
    iget v11, v11, Ljh2;->a:I

    .line 1174
    .line 1175
    add-int/lit8 v11, v11, 0x1

    .line 1176
    .line 1177
    if-gt v11, v3, :cond_32

    .line 1178
    .line 1179
    const/16 v23, 0x0

    .line 1180
    .line 1181
    :goto_27
    if-nez v23, :cond_31

    .line 1182
    .line 1183
    new-instance v23, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    :cond_31
    move/from16 v26, v5

    .line 1189
    .line 1190
    move/from16 v59, v12

    .line 1191
    .line 1192
    move-object/from16 v5, v23

    .line 1193
    .line 1194
    invoke-virtual {v15, v11, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v12

    .line 1198
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    if-eq v11, v3, :cond_33

    .line 1202
    .line 1203
    add-int/lit8 v11, v11, 0x1

    .line 1204
    .line 1205
    move-object/from16 v23, v5

    .line 1206
    .line 1207
    move/from16 v5, v26

    .line 1208
    .line 1209
    move/from16 v12, v59

    .line 1210
    .line 1211
    goto :goto_27

    .line 1212
    :cond_32
    move/from16 v26, v5

    .line 1213
    .line 1214
    move/from16 v59, v12

    .line 1215
    .line 1216
    const/4 v5, 0x0

    .line 1217
    :cond_33
    if-eqz v5, :cond_34

    .line 1218
    .line 1219
    invoke-static {v5}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    check-cast v11, Ljh2;

    .line 1224
    .line 1225
    iget v11, v11, Ljh2;->a:I

    .line 1226
    .line 1227
    if-le v11, v3, :cond_34

    .line 1228
    .line 1229
    invoke-static {v5}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Ljh2;

    .line 1234
    .line 1235
    iget v3, v3, Ljh2;->a:I

    .line 1236
    .line 1237
    :cond_34
    iget-object v11, v4, Lv83;->a:[I

    .line 1238
    .line 1239
    iget v4, v4, Lv83;->b:I

    .line 1240
    .line 1241
    move-object v12, v5

    .line 1242
    const/4 v5, 0x0

    .line 1243
    :goto_28
    if-ge v5, v4, :cond_37

    .line 1244
    .line 1245
    move/from16 v23, v4

    .line 1246
    .line 1247
    aget v4, v11, v5

    .line 1248
    .line 1249
    if-le v4, v3, :cond_36

    .line 1250
    .line 1251
    if-nez v12, :cond_35

    .line 1252
    .line 1253
    new-instance v12, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    :cond_35
    invoke-virtual {v15, v4, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 1266
    .line 1267
    move/from16 v4, v23

    .line 1268
    .line 1269
    goto :goto_28

    .line 1270
    :cond_37
    if-nez v12, :cond_38

    .line 1271
    .line 1272
    move-object/from16 v12, v19

    .line 1273
    .line 1274
    :cond_38
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    move/from16 v5, v26

    .line 1279
    .line 1280
    const/4 v1, 0x0

    .line 1281
    :goto_29
    if-ge v1, v0, :cond_39

    .line 1282
    .line 1283
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    check-cast v3, Ljh2;

    .line 1288
    .line 1289
    iget v3, v3, Ljh2;->r:I

    .line 1290
    .line 1291
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    add-int/lit8 v1, v1, 0x1

    .line 1296
    .line 1297
    goto :goto_29

    .line 1298
    :cond_39
    invoke-virtual {v14}, Lfl;->first()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-static {v9, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_3a

    .line 1307
    .line 1308
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_3a

    .line 1313
    .line 1314
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_3a

    .line 1319
    .line 1320
    move/from16 v0, v17

    .line 1321
    .line 1322
    goto :goto_2a

    .line 1323
    :cond_3a
    const/4 v0, 0x0

    .line 1324
    :goto_2a
    if-eqz v24, :cond_3b

    .line 1325
    .line 1326
    move v1, v5

    .line 1327
    goto :goto_2b

    .line 1328
    :cond_3b
    move v1, v13

    .line 1329
    :goto_2b
    invoke-static {v1, v7, v8}, Lhm0;->g(IJ)I

    .line 1330
    .line 1331
    .line 1332
    move-result v11

    .line 1333
    if-eqz v24, :cond_3c

    .line 1334
    .line 1335
    move v5, v13

    .line 1336
    :cond_3c
    invoke-static {v5, v7, v8}, Lhm0;->f(IJ)I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v24, :cond_3d

    .line 1341
    .line 1342
    move v3, v1

    .line 1343
    goto :goto_2c

    .line 1344
    :cond_3d
    move v3, v11

    .line 1345
    :goto_2c
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-ge v13, v4, :cond_3e

    .line 1350
    .line 1351
    move/from16 v4, v17

    .line 1352
    .line 1353
    goto :goto_2d

    .line 1354
    :cond_3e
    const/4 v4, 0x0

    .line 1355
    :goto_2d
    if-eqz v4, :cond_40

    .line 1356
    .line 1357
    if-nez v32, :cond_3f

    .line 1358
    .line 1359
    goto :goto_2e

    .line 1360
    :cond_3f
    const-string v5, "non-zero itemsScrollOffset"

    .line 1361
    .line 1362
    invoke-static {v5}, Lo72;->c(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_40
    :goto_2e
    new-instance v5, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-virtual {v14}, Lfl;->a()I

    .line 1368
    .line 1369
    .line 1370
    move-result v19

    .line 1371
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v23

    .line 1375
    add-int v23, v23, v19

    .line 1376
    .line 1377
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v19

    .line 1381
    move/from16 v60, v0

    .line 1382
    .line 1383
    add-int v0, v19, v23

    .line 1384
    .line 1385
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    if-eqz v4, :cond_49

    .line 1389
    .line 1390
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_41

    .line 1395
    .line 1396
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_41

    .line 1401
    .line 1402
    goto :goto_2f

    .line 1403
    :cond_41
    const-string v0, "no extra items"

    .line 1404
    .line 1405
    invoke-static {v0}, Lo72;->a(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    :goto_2f
    invoke-virtual {v14}, Lfl;->a()I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    new-array v4, v0, [I

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    :goto_30
    if-ge v2, v0, :cond_42

    .line 1416
    .line 1417
    invoke-virtual {v14, v2}, Lfl;->get(I)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v12

    .line 1421
    check-cast v12, Ljh2;

    .line 1422
    .line 1423
    iget v12, v12, Ljh2;->m:I

    .line 1424
    .line 1425
    aput v12, v4, v2

    .line 1426
    .line 1427
    add-int/lit8 v2, v2, 0x1

    .line 1428
    .line 1429
    goto :goto_30

    .line 1430
    :cond_42
    new-array v0, v0, [I

    .line 1431
    .line 1432
    if-eqz v24, :cond_44

    .line 1433
    .line 1434
    move-object/from16 v2, v47

    .line 1435
    .line 1436
    if-eqz v2, :cond_43

    .line 1437
    .line 1438
    move-object/from16 v12, p1

    .line 1439
    .line 1440
    invoke-interface {v2, v12, v3, v4, v0}, Lcl;->h(Laz0;I[I[I)V

    .line 1441
    .line 1442
    .line 1443
    move v12, v6

    .line 1444
    move-object v6, v0

    .line 1445
    move v0, v12

    .line 1446
    move v12, v1

    .line 1447
    move-object/from16 v47, v9

    .line 1448
    .line 1449
    move/from16 v29, v13

    .line 1450
    .line 1451
    const/4 v13, 0x0

    .line 1452
    move-object v9, v5

    .line 1453
    goto :goto_31

    .line 1454
    :cond_43
    invoke-static/range {v20 .. v20}, Lxq0;->f(Ljava/lang/String;)Lhh0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    throw v0

    .line 1459
    :cond_44
    move-object/from16 v12, p1

    .line 1460
    .line 1461
    if-eqz v21, :cond_48

    .line 1462
    .line 1463
    move-object/from16 v35, v5

    .line 1464
    .line 1465
    sget-object v5, Lkd2;->X:Lkd2;

    .line 1466
    .line 1467
    move v2, v6

    .line 1468
    move-object v6, v0

    .line 1469
    move v0, v2

    .line 1470
    move-object/from16 v47, v9

    .line 1471
    .line 1472
    move-object v2, v12

    .line 1473
    move/from16 v29, v13

    .line 1474
    .line 1475
    move-object/from16 v9, v35

    .line 1476
    .line 1477
    const/4 v13, 0x0

    .line 1478
    move v12, v1

    .line 1479
    move-object/from16 v1, v21

    .line 1480
    .line 1481
    invoke-interface/range {v1 .. v6}, Lal;->d(Laz0;I[ILkd2;[I)V

    .line 1482
    .line 1483
    .line 1484
    :goto_31
    invoke-static {v6}, Lnl;->J0([I)Lz82;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    iget v2, v1, Lx82;->Y:I

    .line 1489
    .line 1490
    iget v1, v1, Lx82;->Z:I

    .line 1491
    .line 1492
    if-lez v1, :cond_45

    .line 1493
    .line 1494
    if-gez v2, :cond_46

    .line 1495
    .line 1496
    :cond_45
    if-gez v1, :cond_47

    .line 1497
    .line 1498
    if-gtz v2, :cond_47

    .line 1499
    .line 1500
    :cond_46
    move v3, v13

    .line 1501
    :goto_32
    aget v4, v6, v3

    .line 1502
    .line 1503
    invoke-virtual {v14, v3}, Lfl;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    check-cast v5, Ljh2;

    .line 1508
    .line 1509
    invoke-virtual {v5, v4, v11, v12}, Ljh2;->m(III)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    if-eq v3, v2, :cond_47

    .line 1516
    .line 1517
    add-int/2addr v3, v1

    .line 1518
    goto :goto_32

    .line 1519
    :cond_47
    move v1, v12

    .line 1520
    goto :goto_36

    .line 1521
    :cond_48
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1522
    .line 1523
    invoke-static {v0}, Lxq0;->f(Ljava/lang/String;)Lhh0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    throw v0

    .line 1528
    :cond_49
    move v0, v6

    .line 1529
    move-object/from16 v47, v9

    .line 1530
    .line 1531
    move/from16 v29, v13

    .line 1532
    .line 1533
    const/4 v13, 0x0

    .line 1534
    move-object v9, v5

    .line 1535
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    move v6, v13

    .line 1540
    move/from16 v4, v32

    .line 1541
    .line 1542
    :goto_33
    if-ge v6, v3, :cond_4a

    .line 1543
    .line 1544
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ljh2;

    .line 1549
    .line 1550
    invoke-virtual {v5}, Ljh2;->k()I

    .line 1551
    .line 1552
    .line 1553
    move-result v19

    .line 1554
    sub-int v4, v4, v19

    .line 1555
    .line 1556
    invoke-virtual {v5, v4, v11, v1}, Ljh2;->m(III)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    add-int/lit8 v6, v6, 0x1

    .line 1563
    .line 1564
    goto :goto_33

    .line 1565
    :cond_4a
    invoke-virtual {v14}, Lfl;->a()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    move v6, v13

    .line 1570
    move/from16 v5, v32

    .line 1571
    .line 1572
    :goto_34
    if-ge v6, v2, :cond_4b

    .line 1573
    .line 1574
    invoke-virtual {v14, v6}, Lfl;->get(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, Ljh2;

    .line 1579
    .line 1580
    invoke-virtual {v3, v5, v11, v1}, Ljh2;->m(III)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljh2;->k()I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    add-int/2addr v5, v3

    .line 1591
    add-int/lit8 v6, v6, 0x1

    .line 1592
    .line 1593
    goto :goto_34

    .line 1594
    :cond_4b
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    move v6, v13

    .line 1599
    :goto_35
    if-ge v6, v2, :cond_4c

    .line 1600
    .line 1601
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    check-cast v3, Ljh2;

    .line 1606
    .line 1607
    invoke-virtual {v3, v5, v11, v1}, Ljh2;->m(III)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3}, Ljh2;->k()I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    add-int/2addr v5, v3

    .line 1618
    add-int/lit8 v6, v6, 0x1

    .line 1619
    .line 1620
    goto :goto_35

    .line 1621
    :cond_4c
    :goto_36
    const/16 v26, 0x1

    .line 1622
    .line 1623
    move/from16 v20, v1

    .line 1624
    .line 1625
    move-object/from16 v21, v9

    .line 1626
    .line 1627
    move/from16 v19, v11

    .line 1628
    .line 1629
    move-object/from16 v23, v15

    .line 1630
    .line 1631
    invoke-virtual/range {v18 .. v29}, Li60;->g(IILjava/util/ArrayList;Llq1;Lqs;ZZIZII)V

    .line 1632
    .line 1633
    .line 1634
    move/from16 v12, v20

    .line 1635
    .line 1636
    move/from16 v2, v29

    .line 1637
    .line 1638
    if-nez v25, :cond_50

    .line 1639
    .line 1640
    invoke-virtual/range {v18 .. v18}, Li60;->e()J

    .line 1641
    .line 1642
    .line 1643
    if-nez v16, :cond_50

    .line 1644
    .line 1645
    if-eqz v24, :cond_4d

    .line 1646
    .line 1647
    move v1, v12

    .line 1648
    goto :goto_37

    .line 1649
    :cond_4d
    move v1, v11

    .line 1650
    :goto_37
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    invoke-static {v3, v7, v8}, Lhm0;->g(IJ)I

    .line 1655
    .line 1656
    .line 1657
    move-result v11

    .line 1658
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    invoke-static {v3, v7, v8}, Lhm0;->f(IJ)I

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    if-eqz v24, :cond_4e

    .line 1667
    .line 1668
    move v4, v3

    .line 1669
    goto :goto_38

    .line 1670
    :cond_4e
    move v4, v11

    .line 1671
    :goto_38
    if-eq v4, v1, :cond_4f

    .line 1672
    .line 1673
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    move v6, v13

    .line 1678
    :goto_39
    if-ge v6, v1, :cond_4f

    .line 1679
    .line 1680
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    check-cast v5, Ljh2;

    .line 1685
    .line 1686
    iput v4, v5, Ljh2;->t:I

    .line 1687
    .line 1688
    add-int/lit8 v6, v6, 0x1

    .line 1689
    .line 1690
    goto :goto_39

    .line 1691
    :cond_4f
    move/from16 v39, v3

    .line 1692
    .line 1693
    :goto_3a
    move/from16 v38, v11

    .line 1694
    .line 1695
    goto :goto_3b

    .line 1696
    :cond_50
    move/from16 v39, v12

    .line 1697
    .line 1698
    goto :goto_3a

    .line 1699
    :goto_3b
    invoke-virtual {v14}, Lfl;->isEmpty()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    if-eqz v1, :cond_51

    .line 1704
    .line 1705
    const/4 v1, 0x0

    .line 1706
    goto :goto_3c

    .line 1707
    :cond_51
    iget-object v1, v14, Lfl;->Y:[Ljava/lang/Object;

    .line 1708
    .line 1709
    iget v3, v14, Lfl;->X:I

    .line 1710
    .line 1711
    aget-object v1, v1, v3

    .line 1712
    .line 1713
    :goto_3c
    check-cast v1, Ljh2;

    .line 1714
    .line 1715
    if-eqz v1, :cond_52

    .line 1716
    .line 1717
    iget v6, v1, Ljh2;->a:I

    .line 1718
    .line 1719
    move/from16 v33, v6

    .line 1720
    .line 1721
    goto :goto_3d

    .line 1722
    :cond_52
    move/from16 v33, v13

    .line 1723
    .line 1724
    :goto_3d
    invoke-virtual {v14}, Lfl;->g()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    check-cast v1, Ljh2;

    .line 1729
    .line 1730
    if-eqz v1, :cond_53

    .line 1731
    .line 1732
    iget v6, v1, Ljh2;->a:I

    .line 1733
    .line 1734
    move/from16 v34, v6

    .line 1735
    .line 1736
    goto :goto_3e

    .line 1737
    :cond_53
    move/from16 v34, v13

    .line 1738
    .line 1739
    :goto_3e
    iget-object v1, v10, Leh2;->b:Ldh2;

    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    sget-object v36, Ls82;->a:Lv83;

    .line 1745
    .line 1746
    new-instance v1, Ldm1;

    .line 1747
    .line 1748
    const/16 v3, 0xb

    .line 1749
    .line 1750
    invoke-direct {v1, v15, v3}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v3, p0

    .line 1754
    .line 1755
    iget-object v3, v3, Lhh2;->h:Lot3;

    .line 1756
    .line 1757
    move-object/from16 v41, v1

    .line 1758
    .line 1759
    move-object/from16 v32, v3

    .line 1760
    .line 1761
    move-object/from16 v35, v9

    .line 1762
    .line 1763
    move/from16 v40, v24

    .line 1764
    .line 1765
    invoke-static/range {v32 .. v41}, Lda2;->t(Lot3;IILjava/util/ArrayList;Lv83;IIIZLzq1;)Ljava/util/List;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v36

    .line 1769
    move/from16 v11, v38

    .line 1770
    .line 1771
    if-eqz v60, :cond_55

    .line 1772
    .line 1773
    invoke-static/range {v35 .. v35}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Ljh2;

    .line 1778
    .line 1779
    if-eqz v1, :cond_54

    .line 1780
    .line 1781
    iget v1, v1, Ljh2;->a:I

    .line 1782
    .line 1783
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    goto :goto_40

    .line 1788
    :cond_54
    const/4 v1, 0x0

    .line 1789
    goto :goto_40

    .line 1790
    :cond_55
    invoke-virtual {v14}, Lfl;->isEmpty()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-eqz v1, :cond_56

    .line 1795
    .line 1796
    const/4 v1, 0x0

    .line 1797
    goto :goto_3f

    .line 1798
    :cond_56
    iget-object v1, v14, Lfl;->Y:[Ljava/lang/Object;

    .line 1799
    .line 1800
    iget v3, v14, Lfl;->X:I

    .line 1801
    .line 1802
    aget-object v1, v1, v3

    .line 1803
    .line 1804
    :goto_3f
    check-cast v1, Ljh2;

    .line 1805
    .line 1806
    if-eqz v1, :cond_54

    .line 1807
    .line 1808
    iget v1, v1, Ljh2;->a:I

    .line 1809
    .line 1810
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    :goto_40
    if-eqz v60, :cond_58

    .line 1815
    .line 1816
    invoke-static/range {v35 .. v35}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    check-cast v3, Ljh2;

    .line 1821
    .line 1822
    if-eqz v3, :cond_57

    .line 1823
    .line 1824
    iget v3, v3, Ljh2;->a:I

    .line 1825
    .line 1826
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    :goto_41
    move-object/from16 v48, v3

    .line 1831
    .line 1832
    move/from16 v7, v54

    .line 1833
    .line 1834
    move/from16 v12, v59

    .line 1835
    .line 1836
    goto :goto_42

    .line 1837
    :cond_57
    move/from16 v7, v54

    .line 1838
    .line 1839
    move/from16 v12, v59

    .line 1840
    .line 1841
    const/16 v48, 0x0

    .line 1842
    .line 1843
    goto :goto_42

    .line 1844
    :cond_58
    invoke-virtual {v14}, Lfl;->g()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    check-cast v3, Ljh2;

    .line 1849
    .line 1850
    if-eqz v3, :cond_57

    .line 1851
    .line 1852
    iget v3, v3, Ljh2;->a:I

    .line 1853
    .line 1854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    goto :goto_41

    .line 1859
    :goto_42
    if-lt v12, v7, :cond_5a

    .line 1860
    .line 1861
    if-le v2, v0, :cond_59

    .line 1862
    .line 1863
    goto :goto_43

    .line 1864
    :cond_59
    move v3, v13

    .line 1865
    goto :goto_44

    .line 1866
    :cond_5a
    :goto_43
    move/from16 v3, v17

    .line 1867
    .line 1868
    :goto_44
    new-instance v33, Ljf2;

    .line 1869
    .line 1870
    const/16 v38, 0x1

    .line 1871
    .line 1872
    move/from16 v37, v25

    .line 1873
    .line 1874
    move-object/from16 v34, v49

    .line 1875
    .line 1876
    invoke-direct/range {v33 .. v38}, Ljf2;-><init>(Lz93;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v2, v33

    .line 1880
    .line 1881
    move-object/from16 v9, v35

    .line 1882
    .line 1883
    move-object/from16 v0, v36

    .line 1884
    .line 1885
    add-int v4, v11, v45

    .line 1886
    .line 1887
    move-wide/from16 v5, p2

    .line 1888
    .line 1889
    invoke-static {v4, v5, v6}, Lhm0;->g(IJ)I

    .line 1890
    .line 1891
    .line 1892
    move-result v4

    .line 1893
    add-int v8, v39, v44

    .line 1894
    .line 1895
    invoke-static {v8, v5, v6}, Lhm0;->f(IJ)I

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    move-object/from16 v6, v50

    .line 1900
    .line 1901
    move-object/from16 v8, v53

    .line 1902
    .line 1903
    invoke-interface {v6, v4, v5, v8, v2}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    if-eqz v1, :cond_5b

    .line 1908
    .line 1909
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    goto :goto_45

    .line 1914
    :cond_5b
    move v1, v13

    .line 1915
    :goto_45
    if-eqz v48, :cond_5c

    .line 1916
    .line 1917
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    goto :goto_46

    .line 1922
    :cond_5c
    move v2, v13

    .line 1923
    :goto_46
    invoke-static {v1, v2, v9, v0}, Lss2;->f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    if-eqz v24, :cond_5d

    .line 1928
    .line 1929
    move-object/from16 v17, v31

    .line 1930
    .line 1931
    goto :goto_47

    .line 1932
    :cond_5d
    move-object/from16 v17, v30

    .line 1933
    .line 1934
    :goto_47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    move v4, v13

    .line 1939
    move v12, v4

    .line 1940
    :goto_48
    if-ge v4, v2, :cond_5e

    .line 1941
    .line 1942
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    check-cast v8, Ljh2;

    .line 1947
    .line 1948
    iget v8, v8, Ljh2;->m:I

    .line 1949
    .line 1950
    add-int/2addr v12, v8

    .line 1951
    add-int/lit8 v4, v4, 0x1

    .line 1952
    .line 1953
    goto :goto_48

    .line 1954
    :cond_5e
    new-instance v0, Lih2;

    .line 1955
    .line 1956
    iget-wide v10, v15, Lgh2;->d:J

    .line 1957
    .line 1958
    move-object/from16 v9, p1

    .line 1959
    .line 1960
    move-object v13, v1

    .line 1961
    move/from16 v16, v7

    .line 1962
    .line 1963
    move/from16 v2, v28

    .line 1964
    .line 1965
    move/from16 v19, v42

    .line 1966
    .line 1967
    move/from16 v18, v43

    .line 1968
    .line 1969
    move-object/from16 v8, v46

    .line 1970
    .line 1971
    move-object/from16 v1, v47

    .line 1972
    .line 1973
    move/from16 v15, v51

    .line 1974
    .line 1975
    move/from16 v14, v55

    .line 1976
    .line 1977
    move/from16 v7, v56

    .line 1978
    .line 1979
    move/from16 v4, v58

    .line 1980
    .line 1981
    move-object/from16 v43, v6

    .line 1982
    .line 1983
    move/from16 v6, v57

    .line 1984
    .line 1985
    invoke-direct/range {v0 .. v19}, Lih2;-><init>(Ljh2;IZFLsu2;FZLjp0;Laz0;JILjava/util/List;IIILrj3;II)V

    .line 1986
    .line 1987
    .line 1988
    :goto_49
    invoke-interface/range {v43 .. v43}, Lv92;->Y()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v1

    .line 1992
    move-object/from16 v3, v52

    .line 1993
    .line 1994
    const/4 v2, 0x0

    .line 1995
    invoke-virtual {v3, v0, v1, v2}, Lmh2;->f(Lih2;ZZ)V

    .line 1996
    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :catchall_0
    move-exception v0

    .line 2000
    invoke-static {v4, v14, v6}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 2001
    .line 2002
    .line 2003
    throw v0

    .line 2004
    :cond_5f
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2005
    .line 2006
    invoke-static {v0}, Lxq0;->f(Ljava/lang/String;)Lhh0;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    throw v0
.end method
