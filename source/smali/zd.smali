.class public final Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lde;

.field public final b:I

.field public final c:J

.field public final d:Ll45;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lde;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v1, v10, Lde;->h0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Lzd;->a:Lde;

    .line 15
    .line 16
    iput v4, v0, Lzd;->b:I

    .line 17
    .line 18
    move-wide/from16 v12, p4

    .line 19
    .line 20
    iput-wide v12, v0, Lzd;->c:J

    .line 21
    .line 22
    invoke-static {v12, v13}, Lgm0;->j(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v12, v13}, Lgm0;->k(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Lm72;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Lm72;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v2, v10, Lde;->Y:Lf55;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v11, v6, :cond_a

    .line 55
    .line 56
    iget-object v8, v2, Lf55;->a:Lnq4;

    .line 57
    .line 58
    iget-wide v8, v8, Lnq4;->h:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Lea4;->h(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v8, v9, v6, v7}, Li55;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_9

    .line 71
    .line 72
    iget-object v6, v2, Lf55;->a:Lnq4;

    .line 73
    .line 74
    iget-wide v6, v6, Lnq4;->h:J

    .line 75
    .line 76
    sget-wide v8, Li55;->c:J

    .line 77
    .line 78
    invoke-static {v6, v7, v8, v9}, Li55;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_9

    .line 83
    .line 84
    iget-object v6, v2, Lf55;->b:Lzl3;

    .line 85
    .line 86
    iget v6, v6, Lzl3;->a:I

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-ne v6, v3, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-ne v6, v5, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of v6, v1, Landroid/text/Spannable;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Landroid/text/Spannable;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v6, 0x0

    .line 113
    :goto_2
    if-nez v6, :cond_7

    .line 114
    .line 115
    new-instance v6, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    const-class v1, Lf62;

    .line 121
    .line 122
    invoke-static {v6, v1}, Ldj4;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    new-instance v1, Lf62;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sub-int/2addr v7, v14

    .line 138
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    sub-int/2addr v8, v14

    .line 143
    const/16 v9, 0x21

    .line 144
    .line 145
    invoke-interface {v6, v1, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    :cond_8
    move-object v1, v6

    .line 149
    :cond_9
    :goto_3
    move-object v9, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    const/16 v17, 0x0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    iput-object v9, v0, Lzd;->e:Ljava/lang/CharSequence;

    .line 155
    .line 156
    iget-object v1, v2, Lf55;->b:Lzl3;

    .line 157
    .line 158
    iget-object v2, v2, Lf55;->a:Lnq4;

    .line 159
    .line 160
    iget v6, v1, Lzl3;->a:I

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    if-ne v6, v14, :cond_b

    .line 164
    .line 165
    move v8, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    const/4 v8, 0x2

    .line 168
    if-ne v6, v8, :cond_c

    .line 169
    .line 170
    move v8, v5

    .line 171
    goto :goto_5

    .line 172
    :cond_c
    if-ne v6, v7, :cond_d

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    goto :goto_5

    .line 176
    :cond_d
    if-ne v6, v3, :cond_f

    .line 177
    .line 178
    :cond_e
    move/from16 v8, v17

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_f
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_e

    .line 183
    .line 184
    move v8, v14

    .line 185
    :goto_5
    if-ne v6, v5, :cond_10

    .line 186
    .line 187
    move-object v6, v2

    .line 188
    move v2, v14

    .line 189
    :goto_6
    const/16 v18, 0x0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_10
    move-object v6, v2

    .line 193
    move/from16 v2, v17

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_7
    iget v15, v1, Lzl3;->h:I

    .line 197
    .line 198
    const/16 v3, 0x20

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    if-ne v15, v5, :cond_12

    .line 202
    .line 203
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    if-gt v15, v3, :cond_11

    .line 206
    .line 207
    move v15, v5

    .line 208
    goto :goto_8

    .line 209
    :cond_11
    const/4 v15, 0x4

    .line 210
    goto :goto_8

    .line 211
    :cond_12
    move/from16 v15, v17

    .line 212
    .line 213
    :goto_8
    iget v1, v1, Lzl3;->g:I

    .line 214
    .line 215
    and-int/lit16 v3, v1, 0xff

    .line 216
    .line 217
    if-ne v3, v14, :cond_14

    .line 218
    .line 219
    :cond_13
    move-object v3, v6

    .line 220
    move/from16 v6, v17

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_14
    if-ne v3, v5, :cond_15

    .line 224
    .line 225
    move-object v3, v6

    .line 226
    move v6, v14

    .line 227
    goto :goto_9

    .line 228
    :cond_15
    if-ne v3, v7, :cond_13

    .line 229
    .line 230
    move-object v3, v6

    .line 231
    move v6, v5

    .line 232
    :goto_9
    shr-int/lit8 v7, v1, 0x8

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0xff

    .line 235
    .line 236
    if-ne v7, v14, :cond_17

    .line 237
    .line 238
    :cond_16
    move/from16 v7, v17

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_17
    if-ne v7, v5, :cond_18

    .line 242
    .line 243
    move v7, v14

    .line 244
    goto :goto_a

    .line 245
    :cond_18
    const/4 v5, 0x3

    .line 246
    if-ne v7, v5, :cond_19

    .line 247
    .line 248
    const/4 v7, 0x2

    .line 249
    goto :goto_a

    .line 250
    :cond_19
    const/4 v5, 0x4

    .line 251
    if-ne v7, v5, :cond_16

    .line 252
    .line 253
    const/4 v7, 0x3

    .line 254
    :goto_a
    shr-int/lit8 v1, v1, 0x10

    .line 255
    .line 256
    and-int/lit16 v1, v1, 0xff

    .line 257
    .line 258
    if-ne v1, v14, :cond_1a

    .line 259
    .line 260
    move v1, v8

    .line 261
    move/from16 v8, v17

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    goto :goto_b

    .line 265
    :cond_1a
    const/4 v5, 0x2

    .line 266
    if-ne v1, v5, :cond_1b

    .line 267
    .line 268
    move v1, v8

    .line 269
    move v8, v14

    .line 270
    goto :goto_b

    .line 271
    :cond_1b
    move v1, v8

    .line 272
    move/from16 v8, v17

    .line 273
    .line 274
    :goto_b
    if-ne v11, v5, :cond_1c

    .line 275
    .line 276
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 277
    .line 278
    :goto_c
    move-object/from16 v20, v3

    .line 279
    .line 280
    move v5, v15

    .line 281
    move-object/from16 v3, v16

    .line 282
    .line 283
    const/4 v15, 0x4

    .line 284
    :goto_d
    const/16 v19, 0x20

    .line 285
    .line 286
    move/from16 v16, v14

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_1c
    const/4 v5, 0x5

    .line 290
    if-ne v11, v5, :cond_1d

    .line 291
    .line 292
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_1d
    const/4 v5, 0x4

    .line 296
    if-ne v11, v5, :cond_1e

    .line 297
    .line 298
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 299
    .line 300
    move/from16 v19, v15

    .line 301
    .line 302
    move v15, v5

    .line 303
    move/from16 v5, v19

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v3, v16

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_1e
    move/from16 v16, v15

    .line 311
    .line 312
    move v15, v5

    .line 313
    move/from16 v5, v16

    .line 314
    .line 315
    move-object/from16 v20, v3

    .line 316
    .line 317
    move/from16 v16, v14

    .line 318
    .line 319
    move-object/from16 v3, v18

    .line 320
    .line 321
    const/16 v19, 0x20

    .line 322
    .line 323
    :goto_e
    invoke-virtual/range {v0 .. v9}, Lzd;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ll45;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    iget-object v0, v14, Ll45;->f:Landroid/text/Layout;

    .line 328
    .line 329
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    const/16 v15, 0x23

    .line 332
    .line 333
    if-ge v4, v15, :cond_1f

    .line 334
    .line 335
    iget-object v4, v10, Lde;->g0:Lvf;

    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    const/4 v10, 0x0

    .line 342
    cmpg-float v4, v4, v10

    .line 343
    .line 344
    if-nez v4, :cond_20

    .line 345
    .line 346
    :cond_1f
    const/4 v10, 0x2

    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    move/from16 v4, p2

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_20
    const/4 v15, 0x4

    .line 353
    if-ne v11, v15, :cond_21

    .line 354
    .line 355
    :goto_f
    const/4 v4, 0x0

    .line 356
    goto :goto_10

    .line 357
    :cond_21
    const/4 v4, 0x5

    .line 358
    if-ne v11, v4, :cond_1f

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :goto_10
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-lez v10, :cond_1f

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/2addr v0, v10

    .line 376
    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    invoke-interface {v9, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v9, 0x3

    .line 389
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 390
    .line 391
    aput-object v10, v9, v4

    .line 392
    .line 393
    const-string v4, "\u2026"

    .line 394
    .line 395
    aput-object v4, v9, v16

    .line 396
    .line 397
    const/4 v10, 0x2

    .line 398
    aput-object v0, v9, v10

    .line 399
    .line 400
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move/from16 v4, p2

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v9}, Lzd;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ll45;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    :goto_11
    iget v9, v14, Ll45;->g:I

    .line 413
    .line 414
    if-ne v11, v10, :cond_26

    .line 415
    .line 416
    invoke-virtual {v14}, Ll45;->a()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-static {v12, v13}, Lgm0;->h(J)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-le v11, v15, :cond_26

    .line 425
    .line 426
    move/from16 v11, v16

    .line 427
    .line 428
    if-le v4, v11, :cond_26

    .line 429
    .line 430
    invoke-static {v12, v13}, Lgm0;->h(J)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v11, 0x0

    .line 435
    :goto_12
    if-ge v11, v9, :cond_23

    .line 436
    .line 437
    invoke-virtual {v14, v11}, Ll45;->e(I)F

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    int-to-float v13, v4

    .line 442
    cmpl-float v12, v12, v13

    .line 443
    .line 444
    if-lez v12, :cond_22

    .line 445
    .line 446
    move v9, v11

    .line 447
    goto :goto_13

    .line 448
    :cond_22
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_23
    :goto_13
    if-ltz v9, :cond_25

    .line 452
    .line 453
    iget v4, v0, Lzd;->b:I

    .line 454
    .line 455
    if-eq v9, v4, :cond_25

    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    if-ge v9, v11, :cond_24

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    goto :goto_14

    .line 462
    :cond_24
    move v4, v9

    .line 463
    :goto_14
    iget-object v9, v0, Lzd;->e:Ljava/lang/CharSequence;

    .line 464
    .line 465
    invoke-virtual/range {v0 .. v9}, Lzd;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ll45;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    :cond_25
    iput-object v14, v0, Lzd;->d:Ll45;

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_26
    iput-object v14, v0, Lzd;->d:Ll45;

    .line 473
    .line 474
    :goto_15
    invoke-virtual {v14}, Ll45;->a()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    int-to-float v1, v1

    .line 479
    iput v1, v0, Lzd;->f:F

    .line 480
    .line 481
    iget-object v1, v0, Lzd;->a:Lde;

    .line 482
    .line 483
    iget-object v1, v1, Lde;->g0:Lvf;

    .line 484
    .line 485
    move-object/from16 v3, v20

    .line 486
    .line 487
    iget-object v2, v3, Lnq4;->a:La45;

    .line 488
    .line 489
    invoke-interface {v2}, La45;->c()Lox;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v0}, Lzd;->c()F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    iget v5, v0, Lzd;->f:F

    .line 498
    .line 499
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    int-to-long v6, v4

    .line 504
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    int-to-long v4, v4

    .line 509
    shl-long v6, v6, v19

    .line 510
    .line 511
    const-wide v8, 0xffffffffL

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    and-long/2addr v4, v8

    .line 517
    or-long/2addr v4, v6

    .line 518
    iget-object v3, v3, Lnq4;->a:La45;

    .line 519
    .line 520
    invoke-interface {v3}, La45;->a()F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v1, v2, v4, v5, v3}, Lvf;->c(Lox;JF)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v14, Ll45;->f:Landroid/text/Layout;

    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    instance-of v2, v2, Landroid/text/Spanned;

    .line 534
    .line 535
    if-nez v2, :cond_28

    .line 536
    .line 537
    :cond_27
    move-object/from16 v1, v18

    .line 538
    .line 539
    goto :goto_16

    .line 540
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    check-cast v2, Landroid/text/Spanned;

    .line 548
    .line 549
    const/4 v3, -0x1

    .line 550
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    const-class v5, Lhj4;

    .line 555
    .line 556
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eq v3, v2, :cond_27

    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast v2, Landroid/text/Spanned;

    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/4 v4, 0x0

    .line 584
    invoke-interface {v2, v4, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, [Lhj4;

    .line 589
    .line 590
    :goto_16
    if-eqz v1, :cond_29

    .line 591
    .line 592
    array-length v2, v1

    .line 593
    const/4 v7, 0x0

    .line 594
    :goto_17
    if-ge v7, v2, :cond_29

    .line 595
    .line 596
    aget-object v3, v1, v7

    .line 597
    .line 598
    invoke-virtual {v0}, Lzd;->c()F

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    iget v5, v0, Lzd;->f:F

    .line 603
    .line 604
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    int-to-long v11, v4

    .line 609
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    int-to-long v4, v4

    .line 614
    shl-long v11, v11, v19

    .line 615
    .line 616
    and-long/2addr v4, v8

    .line 617
    or-long/2addr v4, v11

    .line 618
    iget-object v3, v3, Lhj4;->Z:Lfm3;

    .line 619
    .line 620
    new-instance v6, Lfm4;

    .line 621
    .line 622
    invoke-direct {v6, v4, v5}, Lfm4;-><init>(J)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v6}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v7, v7, 0x1

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_29
    iget-object v1, v0, Lzd;->e:Ljava/lang/CharSequence;

    .line 632
    .line 633
    instance-of v2, v1, Landroid/text/Spanned;

    .line 634
    .line 635
    if-nez v2, :cond_2a

    .line 636
    .line 637
    sget-object v1, Lub1;->X:Lub1;

    .line 638
    .line 639
    goto/16 :goto_25

    .line 640
    .line 641
    :cond_2a
    move-object v2, v1

    .line 642
    check-cast v2, Landroid/text/Spanned;

    .line 643
    .line 644
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const-class v3, Lhp3;

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v3, Ljava/util/ArrayList;

    .line 656
    .line 657
    array-length v4, v1

    .line 658
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    array-length v4, v1

    .line 662
    const/4 v7, 0x0

    .line 663
    :goto_18
    if-ge v7, v4, :cond_34

    .line 664
    .line 665
    aget-object v5, v1, v7

    .line 666
    .line 667
    check-cast v5, Lhp3;

    .line 668
    .line 669
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    iget-object v9, v0, Lzd;->d:Ll45;

    .line 678
    .line 679
    invoke-virtual {v9, v6}, Ll45;->g(I)I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    iget v11, v0, Lzd;->b:I

    .line 684
    .line 685
    if-lt v9, v11, :cond_2b

    .line 686
    .line 687
    const/4 v11, 0x1

    .line 688
    goto :goto_19

    .line 689
    :cond_2b
    const/4 v11, 0x0

    .line 690
    :goto_19
    iget-object v12, v0, Lzd;->d:Ll45;

    .line 691
    .line 692
    iget-object v12, v12, Ll45;->f:Landroid/text/Layout;

    .line 693
    .line 694
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-lez v12, :cond_2c

    .line 699
    .line 700
    iget-object v12, v0, Lzd;->d:Ll45;

    .line 701
    .line 702
    iget-object v12, v12, Ll45;->f:Landroid/text/Layout;

    .line 703
    .line 704
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    iget-object v13, v0, Lzd;->d:Ll45;

    .line 709
    .line 710
    iget-object v13, v13, Ll45;->f:Landroid/text/Layout;

    .line 711
    .line 712
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    add-int/2addr v13, v12

    .line 717
    if-le v8, v13, :cond_2c

    .line 718
    .line 719
    const/4 v12, 0x1

    .line 720
    goto :goto_1a

    .line 721
    :cond_2c
    const/4 v12, 0x0

    .line 722
    :goto_1a
    iget-object v13, v0, Lzd;->d:Ll45;

    .line 723
    .line 724
    invoke-virtual {v13, v9}, Ll45;->f(I)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-le v8, v13, :cond_2d

    .line 729
    .line 730
    const/4 v8, 0x1

    .line 731
    goto :goto_1b

    .line 732
    :cond_2d
    const/4 v8, 0x0

    .line 733
    :goto_1b
    if-nez v12, :cond_2e

    .line 734
    .line 735
    if-nez v8, :cond_2e

    .line 736
    .line 737
    if-eqz v11, :cond_2f

    .line 738
    .line 739
    :cond_2e
    const/4 v11, 0x1

    .line 740
    const/4 v13, 0x0

    .line 741
    goto/16 :goto_23

    .line 742
    .line 743
    :cond_2f
    iget-object v8, v0, Lzd;->d:Ll45;

    .line 744
    .line 745
    iget-object v8, v8, Ll45;->f:Landroid/text/Layout;

    .line 746
    .line 747
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    const/4 v11, 0x1

    .line 752
    if-ne v8, v11, :cond_30

    .line 753
    .line 754
    move v8, v11

    .line 755
    goto :goto_1c

    .line 756
    :cond_30
    const/4 v8, 0x0

    .line 757
    :goto_1c
    iget-object v12, v0, Lzd;->d:Ll45;

    .line 758
    .line 759
    iget-object v12, v12, Ll45;->f:Landroid/text/Layout;

    .line 760
    .line 761
    invoke-virtual {v12, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    if-eqz v8, :cond_31

    .line 766
    .line 767
    if-nez v12, :cond_31

    .line 768
    .line 769
    iget-object v8, v0, Lzd;->d:Ll45;

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    invoke-virtual {v8, v6, v13}, Ll45;->j(IZ)F

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v5}, Lhp3;->c()I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    :goto_1d
    int-to-float v8, v8

    .line 781
    add-float/2addr v8, v6

    .line 782
    goto :goto_1f

    .line 783
    :cond_31
    const/4 v13, 0x0

    .line 784
    if-eqz v8, :cond_32

    .line 785
    .line 786
    if-eqz v12, :cond_32

    .line 787
    .line 788
    iget-object v8, v0, Lzd;->d:Ll45;

    .line 789
    .line 790
    invoke-virtual {v8, v6, v13}, Ll45;->k(IZ)F

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    invoke-virtual {v5}, Lhp3;->c()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    :goto_1e
    int-to-float v6, v6

    .line 799
    sub-float v6, v8, v6

    .line 800
    .line 801
    goto :goto_1f

    .line 802
    :cond_32
    iget-object v8, v0, Lzd;->d:Ll45;

    .line 803
    .line 804
    if-eqz v12, :cond_33

    .line 805
    .line 806
    invoke-virtual {v8, v6, v13}, Ll45;->j(IZ)F

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    invoke-virtual {v5}, Lhp3;->c()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    goto :goto_1e

    .line 815
    :cond_33
    invoke-virtual {v8, v6, v13}, Ll45;->k(IZ)F

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-virtual {v5}, Lhp3;->c()I

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    goto :goto_1d

    .line 824
    :goto_1f
    iget-object v12, v0, Lzd;->d:Ll45;

    .line 825
    .line 826
    iget v14, v5, Lhp3;->g0:I

    .line 827
    .line 828
    packed-switch v14, :pswitch_data_0

    .line 829
    .line 830
    .line 831
    const-string v0, "unexpected verticalAlignment"

    .line 832
    .line 833
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v18

    .line 837
    :pswitch_0
    invoke-virtual {v5}, Lhp3;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    iget v15, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 842
    .line 843
    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 844
    .line 845
    add-int/2addr v15, v14

    .line 846
    invoke-virtual {v5}, Lhp3;->b()I

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    sub-int/2addr v15, v14

    .line 851
    div-int/2addr v15, v10

    .line 852
    int-to-float v14, v15

    .line 853
    invoke-virtual {v12, v9}, Ll45;->d(I)F

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    :goto_20
    add-float/2addr v9, v14

    .line 858
    goto :goto_22

    .line 859
    :pswitch_1
    invoke-virtual {v5}, Lhp3;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 864
    .line 865
    int-to-float v14, v14

    .line 866
    invoke-virtual {v12, v9}, Ll45;->d(I)F

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    add-float/2addr v9, v14

    .line 871
    invoke-virtual {v5}, Lhp3;->b()I

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    :goto_21
    int-to-float v12, v12

    .line 876
    sub-float/2addr v9, v12

    .line 877
    goto :goto_22

    .line 878
    :pswitch_2
    invoke-virtual {v5}, Lhp3;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 879
    .line 880
    .line 881
    move-result-object v14

    .line 882
    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 883
    .line 884
    int-to-float v14, v14

    .line 885
    invoke-virtual {v12, v9}, Ll45;->d(I)F

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    goto :goto_20

    .line 890
    :pswitch_3
    invoke-virtual {v12, v9}, Ll45;->i(I)F

    .line 891
    .line 892
    .line 893
    move-result v14

    .line 894
    invoke-virtual {v12, v9}, Ll45;->e(I)F

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    add-float/2addr v9, v14

    .line 899
    invoke-virtual {v5}, Lhp3;->b()I

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    int-to-float v12, v12

    .line 904
    sub-float/2addr v9, v12

    .line 905
    const/high16 v12, 0x40000000    # 2.0f

    .line 906
    .line 907
    div-float/2addr v9, v12

    .line 908
    goto :goto_22

    .line 909
    :pswitch_4
    invoke-virtual {v12, v9}, Ll45;->e(I)F

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    invoke-virtual {v5}, Lhp3;->b()I

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    goto :goto_21

    .line 918
    :pswitch_5
    invoke-virtual {v12, v9}, Ll45;->i(I)F

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    goto :goto_22

    .line 923
    :pswitch_6
    invoke-virtual {v12, v9}, Ll45;->d(I)F

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    invoke-virtual {v5}, Lhp3;->b()I

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    goto :goto_21

    .line 932
    :goto_22
    invoke-virtual {v5}, Lhp3;->b()I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    int-to-float v5, v5

    .line 937
    add-float/2addr v5, v9

    .line 938
    new-instance v12, Lk24;

    .line 939
    .line 940
    invoke-direct {v12, v6, v9, v8, v5}, Lk24;-><init>(FFFF)V

    .line 941
    .line 942
    .line 943
    goto :goto_24

    .line 944
    :goto_23
    move-object/from16 v12, v18

    .line 945
    .line 946
    :goto_24
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    add-int/lit8 v7, v7, 0x1

    .line 950
    .line 951
    goto/16 :goto_18

    .line 952
    .line 953
    :cond_34
    move-object v1, v3

    .line 954
    :goto_25
    iput-object v1, v0, Lzd;->g:Ljava/util/List;

    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_data_0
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


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ll45;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lzd;->c()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lzd;->a:Lde;

    .line 6
    .line 7
    iget-object v3, p0, Lde;->g0:Lvf;

    .line 8
    .line 9
    iget v6, p0, Lde;->l0:I

    .line 10
    .line 11
    iget-object v14, p0, Lde;->i0:Lpd2;

    .line 12
    .line 13
    iget-object p0, p0, Lde;->Y:Lf55;

    .line 14
    .line 15
    sget-object v0, Lbe;->a:Lae;

    .line 16
    .line 17
    iget-object p0, p0, Lf55;->c:Ljq3;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljq3;->b:Lvp3;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lvp3;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Ll45;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Ll45;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILpd2;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(Lk24;ILge4;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lua3;->c0(Lk24;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Lx;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {v6, p3, v0}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzd;->d:Ll45;

    .line 21
    .line 22
    iget-object v1, v0, Ll45;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Lr2;->g(Ll45;Landroid/graphics/RectF;ILx;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Ll45;->c()Lyp;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Lbv2;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Ll45;->l()Luj;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    invoke-direct {p0, p2, p3, v3}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v5, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, v0, Ll45;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    if-lt p0, v3, :cond_4

    .line 68
    .line 69
    new-instance p0, Lqu1;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lqu1;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Lru1;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lru1;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    float-to-int p0, p0

    .line 84
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ll45;->e(I)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    cmpl-float p2, p2, p3

    .line 95
    .line 96
    if-lez p2, :cond_5

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    iget p2, v0, Ll45;->g:I

    .line 101
    .line 102
    if-lt p0, p2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v3, p0

    .line 106
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    float-to-int p0, p0

    .line 109
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ll45;->i(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    cmpg-float p2, p2, p3

    .line 122
    .line 123
    if-gez p2, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v7, 0x1

    .line 127
    invoke-static/range {v0 .. v7}, Lr84;->g(Ll45;Landroid/text/Layout;Lyp;ILandroid/graphics/RectF;Lje4;Lx;Z)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    :goto_3
    move p3, v3

    .line 132
    const/4 v9, -0x1

    .line 133
    if-ne p2, v9, :cond_7

    .line 134
    .line 135
    if-ge p3, p0, :cond_7

    .line 136
    .line 137
    add-int/lit8 v3, p3, 0x1

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-static/range {v0 .. v7}, Lr84;->g(Ll45;Landroid/text/Layout;Lyp;ILandroid/graphics/RectF;Lje4;Lx;Z)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-ne p2, v9, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v7, 0x0

    .line 149
    move v3, p0

    .line 150
    invoke-static/range {v0 .. v7}, Lr84;->g(Ll45;Landroid/text/Layout;Lyp;ILandroid/graphics/RectF;Lje4;Lx;Z)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :goto_4
    if-ne p0, v9, :cond_9

    .line 155
    .line 156
    if-ge p3, v3, :cond_9

    .line 157
    .line 158
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v0 .. v7}, Lr84;->g(Ll45;Landroid/text/Layout;Lyp;ILandroid/graphics/RectF;Lje4;Lx;Z)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    if-ne p0, v9, :cond_a

    .line 167
    .line 168
    :goto_5
    const/4 p0, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    add-int/2addr p2, p1

    .line 171
    invoke-interface {v5, p2}, Lje4;->m(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    sub-int/2addr p0, p1

    .line 176
    invoke-interface {v5, p0}, Lje4;->n(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    filled-new-array {p2, p0}, [I

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_6
    if-nez p0, :cond_b

    .line 185
    .line 186
    sget-wide p0, Lw45;->b:J

    .line 187
    .line 188
    return-wide p0

    .line 189
    :cond_b
    aget p2, p0, v8

    .line 190
    .line 191
    aget p0, p0, p1

    .line 192
    .line 193
    invoke-static {p2, p0}, Lw84;->f(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    return-wide p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lzd;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lgm0;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final d(Ly70;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lha;->a(Ly70;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lzd;->d:Ll45;

    .line 6
    .line 7
    iget-boolean v1, v0, Ll45;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzd;->c()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lzd;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Ll45;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Ll45;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Lp45;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Li15;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Li15;

    .line 58
    .line 59
    iput-object p1, v3, Li15;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Ll45;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Li15;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Ll45;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Li15;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final e(Ly70;JLij4;Lh25;Lx71;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzd;->a:Lde;

    .line 2
    .line 3
    iget-object v0, v0, Lde;->g0:Lvf;

    .line 4
    .line 5
    iget-byte v1, v0, Lvf;->c:B

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lvf;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lvf;->f(Lij4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lvf;->g(Lh25;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lvf;->e(Lx71;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lvf;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzd;->d(Ly70;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lvf;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Ly70;Lox;FLij4;Lh25;Lx71;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzd;->a:Lde;

    .line 2
    .line 3
    iget-object v0, v0, Lde;->g0:Lvf;

    .line 4
    .line 5
    iget-byte v1, v0, Lvf;->c:B

    .line 6
    .line 7
    invoke-virtual {p0}, Lzd;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lzd;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lvf;->c(Lox;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lvf;->f(Lij4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lvf;->g(Lh25;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, Lvf;->e(Lx71;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, Lvf;->b(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lzd;->d(Ly70;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lvf;->b(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
