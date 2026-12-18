.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lc4;->X:B

    iput-object p1, p0, Lc4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra3;Lqa3;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput-byte p2, p0, Lc4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v0, Lc4;->X:B

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    sget-object v8, Ljj0;->a:Ltm;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    const/16 v12, 0x10

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    sget-object v14, Lae5;->a:Lae5;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    iget-object v0, v0, Lc4;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    check-cast v1, Lk84;

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    check-cast v3, Lrs1;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v2, 0x11

    .line 49
    .line 50
    if-eq v1, v12, :cond_0

    .line 51
    .line 52
    move v15, v13

    .line 53
    :cond_0
    and-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v1, v15}, Lrs1;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lsk;->a:Lsk;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v0, "\u7acb\u5373\u5b89\u88c5"

    .line 74
    .line 75
    :goto_0
    move-object/from16 v16, v0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v0, "\u53bb\u5141\u8bb8\u5b89\u88c5"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/16 v35, 0x0

    .line 82
    .line 83
    const v36, 0x3fffe

    .line 84
    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const-wide/16 v18, 0x0

    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const-wide/16 v23, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const-wide/16 v26, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    move-object/from16 v33, v3

    .line 113
    .line 114
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v33, v3

    .line 119
    .line 120
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v14

    .line 124
    :pswitch_0
    check-cast v0, Lpr1;

    .line 125
    .line 126
    check-cast v1, Lxf2;

    .line 127
    .line 128
    move-object/from16 v3, p2

    .line 129
    .line 130
    check-cast v3, Lrs1;

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v1, v2, 0x11

    .line 142
    .line 143
    if-eq v1, v12, :cond_3

    .line 144
    .line 145
    move v15, v13

    .line 146
    :cond_3
    and-int/lit8 v1, v2, 0x1

    .line 147
    .line 148
    invoke-virtual {v3, v1, v15}, Lrs1;->V(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    const-string v1, "\u5e94\u7528\u66f4\u65b0"

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    invoke-static {v1, v0, v3, v2}, Lnd5;->r(Ljava/lang/String;Lpr1;Lrs1;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v14

    .line 165
    :pswitch_1
    check-cast v0, Lbi0;

    .line 166
    .line 167
    check-cast v1, Lsw;

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    check-cast v3, Lrs1;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 v1, v2, 0x11

    .line 183
    .line 184
    if-eq v1, v12, :cond_5

    .line 185
    .line 186
    move v1, v13

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move v1, v15

    .line 189
    :goto_4
    and-int/2addr v2, v13

    .line 190
    invoke-virtual {v3, v2, v1}, Lrs1;->V(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v3, v1}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-object v14

    .line 208
    :pswitch_2
    check-cast v0, Lr35;

    .line 209
    .line 210
    check-cast v1, Lf63;

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    check-cast v3, Lrs1;

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const v2, 0x760d4197

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lrs1;->e0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lek0;->h:Lv91;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Laz0;

    .line 234
    .line 235
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-ne v6, v8, :cond_7

    .line 240
    .line 241
    new-instance v6, Ld92;

    .line 242
    .line 243
    invoke-direct {v6, v4, v5}, Ld92;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v3, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    check-cast v6, Lz93;

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    if-ne v5, v8, :cond_9

    .line 266
    .line 267
    :cond_8
    new-instance v5, Lkx1;

    .line 268
    .line 269
    const/16 v4, 0x1a

    .line 270
    .line 271
    invoke-direct {v5, v0, v6, v4}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    check-cast v5, Lxq1;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    if-ne v4, v8, :cond_b

    .line 290
    .line 291
    :cond_a
    new-instance v4, Lfg4;

    .line 292
    .line 293
    invoke-direct {v4, v2, v6, v11}, Lfg4;-><init>(Laz0;Lz93;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    check-cast v4, Lzq1;

    .line 300
    .line 301
    sget-object v0, Lzf4;->a:Lni;

    .line 302
    .line 303
    new-instance v0, Ljg0;

    .line 304
    .line 305
    invoke-direct {v0, v5, v4, v10}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v0}, Lda2;->H(Lf63;Lpr1;)Lf63;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v3, v15}, Lrs1;->q(Z)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_3
    check-cast v0, Lfn4;

    .line 317
    .line 318
    check-cast v1, Ltu2;

    .line 319
    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    check-cast v3, Lnu2;

    .line 323
    .line 324
    check-cast v2, Lgm0;

    .line 325
    .line 326
    iget-wide v4, v2, Lgm0;->a:J

    .line 327
    .line 328
    invoke-interface {v3, v4, v5}, Lnu2;->y(J)Ldp3;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 333
    .line 334
    invoke-static {v3, v3}, Lt51;->b(FF)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    iget-object v0, v0, Lfn4;->m0:Lrj3;

    .line 341
    .line 342
    sget-object v3, Lrj3;->X:Lrj3;

    .line 343
    .line 344
    if-ne v0, v3, :cond_c

    .line 345
    .line 346
    iget v0, v2, Ldp3;->X:I

    .line 347
    .line 348
    div-int/2addr v0, v11

    .line 349
    goto :goto_6

    .line 350
    :cond_c
    iget v0, v2, Ldp3;->Y:I

    .line 351
    .line 352
    div-int/2addr v0, v11

    .line 353
    goto :goto_6

    .line 354
    :cond_d
    invoke-interface {v1, v3}, Laz0;->r0(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    :goto_6
    iget v3, v2, Ldp3;->X:I

    .line 359
    .line 360
    iget v4, v2, Ldp3;->Y:I

    .line 361
    .line 362
    sget-object v5, Len4;->f:Lcj5;

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v5, La0;

    .line 376
    .line 377
    const/16 v6, 0xc

    .line 378
    .line 379
    invoke-direct {v5, v2, v6}, La0;-><init>(Ldp3;B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v3, v4, v0, v5}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_4
    check-cast v0, Lfh4;

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Throwable;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Lae5;

    .line 394
    .line 395
    move-object v1, v2

    .line 396
    check-cast v1, Lyo0;

    .line 397
    .line 398
    invoke-virtual {v0}, Lfh4;->d()V

    .line 399
    .line 400
    .line 401
    return-object v14

    .line 402
    :pswitch_5
    check-cast v0, Lcg4;

    .line 403
    .line 404
    check-cast v1, Lf63;

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    check-cast v3, Lrs1;

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const v2, -0x721d4498

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v2}, Lrs1;->e0(I)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lek0;->h:Lv91;

    .line 422
    .line 423
    invoke-virtual {v3, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Laz0;

    .line 428
    .line 429
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-ne v6, v8, :cond_e

    .line 434
    .line 435
    new-instance v6, Ld92;

    .line 436
    .line 437
    invoke-direct {v6, v4, v5}, Ld92;-><init>(J)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v3, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    check-cast v6, Lz93;

    .line 448
    .line 449
    invoke-virtual {v3, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v4, :cond_f

    .line 458
    .line 459
    if-ne v5, v8, :cond_10

    .line 460
    .line 461
    :cond_f
    new-instance v5, Lkx1;

    .line 462
    .line 463
    const/16 v4, 0x14

    .line 464
    .line 465
    invoke-direct {v5, v0, v6, v4}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    check-cast v5, Lxq1;

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-nez v0, :cond_11

    .line 482
    .line 483
    if-ne v4, v8, :cond_12

    .line 484
    .line 485
    :cond_11
    new-instance v4, Lfg4;

    .line 486
    .line 487
    invoke-direct {v4, v2, v6, v15}, Lfg4;-><init>(Laz0;Lz93;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_12
    check-cast v4, Lzq1;

    .line 494
    .line 495
    sget-object v0, Lzf4;->a:Lni;

    .line 496
    .line 497
    new-instance v0, Ljg0;

    .line 498
    .line 499
    invoke-direct {v0, v5, v4, v10}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v0}, Lda2;->H(Lf63;Lpr1;)Lf63;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v3, v15}, Lrs1;->q(Z)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_6
    check-cast v0, Lhp4;

    .line 511
    .line 512
    check-cast v1, Lpb3;

    .line 513
    .line 514
    move-object/from16 v3, p2

    .line 515
    .line 516
    check-cast v3, Lrs1;

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    and-int/lit8 v4, v2, 0x6

    .line 525
    .line 526
    if-nez v4, :cond_14

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_13

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_13
    move v7, v11

    .line 536
    :goto_7
    or-int/2addr v2, v7

    .line 537
    :cond_14
    and-int/lit8 v4, v2, 0x13

    .line 538
    .line 539
    if-eq v4, v6, :cond_15

    .line 540
    .line 541
    move v4, v13

    .line 542
    goto :goto_8

    .line 543
    :cond_15
    move v4, v15

    .line 544
    :goto_8
    and-int/2addr v2, v13

    .line 545
    invoke-virtual {v3, v2, v4}, Lrs1;->V(IZ)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_19

    .line 550
    .line 551
    iget-object v2, v1, Lpb3;->b:Ljava/lang/Object;

    .line 552
    .line 553
    sget-object v4, Lfb4;->a:Lv91;

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Ljava/util/Set;

    .line 560
    .line 561
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-nez v4, :cond_18

    .line 566
    .line 567
    const v4, 0x5ddf5193

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v4}, Lrs1;->e0(I)V

    .line 571
    .line 572
    .line 573
    const v4, 0x4517ba6f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v4, v2}, Lrs1;->c0(ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-ne v4, v8, :cond_17

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lhp4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    if-nez v4, :cond_16

    .line 590
    .line 591
    new-instance v4, Lj73;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v5, Lc4;

    .line 597
    .line 598
    invoke-direct {v5, v4, v10}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    new-instance v4, Lbi0;

    .line 602
    .line 603
    const v6, 0x3d8e5091

    .line 604
    .line 605
    .line 606
    invoke-direct {v4, v6, v13, v5}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v2, v4}, Lhp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_16
    check-cast v4, Lpr1;

    .line 613
    .line 614
    invoke-virtual {v3, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_17
    check-cast v4, Lpr1;

    .line 618
    .line 619
    new-instance v0, Lor;

    .line 620
    .line 621
    invoke-direct {v0, v1, v11}, Lor;-><init>(Lpb3;B)V

    .line 622
    .line 623
    .line 624
    const v1, -0x2fed5f98

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v0, v3}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const/16 v1, 0x36

    .line 632
    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-interface {v4, v0, v3, v1}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v15}, Lrs1;->q(Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v15}, Lrs1;->q(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_18
    const v0, 0x5df3ef91

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v0}, Lrs1;->e0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v15}, Lrs1;->q(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_19
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 658
    .line 659
    .line 660
    :goto_9
    return-object v14

    .line 661
    :pswitch_7
    check-cast v0, Lo94;

    .line 662
    .line 663
    check-cast v1, Lpb3;

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    check-cast v3, Lrs1;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    and-int/lit8 v4, v2, 0x6

    .line 676
    .line 677
    if-nez v4, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1a

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_1a
    move v7, v11

    .line 687
    :goto_a
    or-int/2addr v2, v7

    .line 688
    :cond_1b
    and-int/lit8 v4, v2, 0x13

    .line 689
    .line 690
    if-eq v4, v6, :cond_1c

    .line 691
    .line 692
    move v15, v13

    .line 693
    :cond_1c
    and-int/2addr v2, v13

    .line 694
    invoke-virtual {v3, v2, v15}, Lrs1;->V(IZ)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_1d

    .line 699
    .line 700
    iget-object v2, v1, Lpb3;->b:Ljava/lang/Object;

    .line 701
    .line 702
    new-instance v4, Lor;

    .line 703
    .line 704
    invoke-direct {v4, v1, v13}, Lor;-><init>(Lpb3;B)V

    .line 705
    .line 706
    .line 707
    const v1, 0x73a5348

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v4, v3}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const/16 v4, 0x30

    .line 715
    .line 716
    invoke-interface {v0, v2, v1, v3, v4}, Lo94;->b(Ljava/lang/Object;Lbi0;Lrs1;I)V

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_1d
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 721
    .line 722
    .line 723
    :goto_b
    return-object v14

    .line 724
    :pswitch_8
    check-cast v0, Ljava/lang/Long;

    .line 725
    .line 726
    check-cast v1, Lk84;

    .line 727
    .line 728
    move-object/from16 v3, p2

    .line 729
    .line 730
    check-cast v3, Lrs1;

    .line 731
    .line 732
    check-cast v2, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    and-int/lit8 v1, v2, 0x11

    .line 742
    .line 743
    if-eq v1, v12, :cond_1e

    .line 744
    .line 745
    move v15, v13

    .line 746
    :cond_1e
    and-int/lit8 v1, v2, 0x1

    .line 747
    .line 748
    invoke-virtual {v3, v1, v15}, Lrs1;->V(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_20

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v1

    .line 758
    const-wide/16 v4, 0x2710

    .line 759
    .line 760
    cmp-long v1, v1, v4

    .line 761
    .line 762
    if-ltz v1, :cond_1f

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 765
    .line 766
    .line 767
    move-result-wide v0

    .line 768
    div-long/2addr v0, v4

    .line 769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v0, "\u4e07+"

    .line 778
    .line 779
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :goto_c
    move-object/from16 v16, v0

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    goto :goto_c

    .line 798
    :goto_d
    const/16 v35, 0x0

    .line 799
    .line 800
    const v36, 0x3fffe

    .line 801
    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const-wide/16 v18, 0x0

    .line 806
    .line 807
    const-wide/16 v20, 0x0

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const-wide/16 v23, 0x0

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const-wide/16 v26, 0x0

    .line 816
    .line 817
    const/16 v28, 0x0

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    const/16 v31, 0x0

    .line 824
    .line 825
    const/16 v32, 0x0

    .line 826
    .line 827
    const/16 v34, 0x0

    .line 828
    .line 829
    move-object/from16 v33, v3

    .line 830
    .line 831
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 832
    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_20
    move-object/from16 v33, v3

    .line 836
    .line 837
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 838
    .line 839
    .line 840
    :goto_e
    return-object v14

    .line 841
    :pswitch_9
    check-cast v0, Ln31;

    .line 842
    .line 843
    check-cast v1, Ljava/lang/String;

    .line 844
    .line 845
    move-object/from16 v3, p2

    .line 846
    .line 847
    check-cast v3, Ljava/lang/Long;

    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 850
    .line 851
    .line 852
    move-result-wide v3

    .line 853
    check-cast v2, Ljava/lang/Long;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    sget-object v2, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    const-string v2, "radio"

    .line 864
    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    const-string v2, ""

    .line 870
    .line 871
    if-eqz v1, :cond_25

    .line 872
    .line 873
    invoke-virtual {v0}, Ln31;->f()Lxz3;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iget-object v0, v0, Lxz3;->b:Ljava/util/List;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance v1, Lye0;

    .line 883
    .line 884
    invoke-direct {v1, v0, v15}, Lye0;-><init>(Ljava/lang/Object;B)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Lh83;

    .line 888
    .line 889
    const/16 v5, 0x18

    .line 890
    .line 891
    invoke-direct {v0, v5}, Lh83;-><init>(B)V

    .line 892
    .line 893
    .line 894
    new-instance v5, Lyy0;

    .line 895
    .line 896
    sget-object v6, Lth4;->h0:Lth4;

    .line 897
    .line 898
    invoke-direct {v5, v1, v0}, Lyy0;-><init>(Lye0;Lh83;)V

    .line 899
    .line 900
    .line 901
    new-instance v0, Lsk1;

    .line 902
    .line 903
    invoke-direct {v0, v5}, Lsk1;-><init>(Lyy0;)V

    .line 904
    .line 905
    .line 906
    :cond_21
    invoke-virtual {v0}, Lsk1;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_22

    .line 911
    .line 912
    invoke-virtual {v0}, Lsk1;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    move-object v5, v1

    .line 917
    check-cast v5, Lzz3;

    .line 918
    .line 919
    iget-wide v5, v5, Lzz3;->a:J

    .line 920
    .line 921
    cmp-long v5, v5, v3

    .line 922
    .line 923
    if-nez v5, :cond_21

    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_22
    move-object v1, v9

    .line 927
    :goto_f
    check-cast v1, Lzz3;

    .line 928
    .line 929
    if-eqz v1, :cond_23

    .line 930
    .line 931
    iget-object v0, v1, Lzz3;->i:Ljava/lang/String;

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_23
    move-object v0, v9

    .line 935
    :goto_10
    if-nez v0, :cond_24

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_24
    move-object v2, v0

    .line 939
    :cond_25
    :goto_11
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-nez v0, :cond_26

    .line 944
    .line 945
    move-object v9, v2

    .line 946
    goto :goto_12

    .line 947
    :cond_26
    const-string v0, "\u7535\u53f0\u6d41\u6682\u4e0d\u53ef\u7528"

    .line 948
    .line 949
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :goto_12
    return-object v9

    .line 953
    :pswitch_a
    check-cast v0, Lra3;

    .line 954
    .line 955
    check-cast v1, Ljava/lang/Throwable;

    .line 956
    .line 957
    move-object/from16 v1, p2

    .line 958
    .line 959
    check-cast v1, Lae5;

    .line 960
    .line 961
    move-object v1, v2

    .line 962
    check-cast v1, Lyo0;

    .line 963
    .line 964
    sget-object v1, Lra3;->i0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 965
    .line 966
    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v9}, Lra3;->j(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    return-object v14

    .line 973
    :pswitch_b
    check-cast v0, Lj73;

    .line 974
    .line 975
    move-object/from16 v3, p2

    .line 976
    .line 977
    check-cast v3, Lrs1;

    .line 978
    .line 979
    check-cast v2, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    and-int/lit8 v4, v2, 0x6

    .line 986
    .line 987
    if-nez v4, :cond_29

    .line 988
    .line 989
    and-int/lit8 v4, v2, 0x8

    .line 990
    .line 991
    if-nez v4, :cond_27

    .line 992
    .line 993
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    goto :goto_13

    .line 998
    :cond_27
    invoke-virtual {v3, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    :goto_13
    if-eqz v4, :cond_28

    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_28
    move v7, v11

    .line 1006
    :goto_14
    or-int/2addr v2, v7

    .line 1007
    :cond_29
    and-int/lit8 v4, v2, 0x13

    .line 1008
    .line 1009
    if-eq v4, v6, :cond_2a

    .line 1010
    .line 1011
    move v4, v13

    .line 1012
    goto :goto_15

    .line 1013
    :cond_2a
    move v4, v15

    .line 1014
    :goto_15
    and-int/2addr v2, v13

    .line 1015
    invoke-virtual {v3, v2, v4}, Lrs1;->V(IZ)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_2b

    .line 1020
    .line 1021
    invoke-virtual {v3}, Lrs1;->l()Lfo3;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v3, v0, v2, v1, v15}, Lrs1;->G(Lj73;Lfo3;Ljava/lang/Object;Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_16

    .line 1029
    :cond_2b
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 1030
    .line 1031
    .line 1032
    :goto_16
    return-object v14

    .line 1033
    :pswitch_c
    check-cast v0, Lmo2;

    .line 1034
    .line 1035
    check-cast v1, Lps3;

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    check-cast v1, Lps3;

    .line 1040
    .line 1041
    check-cast v2, Lkg3;

    .line 1042
    .line 1043
    iget-wide v1, v1, Lps3;->c:J

    .line 1044
    .line 1045
    iget-object v0, v0, Lmo2;->Y:Lk25;

    .line 1046
    .line 1047
    sget-object v3, Lob4;->e0:Lcf4;

    .line 1048
    .line 1049
    invoke-interface {v0, v1, v2, v3}, Lk25;->a(JLcf4;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v14

    .line 1053
    :pswitch_d
    check-cast v0, Lf04;

    .line 1054
    .line 1055
    check-cast v1, Lxf2;

    .line 1056
    .line 1057
    move-object/from16 v3, p2

    .line 1058
    .line 1059
    check-cast v3, Lrs1;

    .line 1060
    .line 1061
    check-cast v2, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    and-int/lit8 v1, v2, 0x11

    .line 1071
    .line 1072
    if-eq v1, v12, :cond_2c

    .line 1073
    .line 1074
    move v15, v13

    .line 1075
    :cond_2c
    and-int/lit8 v1, v2, 0x1

    .line 1076
    .line 1077
    invoke-virtual {v3, v1, v15}, Lrs1;->V(IZ)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_2d

    .line 1082
    .line 1083
    iget-object v0, v0, Lf04;->c:Ljava/lang/String;

    .line 1084
    .line 1085
    sget-object v1, Lc63;->b:Lc63;

    .line 1086
    .line 1087
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    invoke-static {v1, v2}, Lhm4;->d(Lf63;F)Lf63;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    const/high16 v2, 0x41400000    # 12.0f

    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    invoke-static {v1, v4, v2, v13}, Lua3;->N(Lf63;FFI)Lf63;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v17

    .line 1100
    sget-object v1, Lsb5;->a:Lv91;

    .line 1101
    .line 1102
    invoke-virtual {v3, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lqb5;

    .line 1107
    .line 1108
    iget-object v1, v1, Lqb5;->g:Lf55;

    .line 1109
    .line 1110
    const/16 v35, 0x0

    .line 1111
    .line 1112
    const v36, 0x1fffc

    .line 1113
    .line 1114
    .line 1115
    const-wide/16 v18, 0x0

    .line 1116
    .line 1117
    const-wide/16 v20, 0x0

    .line 1118
    .line 1119
    const/16 v22, 0x0

    .line 1120
    .line 1121
    const-wide/16 v23, 0x0

    .line 1122
    .line 1123
    const/16 v25, 0x0

    .line 1124
    .line 1125
    const-wide/16 v26, 0x0

    .line 1126
    .line 1127
    const/16 v28, 0x0

    .line 1128
    .line 1129
    const/16 v29, 0x0

    .line 1130
    .line 1131
    const/16 v30, 0x0

    .line 1132
    .line 1133
    const/16 v31, 0x0

    .line 1134
    .line 1135
    const/16 v34, 0x30

    .line 1136
    .line 1137
    move-object/from16 v16, v0

    .line 1138
    .line 1139
    move-object/from16 v32, v1

    .line 1140
    .line 1141
    move-object/from16 v33, v3

    .line 1142
    .line 1143
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_17

    .line 1147
    :cond_2d
    move-object/from16 v33, v3

    .line 1148
    .line 1149
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 1150
    .line 1151
    .line 1152
    :goto_17
    return-object v14

    .line 1153
    :pswitch_e
    check-cast v0, Lu8;

    .line 1154
    .line 1155
    check-cast v1, Lxf2;

    .line 1156
    .line 1157
    move-object/from16 v5, p2

    .line 1158
    .line 1159
    check-cast v5, Lrs1;

    .line 1160
    .line 1161
    check-cast v2, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    and-int/lit8 v1, v2, 0x11

    .line 1171
    .line 1172
    if-eq v1, v12, :cond_2e

    .line 1173
    .line 1174
    move v15, v13

    .line 1175
    :cond_2e
    and-int/lit8 v1, v2, 0x1

    .line 1176
    .line 1177
    invoke-virtual {v5, v1, v15}, Lrs1;->V(IZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_2f

    .line 1182
    .line 1183
    const/4 v6, 0x6

    .line 1184
    const/4 v7, 0x6

    .line 1185
    const-string v2, "TA \u7684\u4e13\u8f91"

    .line 1186
    .line 1187
    const/4 v3, 0x0

    .line 1188
    const/4 v4, 0x0

    .line 1189
    invoke-static/range {v2 .. v7}, Lda2;->g(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 1190
    .line 1191
    .line 1192
    iget v1, v0, Lu8;->a:I

    .line 1193
    .line 1194
    iget-object v0, v0, Lu8;->b:Ljava/util/List;

    .line 1195
    .line 1196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    const-string v2, " \u5f20\uff0c\u5c55\u793a\u524d "

    .line 1201
    .line 1202
    const-string v3, " \u5f20"

    .line 1203
    .line 1204
    const-string v4, "\u5171 "

    .line 1205
    .line 1206
    invoke-static {v4, v1, v2, v0, v3}, Lxq0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v16

    .line 1210
    sget-object v0, Lsb5;->a:Lv91;

    .line 1211
    .line 1212
    invoke-virtual {v5, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Lqb5;

    .line 1217
    .line 1218
    iget-object v0, v0, Lqb5;->l:Lf55;

    .line 1219
    .line 1220
    sget-object v1, Lhf0;->a:Lv91;

    .line 1221
    .line 1222
    invoke-virtual {v5, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Lff0;

    .line 1227
    .line 1228
    iget-wide v1, v1, Lff0;->s:J

    .line 1229
    .line 1230
    const/high16 v10, 0x41000000    # 8.0f

    .line 1231
    .line 1232
    const/4 v11, 0x7

    .line 1233
    sget-object v6, Lc63;->b:Lc63;

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    const/4 v8, 0x0

    .line 1237
    const/4 v9, 0x0

    .line 1238
    invoke-static/range {v6 .. v11}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v17

    .line 1242
    const/16 v35, 0x0

    .line 1243
    .line 1244
    const v36, 0x1fff8

    .line 1245
    .line 1246
    .line 1247
    const-wide/16 v20, 0x0

    .line 1248
    .line 1249
    const/16 v22, 0x0

    .line 1250
    .line 1251
    const-wide/16 v23, 0x0

    .line 1252
    .line 1253
    const/16 v25, 0x0

    .line 1254
    .line 1255
    const-wide/16 v26, 0x0

    .line 1256
    .line 1257
    const/16 v28, 0x0

    .line 1258
    .line 1259
    const/16 v29, 0x0

    .line 1260
    .line 1261
    const/16 v30, 0x0

    .line 1262
    .line 1263
    const/16 v31, 0x0

    .line 1264
    .line 1265
    const/16 v34, 0x30

    .line 1266
    .line 1267
    move-object/from16 v32, v0

    .line 1268
    .line 1269
    move-wide/from16 v18, v1

    .line 1270
    .line 1271
    move-object/from16 v33, v5

    .line 1272
    .line 1273
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_18

    .line 1277
    :cond_2f
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 1278
    .line 1279
    .line 1280
    :goto_18
    return-object v14

    .line 1281
    :pswitch_f
    check-cast v0, Lw8;

    .line 1282
    .line 1283
    check-cast v1, Lxf2;

    .line 1284
    .line 1285
    move-object/from16 v3, p2

    .line 1286
    .line 1287
    check-cast v3, Lrs1;

    .line 1288
    .line 1289
    check-cast v2, Ljava/lang/Integer;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    and-int/lit8 v1, v2, 0x11

    .line 1299
    .line 1300
    if-eq v1, v12, :cond_30

    .line 1301
    .line 1302
    move v1, v13

    .line 1303
    goto :goto_19

    .line 1304
    :cond_30
    move v1, v15

    .line 1305
    :goto_19
    and-int/2addr v2, v13

    .line 1306
    invoke-virtual {v3, v2, v1}, Lrs1;->V(IZ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_31

    .line 1311
    .line 1312
    invoke-static {v0, v3, v15}, Lua3;->a(Lw8;Lrs1;I)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1a

    .line 1316
    :cond_31
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 1317
    .line 1318
    .line 1319
    :goto_1a
    return-object v14

    .line 1320
    :pswitch_10
    check-cast v0, Lso0;

    .line 1321
    .line 1322
    check-cast v1, Ljava/lang/Integer;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    move-object/from16 v3, p2

    .line 1329
    .line 1330
    check-cast v3, Ljava/lang/Integer;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    check-cast v2, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-eqz v2, :cond_32

    .line 1343
    .line 1344
    goto :goto_1b

    .line 1345
    :cond_32
    iget-object v4, v0, Lso0;->v0:Lng3;

    .line 1346
    .line 1347
    invoke-interface {v4, v1}, Lng3;->k(I)I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    :goto_1b
    if-eqz v2, :cond_33

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :cond_33
    iget-object v4, v0, Lso0;->v0:Lng3;

    .line 1355
    .line 1356
    invoke-interface {v4, v3}, Lng3;->k(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    :goto_1c
    iget-boolean v4, v0, Lso0;->t0:Z

    .line 1361
    .line 1362
    if-nez v4, :cond_34

    .line 1363
    .line 1364
    :goto_1d
    move v13, v15

    .line 1365
    goto :goto_20

    .line 1366
    :cond_34
    iget-object v4, v0, Lso0;->r0:Ly35;

    .line 1367
    .line 1368
    iget-wide v4, v4, Ly35;->b:J

    .line 1369
    .line 1370
    sget v6, Lw45;->c:I

    .line 1371
    .line 1372
    const/16 v6, 0x20

    .line 1373
    .line 1374
    shr-long v6, v4, v6

    .line 1375
    .line 1376
    long-to-int v6, v6

    .line 1377
    if-ne v1, v6, :cond_35

    .line 1378
    .line 1379
    const-wide v6, 0xffffffffL

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    and-long/2addr v4, v6

    .line 1385
    long-to-int v4, v4

    .line 1386
    if-ne v3, v4, :cond_35

    .line 1387
    .line 1388
    goto :goto_1d

    .line 1389
    :cond_35
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1390
    .line 1391
    .line 1392
    move-result v4

    .line 1393
    sget-object v5, Ldw1;->X:Ldw1;

    .line 1394
    .line 1395
    if-ltz v4, :cond_38

    .line 1396
    .line 1397
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    iget-object v6, v0, Lso0;->r0:Ly35;

    .line 1402
    .line 1403
    iget-object v6, v6, Ly35;->a:Lwi;

    .line 1404
    .line 1405
    iget-object v6, v6, Lwi;->Y:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-gt v4, v6, :cond_38

    .line 1412
    .line 1413
    if-nez v2, :cond_37

    .line 1414
    .line 1415
    if-ne v1, v3, :cond_36

    .line 1416
    .line 1417
    goto :goto_1e

    .line 1418
    :cond_36
    iget-object v2, v0, Lso0;->w0:Lr35;

    .line 1419
    .line 1420
    invoke-virtual {v2, v13}, Lr35;->e(Z)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1f

    .line 1424
    :cond_37
    :goto_1e
    iget-object v2, v0, Lso0;->w0:Lr35;

    .line 1425
    .line 1426
    invoke-virtual {v2, v15}, Lr35;->u(Z)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2, v5}, Lr35;->r(Ldw1;)V

    .line 1430
    .line 1431
    .line 1432
    :goto_1f
    iget-object v2, v0, Lso0;->s0:Lgi2;

    .line 1433
    .line 1434
    iget-object v2, v2, Lgi2;->v:Lio0;

    .line 1435
    .line 1436
    new-instance v4, Ly35;

    .line 1437
    .line 1438
    iget-object v0, v0, Lso0;->r0:Ly35;

    .line 1439
    .line 1440
    iget-object v0, v0, Ly35;->a:Lwi;

    .line 1441
    .line 1442
    invoke-static {v1, v3}, Lw84;->f(II)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v5

    .line 1446
    invoke-direct {v4, v0, v5, v6, v9}, Ly35;-><init>(Lwi;JLw45;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v4}, Lio0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    goto :goto_20

    .line 1453
    :cond_38
    iget-object v0, v0, Lso0;->w0:Lr35;

    .line 1454
    .line 1455
    invoke-virtual {v0, v15}, Lr35;->u(Z)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v5}, Lr35;->r(Ldw1;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_1d

    .line 1462
    :goto_20
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    return-object v0

    .line 1467
    :pswitch_11
    check-cast v0, Ldm1;

    .line 1468
    .line 1469
    check-cast v1, Ljava/lang/Throwable;

    .line 1470
    .line 1471
    check-cast v2, Lyo0;

    .line 1472
    .line 1473
    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    return-object v14

    .line 1477
    :pswitch_12
    check-cast v0, Ldy;

    .line 1478
    .line 1479
    check-cast v1, Lqe4;

    .line 1480
    .line 1481
    new-instance v3, Ljm5;

    .line 1482
    .line 1483
    invoke-direct {v3, v2, v0, v1, v13}, Ljm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1484
    .line 1485
    .line 1486
    return-object v3

    .line 1487
    :pswitch_13
    check-cast v0, Lcm3;

    .line 1488
    .line 1489
    check-cast v1, Lk84;

    .line 1490
    .line 1491
    move-object/from16 v3, p2

    .line 1492
    .line 1493
    check-cast v3, Lrs1;

    .line 1494
    .line 1495
    check-cast v2, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    sget v4, Lcom/shixi/client/AccountActivity;->t0:I

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    and-int/lit8 v1, v2, 0x11

    .line 1507
    .line 1508
    if-eq v1, v12, :cond_39

    .line 1509
    .line 1510
    move v15, v13

    .line 1511
    :cond_39
    and-int/lit8 v1, v2, 0x1

    .line 1512
    .line 1513
    invoke-virtual {v3, v1, v15}, Lrs1;->V(IZ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    if-eqz v1, :cond_3b

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lcm3;->g()I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-lez v1, :cond_3a

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lcm3;->g()I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    const-string v0, "\u79d2\u540e\u53ef\u91cd\u53d1"

    .line 1538
    .line 1539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    :goto_21
    move-object/from16 v16, v0

    .line 1547
    .line 1548
    goto :goto_22

    .line 1549
    :cond_3a
    const-string v0, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 1550
    .line 1551
    goto :goto_21

    .line 1552
    :goto_22
    const/16 v35, 0x0

    .line 1553
    .line 1554
    const v36, 0x3fffe

    .line 1555
    .line 1556
    .line 1557
    const/16 v17, 0x0

    .line 1558
    .line 1559
    const-wide/16 v18, 0x0

    .line 1560
    .line 1561
    const-wide/16 v20, 0x0

    .line 1562
    .line 1563
    const/16 v22, 0x0

    .line 1564
    .line 1565
    const-wide/16 v23, 0x0

    .line 1566
    .line 1567
    const/16 v25, 0x0

    .line 1568
    .line 1569
    const-wide/16 v26, 0x0

    .line 1570
    .line 1571
    const/16 v28, 0x0

    .line 1572
    .line 1573
    const/16 v29, 0x0

    .line 1574
    .line 1575
    const/16 v30, 0x0

    .line 1576
    .line 1577
    const/16 v31, 0x0

    .line 1578
    .line 1579
    const/16 v32, 0x0

    .line 1580
    .line 1581
    const/16 v34, 0x0

    .line 1582
    .line 1583
    move-object/from16 v33, v3

    .line 1584
    .line 1585
    invoke-static/range {v16 .. v36}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_23

    .line 1589
    :cond_3b
    move-object/from16 v33, v3

    .line 1590
    .line 1591
    invoke-virtual/range {v33 .. v33}, Lrs1;->Y()V

    .line 1592
    .line 1593
    .line 1594
    :goto_23
    return-object v14

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
