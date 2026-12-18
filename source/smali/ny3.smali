.class public final Lny3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Llh1;


# instance fields
.field public final a:Lx65;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lkm3;

.field public final d:Lly3;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lik1;

.field public j:Lnh1;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lx65;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lx65;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lny3;->a:Lx65;

    .line 12
    .line 13
    new-instance v0, Lkm3;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkm3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lny3;->c:Lkm3;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lny3;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lly3;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lly3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lny3;->d:Lly3;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lmh1;Lkk1;)I
    .locals 29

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
    iget-object v3, v0, Lny3;->d:Lly3;

    .line 8
    .line 9
    iget-object v4, v3, Lly3;->b:Lx65;

    .line 10
    .line 11
    iget-object v5, v0, Lny3;->j:Lnh1;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lmh1;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v15

    .line 20
    const-wide/16 v20, -0x1

    .line 21
    .line 22
    cmp-long v5, v15, v20

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/16 v11, 0x1ba

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v5, :cond_b

    .line 32
    .line 33
    const/16 v17, 0x3

    .line 34
    .line 35
    iget-boolean v6, v3, Lly3;->d:Z

    .line 36
    .line 37
    if-nez v6, :cond_a

    .line 38
    .line 39
    iget-object v0, v3, Lly3;->c:Lkm3;

    .line 40
    .line 41
    iget-boolean v5, v3, Lly3;->f:Z

    .line 42
    .line 43
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x4e20

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Lmh1;->h()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    long-to-int v6, v6

    .line 61
    int-to-long v7, v6

    .line 62
    sub-long/2addr v4, v7

    .line 63
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v7, v7, v4

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iput-wide v4, v2, Lkk1;->a:J

    .line 72
    .line 73
    return v13

    .line 74
    :cond_0
    invoke-virtual {v0, v6}, Lkm3;->K(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lmh1;->k()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lkm3;->a:[B

    .line 81
    .line 82
    invoke-interface {v1, v2, v14, v6}, Lmh1;->o([BII)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lkm3;->b:I

    .line 86
    .line 87
    iget v2, v0, Lkm3;->c:I

    .line 88
    .line 89
    sub-int/2addr v2, v12

    .line 90
    :goto_0
    if-lt v2, v1, :cond_2

    .line 91
    .line 92
    iget-object v4, v0, Lkm3;->a:[B

    .line 93
    .line 94
    invoke-static {v2, v4}, Lly3;->b(I[B)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v11, :cond_1

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x4

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lkm3;->N(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lly3;->c(Lkm3;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v6, v4, v18

    .line 110
    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    move-wide v9, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-wide/from16 v9, v18

    .line 119
    .line 120
    :goto_1
    iput-wide v9, v3, Lly3;->h:J

    .line 121
    .line 122
    iput-boolean v13, v3, Lly3;->f:Z

    .line 123
    .line 124
    return v14

    .line 125
    :cond_3
    iget-wide v5, v3, Lly3;->h:J

    .line 126
    .line 127
    cmp-long v5, v5, v18

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lly3;->a(Lmh1;)V

    .line 132
    .line 133
    .line 134
    return v14

    .line 135
    :cond_4
    iget-boolean v5, v3, Lly3;->e:Z

    .line 136
    .line 137
    if-nez v5, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Lmh1;->h()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    cmp-long v5, v5, v7

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iput-wide v7, v2, Lkk1;->a:J

    .line 157
    .line 158
    return v13

    .line 159
    :cond_5
    invoke-virtual {v0, v4}, Lkm3;->K(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lmh1;->k()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lkm3;->a:[B

    .line 166
    .line 167
    invoke-interface {v1, v2, v14, v4}, Lmh1;->o([BII)V

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lkm3;->b:I

    .line 171
    .line 172
    iget v2, v0, Lkm3;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v4, v2, -0x3

    .line 175
    .line 176
    if-ge v1, v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v0, Lkm3;->a:[B

    .line 179
    .line 180
    invoke-static {v1, v4}, Lly3;->b(I[B)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v11, :cond_6

    .line 185
    .line 186
    add-int/lit8 v4, v1, 0x4

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lkm3;->N(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lly3;->c(Lkm3;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v6, v4, v18

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    move-wide v9, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-wide/from16 v9, v18

    .line 205
    .line 206
    :goto_3
    iput-wide v9, v3, Lly3;->g:J

    .line 207
    .line 208
    iput-boolean v13, v3, Lly3;->e:Z

    .line 209
    .line 210
    return v14

    .line 211
    :cond_8
    iget-wide v5, v3, Lly3;->g:J

    .line 212
    .line 213
    cmp-long v0, v5, v18

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lly3;->a(Lmh1;)V

    .line 218
    .line 219
    .line 220
    return v14

    .line 221
    :cond_9
    invoke-virtual {v4, v5, v6}, Lx65;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    iget-wide v7, v3, Lly3;->h:J

    .line 226
    .line 227
    invoke-virtual {v4, v7, v8}, Lx65;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    sub-long/2addr v7, v5

    .line 232
    iput-wide v7, v3, Lly3;->i:J

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Lly3;->a(Lmh1;)V

    .line 235
    .line 236
    .line 237
    return v14

    .line 238
    :cond_a
    :goto_4
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/16 v17, 0x3

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :goto_5
    iget-boolean v6, v0, Lny3;->k:Z

    .line 248
    .line 249
    if-nez v6, :cond_d

    .line 250
    .line 251
    iput-boolean v13, v0, Lny3;->k:Z

    .line 252
    .line 253
    iget-wide v9, v3, Lly3;->i:J

    .line 254
    .line 255
    cmp-long v3, v9, v18

    .line 256
    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    new-instance v6, Lik1;

    .line 260
    .line 261
    move-wide/from16 v18, v7

    .line 262
    .line 263
    new-instance v7, Ltm;

    .line 264
    .line 265
    invoke-direct {v7, v12}, Ltm;-><init>(B)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Lbv2;

    .line 269
    .line 270
    invoke-direct {v8, v4}, Lbv2;-><init>(Lx65;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v3, 0x1

    .line 274
    .line 275
    add-long/2addr v3, v9

    .line 276
    move-wide/from16 v22, v18

    .line 277
    .line 278
    move/from16 v19, v17

    .line 279
    .line 280
    const-wide/16 v17, 0xbc

    .line 281
    .line 282
    move/from16 v24, v19

    .line 283
    .line 284
    const/16 v19, 0x3e8

    .line 285
    .line 286
    move/from16 v25, v13

    .line 287
    .line 288
    move/from16 v26, v14

    .line 289
    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move-wide/from16 v27, v3

    .line 293
    .line 294
    move v3, v12

    .line 295
    move-wide/from16 v11, v27

    .line 296
    .line 297
    move/from16 v27, v26

    .line 298
    .line 299
    move/from16 v26, v5

    .line 300
    .line 301
    move/from16 v5, v27

    .line 302
    .line 303
    move/from16 v4, v25

    .line 304
    .line 305
    invoke-direct/range {v6 .. v19}, Lik1;-><init>(Lnu;Lpu;JJJJJI)V

    .line 306
    .line 307
    .line 308
    iput-object v6, v0, Lny3;->i:Lik1;

    .line 309
    .line 310
    iget-object v7, v0, Lny3;->j:Lnh1;

    .line 311
    .line 312
    iget-object v6, v6, Lik1;->a:Llu;

    .line 313
    .line 314
    invoke-interface {v7, v6}, Lnh1;->x(Lpd4;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    move/from16 v26, v5

    .line 319
    .line 320
    move-wide/from16 v22, v7

    .line 321
    .line 322
    move v3, v12

    .line 323
    move v4, v13

    .line 324
    move v5, v14

    .line 325
    iget-object v6, v0, Lny3;->j:Lnh1;

    .line 326
    .line 327
    new-instance v7, Lsq;

    .line 328
    .line 329
    invoke-direct {v7, v9, v10}, Lsq;-><init>(J)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v6, v7}, Lnh1;->x(Lpd4;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move/from16 v26, v5

    .line 337
    .line 338
    move-wide/from16 v22, v7

    .line 339
    .line 340
    move v3, v12

    .line 341
    move v4, v13

    .line 342
    move v5, v14

    .line 343
    :goto_6
    iget-object v6, v0, Lny3;->i:Lik1;

    .line 344
    .line 345
    if-eqz v6, :cond_e

    .line 346
    .line 347
    iget-object v7, v6, Lik1;->c:Lmu;

    .line 348
    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    invoke-virtual {v6, v1, v2}, Lik1;->a(Lmh1;Lkk1;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    return v0

    .line 356
    :cond_e
    invoke-interface {v1}, Lmh1;->k()V

    .line 357
    .line 358
    .line 359
    if-eqz v26, :cond_f

    .line 360
    .line 361
    invoke-interface {v1}, Lmh1;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    sub-long/2addr v15, v6

    .line 366
    goto :goto_7

    .line 367
    :cond_f
    move-wide/from16 v15, v20

    .line 368
    .line 369
    :goto_7
    cmp-long v2, v15, v20

    .line 370
    .line 371
    if-eqz v2, :cond_10

    .line 372
    .line 373
    const-wide/16 v6, 0x4

    .line 374
    .line 375
    cmp-long v2, v15, v6

    .line 376
    .line 377
    if-gez v2, :cond_10

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    iget-object v2, v0, Lny3;->c:Lkm3;

    .line 381
    .line 382
    iget-object v6, v2, Lkm3;->a:[B

    .line 383
    .line 384
    invoke-interface {v1, v6, v5, v3, v4}, Lmh1;->d([BIIZ)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-nez v6, :cond_11

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lkm3;->m()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    const/16 v7, 0x1b9

    .line 399
    .line 400
    if-ne v6, v7, :cond_12

    .line 401
    .line 402
    :goto_8
    const/4 v0, -0x1

    .line 403
    return v0

    .line 404
    :cond_12
    const/16 v7, 0x1ba

    .line 405
    .line 406
    if-ne v6, v7, :cond_13

    .line 407
    .line 408
    iget-object v0, v2, Lkm3;->a:[B

    .line 409
    .line 410
    const/16 v3, 0xa

    .line 411
    .line 412
    invoke-interface {v1, v0, v5, v3}, Lmh1;->o([BII)V

    .line 413
    .line 414
    .line 415
    const/16 v0, 0x9

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Lkm3;->N(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Lkm3;->A()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    and-int/lit8 v0, v0, 0x7

    .line 425
    .line 426
    add-int/lit8 v0, v0, 0xe

    .line 427
    .line 428
    invoke-interface {v1, v0}, Lmh1;->l(I)V

    .line 429
    .line 430
    .line 431
    return v5

    .line 432
    :cond_13
    const/16 v7, 0x1bb

    .line 433
    .line 434
    const/4 v8, 0x2

    .line 435
    const/4 v9, 0x6

    .line 436
    if-ne v6, v7, :cond_14

    .line 437
    .line 438
    iget-object v0, v2, Lkm3;->a:[B

    .line 439
    .line 440
    invoke-interface {v1, v0, v5, v8}, Lmh1;->o([BII)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Lkm3;->H()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    add-int/2addr v0, v9

    .line 451
    invoke-interface {v1, v0}, Lmh1;->l(I)V

    .line 452
    .line 453
    .line 454
    return v5

    .line 455
    :cond_14
    and-int/lit16 v7, v6, -0x100

    .line 456
    .line 457
    const/16 v10, 0x8

    .line 458
    .line 459
    shr-int/2addr v7, v10

    .line 460
    if-eq v7, v4, :cond_15

    .line 461
    .line 462
    invoke-interface {v1, v4}, Lmh1;->l(I)V

    .line 463
    .line 464
    .line 465
    return v5

    .line 466
    :cond_15
    and-int/lit16 v7, v6, 0xff

    .line 467
    .line 468
    iget-object v11, v0, Lny3;->b:Landroid/util/SparseArray;

    .line 469
    .line 470
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    check-cast v12, Lmy3;

    .line 475
    .line 476
    iget-boolean v13, v0, Lny3;->e:Z

    .line 477
    .line 478
    if-nez v13, :cond_1b

    .line 479
    .line 480
    if-nez v12, :cond_19

    .line 481
    .line 482
    const/16 v13, 0xbd

    .line 483
    .line 484
    const-string v14, "video/mp2p"

    .line 485
    .line 486
    if-ne v7, v13, :cond_16

    .line 487
    .line 488
    new-instance v6, Lj2;

    .line 489
    .line 490
    invoke-direct {v6, v14}, Lj2;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iput-boolean v4, v0, Lny3;->f:Z

    .line 494
    .line 495
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 496
    .line 497
    .line 498
    move-result-wide v13

    .line 499
    iput-wide v13, v0, Lny3;->h:J

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_16
    and-int/lit16 v13, v6, 0xe0

    .line 503
    .line 504
    const/16 v15, 0xc0

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    if-ne v13, v15, :cond_17

    .line 508
    .line 509
    new-instance v6, Lx73;

    .line 510
    .line 511
    invoke-direct {v6, v5, v3, v14}, Lx73;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iput-boolean v4, v0, Lny3;->f:Z

    .line 515
    .line 516
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 517
    .line 518
    .line 519
    move-result-wide v13

    .line 520
    iput-wide v13, v0, Lny3;->h:J

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_17
    and-int/lit16 v6, v6, 0xf0

    .line 524
    .line 525
    const/16 v13, 0xe0

    .line 526
    .line 527
    if-ne v6, v13, :cond_18

    .line 528
    .line 529
    new-instance v6, Lsv1;

    .line 530
    .line 531
    invoke-direct {v6, v3, v14}, Lsv1;-><init>(Lne4;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iput-boolean v4, v0, Lny3;->g:Z

    .line 535
    .line 536
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 537
    .line 538
    .line 539
    move-result-wide v13

    .line 540
    iput-wide v13, v0, Lny3;->h:J

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_18
    move-object v6, v3

    .line 544
    :goto_9
    if-eqz v6, :cond_19

    .line 545
    .line 546
    new-instance v3, Lua5;

    .line 547
    .line 548
    const/16 v12, 0x100

    .line 549
    .line 550
    invoke-direct {v3, v7, v12}, Lua5;-><init>(II)V

    .line 551
    .line 552
    .line 553
    iget-object v12, v0, Lny3;->j:Lnh1;

    .line 554
    .line 555
    invoke-interface {v6, v12, v3}, Loa1;->f(Lnh1;Lua5;)V

    .line 556
    .line 557
    .line 558
    new-instance v12, Lmy3;

    .line 559
    .line 560
    iget-object v3, v0, Lny3;->a:Lx65;

    .line 561
    .line 562
    invoke-direct {v12, v6, v3}, Lmy3;-><init>(Loa1;Lx65;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_19
    iget-boolean v3, v0, Lny3;->f:Z

    .line 569
    .line 570
    if-eqz v3, :cond_1a

    .line 571
    .line 572
    iget-boolean v3, v0, Lny3;->g:Z

    .line 573
    .line 574
    if-eqz v3, :cond_1a

    .line 575
    .line 576
    iget-wide v6, v0, Lny3;->h:J

    .line 577
    .line 578
    const-wide/16 v13, 0x2000

    .line 579
    .line 580
    add-long/2addr v6, v13

    .line 581
    goto :goto_a

    .line 582
    :cond_1a
    const-wide/32 v6, 0x100000

    .line 583
    .line 584
    .line 585
    :goto_a
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 586
    .line 587
    .line 588
    move-result-wide v13

    .line 589
    cmp-long v3, v13, v6

    .line 590
    .line 591
    if-lez v3, :cond_1b

    .line 592
    .line 593
    iput-boolean v4, v0, Lny3;->e:Z

    .line 594
    .line 595
    iget-object v0, v0, Lny3;->j:Lnh1;

    .line 596
    .line 597
    invoke-interface {v0}, Lnh1;->p()V

    .line 598
    .line 599
    .line 600
    :cond_1b
    iget-object v0, v2, Lkm3;->a:[B

    .line 601
    .line 602
    invoke-interface {v1, v0, v5, v8}, Lmh1;->o([BII)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Lkm3;->H()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    add-int/2addr v0, v9

    .line 613
    if-nez v12, :cond_1c

    .line 614
    .line 615
    invoke-interface {v1, v0}, Lmh1;->l(I)V

    .line 616
    .line 617
    .line 618
    return v5

    .line 619
    :cond_1c
    invoke-virtual {v2, v0}, Lkm3;->K(I)V

    .line 620
    .line 621
    .line 622
    iget-object v3, v2, Lkm3;->a:[B

    .line 623
    .line 624
    invoke-interface {v1, v3, v5, v0}, Lmh1;->readFully([BII)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v9}, Lkm3;->N(I)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v12, Lmy3;->a:Loa1;

    .line 631
    .line 632
    iget-object v1, v12, Lmy3;->c:Lm90;

    .line 633
    .line 634
    iget-object v3, v1, Lm90;->b:[B

    .line 635
    .line 636
    const/4 v6, 0x3

    .line 637
    invoke-virtual {v2, v3, v5, v6}, Lkm3;->k([BII)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v5}, Lm90;->m(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v10}, Lm90;->o(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Lm90;->f()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    iput-boolean v3, v12, Lmy3;->d:Z

    .line 651
    .line 652
    invoke-virtual {v1}, Lm90;->f()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    iput-boolean v3, v12, Lmy3;->e:Z

    .line 657
    .line 658
    invoke-virtual {v1, v9}, Lm90;->o(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v10}, Lm90;->g(I)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iget-object v6, v1, Lm90;->b:[B

    .line 666
    .line 667
    invoke-virtual {v2, v6, v5, v3}, Lkm3;->k([BII)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v5}, Lm90;->m(I)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v12, Lmy3;->b:Lx65;

    .line 674
    .line 675
    iget-boolean v6, v12, Lmy3;->d:Z

    .line 676
    .line 677
    if-eqz v6, :cond_1e

    .line 678
    .line 679
    const/4 v6, 0x4

    .line 680
    invoke-virtual {v1, v6}, Lm90;->o(I)V

    .line 681
    .line 682
    .line 683
    const/4 v6, 0x3

    .line 684
    invoke-virtual {v1, v6}, Lm90;->g(I)I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    int-to-long v6, v7

    .line 689
    const/16 v8, 0x1e

    .line 690
    .line 691
    shl-long/2addr v6, v8

    .line 692
    invoke-virtual {v1, v4}, Lm90;->o(I)V

    .line 693
    .line 694
    .line 695
    const/16 v9, 0xf

    .line 696
    .line 697
    invoke-virtual {v1, v9}, Lm90;->g(I)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    shl-int/2addr v10, v9

    .line 702
    int-to-long v10, v10

    .line 703
    or-long/2addr v6, v10

    .line 704
    invoke-virtual {v1, v4}, Lm90;->o(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v9}, Lm90;->g(I)I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    int-to-long v10, v10

    .line 712
    or-long/2addr v6, v10

    .line 713
    invoke-virtual {v1, v4}, Lm90;->o(I)V

    .line 714
    .line 715
    .line 716
    iget-boolean v10, v12, Lmy3;->f:Z

    .line 717
    .line 718
    if-nez v10, :cond_1d

    .line 719
    .line 720
    iget-boolean v10, v12, Lmy3;->e:Z

    .line 721
    .line 722
    if-eqz v10, :cond_1d

    .line 723
    .line 724
    const/4 v10, 0x4

    .line 725
    invoke-virtual {v1, v10}, Lm90;->o(I)V

    .line 726
    .line 727
    .line 728
    const/4 v10, 0x3

    .line 729
    invoke-virtual {v1, v10}, Lm90;->g(I)I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    int-to-long v10, v10

    .line 734
    shl-long/2addr v10, v8

    .line 735
    invoke-virtual {v1, v4}, Lm90;->o(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v9}, Lm90;->g(I)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    shl-int/2addr v8, v9

    .line 743
    int-to-long v13, v8

    .line 744
    or-long/2addr v10, v13

    .line 745
    invoke-virtual {v1, v4}, Lm90;->o(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v9}, Lm90;->g(I)I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    int-to-long v8, v8

    .line 753
    or-long/2addr v8, v10

    .line 754
    invoke-virtual {v1, v4}, Lm90;->o(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v8, v9}, Lx65;->b(J)J

    .line 758
    .line 759
    .line 760
    iput-boolean v4, v12, Lmy3;->f:Z

    .line 761
    .line 762
    :cond_1d
    invoke-virtual {v3, v6, v7}, Lx65;->b(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v7

    .line 766
    :goto_b
    const/4 v3, 0x4

    .line 767
    goto :goto_c

    .line 768
    :cond_1e
    move-wide/from16 v7, v22

    .line 769
    .line 770
    goto :goto_b

    .line 771
    :goto_c
    invoke-interface {v0, v3, v7, v8}, Loa1;->e(IJ)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0, v2}, Loa1;->a(Lkm3;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v0, v5}, Loa1;->d(Z)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v2, Lkm3;->a:[B

    .line 781
    .line 782
    array-length v0, v0

    .line 783
    invoke-virtual {v2, v0}, Lkm3;->M(I)V

    .line 784
    .line 785
    .line 786
    return v5
.end method

.method public final c(Lmh1;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lbv0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lbv0;->d([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Lbv0;->p(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Lbv0;->d([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final d(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lny3;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lny3;->a:Lx65;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lx65;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lx65;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    move v0, v1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Lx65;->f(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lny3;->i:Lik1;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p3, p4}, Lik1;->d(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move p0, v4

    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p0, p2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lmy3;

    .line 70
    .line 71
    iput-boolean v4, p2, Lmy3;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lmy3;->a:Loa1;

    .line 74
    .line 75
    invoke-interface {p2}, Loa1;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final f(Lnh1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny3;->j:Lnh1;

    .line 2
    .line 3
    return-void
.end method
