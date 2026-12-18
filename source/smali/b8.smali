.class public final Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnr1;


# direct methods
.method public synthetic constructor <init>(Lnr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lb8;->Y:Lnr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb8;->X:B

    .line 4
    .line 5
    sget-object v2, Lc63;->b:Lc63;

    .line 6
    .line 7
    sget-object v3, Lce2;->S0:Lbn1;

    .line 8
    .line 9
    sget-object v4, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget-object v0, v0, Lb8;->Y:Lnr1;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lrs1;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v7

    .line 38
    :goto_0
    and-int/2addr v2, v6

    .line 39
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Ltv3;->f:Lrb5;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lsb5;->a(Lrb5;Lrs1;)Lf55;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const v20, 0xff7fff

    .line 54
    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const-wide/16 v17, 0x0

    .line 65
    .line 66
    invoke-static/range {v8 .. v20}, Lf55;->a(Lf55;JJLyo1;Lny4;JJLvj2;I)Lf55;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v0, v1, v7}, Lk45;->a(Lf55;Lnr1;Lrs1;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v4

    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lrs1;

    .line 81
    .line 82
    move-object/from16 v8, p2

    .line 83
    .line 84
    check-cast v8, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    and-int/lit8 v9, v8, 0x3

    .line 91
    .line 92
    if-eq v9, v5, :cond_2

    .line 93
    .line 94
    move v5, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v5, v7

    .line 97
    :goto_2
    and-int/2addr v8, v6

    .line 98
    invoke-virtual {v1, v8, v5}, Lrs1;->V(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    sget-object v5, Lh8;->Y:Lju;

    .line 105
    .line 106
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v10, Ldj0;->i:Lh8;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 131
    .line 132
    if-eqz v10, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v3, Lh8;->C0:Lvg;

    .line 142
    .line 143
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lh8;->B0:Lvg;

    .line 147
    .line 148
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lh8;->D0:Lvg;

    .line 152
    .line 153
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 154
    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    :cond_4
    invoke-static {v8, v1, v8, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v3, Lh8;->A0:Lvg;

    .line 175
    .line 176
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-object v4

    .line 194
    :pswitch_1
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lrs1;

    .line 197
    .line 198
    move-object/from16 v8, p2

    .line 199
    .line 200
    check-cast v8, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    and-int/lit8 v9, v8, 0x3

    .line 207
    .line 208
    if-eq v9, v5, :cond_7

    .line 209
    .line 210
    move v5, v6

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    move v5, v7

    .line 213
    :goto_5
    and-int/2addr v8, v6

    .line 214
    invoke-virtual {v1, v8, v5}, Lrs1;->V(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_b

    .line 219
    .line 220
    sget-object v5, Lh8;->Y:Lju;

    .line 221
    .line 222
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v10, Ldj0;->i:Lh8;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 247
    .line 248
    if-eqz v10, :cond_8

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v3, Lh8;->C0:Lvg;

    .line 258
    .line 259
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lh8;->B0:Lvg;

    .line 263
    .line 264
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lh8;->D0:Lvg;

    .line 268
    .line 269
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 270
    .line 271
    if-nez v5, :cond_9

    .line 272
    .line 273
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    :cond_9
    invoke-static {v8, v1, v8, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    sget-object v3, Lh8;->A0:Lvg;

    .line 291
    .line 292
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 307
    .line 308
    .line 309
    :goto_7
    return-object v4

    .line 310
    :pswitch_2
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lrs1;

    .line 313
    .line 314
    move-object/from16 v8, p2

    .line 315
    .line 316
    check-cast v8, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    and-int/lit8 v9, v8, 0x3

    .line 323
    .line 324
    if-eq v9, v5, :cond_c

    .line 325
    .line 326
    move v5, v6

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move v5, v7

    .line 329
    :goto_8
    and-int/2addr v8, v6

    .line 330
    invoke-virtual {v1, v8, v5}, Lrs1;->V(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_10

    .line 335
    .line 336
    sget-object v5, Lh8;->Y:Lju;

    .line 337
    .line 338
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v10, Ldj0;->i:Lh8;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 363
    .line 364
    if-eqz v10, :cond_d

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_d
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 371
    .line 372
    .line 373
    :goto_9
    sget-object v3, Lh8;->C0:Lvg;

    .line 374
    .line 375
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Lh8;->B0:Lvg;

    .line 379
    .line 380
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lh8;->D0:Lvg;

    .line 384
    .line 385
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 386
    .line 387
    if-nez v5, :cond_e

    .line 388
    .line 389
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_f

    .line 402
    .line 403
    :cond_e
    invoke-static {v8, v1, v8, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    sget-object v3, Lh8;->A0:Lvg;

    .line 407
    .line 408
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_10
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 423
    .line 424
    .line 425
    :goto_a
    return-object v4

    .line 426
    :pswitch_3
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lrs1;

    .line 429
    .line 430
    move-object/from16 v8, p2

    .line 431
    .line 432
    check-cast v8, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    and-int/lit8 v9, v8, 0x3

    .line 439
    .line 440
    if-eq v9, v5, :cond_11

    .line 441
    .line 442
    move v5, v6

    .line 443
    goto :goto_b

    .line 444
    :cond_11
    move v5, v7

    .line 445
    :goto_b
    and-int/2addr v8, v6

    .line 446
    invoke-virtual {v1, v8, v5}, Lrs1;->V(IZ)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_15

    .line 451
    .line 452
    sget-object v5, Lh8;->Y:Lju;

    .line 453
    .line 454
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget-object v10, Ldj0;->i:Lh8;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 479
    .line 480
    if-eqz v10, :cond_12

    .line 481
    .line 482
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_12
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 487
    .line 488
    .line 489
    :goto_c
    sget-object v3, Lh8;->C0:Lvg;

    .line 490
    .line 491
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v3, Lh8;->B0:Lvg;

    .line 495
    .line 496
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Lh8;->D0:Lvg;

    .line 500
    .line 501
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 502
    .line 503
    if-nez v5, :cond_13

    .line 504
    .line 505
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_14

    .line 518
    .line 519
    :cond_13
    invoke-static {v8, v1, v8, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 520
    .line 521
    .line 522
    :cond_14
    sget-object v3, Lh8;->A0:Lvg;

    .line 523
    .line 524
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_15
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 539
    .line 540
    .line 541
    :goto_d
    return-object v4

    .line 542
    :pswitch_4
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Lrs1;

    .line 545
    .line 546
    move-object/from16 v2, p2

    .line 547
    .line 548
    check-cast v2, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    and-int/lit8 v8, v2, 0x3

    .line 555
    .line 556
    if-eq v8, v5, :cond_16

    .line 557
    .line 558
    move v5, v6

    .line 559
    goto :goto_e

    .line 560
    :cond_16
    move v5, v7

    .line 561
    :goto_e
    and-int/2addr v2, v6

    .line 562
    invoke-virtual {v1, v2, v5}, Lrs1;->V(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_1a

    .line 567
    .line 568
    new-instance v2, Lre2;

    .line 569
    .line 570
    const/high16 v5, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-direct {v2, v5, v7}, Lre2;-><init>(FZ)V

    .line 573
    .line 574
    .line 575
    sget-object v5, Lg8;->c:Lml3;

    .line 576
    .line 577
    invoke-static {v2, v5}, Lua3;->K(Lf63;Lkl3;)Lf63;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    sget-object v5, Lh8;->n0:Lhu;

    .line 582
    .line 583
    new-instance v8, Lyy1;

    .line 584
    .line 585
    invoke-direct {v8, v5}, Lyy1;-><init>(Lhu;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v2, v8}, Lf63;->d(Lf63;)Lf63;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    sget-object v5, Lh8;->Y:Lju;

    .line 593
    .line 594
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    sget-object v10, Ldj0;->i:Lh8;

    .line 611
    .line 612
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 616
    .line 617
    .line 618
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 619
    .line 620
    if-eqz v10, :cond_17

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_17
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 627
    .line 628
    .line 629
    :goto_f
    sget-object v3, Lh8;->C0:Lvg;

    .line 630
    .line 631
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v3, Lh8;->B0:Lvg;

    .line 635
    .line 636
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v3, Lh8;->D0:Lvg;

    .line 640
    .line 641
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 642
    .line 643
    if-nez v5, :cond_18

    .line 644
    .line 645
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-nez v5, :cond_19

    .line 658
    .line 659
    :cond_18
    invoke-static {v8, v1, v8, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 660
    .line 661
    .line 662
    :cond_19
    sget-object v3, Lh8;->A0:Lvg;

    .line 663
    .line 664
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_1a
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 679
    .line 680
    .line 681
    :goto_10
    return-object v4

    .line 682
    :pswitch_5
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Lrs1;

    .line 685
    .line 686
    move-object/from16 v8, p2

    .line 687
    .line 688
    check-cast v8, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    and-int/lit8 v9, v8, 0x3

    .line 695
    .line 696
    if-eq v9, v5, :cond_1b

    .line 697
    .line 698
    move v5, v6

    .line 699
    goto :goto_11

    .line 700
    :cond_1b
    move v5, v7

    .line 701
    :goto_11
    and-int/2addr v8, v6

    .line 702
    invoke-virtual {v1, v8, v5}, Lrs1;->V(IZ)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_1f

    .line 707
    .line 708
    sget-object v5, Lg8;->b:Lml3;

    .line 709
    .line 710
    invoke-static {v2, v5}, Lua3;->K(Lf63;Lkl3;)Lf63;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    sget-object v5, Lh8;->n0:Lhu;

    .line 715
    .line 716
    new-instance v8, Lyy1;

    .line 717
    .line 718
    invoke-direct {v8, v5}, Lyy1;-><init>(Lhu;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v2, v8}, Lf63;->d(Lf63;)Lf63;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    sget-object v5, Lh8;->Y:Lju;

    .line 726
    .line 727
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    sget-object v10, Ldj0;->i:Lh8;

    .line 744
    .line 745
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 749
    .line 750
    .line 751
    iget-boolean v10, v1, Lrs1;->S:Z

    .line 752
    .line 753
    if-eqz v10, :cond_1c

    .line 754
    .line 755
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 756
    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_1c
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 760
    .line 761
    .line 762
    :goto_12
    sget-object v3, Lh8;->C0:Lvg;

    .line 763
    .line 764
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sget-object v3, Lh8;->B0:Lvg;

    .line 768
    .line 769
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    sget-object v3, Lh8;->D0:Lvg;

    .line 773
    .line 774
    iget-boolean v5, v1, Lrs1;->S:Z

    .line 775
    .line 776
    if-nez v5, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_1e

    .line 791
    .line 792
    :cond_1d
    invoke-static {v8, v1, v8, v3}, Lvo0;->t(ILrs1;ILvg;)V

    .line 793
    .line 794
    .line 795
    :cond_1e
    sget-object v3, Lh8;->A0:Lvg;

    .line 796
    .line 797
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-interface {v0, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_1f
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 812
    .line 813
    .line 814
    :goto_13
    return-object v4

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
