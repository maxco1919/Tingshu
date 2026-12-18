.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj73;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lx;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lx;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lx;->X:B

    iput-object p1, p0, Lx;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lx;->X:B

    iput-object p1, p0, Lx;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lx;->X:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v8, 0x7

    .line 9
    const/16 v9, 0x8

    .line 10
    .line 11
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v15, 0x2

    .line 18
    const-wide/16 v16, 0x80

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x3

    .line 22
    const-wide/16 v18, 0xff

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljd2;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Lp83;

    .line 34
    .line 35
    check-cast v1, Lp83;

    .line 36
    .line 37
    invoke-virtual {v2}, Lp83;->c()Ljd2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lp83;->c()Ljd2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v2, v3, v4}, Ljd2;->L(Ljd2;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    shr-long v10, v8, v5

    .line 56
    .line 57
    long-to-int v10, v10

    .line 58
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-interface {v2}, Ljd2;->m()J

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    const-wide v20, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    shr-long v13, v15, v5

    .line 72
    .line 73
    long-to-int v11, v13

    .line 74
    int-to-float v11, v11

    .line 75
    add-float/2addr v10, v11

    .line 76
    and-long v13, v8, v20

    .line 77
    .line 78
    long-to-int v11, v13

    .line 79
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-interface {v2}, Ljd2;->m()J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    and-long v13, v13, v20

    .line 88
    .line 89
    long-to-int v2, v13

    .line 90
    int-to-float v2, v2

    .line 91
    add-float/2addr v11, v2

    .line 92
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v13, v2

    .line 97
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v10, v2

    .line 102
    shl-long/2addr v13, v5

    .line 103
    and-long v10, v10, v20

    .line 104
    .line 105
    or-long/2addr v10, v13

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-wide v20, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    move-wide v8, v3

    .line 113
    move-wide v10, v8

    .line 114
    :goto_0
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-interface {v0, v1, v3, v4}, Ljd2;->L(Ljd2;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    shr-long v13, v3, v5

    .line 121
    .line 122
    long-to-int v0, v13

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-interface {v1}, Ljd2;->m()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    shr-long/2addr v13, v5

    .line 132
    long-to-int v2, v13

    .line 133
    int-to-float v2, v2

    .line 134
    add-float/2addr v0, v2

    .line 135
    and-long v13, v3, v20

    .line 136
    .line 137
    long-to-int v2, v13

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {v1}, Ljd2;->m()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    and-long v13, v13, v20

    .line 147
    .line 148
    long-to-int v1, v13

    .line 149
    int-to-float v1, v1

    .line 150
    add-float/2addr v2, v1

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-long v0, v0

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-long v13, v2

    .line 161
    shl-long/2addr v0, v5

    .line 162
    and-long v13, v13, v20

    .line 163
    .line 164
    or-long/2addr v0, v13

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    move-wide v0, v3

    .line 167
    :goto_1
    and-long v13, v10, v20

    .line 168
    .line 169
    long-to-int v2, v13

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    and-long v14, v8, v20

    .line 175
    .line 176
    long-to-int v14, v14

    .line 177
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    sub-float/2addr v13, v15

    .line 182
    shr-long/2addr v10, v5

    .line 183
    long-to-int v10, v10

    .line 184
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    shr-long/2addr v8, v5

    .line 189
    long-to-int v8, v8

    .line 190
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    sub-float/2addr v11, v9

    .line 195
    move/from16 p0, v5

    .line 196
    .line 197
    and-long v5, v0, v20

    .line 198
    .line 199
    long-to-int v5, v5

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    move v9, v8

    .line 205
    and-long v7, v3, v20

    .line 206
    .line 207
    long-to-int v7, v7

    .line 208
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    sub-float/2addr v6, v8

    .line 213
    shr-long v0, v0, p0

    .line 214
    .line 215
    long-to-int v0, v0

    .line 216
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    shr-long v3, v3, p0

    .line 221
    .line 222
    long-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    sub-float/2addr v1, v4

    .line 228
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    sub-float/2addr v2, v4

    .line 253
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sub-float/2addr v0, v4

    .line 282
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/high16 v4, 0x3f000000    # 0.5f

    .line 287
    .line 288
    mul-float/2addr v13, v4

    .line 289
    cmpl-float v5, v2, v13

    .line 290
    .line 291
    if-gez v5, :cond_3

    .line 292
    .line 293
    mul-float/2addr v6, v4

    .line 294
    cmpl-float v2, v2, v6

    .line 295
    .line 296
    if-ltz v2, :cond_2

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_2
    const/4 v2, 0x0

    .line 300
    goto :goto_3

    .line 301
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 302
    :goto_3
    mul-float/2addr v11, v4

    .line 303
    cmpg-float v5, v0, v11

    .line 304
    .line 305
    if-gez v5, :cond_4

    .line 306
    .line 307
    mul-float/2addr v1, v4

    .line 308
    cmpg-float v0, v0, v1

    .line 309
    .line 310
    if-gez v0, :cond_4

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    goto :goto_4

    .line 314
    :cond_4
    const/4 v6, 0x0

    .line 315
    :goto_4
    if-eqz v2, :cond_5

    .line 316
    .line 317
    if-eqz v6, :cond_5

    .line 318
    .line 319
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    goto :goto_5

    .line 340
    :cond_5
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_0
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcg4;

    .line 368
    .line 369
    move-object/from16 v5, p1

    .line 370
    .line 371
    check-cast v5, Lp15;

    .line 372
    .line 373
    move-object v6, v1

    .line 374
    check-cast v6, Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcg4;->g()Lsl3;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_6

    .line 381
    .line 382
    iget-object v2, v1, Lsl3;->X:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lwi;

    .line 385
    .line 386
    move-object v8, v2

    .line 387
    goto :goto_6

    .line 388
    :cond_6
    move-object v8, v4

    .line 389
    :goto_6
    if-eqz v1, :cond_7

    .line 390
    .line 391
    iget-object v1, v1, Lsl3;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v4, v1

    .line 394
    check-cast v4, Lw45;

    .line 395
    .line 396
    :cond_7
    move-object v9, v4

    .line 397
    iget-object v10, v0, Lcg4;->u0:Lyp3;

    .line 398
    .line 399
    new-instance v11, Lqh2;

    .line 400
    .line 401
    const/16 v1, 0x1a

    .line 402
    .line 403
    invoke-direct {v11, v0, v6, v1}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-static/range {v5 .. v11}, Ldq3;->a(Lp15;Landroid/content/Context;ZLjava/lang/CharSequence;Lw45;Lyp3;Lzq1;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lae5;->a:Lae5;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_1
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lr24;

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    check-cast v2, Lps3;

    .line 420
    .line 421
    check-cast v1, Lkg3;

    .line 422
    .line 423
    invoke-virtual {v2}, Lps3;->a()V

    .line 424
    .line 425
    .line 426
    iget-wide v1, v1, Lkg3;->a:J

    .line 427
    .line 428
    iput-wide v1, v0, Lr24;->X:J

    .line 429
    .line 430
    sget-object v0, Lae5;->a:Lae5;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_2
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ly84;

    .line 436
    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    check-cast v1, Lwo0;

    .line 446
    .line 447
    invoke-interface {v1}, Lwo0;->getKey()Lxo0;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v0, v0, Ly84;->e0:Lyo0;

    .line 452
    .line 453
    invoke-interface {v0, v3}, Lyo0;->V(Lxo0;)Lwo0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v5, Lb72;->Z:Lb72;

    .line 458
    .line 459
    if-eq v3, v5, :cond_9

    .line 460
    .line 461
    if-eq v1, v0, :cond_8

    .line 462
    .line 463
    const/high16 v2, -0x80000000

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_9
    move-object v3, v0

    .line 470
    check-cast v3, Lfb2;

    .line 471
    .line 472
    check-cast v1, Lfb2;

    .line 473
    .line 474
    :goto_7
    if-nez v1, :cond_a

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_a
    if-ne v1, v3, :cond_b

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_b
    instance-of v0, v1, Lnb4;

    .line 481
    .line 482
    if-nez v0, :cond_d

    .line 483
    .line 484
    :goto_8
    move-object v4, v1

    .line 485
    :goto_9
    if-ne v4, v3, :cond_c

    .line 486
    .line 487
    if-nez v3, :cond_8

    .line 488
    .line 489
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 499
    .line 500
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v2, ", expected child of "

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_d
    check-cast v1, Lnb4;

    .line 532
    .line 533
    sget-object v0, Lql;->a:Lsun/misc/Unsafe;

    .line 534
    .line 535
    sget-wide v5, Lsb2;->X:J

    .line 536
    .line 537
    invoke-virtual {v0, v1, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lib0;

    .line 542
    .line 543
    if-eqz v0, :cond_e

    .line 544
    .line 545
    invoke-interface {v0}, Lib0;->getParent()Lfb2;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v1, v0

    .line 550
    goto :goto_7

    .line 551
    :cond_e
    move-object v1, v4

    .line 552
    goto :goto_7

    .line 553
    :pswitch_3
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Le24;

    .line 556
    .line 557
    move-object/from16 v2, p1

    .line 558
    .line 559
    check-cast v2, Ljava/util/Set;

    .line 560
    .line 561
    check-cast v1, Lno4;

    .line 562
    .line 563
    iget-object v1, v0, Le24;->c:Ljava/lang/Object;

    .line 564
    .line 565
    monitor-enter v1

    .line 566
    :try_start_0
    iget-object v3, v0, Le24;->u:Lyr4;

    .line 567
    .line 568
    invoke-virtual {v3}, Lyr4;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Lc24;

    .line 573
    .line 574
    sget-object v5, Lc24;->e0:Lc24;

    .line 575
    .line 576
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-ltz v3, :cond_17

    .line 581
    .line 582
    iget-object v3, v0, Le24;->h:Lu93;

    .line 583
    .line 584
    instance-of v4, v2, Lcb4;

    .line 585
    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    check-cast v2, Lcb4;

    .line 589
    .line 590
    iget-object v2, v2, Lcb4;->X:Lu93;

    .line 591
    .line 592
    iget-object v4, v2, Lu93;->b:[Ljava/lang/Object;

    .line 593
    .line 594
    iget-object v2, v2, Lu93;->a:[J

    .line 595
    .line 596
    array-length v5, v2

    .line 597
    sub-int/2addr v5, v15

    .line 598
    if-ltz v5, :cond_16

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    :goto_b
    aget-wide v12, v2, v6

    .line 602
    .line 603
    not-long v14, v12

    .line 604
    shl-long/2addr v14, v8

    .line 605
    and-long/2addr v14, v12

    .line 606
    and-long/2addr v14, v10

    .line 607
    cmp-long v7, v14, v10

    .line 608
    .line 609
    if-eqz v7, :cond_13

    .line 610
    .line 611
    sub-int v7, v6, v5

    .line 612
    .line 613
    not-int v7, v7

    .line 614
    ushr-int/lit8 v7, v7, 0x1f

    .line 615
    .line 616
    rsub-int/lit8 v7, v7, 0x8

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    :goto_c
    if-ge v14, v7, :cond_12

    .line 620
    .line 621
    and-long v20, v12, v18

    .line 622
    .line 623
    cmp-long v15, v20, v16

    .line 624
    .line 625
    if-gez v15, :cond_11

    .line 626
    .line 627
    shl-int/lit8 v15, v6, 0x3

    .line 628
    .line 629
    add-int/2addr v15, v14

    .line 630
    aget-object v15, v4, v15

    .line 631
    .line 632
    move/from16 v20, v8

    .line 633
    .line 634
    instance-of v8, v15, Les4;

    .line 635
    .line 636
    if-eqz v8, :cond_f

    .line 637
    .line 638
    move-object v8, v15

    .line 639
    check-cast v8, Les4;

    .line 640
    .line 641
    move-wide/from16 v24, v10

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    invoke-virtual {v8, v10}, Les4;->e(I)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    if-nez v8, :cond_10

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    goto :goto_10

    .line 653
    :cond_f
    move-wide/from16 v24, v10

    .line 654
    .line 655
    :cond_10
    invoke-virtual {v3, v15}, Lu93;->a(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_11
    move/from16 v20, v8

    .line 660
    .line 661
    move-wide/from16 v24, v10

    .line 662
    .line 663
    :goto_d
    shr-long/2addr v12, v9

    .line 664
    add-int/lit8 v14, v14, 0x1

    .line 665
    .line 666
    move/from16 v8, v20

    .line 667
    .line 668
    move-wide/from16 v10, v24

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_12
    move/from16 v20, v8

    .line 672
    .line 673
    move-wide/from16 v24, v10

    .line 674
    .line 675
    if-ne v7, v9, :cond_16

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_13
    move/from16 v20, v8

    .line 679
    .line 680
    move-wide/from16 v24, v10

    .line 681
    .line 682
    :goto_e
    if-eq v6, v5, :cond_16

    .line 683
    .line 684
    add-int/lit8 v6, v6, 0x1

    .line 685
    .line 686
    move/from16 v8, v20

    .line 687
    .line 688
    move-wide/from16 v10, v24

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_14
    check-cast v2, Ljava/lang/Iterable;

    .line 692
    .line 693
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_16

    .line 702
    .line 703
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    instance-of v5, v4, Les4;

    .line 708
    .line 709
    if-eqz v5, :cond_15

    .line 710
    .line 711
    move-object v5, v4

    .line 712
    check-cast v5, Les4;

    .line 713
    .line 714
    const/4 v10, 0x1

    .line 715
    invoke-virtual {v5, v10}, Les4;->e(I)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_15

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_15
    invoke-virtual {v3, v4}, Lu93;->a(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_16
    invoke-virtual {v0}, Le24;->C()Lt70;

    .line 727
    .line 728
    .line 729
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 730
    :cond_17
    monitor-exit v1

    .line 731
    if-eqz v4, :cond_18

    .line 732
    .line 733
    sget-object v0, Lae5;->a:Lae5;

    .line 734
    .line 735
    check-cast v4, Lu70;

    .line 736
    .line 737
    invoke-virtual {v4, v0}, Lu70;->f(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_18
    sget-object v0, Lae5;->a:Lae5;

    .line 741
    .line 742
    return-object v0

    .line 743
    :goto_10
    monitor-exit v1

    .line 744
    throw v0

    .line 745
    :pswitch_4
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Llt3;

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    check-cast v2, Lrs1;

    .line 752
    .line 753
    check-cast v1, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const/16 v23, 0x1

    .line 759
    .line 760
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-virtual {v0, v1, v2}, Llt3;->a(ILrs1;)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lae5;->a:Lae5;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_5
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ljk;

    .line 773
    .line 774
    move-object/from16 v4, p1

    .line 775
    .line 776
    check-cast v4, Lrs1;

    .line 777
    .line 778
    check-cast v1, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    and-int/lit8 v2, v1, 0x3

    .line 785
    .line 786
    if-eq v2, v15, :cond_19

    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    :goto_11
    const/16 v23, 0x1

    .line 790
    .line 791
    goto :goto_12

    .line 792
    :cond_19
    const/4 v6, 0x0

    .line 793
    goto :goto_11

    .line 794
    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 795
    .line 796
    invoke-virtual {v4, v1, v6}, Lrs1;->V(IZ)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_1a

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    const/4 v6, 0x6

    .line 804
    const/4 v2, 0x0

    .line 805
    const/4 v3, 0x0

    .line 806
    move-object v1, v0

    .line 807
    invoke-static/range {v1 .. v6}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_1a
    invoke-virtual {v4}, Lrs1;->Y()V

    .line 812
    .line 813
    .line 814
    :goto_13
    sget-object v0, Lae5;->a:Lae5;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_6
    move/from16 v20, v8

    .line 818
    .line 819
    move-wide/from16 v24, v10

    .line 820
    .line 821
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Ln83;

    .line 824
    .line 825
    move-object/from16 v2, p1

    .line 826
    .line 827
    check-cast v2, Ljava/util/Set;

    .line 828
    .line 829
    check-cast v1, Lno4;

    .line 830
    .line 831
    new-instance v1, Ls24;

    .line 832
    .line 833
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    iget-object v3, v0, Lqs;->a:Ljava/lang/Object;

    .line 837
    .line 838
    monitor-enter v3

    .line 839
    :try_start_1
    iget-object v4, v0, Ln83;->b:Lt93;

    .line 840
    .line 841
    new-instance v5, Lx4;

    .line 842
    .line 843
    const/16 v6, 0x11

    .line 844
    .line 845
    invoke-direct {v5, v2, v0, v1, v6}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 846
    .line 847
    .line 848
    const/4 v10, 0x1

    .line 849
    invoke-static {v10, v5}, Leb5;->l(ILjava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v4, Lt93;->b:[Ljava/lang/Object;

    .line 853
    .line 854
    iget-object v2, v4, Lt93;->a:[J

    .line 855
    .line 856
    array-length v4, v2

    .line 857
    sub-int/2addr v4, v15

    .line 858
    if-ltz v4, :cond_1e

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    :goto_14
    aget-wide v7, v2, v6

    .line 862
    .line 863
    not-long v10, v7

    .line 864
    shl-long v10, v10, v20

    .line 865
    .line 866
    and-long/2addr v10, v7

    .line 867
    and-long v10, v10, v24

    .line 868
    .line 869
    cmp-long v10, v10, v24

    .line 870
    .line 871
    if-eqz v10, :cond_1d

    .line 872
    .line 873
    sub-int v10, v6, v4

    .line 874
    .line 875
    not-int v10, v10

    .line 876
    ushr-int/lit8 v10, v10, 0x1f

    .line 877
    .line 878
    rsub-int/lit8 v10, v10, 0x8

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    :goto_15
    if-ge v11, v10, :cond_1c

    .line 882
    .line 883
    and-long v12, v7, v18

    .line 884
    .line 885
    cmp-long v12, v12, v16

    .line 886
    .line 887
    if-gez v12, :cond_1b

    .line 888
    .line 889
    shl-int/lit8 v12, v6, 0x3

    .line 890
    .line 891
    add-int/2addr v12, v11

    .line 892
    aget-object v12, v0, v12

    .line 893
    .line 894
    invoke-virtual {v5, v12}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    :cond_1b
    shr-long/2addr v7, v9

    .line 898
    add-int/lit8 v11, v11, 0x1

    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_1c
    if-ne v10, v9, :cond_1e

    .line 902
    .line 903
    :cond_1d
    if-eq v6, v4, :cond_1e

    .line 904
    .line 905
    add-int/lit8 v6, v6, 0x1

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_1e
    iget-object v0, v1, Ls24;->X:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ljava/util/List;

    .line 911
    .line 912
    if-eqz v0, :cond_1f

    .line 913
    .line 914
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    const/4 v6, 0x0

    .line 919
    :goto_16
    if-ge v6, v1, :cond_1f

    .line 920
    .line 921
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Ljh4;

    .line 926
    .line 927
    sget-object v4, Lae5;->a:Lae5;

    .line 928
    .line 929
    invoke-interface {v2, v4}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 930
    .line 931
    .line 932
    add-int/lit8 v6, v6, 0x1

    .line 933
    .line 934
    goto :goto_16

    .line 935
    :catchall_1
    move-exception v0

    .line 936
    goto :goto_17

    .line 937
    :cond_1f
    monitor-exit v3

    .line 938
    sget-object v0, Lae5;->a:Lae5;

    .line 939
    .line 940
    return-object v0

    .line 941
    :goto_17
    monitor-exit v3

    .line 942
    throw v0

    .line 943
    :pswitch_7
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lbf4;

    .line 946
    .line 947
    move-object/from16 v2, p1

    .line 948
    .line 949
    check-cast v2, Lue4;

    .line 950
    .line 951
    check-cast v1, Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget-boolean v0, v0, Lbf4;->c:Z

    .line 957
    .line 958
    if-eqz v0, :cond_20

    .line 959
    .line 960
    iget-object v0, v2, Lue4;->f:Ln45;

    .line 961
    .line 962
    iget-object v0, v0, Ln45;->a:Lm45;

    .line 963
    .line 964
    iget-object v0, v0, Lm45;->a:Lwi;

    .line 965
    .line 966
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    const/4 v1, 0x0

    .line 973
    invoke-virtual {v2, v0, v1}, Lue4;->c(II)Lbf4;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    goto :goto_18

    .line 978
    :cond_20
    const/4 v1, 0x0

    .line 979
    iget-object v0, v2, Lue4;->f:Ln45;

    .line 980
    .line 981
    iget-object v0, v0, Ln45;->a:Lm45;

    .line 982
    .line 983
    iget-object v0, v0, Lm45;->a:Lwi;

    .line 984
    .line 985
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    invoke-virtual {v2, v1, v0}, Lue4;->c(II)Lbf4;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_18
    return-object v0

    .line 996
    :pswitch_8
    const-wide v20, 0xffffffffL

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    sget-object v2, Ljk4;->Z:Ljk4;

    .line 1002
    .line 1003
    sget-object v3, Ljk4;->Y:Ljk4;

    .line 1004
    .line 1005
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lik4;

    .line 1008
    .line 1009
    move-object/from16 v5, p1

    .line 1010
    .line 1011
    check-cast v5, Ld92;

    .line 1012
    .line 1013
    check-cast v1, Lgm0;

    .line 1014
    .line 1015
    iget-wide v6, v1, Lgm0;->a:J

    .line 1016
    .line 1017
    invoke-static {v6, v7}, Lgm0;->h(J)I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    int-to-float v1, v1

    .line 1022
    new-instance v6, Let2;

    .line 1023
    .line 1024
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1025
    .line 1026
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    sget-object v8, Ljk4;->X:Ljk4;

    .line 1030
    .line 1031
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    iget-wide v9, v5, Ld92;->a:J

    .line 1039
    .line 1040
    and-long v9, v9, v20

    .line 1041
    .line 1042
    long-to-int v9, v9

    .line 1043
    int-to-float v9, v9

    .line 1044
    const/high16 v10, 0x40000000    # 2.0f

    .line 1045
    .line 1046
    div-float v10, v1, v10

    .line 1047
    .line 1048
    cmpl-float v9, v9, v10

    .line 1049
    .line 1050
    if-lez v9, :cond_21

    .line 1051
    .line 1052
    iget-boolean v9, v0, Lik4;->a:Z

    .line 1053
    .line 1054
    if-nez v9, :cond_21

    .line 1055
    .line 1056
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    :cond_21
    iget-wide v9, v5, Ld92;->a:J

    .line 1064
    .line 1065
    and-long v9, v9, v20

    .line 1066
    .line 1067
    long-to-int v5, v9

    .line 1068
    if-eqz v5, :cond_22

    .line 1069
    .line 1070
    int-to-float v5, v5

    .line 1071
    sub-float/2addr v1, v5

    .line 1072
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    :cond_22
    invoke-direct {v6, v7}, Let2;-><init>(Ljava/util/Map;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v0, Lik4;->d:Ll9;

    .line 1087
    .line 1088
    iget-object v0, v0, Ll9;->j:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lkz0;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Ljk4;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_27

    .line 1103
    .line 1104
    const/4 v10, 0x1

    .line 1105
    if-eq v0, v10, :cond_26

    .line 1106
    .line 1107
    if-ne v0, v15, :cond_25

    .line 1108
    .line 1109
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_23

    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_23
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_24

    .line 1121
    .line 1122
    move-object v2, v3

    .line 1123
    goto :goto_19

    .line 1124
    :cond_24
    move-object v2, v8

    .line 1125
    :goto_19
    move-object v3, v2

    .line 1126
    goto :goto_1a

    .line 1127
    :cond_25
    invoke-static {}, Lfr0;->a()V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1b

    .line 1131
    :cond_26
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_27

    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_27
    move-object v3, v8

    .line 1139
    :goto_1a
    new-instance v4, Lsl3;

    .line 1140
    .line 1141
    invoke-direct {v4, v6, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_1b
    return-object v4

    .line 1145
    :pswitch_9
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Li53;

    .line 1148
    .line 1149
    move-object/from16 v2, p1

    .line 1150
    .line 1151
    check-cast v2, Lrs1;

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const/16 v23, 0x1

    .line 1159
    .line 1160
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    invoke-virtual {v0, v1, v2}, Li53;->a(ILrs1;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lae5;->a:Lae5;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_a
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lk25;

    .line 1173
    .line 1174
    move-object/from16 v2, p1

    .line 1175
    .line 1176
    check-cast v2, Lps3;

    .line 1177
    .line 1178
    check-cast v1, Lkg3;

    .line 1179
    .line 1180
    iget-wide v1, v1, Lkg3;->a:J

    .line 1181
    .line 1182
    invoke-interface {v0, v1, v2}, Lk25;->e(J)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v0, Lae5;->a:Lae5;

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_b
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Lf72;

    .line 1191
    .line 1192
    move-object/from16 v2, p1

    .line 1193
    .line 1194
    check-cast v2, Lrs1;

    .line 1195
    .line 1196
    check-cast v1, Ljava/lang/Integer;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    const/16 v23, 0x1

    .line 1202
    .line 1203
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    invoke-virtual {v0, v1, v2}, Lf72;->a(ILrs1;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v0, Lae5;->a:Lae5;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :pswitch_c
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object/from16 v2, p1

    .line 1216
    .line 1217
    check-cast v2, Lrs1;

    .line 1218
    .line 1219
    check-cast v1, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    and-int/lit8 v3, v1, 0x3

    .line 1226
    .line 1227
    if-eq v3, v15, :cond_28

    .line 1228
    .line 1229
    const/4 v3, 0x1

    .line 1230
    :goto_1c
    const/16 v23, 0x1

    .line 1231
    .line 1232
    goto :goto_1d

    .line 1233
    :cond_28
    const/4 v3, 0x0

    .line 1234
    goto :goto_1c

    .line 1235
    :goto_1d
    and-int/lit8 v1, v1, 0x1

    .line 1236
    .line 1237
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_29

    .line 1242
    .line 1243
    sget-object v1, Lpb;->c:Lbi0;

    .line 1244
    .line 1245
    const/16 v22, 0x0

    .line 1246
    .line 1247
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    invoke-virtual {v1, v0, v2, v3}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1e

    .line 1255
    :cond_29
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 1256
    .line 1257
    .line 1258
    :goto_1e
    sget-object v0, Lae5;->a:Lae5;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_d
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lcm3;

    .line 1264
    .line 1265
    move-object/from16 v2, p1

    .line 1266
    .line 1267
    check-cast v2, Lrs1;

    .line 1268
    .line 1269
    check-cast v1, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    and-int/lit8 v5, v1, 0x3

    .line 1276
    .line 1277
    if-eq v5, v15, :cond_2a

    .line 1278
    .line 1279
    const/4 v5, 0x1

    .line 1280
    :goto_1f
    const/16 v23, 0x1

    .line 1281
    .line 1282
    goto :goto_20

    .line 1283
    :cond_2a
    const/4 v5, 0x0

    .line 1284
    goto :goto_1f

    .line 1285
    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 1286
    .line 1287
    invoke-virtual {v2, v1, v5}, Lrs1;->V(IZ)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_2f

    .line 1292
    .line 1293
    sget-object v1, Lm31;->a:Ljava/util/List;

    .line 1294
    .line 1295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    const/4 v5, 0x0

    .line 1300
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_30

    .line 1305
    .line 1306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    add-int/lit8 v7, v5, 0x1

    .line 1311
    .line 1312
    if-ltz v5, :cond_2e

    .line 1313
    .line 1314
    check-cast v6, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lcm3;->g()I

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    if-ne v8, v5, :cond_2b

    .line 1321
    .line 1322
    const/16 v24, 0x1

    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :cond_2b
    const/16 v24, 0x0

    .line 1326
    .line 1327
    :goto_22
    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    invoke-virtual {v2, v5}, Lrs1;->d(I)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    or-int/2addr v8, v9

    .line 1336
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    if-nez v8, :cond_2c

    .line 1341
    .line 1342
    sget-object v8, Ljj0;->a:Ltm;

    .line 1343
    .line 1344
    if-ne v9, v8, :cond_2d

    .line 1345
    .line 1346
    :cond_2c
    new-instance v9, Lu11;

    .line 1347
    .line 1348
    const/4 v10, 0x1

    .line 1349
    invoke-direct {v9, v5, v0, v10}, Lu11;-><init>(ILcm3;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_2d
    move-object/from16 v25, v9

    .line 1356
    .line 1357
    check-cast v25, Lxq1;

    .line 1358
    .line 1359
    new-instance v5, Lgd5;

    .line 1360
    .line 1361
    invoke-direct {v5, v6, v3}, Lgd5;-><init>(Ljava/lang/String;B)V

    .line 1362
    .line 1363
    .line 1364
    const v6, -0x6aea97da

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v6, v5, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v28

    .line 1371
    sget-object v5, Lhf0;->a:Lv91;

    .line 1372
    .line 1373
    invoke-virtual {v2, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    check-cast v6, Lff0;

    .line 1378
    .line 1379
    iget-wide v8, v6, Lff0;->a:J

    .line 1380
    .line 1381
    invoke-virtual {v2, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Lff0;

    .line 1386
    .line 1387
    iget-wide v5, v5, Lff0;->s:J

    .line 1388
    .line 1389
    const/16 v34, 0x6000

    .line 1390
    .line 1391
    const/16 v26, 0x0

    .line 1392
    .line 1393
    const/16 v27, 0x0

    .line 1394
    .line 1395
    move-object/from16 v33, v2

    .line 1396
    .line 1397
    move-wide/from16 v31, v5

    .line 1398
    .line 1399
    move-wide/from16 v29, v8

    .line 1400
    .line 1401
    invoke-static/range {v24 .. v34}, Lkz4;->b(ZLxq1;Lf63;ZLnr1;JJLrs1;I)V

    .line 1402
    .line 1403
    .line 1404
    move v5, v7

    .line 1405
    goto :goto_21

    .line 1406
    :cond_2e
    invoke-static {}, Lte0;->b0()V

    .line 1407
    .line 1408
    .line 1409
    throw v4

    .line 1410
    :cond_2f
    move-object/from16 v33, v2

    .line 1411
    .line 1412
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 1413
    .line 1414
    .line 1415
    :cond_30
    sget-object v0, Lae5;->a:Lae5;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_e
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lg90;

    .line 1421
    .line 1422
    move-object/from16 v2, p1

    .line 1423
    .line 1424
    check-cast v2, Lrs1;

    .line 1425
    .line 1426
    check-cast v1, Ljava/lang/Integer;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    and-int/lit8 v3, v1, 0x3

    .line 1433
    .line 1434
    if-eq v3, v15, :cond_31

    .line 1435
    .line 1436
    const/4 v3, 0x1

    .line 1437
    :goto_23
    const/16 v23, 0x1

    .line 1438
    .line 1439
    goto :goto_24

    .line 1440
    :cond_31
    const/4 v3, 0x0

    .line 1441
    goto :goto_23

    .line 1442
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 1443
    .line 1444
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-eqz v1, :cond_34

    .line 1449
    .line 1450
    sget-object v1, Lc63;->b:Lc63;

    .line 1451
    .line 1452
    const/high16 v3, 0x41400000    # 12.0f

    .line 1453
    .line 1454
    const/high16 v4, 0x41000000    # 8.0f

    .line 1455
    .line 1456
    invoke-static {v1, v3, v4}, Lua3;->M(Lf63;FF)Lf63;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    sget-object v3, Ldl;->d:Lob4;

    .line 1461
    .line 1462
    sget-object v4, Lh8;->n0:Lhu;

    .line 1463
    .line 1464
    const/4 v5, 0x6

    .line 1465
    invoke-static {v3, v4, v2, v5}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    iget-wide v4, v2, Lrs1;->T:J

    .line 1470
    .line 1471
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    invoke-virtual {v2}, Lrs1;->l()Lfo3;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    invoke-static {v2, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    sget-object v6, Ldj0;->i:Lh8;

    .line 1484
    .line 1485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    sget-object v6, Lce2;->S0:Lbn1;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Lrs1;->h0()V

    .line 1491
    .line 1492
    .line 1493
    iget-boolean v7, v2, Lrs1;->S:Z

    .line 1494
    .line 1495
    if-eqz v7, :cond_32

    .line 1496
    .line 1497
    invoke-virtual {v2, v6}, Lrs1;->k(Lxq1;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_25

    .line 1501
    :cond_32
    invoke-virtual {v2}, Lrs1;->q0()V

    .line 1502
    .line 1503
    .line 1504
    :goto_25
    sget-object v6, Lh8;->C0:Lvg;

    .line 1505
    .line 1506
    invoke-static {v6, v2, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v3, Lh8;->B0:Lvg;

    .line 1510
    .line 1511
    invoke-static {v3, v2, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    sget-object v4, Lh8;->D0:Lvg;

    .line 1519
    .line 1520
    invoke-static {v4, v2, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v2}, Lhb4;->g(Lrs1;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v3, Lh8;->A0:Lvg;

    .line 1527
    .line 1528
    invoke-static {v3, v2, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v1, v0, Lg90;->c:Ljava/lang/String;

    .line 1532
    .line 1533
    sget-object v3, Lsb5;->a:Lv91;

    .line 1534
    .line 1535
    invoke-virtual {v2, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    check-cast v4, Lqb5;

    .line 1540
    .line 1541
    iget-object v4, v4, Lqb5;->i:Lf55;

    .line 1542
    .line 1543
    const/16 v43, 0x6180

    .line 1544
    .line 1545
    const v44, 0x1affe

    .line 1546
    .line 1547
    .line 1548
    const/16 v25, 0x0

    .line 1549
    .line 1550
    const-wide/16 v26, 0x0

    .line 1551
    .line 1552
    const-wide/16 v28, 0x0

    .line 1553
    .line 1554
    const/16 v30, 0x0

    .line 1555
    .line 1556
    const-wide/16 v31, 0x0

    .line 1557
    .line 1558
    const/16 v33, 0x0

    .line 1559
    .line 1560
    const-wide/16 v34, 0x0

    .line 1561
    .line 1562
    const/16 v36, 0x2

    .line 1563
    .line 1564
    const/16 v37, 0x0

    .line 1565
    .line 1566
    const/16 v38, 0x1

    .line 1567
    .line 1568
    const/16 v39, 0x0

    .line 1569
    .line 1570
    const/16 v42, 0x0

    .line 1571
    .line 1572
    move-object/from16 v24, v1

    .line 1573
    .line 1574
    move-object/from16 v41, v2

    .line 1575
    .line 1576
    move-object/from16 v40, v4

    .line 1577
    .line 1578
    invoke-static/range {v24 .. v44}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v1, v41

    .line 1582
    .line 1583
    iget-object v2, v0, Lg90;->d:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-nez v2, :cond_33

    .line 1590
    .line 1591
    const v2, -0x35097212    # -8079095.0f

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v0, v0, Lg90;->d:Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-virtual {v1, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    check-cast v2, Lqb5;

    .line 1604
    .line 1605
    iget-object v2, v2, Lqb5;->l:Lf55;

    .line 1606
    .line 1607
    sget-object v3, Lhf0;->a:Lv91;

    .line 1608
    .line 1609
    invoke-virtual {v1, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lff0;

    .line 1614
    .line 1615
    iget-wide v3, v3, Lff0;->s:J

    .line 1616
    .line 1617
    const/16 v43, 0x6180

    .line 1618
    .line 1619
    const v44, 0x1affa

    .line 1620
    .line 1621
    .line 1622
    const/16 v25, 0x0

    .line 1623
    .line 1624
    const-wide/16 v28, 0x0

    .line 1625
    .line 1626
    const/16 v30, 0x0

    .line 1627
    .line 1628
    const-wide/16 v31, 0x0

    .line 1629
    .line 1630
    const/16 v33, 0x0

    .line 1631
    .line 1632
    const-wide/16 v34, 0x0

    .line 1633
    .line 1634
    const/16 v36, 0x2

    .line 1635
    .line 1636
    const/16 v37, 0x0

    .line 1637
    .line 1638
    const/16 v38, 0x1

    .line 1639
    .line 1640
    const/16 v39, 0x0

    .line 1641
    .line 1642
    const/16 v42, 0x0

    .line 1643
    .line 1644
    move-object/from16 v24, v0

    .line 1645
    .line 1646
    move-object/from16 v41, v1

    .line 1647
    .line 1648
    move-object/from16 v40, v2

    .line 1649
    .line 1650
    move-wide/from16 v26, v3

    .line 1651
    .line 1652
    invoke-static/range {v24 .. v44}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v2, 0x0

    .line 1656
    invoke-virtual {v1, v2}, Lrs1;->q(Z)V

    .line 1657
    .line 1658
    .line 1659
    :goto_26
    const/4 v10, 0x1

    .line 1660
    goto :goto_27

    .line 1661
    :cond_33
    const/4 v2, 0x0

    .line 1662
    const v0, -0x35051cf9    # -8221059.5f

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1, v2}, Lrs1;->q(Z)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_26

    .line 1672
    :goto_27
    invoke-virtual {v1, v10}, Lrs1;->q(Z)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_28

    .line 1676
    :cond_34
    move-object v1, v2

    .line 1677
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 1678
    .line 1679
    .line 1680
    :goto_28
    sget-object v0, Lae5;->a:Lae5;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_f
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v0, Lf90;

    .line 1686
    .line 1687
    move-object/from16 v2, p1

    .line 1688
    .line 1689
    check-cast v2, Lrs1;

    .line 1690
    .line 1691
    check-cast v1, Ljava/lang/Integer;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    and-int/lit8 v3, v1, 0x3

    .line 1698
    .line 1699
    if-eq v3, v15, :cond_35

    .line 1700
    .line 1701
    const/4 v6, 0x1

    .line 1702
    :goto_29
    const/16 v23, 0x1

    .line 1703
    .line 1704
    goto :goto_2a

    .line 1705
    :cond_35
    const/4 v6, 0x0

    .line 1706
    goto :goto_29

    .line 1707
    :goto_2a
    and-int/lit8 v1, v1, 0x1

    .line 1708
    .line 1709
    invoke-virtual {v2, v1, v6}, Lrs1;->V(IZ)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_36

    .line 1714
    .line 1715
    iget-object v0, v0, Lf90;->b:Ljava/lang/String;

    .line 1716
    .line 1717
    sget-object v1, Lsb5;->a:Lv91;

    .line 1718
    .line 1719
    invoke-virtual {v2, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Lqb5;

    .line 1724
    .line 1725
    iget-object v1, v1, Lqb5;->m:Lf55;

    .line 1726
    .line 1727
    const/16 v43, 0x0

    .line 1728
    .line 1729
    const v44, 0x1fffe

    .line 1730
    .line 1731
    .line 1732
    const/16 v25, 0x0

    .line 1733
    .line 1734
    const-wide/16 v26, 0x0

    .line 1735
    .line 1736
    const-wide/16 v28, 0x0

    .line 1737
    .line 1738
    const/16 v30, 0x0

    .line 1739
    .line 1740
    const-wide/16 v31, 0x0

    .line 1741
    .line 1742
    const/16 v33, 0x0

    .line 1743
    .line 1744
    const-wide/16 v34, 0x0

    .line 1745
    .line 1746
    const/16 v36, 0x0

    .line 1747
    .line 1748
    const/16 v37, 0x0

    .line 1749
    .line 1750
    const/16 v38, 0x0

    .line 1751
    .line 1752
    const/16 v39, 0x0

    .line 1753
    .line 1754
    const/16 v42, 0x0

    .line 1755
    .line 1756
    move-object/from16 v24, v0

    .line 1757
    .line 1758
    move-object/from16 v40, v1

    .line 1759
    .line 1760
    move-object/from16 v41, v2

    .line 1761
    .line 1762
    invoke-static/range {v24 .. v44}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_2b

    .line 1766
    :cond_36
    move-object/from16 v41, v2

    .line 1767
    .line 1768
    invoke-virtual/range {v41 .. v41}, Lrs1;->Y()V

    .line 1769
    .line 1770
    .line 1771
    :goto_2b
    sget-object v0, Lae5;->a:Lae5;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :pswitch_10
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lw8;

    .line 1777
    .line 1778
    move-object/from16 v2, p1

    .line 1779
    .line 1780
    check-cast v2, Lrs1;

    .line 1781
    .line 1782
    check-cast v1, Ljava/lang/Integer;

    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    const/16 v23, 0x1

    .line 1788
    .line 1789
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    invoke-static {v0, v2, v1}, Lua3;->a(Lw8;Lrs1;I)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v0, Lae5;->a:Lae5;

    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :pswitch_11
    const/16 v23, 0x1

    .line 1800
    .line 1801
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Lyz0;

    .line 1804
    .line 1805
    move-object/from16 v2, p1

    .line 1806
    .line 1807
    check-cast v2, Lrs1;

    .line 1808
    .line 1809
    check-cast v1, Ljava/lang/Integer;

    .line 1810
    .line 1811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    invoke-virtual {v0, v1, v2}, Lyz0;->a(ILrs1;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Lae5;->a:Lae5;

    .line 1822
    .line 1823
    return-object v0

    .line 1824
    :pswitch_12
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Ly15;

    .line 1827
    .line 1828
    move-object/from16 v2, p1

    .line 1829
    .line 1830
    check-cast v2, Lrs1;

    .line 1831
    .line 1832
    check-cast v1, Ljava/lang/Integer;

    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    const v1, 0x27b3a34e

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v0, v0, Ly15;->b:Ljava/lang/String;

    .line 1844
    .line 1845
    const/4 v1, 0x0

    .line 1846
    invoke-virtual {v2, v1}, Lrs1;->q(Z)V

    .line 1847
    .line 1848
    .line 1849
    return-object v0

    .line 1850
    :pswitch_13
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lr35;

    .line 1853
    .line 1854
    move-object/from16 v2, p1

    .line 1855
    .line 1856
    check-cast v2, Lrs1;

    .line 1857
    .line 1858
    check-cast v1, Ljava/lang/Integer;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    const/16 v23, 0x1

    .line 1864
    .line 1865
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    invoke-static {v0, v2, v1}, Lrl;->h(Lr35;Lrs1;I)V

    .line 1870
    .line 1871
    .line 1872
    sget-object v0, Lae5;->a:Lae5;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_14
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lbr0;

    .line 1878
    .line 1879
    move-object/from16 v2, p1

    .line 1880
    .line 1881
    check-cast v2, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    instance-of v2, v1, Lti0;

    .line 1887
    .line 1888
    if-eqz v2, :cond_38

    .line 1889
    .line 1890
    move-object v2, v1

    .line 1891
    check-cast v2, Lti0;

    .line 1892
    .line 1893
    iget-object v3, v0, Lbr0;->h:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v3, Lu93;

    .line 1896
    .line 1897
    if-nez v3, :cond_37

    .line 1898
    .line 1899
    sget-object v3, Lbb4;->a:Lu93;

    .line 1900
    .line 1901
    new-instance v3, Lu93;

    .line 1902
    .line 1903
    invoke-direct {v3}, Lu93;-><init>()V

    .line 1904
    .line 1905
    .line 1906
    iput-object v3, v0, Lbr0;->h:Ljava/lang/Object;

    .line 1907
    .line 1908
    :cond_37
    invoke-virtual {v3, v2}, Lu93;->k(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v3, v0, Lbr0;->f:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v3, Lda3;

    .line 1914
    .line 1915
    invoke-virtual {v3, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    :cond_38
    instance-of v2, v1, Lws1;

    .line 1919
    .line 1920
    if-eqz v2, :cond_39

    .line 1921
    .line 1922
    move-object v2, v1

    .line 1923
    check-cast v2, Lws1;

    .line 1924
    .line 1925
    invoke-virtual {v0, v2}, Lbr0;->e(Lws1;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_39
    instance-of v0, v1, Ly14;

    .line 1929
    .line 1930
    if-eqz v0, :cond_3a

    .line 1931
    .line 1932
    move-object v0, v1

    .line 1933
    check-cast v0, Ly14;

    .line 1934
    .line 1935
    invoke-virtual {v0}, Ly14;->c()V

    .line 1936
    .line 1937
    .line 1938
    :cond_3a
    sget-object v0, Lae5;->a:Lae5;

    .line 1939
    .line 1940
    return-object v0

    .line 1941
    :pswitch_15
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v0, Lrs1;

    .line 1944
    .line 1945
    move-object/from16 v2, p1

    .line 1946
    .line 1947
    check-cast v2, Lf63;

    .line 1948
    .line 1949
    check-cast v1, Ld63;

    .line 1950
    .line 1951
    instance-of v3, v1, Lij0;

    .line 1952
    .line 1953
    if-eqz v3, :cond_3b

    .line 1954
    .line 1955
    check-cast v1, Lij0;

    .line 1956
    .line 1957
    iget-object v1, v1, Lij0;->G:Lpr1;

    .line 1958
    .line 1959
    invoke-static {v5, v1}, Leb5;->l(ILjava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v3, Lc63;->b:Lc63;

    .line 1963
    .line 1964
    const/16 v22, 0x0

    .line 1965
    .line 1966
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    invoke-interface {v1, v3, v0, v4}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    check-cast v1, Lf63;

    .line 1975
    .line 1976
    invoke-static {v0, v1}, Lda2;->c0(Lrs1;Lf63;)Lf63;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    :cond_3b
    invoke-interface {v2, v1}, Lf63;->d(Lf63;)Lf63;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    return-object v0

    .line 1985
    :pswitch_16
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Lej0;

    .line 1988
    .line 1989
    move-object/from16 v2, p1

    .line 1990
    .line 1991
    check-cast v2, Lrs1;

    .line 1992
    .line 1993
    check-cast v1, Ljava/lang/Integer;

    .line 1994
    .line 1995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    const/16 v23, 0x1

    .line 1999
    .line 2000
    invoke-static/range {v23 .. v23}, Lts2;->Q(I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    invoke-virtual {v0, v1, v2}, Lej0;->a(ILrs1;)V

    .line 2005
    .line 2006
    .line 2007
    sget-object v0, Lae5;->a:Lae5;

    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :pswitch_17
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Llg4;

    .line 2013
    .line 2014
    move-object/from16 v2, p1

    .line 2015
    .line 2016
    check-cast v2, Ln94;

    .line 2017
    .line 2018
    check-cast v1, Ljava/lang/Long;

    .line 2019
    .line 2020
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v2

    .line 2024
    invoke-static {v0, v2, v3}, Lmg4;->a(Llg4;J)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-eqz v0, :cond_3c

    .line 2029
    .line 2030
    move-object v4, v1

    .line 2031
    :cond_3c
    return-object v4

    .line 2032
    :pswitch_18
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, Lge4;

    .line 2035
    .line 2036
    move-object/from16 v2, p1

    .line 2037
    .line 2038
    check-cast v2, Landroid/graphics/RectF;

    .line 2039
    .line 2040
    check-cast v1, Landroid/graphics/RectF;

    .line 2041
    .line 2042
    invoke-static {v2}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    invoke-static {v1}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    iget-byte v0, v0, Lge4;->X:B

    .line 2051
    .line 2052
    packed-switch v0, :pswitch_data_1

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v2}, Lk24;->c()J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v2

    .line 2059
    invoke-virtual {v1, v2, v3}, Lk24;->a(J)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    goto :goto_2c

    .line 2064
    :pswitch_19
    invoke-virtual {v2, v1}, Lk24;->h(Lk24;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v0

    .line 2068
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    return-object v0

    .line 2073
    :pswitch_1a
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v0, La7;

    .line 2076
    .line 2077
    move-object/from16 v2, p1

    .line 2078
    .line 2079
    check-cast v2, Lrs1;

    .line 2080
    .line 2081
    check-cast v1, Ljava/lang/Integer;

    .line 2082
    .line 2083
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    and-int/lit8 v3, v1, 0x3

    .line 2088
    .line 2089
    if-eq v3, v15, :cond_3d

    .line 2090
    .line 2091
    const/4 v6, 0x1

    .line 2092
    :goto_2d
    const/16 v23, 0x1

    .line 2093
    .line 2094
    goto :goto_2e

    .line 2095
    :cond_3d
    const/4 v6, 0x0

    .line 2096
    goto :goto_2d

    .line 2097
    :goto_2e
    and-int/lit8 v1, v1, 0x1

    .line 2098
    .line 2099
    invoke-virtual {v2, v1, v6}, Lrs1;->V(IZ)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v1

    .line 2103
    if-eqz v1, :cond_3e

    .line 2104
    .line 2105
    iget-object v0, v0, La7;->m:Ljava/lang/String;

    .line 2106
    .line 2107
    sget-object v1, Lsb5;->a:Lv91;

    .line 2108
    .line 2109
    invoke-virtual {v2, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, Lqb5;

    .line 2114
    .line 2115
    iget-object v1, v1, Lqb5;->j:Lf55;

    .line 2116
    .line 2117
    const/16 v43, 0x0

    .line 2118
    .line 2119
    const v44, 0x1fffe

    .line 2120
    .line 2121
    .line 2122
    const/16 v25, 0x0

    .line 2123
    .line 2124
    const-wide/16 v26, 0x0

    .line 2125
    .line 2126
    const-wide/16 v28, 0x0

    .line 2127
    .line 2128
    const/16 v30, 0x0

    .line 2129
    .line 2130
    const-wide/16 v31, 0x0

    .line 2131
    .line 2132
    const/16 v33, 0x0

    .line 2133
    .line 2134
    const-wide/16 v34, 0x0

    .line 2135
    .line 2136
    const/16 v36, 0x0

    .line 2137
    .line 2138
    const/16 v37, 0x0

    .line 2139
    .line 2140
    const/16 v38, 0x0

    .line 2141
    .line 2142
    const/16 v39, 0x0

    .line 2143
    .line 2144
    const/16 v42, 0x0

    .line 2145
    .line 2146
    move-object/from16 v24, v0

    .line 2147
    .line 2148
    move-object/from16 v40, v1

    .line 2149
    .line 2150
    move-object/from16 v41, v2

    .line 2151
    .line 2152
    invoke-static/range {v24 .. v44}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_2f

    .line 2156
    :cond_3e
    move-object/from16 v41, v2

    .line 2157
    .line 2158
    invoke-virtual/range {v41 .. v41}, Lrs1;->Y()V

    .line 2159
    .line 2160
    .line 2161
    :goto_2f
    sget-object v0, Lae5;->a:Lae5;

    .line 2162
    .line 2163
    return-object v0

    .line 2164
    :pswitch_1b
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Landroid/content/Context;

    .line 2167
    .line 2168
    move-object/from16 v8, p1

    .line 2169
    .line 2170
    check-cast v8, Ljava/lang/String;

    .line 2171
    .line 2172
    move-object v9, v1

    .line 2173
    check-cast v9, Ljava/lang/String;

    .line 2174
    .line 2175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v1

    .line 2193
    if-nez v1, :cond_43

    .line 2194
    .line 2195
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    if-gt v3, v1, :cond_42

    .line 2200
    .line 2201
    const/16 v2, 0x2001

    .line 2202
    .line 2203
    if-ge v1, v2, :cond_42

    .line 2204
    .line 2205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    if-gt v3, v1, :cond_42

    .line 2210
    .line 2211
    if-ge v1, v2, :cond_42

    .line 2212
    .line 2213
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    .line 2218
    .line 2219
    const/4 v10, 0x1

    .line 2220
    invoke-direct {v13, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2221
    .line 2222
    .line 2223
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2224
    .line 2225
    const/4 v2, 0x0

    .line 2226
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2230
    .line 2231
    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v7, Landroid/os/Messenger;

    .line 2235
    .line 2236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v14

    .line 2240
    move-object v12, v10

    .line 2241
    new-instance v10, Lnz0;

    .line 2242
    .line 2243
    const/4 v15, 0x2

    .line 2244
    move-object v11, v6

    .line 2245
    invoke-direct/range {v10 .. v15}, Lnz0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Landroid/os/Looper;B)V

    .line 2246
    .line 2247
    .line 2248
    invoke-direct {v7, v10}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v5, Lol3;

    .line 2252
    .line 2253
    move-object v10, v12

    .line 2254
    move-object v11, v13

    .line 2255
    invoke-direct/range {v5 .. v11}, Lol3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Messenger;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 2256
    .line 2257
    .line 2258
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 2259
    .line 2260
    const-class v2, Lcom/shixi/client/HistorySignerService;

    .line 2261
    .line 2262
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2263
    .line 2264
    .line 2265
    const/4 v10, 0x1

    .line 2266
    invoke-virtual {v1, v0, v5, v10}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 2270
    if-eqz v2, :cond_40

    .line 2271
    .line 2272
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2273
    .line 2274
    const-wide/16 v3, 0x2710

    .line 2275
    .line 2276
    invoke-virtual {v13, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v0

    .line 2280
    if-eqz v0, :cond_40

    .line 2281
    .line 2282
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    move-object v4, v0

    .line 2287
    check-cast v4, Lsl3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2288
    .line 2289
    if-eqz v4, :cond_3f

    .line 2290
    .line 2291
    const/4 v10, 0x1

    .line 2292
    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2293
    .line 2294
    .line 2295
    if-eqz v2, :cond_44

    .line 2296
    .line 2297
    invoke-virtual {v1, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_32

    .line 2301
    :cond_3f
    :try_start_4
    new-instance v0, Ljn0;

    .line 2302
    .line 2303
    const-string v3, "\u64ad\u653e\u5730\u5740\u89e3\u7801\u670d\u52a1\u4e2d\u65ad\uff0c\u8bf7\u91cd\u8bd5\uff08PLAY_DECODE_SERVICE\uff09"

    .line 2304
    .line 2305
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    throw v0

    .line 2309
    :catchall_2
    move-exception v0

    .line 2310
    :goto_30
    const/4 v10, 0x1

    .line 2311
    goto :goto_31

    .line 2312
    :cond_40
    new-instance v0, Ljn0;

    .line 2313
    .line 2314
    const-string v3, "\u64ad\u653e\u5730\u5740\u89e3\u7801\u670d\u52a1\u6682\u4e0d\u53ef\u7528\uff0c\u8bf7\u91cd\u8bd5\uff08PLAY_DECODE_TIMEOUT\uff09"

    .line 2315
    .line 2316
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2320
    :catchall_3
    move-exception v0

    .line 2321
    const/4 v2, 0x0

    .line 2322
    goto :goto_30

    .line 2323
    :goto_31
    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2324
    .line 2325
    .line 2326
    if-eqz v2, :cond_41

    .line 2327
    .line 2328
    invoke-virtual {v1, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 2329
    .line 2330
    .line 2331
    :cond_41
    throw v0

    .line 2332
    :cond_42
    const-string v0, "Failed requirement."

    .line 2333
    .line 2334
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_32

    .line 2338
    :cond_43
    const-string v0, "Check failed."

    .line 2339
    .line 2340
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    :cond_44
    :goto_32
    return-object v4

    .line 2344
    :pswitch_1c
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v0, Lvc4;

    .line 2347
    .line 2348
    move-object/from16 v2, p1

    .line 2349
    .line 2350
    check-cast v2, Ljava/lang/Float;

    .line 2351
    .line 2352
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    check-cast v1, Ljava/lang/Float;

    .line 2357
    .line 2358
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2359
    .line 2360
    .line 2361
    move-result v1

    .line 2362
    invoke-virtual {v0}, Le63;->G0()Ljp0;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    new-instance v6, Lb2;

    .line 2367
    .line 2368
    invoke-direct {v6, v0, v2, v1, v4}, Lb2;-><init>(Lvc4;FFLxn0;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-static {v3, v4, v4, v6, v5}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 2372
    .line 2373
    .line 2374
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2375
    .line 2376
    return-object v0

    .line 2377
    :pswitch_1d
    iget-object v0, v0, Lx;->Y:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v0, Lz;

    .line 2380
    .line 2381
    move-object/from16 v2, p1

    .line 2382
    .line 2383
    check-cast v2, Lrs1;

    .line 2384
    .line 2385
    check-cast v1, Ljava/lang/Integer;

    .line 2386
    .line 2387
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2388
    .line 2389
    .line 2390
    move-result v1

    .line 2391
    and-int/lit8 v3, v1, 0x3

    .line 2392
    .line 2393
    if-eq v3, v15, :cond_45

    .line 2394
    .line 2395
    const/4 v10, 0x1

    .line 2396
    :goto_33
    const/16 v23, 0x1

    .line 2397
    .line 2398
    goto :goto_34

    .line 2399
    :cond_45
    const/4 v10, 0x0

    .line 2400
    goto :goto_33

    .line 2401
    :goto_34
    and-int/lit8 v1, v1, 0x1

    .line 2402
    .line 2403
    invoke-virtual {v2, v1, v10}, Lrs1;->V(IZ)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    if-eqz v1, :cond_46

    .line 2408
    .line 2409
    const/4 v1, 0x0

    .line 2410
    invoke-virtual {v0, v1, v2}, Lz;->a(ILrs1;)V

    .line 2411
    .line 2412
    .line 2413
    goto :goto_35

    .line 2414
    :cond_46
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 2415
    .line 2416
    .line 2417
    :goto_35
    sget-object v0, Lae5;->a:Lae5;

    .line 2418
    .line 2419
    return-object v0

    .line 2420
    nop

    .line 2421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_19
    .end packed-switch
.end method
