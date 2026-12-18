.class public final synthetic Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr7;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lr7;->X:B

    iput-object p1, p0, Lr7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lr7;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lr7;->X:B

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    sget-object v6, Lc63;->b:Lc63;

    .line 13
    .line 14
    const/16 v7, 0x1b

    .line 15
    .line 16
    sget-object v8, Ljj0;->a:Ltm;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Lae5;->a:Lae5;

    .line 22
    .line 23
    iget-object v13, v0, Lr7;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lr7;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lr35;

    .line 31
    .line 32
    check-cast v13, Ljp0;

    .line 33
    .line 34
    move-object/from16 v14, p1

    .line 35
    .line 36
    check-cast v14, Lp15;

    .line 37
    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Lr35;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-virtual {v0}, Lr35;->k()Lwi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v1, Lwi;->Y:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v17, v2

    .line 58
    .line 59
    :goto_0
    iget-object v1, v0, Lr35;->w:Lw45;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-wide v1, v1, Lw45;->a:J

    .line 64
    .line 65
    iget-object v3, v0, Lr35;->b:Lng3;

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    shr-long v4, v1, v4

    .line 70
    .line 71
    long-to-int v4, v4

    .line 72
    invoke-interface {v3, v4}, Lng3;->v(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-wide v5, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v1, v5

    .line 82
    long-to-int v1, v1

    .line 83
    invoke-interface {v3, v1}, Lng3;->v(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v4, v1}, Lw84;->f(II)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    new-instance v3, Lw45;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2}, Lw45;-><init>(J)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v18, v2

    .line 100
    .line 101
    :goto_1
    iget-object v1, v0, Lr35;->j:Lyp3;

    .line 102
    .line 103
    new-instance v2, Lx4;

    .line 104
    .line 105
    invoke-direct {v2, v0, v13, v15, v7}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    invoke-static/range {v14 .. v20}, Ldq3;->a(Lp15;Landroid/content/Context;ZLjava/lang/CharSequence;Lw45;Lyp3;Lzq1;)V

    .line 113
    .line 114
    .line 115
    return-object v12

    .line 116
    :pswitch_0
    check-cast v0, Lob4;

    .line 117
    .line 118
    check-cast v13, Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    check-cast v2, Lrs1;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x31

    .line 130
    .line 131
    invoke-static {v1}, Lts2;->Q(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v13, v2, v1}, Lob4;->i(Landroid/graphics/drawable/Drawable;Lrs1;I)V

    .line 136
    .line 137
    .line 138
    return-object v12

    .line 139
    :pswitch_1
    check-cast v0, Lp24;

    .line 140
    .line 141
    check-cast v13, Lhc4;

    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    check-cast v1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget v1, v0, Lp24;->X:F

    .line 157
    .line 158
    sub-float/2addr v2, v1

    .line 159
    invoke-interface {v13, v2}, Lhc4;->a(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-float/2addr v2, v1

    .line 164
    iput v2, v0, Lp24;->X:F

    .line 165
    .line 166
    return-object v12

    .line 167
    :pswitch_2
    check-cast v0, Lue3;

    .line 168
    .line 169
    check-cast v13, Lre3;

    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    check-cast v2, Ly70;

    .line 174
    .line 175
    check-cast v1, Ltu1;

    .line 176
    .line 177
    iget-object v3, v0, Lue3;->u0:Lce2;

    .line 178
    .line 179
    invoke-virtual {v3}, Lce2;->J()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_2

    .line 184
    .line 185
    iput-object v2, v0, Lue3;->P0:Ly70;

    .line 186
    .line 187
    iput-object v1, v0, Lue3;->O0:Ltu1;

    .line 188
    .line 189
    invoke-static {v3}, Lfe2;->a(Lce2;)Ldl3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lbb;

    .line 194
    .line 195
    invoke-virtual {v1}, Lbb;->getSnapshotObserver()Lfl3;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Lue3;->V0:Lh83;

    .line 200
    .line 201
    iget-object v1, v1, Lfl3;->a:Ljp4;

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2, v13}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v10, v0, Lue3;->S0:Z

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    iput-boolean v11, v0, Lue3;->S0:Z

    .line 210
    .line 211
    :goto_2
    return-object v12

    .line 212
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    check-cast v13, Lim2;

    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    check-cast v2, Lrs1;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 227
    .line 228
    and-int/lit8 v3, v1, 0x3

    .line 229
    .line 230
    if-eq v3, v9, :cond_3

    .line 231
    .line 232
    move v3, v11

    .line 233
    goto :goto_3

    .line 234
    :cond_3
    move v3, v10

    .line 235
    :goto_3
    and-int/2addr v1, v11

    .line 236
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-static {v6, v5}, Lhm4;->l(Lf63;F)Lf63;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    const-string v1, "\u5220\u9664\u641c\u7d22\u5386\u53f2 "

    .line 247
    .line 248
    invoke-static {v1, v0}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    invoke-virtual {v2, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    or-int/2addr v1, v3

    .line 261
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v1, :cond_4

    .line 266
    .line 267
    if-ne v3, v8, :cond_5

    .line 268
    .line 269
    :cond_4
    new-instance v3, Lkx1;

    .line 270
    .line 271
    invoke-direct {v3, v13, v0, v4}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    move-object/from16 v18, v3

    .line 278
    .line 279
    check-cast v18, Lxq1;

    .line 280
    .line 281
    const/16 v19, 0xd

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-static/range {v14 .. v19}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v3, :cond_6

    .line 299
    .line 300
    if-ne v4, v8, :cond_7

    .line 301
    .line 302
    :cond_6
    new-instance v4, Lqt;

    .line 303
    .line 304
    const/16 v3, 0xc

    .line 305
    .line 306
    invoke-direct {v4, v0, v3}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    check-cast v4, Lzq1;

    .line 313
    .line 314
    invoke-static {v1, v10, v4}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Lh8;->f0:Lju;

    .line 319
    .line 320
    invoke-static {v1, v10}, Lgw;->c(Li8;Z)Lru2;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-wide v3, v2, Lrs1;->T:J

    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v2}, Lrs1;->l()Lfo3;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v2, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v5, Ldj0;->i:Lh8;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lrs1;->h0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v5, v2, Lrs1;->S:Z

    .line 347
    .line 348
    if-eqz v5, :cond_8

    .line 349
    .line 350
    sget-object v5, Lce2;->S0:Lbn1;

    .line 351
    .line 352
    invoke-virtual {v2, v5}, Lrs1;->k(Lxq1;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    invoke-virtual {v2}, Lrs1;->q0()V

    .line 357
    .line 358
    .line 359
    :goto_4
    sget-object v5, Lh8;->C0:Lvg;

    .line 360
    .line 361
    invoke-static {v5, v2, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lh8;->B0:Lvg;

    .line 365
    .line 366
    invoke-static {v1, v2, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v3, Lh8;->D0:Lvg;

    .line 374
    .line 375
    invoke-static {v3, v2, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lhb4;->g(Lrs1;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lh8;->A0:Lvg;

    .line 382
    .line 383
    invoke-static {v1, v2, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v14, Ljk;->B0:Ljk;

    .line 387
    .line 388
    const/high16 v0, 0x41600000    # 14.0f

    .line 389
    .line 390
    invoke-static {v6, v0}, Lhm4;->l(Lf63;F)Lf63;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    const/16 v18, 0x1b6

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    move-object/from16 v17, v2

    .line 400
    .line 401
    invoke-static/range {v14 .. v19}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, v17

    .line 405
    .line 406
    invoke-virtual {v0, v11}, Lrs1;->q(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_9
    move-object v0, v2

    .line 411
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 412
    .line 413
    .line 414
    :goto_5
    return-object v12

    .line 415
    :pswitch_4
    check-cast v0, Lz93;

    .line 416
    .line 417
    check-cast v13, Lz93;

    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    check-cast v2, Lrs1;

    .line 422
    .line 423
    check-cast v1, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 430
    .line 431
    and-int/lit8 v3, v1, 0x3

    .line 432
    .line 433
    if-eq v3, v9, :cond_a

    .line 434
    .line 435
    move v3, v11

    .line 436
    goto :goto_6

    .line 437
    :cond_a
    move v3, v10

    .line 438
    :goto_6
    and-int/2addr v1, v11

    .line 439
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_f

    .line 444
    .line 445
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Llw2;

    .line 450
    .line 451
    if-eqz v1, :cond_c

    .line 452
    .line 453
    invoke-virtual {v1}, Llw2;->q()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-ne v1, v11, :cond_c

    .line 458
    .line 459
    invoke-interface {v13}, Lvr4;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    const-string v3, "\u6b63\u5728\u52a0\u8f7d"

    .line 466
    .line 467
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_c

    .line 472
    .line 473
    const v0, -0x5b27700a

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v0}, Lrs1;->e0(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v5}, Lhm4;->l(Lf63;F)Lf63;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v8, :cond_b

    .line 488
    .line 489
    new-instance v1, Lyl2;

    .line 490
    .line 491
    const/16 v3, 0x17

    .line 492
    .line 493
    invoke-direct {v1, v3}, Lyl2;-><init>(B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_b
    check-cast v1, Lzq1;

    .line 500
    .line 501
    invoke-static {v0, v10, v1}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    sget-object v0, Lhf0;->a:Lv91;

    .line 506
    .line 507
    invoke-virtual {v2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lff0;

    .line 512
    .line 513
    iget-wide v0, v0, Lff0;->b:J

    .line 514
    .line 515
    const/16 v23, 0x180

    .line 516
    .line 517
    const/16 v24, 0x38

    .line 518
    .line 519
    const/high16 v17, 0x40000000    # 2.0f

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    move-wide v15, v0

    .line 528
    move-object/from16 v22, v2

    .line 529
    .line 530
    invoke-static/range {v14 .. v24}, Lyw3;->a(Lf63;JFJIFLrs1;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v1, v22

    .line 534
    .line 535
    :goto_7
    invoke-virtual {v1, v10}, Lrs1;->q(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_c
    move-object v1, v2

    .line 540
    const v2, -0x5b275c06

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Llw2;

    .line 551
    .line 552
    if-eqz v2, :cond_d

    .line 553
    .line 554
    invoke-virtual {v2}, Llw2;->q()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-ne v2, v11, :cond_d

    .line 559
    .line 560
    sget-object v2, Ljk;->j0:Ljk;

    .line 561
    .line 562
    :goto_8
    move-object v14, v2

    .line 563
    goto :goto_9

    .line 564
    :cond_d
    sget-object v2, Ljk;->i0:Ljk;

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :goto_9
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Llw2;

    .line 572
    .line 573
    if-eqz v0, :cond_e

    .line 574
    .line 575
    invoke-virtual {v0}, Llw2;->q()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-ne v0, v11, :cond_e

    .line 580
    .line 581
    const-string v0, "\u6682\u505c"

    .line 582
    .line 583
    :goto_a
    move-object v15, v0

    .line 584
    goto :goto_b

    .line 585
    :cond_e
    const-string v0, "\u64ad\u653e"

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :goto_b
    const/high16 v0, 0x42000000    # 32.0f

    .line 589
    .line 590
    invoke-static {v6, v0}, Lhm4;->l(Lf63;F)Lf63;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    const/16 v18, 0x180

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    move-object/from16 v17, v1

    .line 599
    .line 600
    invoke-static/range {v14 .. v19}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_f
    move-object v1, v2

    .line 605
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 606
    .line 607
    .line 608
    :goto_c
    return-object v12

    .line 609
    :pswitch_5
    check-cast v0, Lbi0;

    .line 610
    .line 611
    check-cast v13, Lrh2;

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    check-cast v2, Lrs1;

    .line 616
    .line 617
    check-cast v1, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    and-int/lit8 v3, v1, 0x3

    .line 624
    .line 625
    if-eq v3, v9, :cond_10

    .line 626
    .line 627
    move v3, v11

    .line 628
    goto :goto_d

    .line 629
    :cond_10
    move v3, v10

    .line 630
    :goto_d
    and-int/2addr v1, v11

    .line 631
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_11

    .line 636
    .line 637
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v0, v13, v2, v1}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_11
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 646
    .line 647
    .line 648
    :goto_e
    return-object v12

    .line 649
    :pswitch_6
    check-cast v0, Lhg2;

    .line 650
    .line 651
    check-cast v13, Lkg2;

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    check-cast v2, Lyu4;

    .line 656
    .line 657
    check-cast v1, Lgm0;

    .line 658
    .line 659
    new-instance v3, Llg2;

    .line 660
    .line 661
    invoke-direct {v3, v0, v2}, Llg2;-><init>(Lhg2;Lyu4;)V

    .line 662
    .line 663
    .line 664
    iget-wide v0, v1, Lgm0;->a:J

    .line 665
    .line 666
    invoke-interface {v13, v3, v0, v1}, Lkg2;->a(Llg2;J)Lsu2;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_7
    check-cast v0, Lhg2;

    .line 672
    .line 673
    check-cast v13, Lgg2;

    .line 674
    .line 675
    move-object/from16 v2, p1

    .line 676
    .line 677
    check-cast v2, Lrs1;

    .line 678
    .line 679
    check-cast v1, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    and-int/lit8 v5, v1, 0x3

    .line 686
    .line 687
    if-eq v5, v9, :cond_12

    .line 688
    .line 689
    move v5, v11

    .line 690
    goto :goto_f

    .line 691
    :cond_12
    move v5, v10

    .line 692
    :goto_f
    and-int/2addr v1, v11

    .line 693
    invoke-virtual {v2, v1, v5}, Lrs1;->V(IZ)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_18

    .line 698
    .line 699
    iget-object v1, v0, Lhg2;->b:Lv3;

    .line 700
    .line 701
    invoke-virtual {v1}, Lv3;->a()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    move-object v14, v1

    .line 706
    check-cast v14, Lig2;

    .line 707
    .line 708
    iget v1, v13, Lgg2;->c:I

    .line 709
    .line 710
    iget-object v5, v13, Lgg2;->a:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-interface {v14}, Lig2;->a()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-ge v1, v6, :cond_13

    .line 717
    .line 718
    invoke-interface {v14, v1}, Lig2;->b(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-nez v6, :cond_14

    .line 727
    .line 728
    :cond_13
    invoke-interface {v14, v5}, Lig2;->e(Ljava/lang/Object;)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eq v1, v3, :cond_14

    .line 733
    .line 734
    iput v1, v13, Lgg2;->c:I

    .line 735
    .line 736
    :cond_14
    if-eq v1, v3, :cond_15

    .line 737
    .line 738
    const v3, -0x6339ef97

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v3}, Lrs1;->e0(I)V

    .line 742
    .line 743
    .line 744
    iget-object v15, v0, Lhg2;->a:Lo94;

    .line 745
    .line 746
    iget-object v0, v13, Lgg2;->a:Ljava/lang/Object;

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    move-object/from16 v17, v0

    .line 751
    .line 752
    move/from16 v16, v1

    .line 753
    .line 754
    move-object/from16 v18, v2

    .line 755
    .line 756
    invoke-static/range {v14 .. v19}, Lly;->b(Lig2;Ljava/lang/Object;ILjava/lang/Object;Lrs1;I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v0, v18

    .line 760
    .line 761
    invoke-virtual {v0, v10}, Lrs1;->q(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_15
    move-object v0, v2

    .line 766
    const v1, -0x633657e2

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v10}, Lrs1;->q(Z)V

    .line 773
    .line 774
    .line 775
    :goto_10
    invoke-virtual {v0, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-nez v1, :cond_16

    .line 784
    .line 785
    if-ne v2, v8, :cond_17

    .line 786
    .line 787
    :cond_16
    new-instance v2, Ldm1;

    .line 788
    .line 789
    invoke-direct {v2, v13, v4}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_17
    check-cast v2, Lzq1;

    .line 796
    .line 797
    invoke-static {v5, v2, v0}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 798
    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_18
    move-object v0, v2

    .line 802
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 803
    .line 804
    .line 805
    :goto_11
    return-object v12

    .line 806
    :pswitch_8
    check-cast v0, Lfv1;

    .line 807
    .line 808
    check-cast v13, Lal;

    .line 809
    .line 810
    move-object/from16 v2, p1

    .line 811
    .line 812
    check-cast v2, Laz0;

    .line 813
    .line 814
    check-cast v1, Lgm0;

    .line 815
    .line 816
    iget-wide v3, v1, Lgm0;->a:J

    .line 817
    .line 818
    invoke-static {v3, v4}, Lgm0;->i(J)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    const v4, 0x7fffffff

    .line 823
    .line 824
    .line 825
    if-eq v3, v4, :cond_19

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_19
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 829
    .line 830
    invoke-static {v3}, Lo72;->a(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :goto_12
    iget-wide v3, v1, Lgm0;->a:J

    .line 834
    .line 835
    invoke-static {v3, v4}, Lgm0;->i(J)I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-interface {v13}, Lal;->a()F

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-interface {v2, v1}, Laz0;->r0(F)I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    add-int v4, v3, v1

    .line 848
    .line 849
    iget v0, v0, Lfv1;->a:F

    .line 850
    .line 851
    invoke-interface {v2, v0}, Laz0;->r0(F)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    add-int/2addr v0, v1

    .line 856
    div-int/2addr v4, v0

    .line 857
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    add-int/lit8 v4, v0, -0x1

    .line 862
    .line 863
    mul-int/2addr v4, v1

    .line 864
    sub-int v1, v3, v4

    .line 865
    .line 866
    div-int v4, v1, v0

    .line 867
    .line 868
    rem-int/2addr v1, v0

    .line 869
    new-instance v5, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 872
    .line 873
    .line 874
    move v6, v10

    .line 875
    :goto_13
    if-ge v6, v0, :cond_1b

    .line 876
    .line 877
    if-ge v6, v1, :cond_1a

    .line 878
    .line 879
    move v8, v11

    .line 880
    goto :goto_14

    .line 881
    :cond_1a
    move v8, v10

    .line 882
    :goto_14
    add-int/2addr v8, v4

    .line 883
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    add-int/lit8 v6, v6, 0x1

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_1b
    invoke-static {v5}, Lse0;->N0(Ljava/util/ArrayList;)[I

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    array-length v0, v4

    .line 898
    new-array v6, v0, [I

    .line 899
    .line 900
    sget-object v5, Lkd2;->X:Lkd2;

    .line 901
    .line 902
    move-object v1, v13

    .line 903
    invoke-interface/range {v1 .. v6}, Lal;->d(Laz0;I[ILkd2;[I)V

    .line 904
    .line 905
    .line 906
    new-instance v0, Lj03;

    .line 907
    .line 908
    invoke-direct {v0, v4, v6, v7}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_9
    check-cast v0, Lie2;

    .line 913
    .line 914
    check-cast v13, Lnr1;

    .line 915
    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    check-cast v2, Lrs1;

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    and-int/lit8 v4, v1, 0x3

    .line 927
    .line 928
    if-eq v4, v9, :cond_1c

    .line 929
    .line 930
    move v4, v11

    .line 931
    goto :goto_15

    .line 932
    :cond_1c
    move v4, v10

    .line 933
    :goto_15
    and-int/2addr v1, v11

    .line 934
    invoke-virtual {v2, v1, v4}, Lrs1;->V(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_22

    .line 939
    .line 940
    iget-object v0, v0, Lie2;->g:Lfm3;

    .line 941
    .line 942
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    invoke-virtual {v2, v0}, Lrs1;->g0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v1}, Lrs1;->g(Z)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v1, :cond_1d

    .line 960
    .line 961
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-interface {v13, v2, v0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    goto :goto_17

    .line 969
    :cond_1d
    iget v1, v2, Lrs1;->l:I

    .line 970
    .line 971
    if-nez v1, :cond_1e

    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_1e
    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 975
    .line 976
    invoke-static {v1}, Llj0;->a(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :goto_16
    iget-boolean v1, v2, Lrs1;->S:Z

    .line 980
    .line 981
    if-nez v1, :cond_20

    .line 982
    .line 983
    if-nez v0, :cond_1f

    .line 984
    .line 985
    invoke-virtual {v2}, Lrs1;->X()V

    .line 986
    .line 987
    .line 988
    goto :goto_17

    .line 989
    :cond_1f
    iget-object v0, v2, Lrs1;->G:Ljn4;

    .line 990
    .line 991
    iget v1, v0, Ljn4;->g:I

    .line 992
    .line 993
    iget v0, v0, Ljn4;->h:I

    .line 994
    .line 995
    iget-object v4, v2, Lrs1;->M:Lkj0;

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v10}, Lkj0;->d(Z)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v4, v4, Lkj0;->b:Lu90;

    .line 1004
    .line 1005
    iget-object v4, v4, Lu90;->q:Lkj3;

    .line 1006
    .line 1007
    sget-object v5, Lei3;->c:Lei3;

    .line 1008
    .line 1009
    invoke-virtual {v4, v5}, Lkj3;->K0(Lij3;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v2, Lrs1;->s:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-static {v1, v0, v4}, Lm04;->z0(IILjava/util/List;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v2, Lrs1;->G:Ljn4;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljn4;->t()V

    .line 1020
    .line 1021
    .line 1022
    :cond_20
    :goto_17
    iget-boolean v0, v2, Lrs1;->y:Z

    .line 1023
    .line 1024
    if-eqz v0, :cond_21

    .line 1025
    .line 1026
    iget-object v0, v2, Lrs1;->G:Ljn4;

    .line 1027
    .line 1028
    iget v0, v0, Ljn4;->i:I

    .line 1029
    .line 1030
    iget v1, v2, Lrs1;->z:I

    .line 1031
    .line 1032
    if-ne v0, v1, :cond_21

    .line 1033
    .line 1034
    iput v3, v2, Lrs1;->z:I

    .line 1035
    .line 1036
    iput-boolean v10, v2, Lrs1;->y:Z

    .line 1037
    .line 1038
    :cond_21
    invoke-virtual {v2, v10}, Lrs1;->q(Z)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_18

    .line 1042
    :cond_22
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 1043
    .line 1044
    .line 1045
    :goto_18
    return-object v12

    .line 1046
    :pswitch_a
    check-cast v0, Lbr0;

    .line 1047
    .line 1048
    check-cast v13, Lnn4;

    .line 1049
    .line 1050
    move-object/from16 v2, p1

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    instance-of v3, v1, Lti0;

    .line 1059
    .line 1060
    if-eqz v3, :cond_23

    .line 1061
    .line 1062
    check-cast v1, Lti0;

    .line 1063
    .line 1064
    iget-object v0, v0, Lbr0;->f:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lda3;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_23
    instance-of v3, v1, Lh64;

    .line 1073
    .line 1074
    if-nez v3, :cond_25

    .line 1075
    .line 1076
    instance-of v3, v1, Lws1;

    .line 1077
    .line 1078
    if-eqz v3, :cond_24

    .line 1079
    .line 1080
    invoke-static {v13, v2, v1}, Lm04;->y0(Lnn4;ILjava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v1, Lws1;

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Lbr0;->e(Lws1;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_19

    .line 1089
    :cond_24
    instance-of v0, v1, Ly14;

    .line 1090
    .line 1091
    if-eqz v0, :cond_25

    .line 1092
    .line 1093
    invoke-static {v13, v2, v1}, Lm04;->y0(Lnn4;ILjava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    move-object v0, v1

    .line 1097
    check-cast v0, Ly14;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ly14;->c()V

    .line 1100
    .line 1101
    .line 1102
    :cond_25
    :goto_19
    return-object v12

    .line 1103
    :pswitch_b
    check-cast v0, Lv8;

    .line 1104
    .line 1105
    check-cast v13, Lxq1;

    .line 1106
    .line 1107
    move-object/from16 v2, p1

    .line 1108
    .line 1109
    check-cast v2, Lrs1;

    .line 1110
    .line 1111
    check-cast v1, Ljava/lang/Integer;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    invoke-static {v0, v13, v2, v1}, Lda2;->c(Lv8;Lxq1;Lrs1;I)V

    .line 1121
    .line 1122
    .line 1123
    return-object v12

    .line 1124
    :pswitch_c
    check-cast v0, Lg90;

    .line 1125
    .line 1126
    check-cast v13, Lxq1;

    .line 1127
    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    check-cast v2, Lrs1;

    .line 1131
    .line 1132
    check-cast v1, Ljava/lang/Integer;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-static {v0, v13, v2, v1}, Lm04;->y(Lg90;Lxq1;Lrs1;I)V

    .line 1142
    .line 1143
    .line 1144
    return-object v12

    .line 1145
    :pswitch_d
    check-cast v0, Lpj1;

    .line 1146
    .line 1147
    check-cast v13, Ljava/util/Map;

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
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    invoke-static {v0, v13, v2, v1}, Lm04;->u(Lpj1;Ljava/util/Map;Lrs1;I)V

    .line 1163
    .line 1164
    .line 1165
    return-object v12

    .line 1166
    :pswitch_e
    check-cast v0, Lz6;

    .line 1167
    .line 1168
    check-cast v13, Lxq1;

    .line 1169
    .line 1170
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    check-cast v2, Lrs1;

    .line 1173
    .line 1174
    check-cast v1, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-static {v0, v13, v2, v1}, Lm04;->a(Lz6;Lxq1;Lrs1;I)V

    .line 1184
    .line 1185
    .line 1186
    return-object v12

    .line 1187
    :pswitch_f
    check-cast v0, Lys;

    .line 1188
    .line 1189
    check-cast v13, Lr15;

    .line 1190
    .line 1191
    move-object/from16 v2, p1

    .line 1192
    .line 1193
    check-cast v2, Lrs1;

    .line 1194
    .line 1195
    check-cast v1, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    invoke-static {v0, v13, v2, v1}, Lbx0;->a(Lys;Lr15;Lrs1;I)V

    .line 1205
    .line 1206
    .line 1207
    return-object v12

    .line 1208
    :pswitch_10
    check-cast v0, Ls15;

    .line 1209
    .line 1210
    check-cast v13, Lys;

    .line 1211
    .line 1212
    move-object/from16 v2, p1

    .line 1213
    .line 1214
    check-cast v2, Lrs1;

    .line 1215
    .line 1216
    check-cast v1, Ljava/lang/Integer;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    and-int/lit8 v3, v1, 0x3

    .line 1223
    .line 1224
    if-eq v3, v9, :cond_26

    .line 1225
    .line 1226
    move v3, v11

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_26
    move v3, v10

    .line 1229
    :goto_1a
    and-int/2addr v1, v11

    .line 1230
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_29

    .line 1235
    .line 1236
    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    if-nez v1, :cond_27

    .line 1245
    .line 1246
    if-ne v3, v8, :cond_28

    .line 1247
    .line 1248
    :cond_27
    new-instance v14, Lwa;

    .line 1249
    .line 1250
    const/16 v20, 0x0

    .line 1251
    .line 1252
    const/16 v21, 0x2

    .line 1253
    .line 1254
    const/4 v15, 0x0

    .line 1255
    const-class v17, Ls15;

    .line 1256
    .line 1257
    const-string v18, "data"

    .line 1258
    .line 1259
    const-string v19, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 1260
    .line 1261
    move-object/from16 v16, v0

    .line 1262
    .line 1263
    invoke-direct/range {v14 .. v21}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v14}, Lbp4;->b(Lxq1;)Lkz0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v2, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_28
    check-cast v3, Lvr4;

    .line 1274
    .line 1275
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Lr15;

    .line 1280
    .line 1281
    invoke-static {v13, v0, v2, v10}, Lbx0;->a(Lys;Lr15;Lrs1;I)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1b

    .line 1285
    :cond_29
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 1286
    .line 1287
    .line 1288
    :goto_1b
    return-object v12

    .line 1289
    :pswitch_11
    check-cast v0, Lhw0;

    .line 1290
    .line 1291
    check-cast v13, Lec3;

    .line 1292
    .line 1293
    move-object/from16 v2, p1

    .line 1294
    .line 1295
    check-cast v2, Lrs1;

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    invoke-virtual {v0, v13, v2, v1}, Lhw0;->a(Lec3;Lrs1;I)V

    .line 1307
    .line 1308
    .line 1309
    return-object v12

    .line 1310
    :pswitch_12
    check-cast v0, Lgw0;

    .line 1311
    .line 1312
    check-cast v13, Lec3;

    .line 1313
    .line 1314
    move-object/from16 v2, p1

    .line 1315
    .line 1316
    check-cast v2, Lrs1;

    .line 1317
    .line 1318
    check-cast v1, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    invoke-virtual {v0, v13, v2, v1}, Lgw0;->a(Lec3;Lrs1;I)V

    .line 1328
    .line 1329
    .line 1330
    return-object v12

    .line 1331
    :pswitch_13
    check-cast v0, Lku0;

    .line 1332
    .line 1333
    check-cast v13, Lz02;

    .line 1334
    .line 1335
    move-object/from16 v2, p1

    .line 1336
    .line 1337
    check-cast v2, Lrs1;

    .line 1338
    .line 1339
    check-cast v1, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-virtual {v0, v13, v2, v1}, Lku0;->a(Lz02;Lrs1;I)V

    .line 1349
    .line 1350
    .line 1351
    return-object v12

    .line 1352
    :pswitch_14
    check-cast v0, Lqn0;

    .line 1353
    .line 1354
    check-cast v13, Lpn0;

    .line 1355
    .line 1356
    move-object/from16 v2, p1

    .line 1357
    .line 1358
    check-cast v2, Lrs1;

    .line 1359
    .line 1360
    check-cast v1, Ljava/lang/Integer;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    invoke-virtual {v0, v13, v2, v1}, Lqn0;->a(Lpn0;Lrs1;I)V

    .line 1370
    .line 1371
    .line 1372
    return-object v12

    .line 1373
    :pswitch_15
    check-cast v0, Ljava/lang/String;

    .line 1374
    .line 1375
    check-cast v13, Lf63;

    .line 1376
    .line 1377
    move-object/from16 v2, p1

    .line 1378
    .line 1379
    check-cast v2, Lrs1;

    .line 1380
    .line 1381
    check-cast v1, Ljava/lang/Integer;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    invoke-static {v0, v13, v2, v1}, Lkg0;->a(Ljava/lang/String;Lf63;Lrs1;I)V

    .line 1391
    .line 1392
    .line 1393
    return-object v12

    .line 1394
    :pswitch_16
    check-cast v0, Lf63;

    .line 1395
    .line 1396
    check-cast v13, Lzq1;

    .line 1397
    .line 1398
    move-object/from16 v2, p1

    .line 1399
    .line 1400
    check-cast v2, Lrs1;

    .line 1401
    .line 1402
    check-cast v1, Ljava/lang/Integer;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    invoke-static {v1, v13, v2, v0}, Lm04;->c(ILzq1;Lrs1;Lf63;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v12

    .line 1415
    :pswitch_17
    check-cast v0, Lru2;

    .line 1416
    .line 1417
    check-cast v13, Lbi0;

    .line 1418
    .line 1419
    move-object/from16 v2, p1

    .line 1420
    .line 1421
    check-cast v2, Lyu4;

    .line 1422
    .line 1423
    check-cast v1, Lgm0;

    .line 1424
    .line 1425
    new-instance v3, Lvw;

    .line 1426
    .line 1427
    iget-wide v4, v1, Lgm0;->a:J

    .line 1428
    .line 1429
    invoke-direct {v3, v2, v4, v5}, Lvw;-><init>(Lyu4;J)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v4, Lr7;

    .line 1433
    .line 1434
    const/4 v5, 0x3

    .line 1435
    invoke-direct {v4, v13, v3, v5}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v3, Lbi0;

    .line 1439
    .line 1440
    const v5, -0x19bf96da

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v3, v5, v11, v4}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v2, v3, v12}, Lyu4;->o(Lnr1;Ljava/lang/Object;)Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    iget-wide v4, v1, Lgm0;->a:J

    .line 1451
    .line 1452
    invoke-interface {v0, v2, v3, v4, v5}, Lru2;->b(Ltu2;Ljava/util/List;J)Lsu2;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    return-object v0

    .line 1457
    :pswitch_18
    check-cast v0, Lbi0;

    .line 1458
    .line 1459
    check-cast v13, Lvw;

    .line 1460
    .line 1461
    move-object/from16 v2, p1

    .line 1462
    .line 1463
    check-cast v2, Lrs1;

    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    and-int/lit8 v3, v1, 0x3

    .line 1472
    .line 1473
    if-eq v3, v9, :cond_2a

    .line 1474
    .line 1475
    move v3, v11

    .line 1476
    goto :goto_1c

    .line 1477
    :cond_2a
    move v3, v10

    .line 1478
    :goto_1c
    and-int/2addr v1, v11

    .line 1479
    invoke-virtual {v2, v1, v3}, Lrs1;->V(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-eqz v1, :cond_2b

    .line 1484
    .line 1485
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-virtual {v0, v13, v2, v1}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    goto :goto_1d

    .line 1493
    :cond_2b
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 1494
    .line 1495
    .line 1496
    :goto_1d
    return-object v12

    .line 1497
    :pswitch_19
    check-cast v0, Lf63;

    .line 1498
    .line 1499
    check-cast v13, Lnr1;

    .line 1500
    .line 1501
    move-object/from16 v2, p1

    .line 1502
    .line 1503
    check-cast v2, Lrs1;

    .line 1504
    .line 1505
    check-cast v1, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    invoke-static {v0, v13, v2, v1}, Lk03;->e(Lf63;Lnr1;Lrs1;I)V

    .line 1515
    .line 1516
    .line 1517
    return-object v12

    .line 1518
    :pswitch_1a
    check-cast v0, Lvg4;

    .line 1519
    .line 1520
    check-cast v13, Lvb;

    .line 1521
    .line 1522
    move-object/from16 v2, p1

    .line 1523
    .line 1524
    check-cast v2, Ljava/lang/Integer;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    check-cast v1, Lug4;

    .line 1531
    .line 1532
    iget-object v0, v0, Lvg4;->b:Lx83;

    .line 1533
    .line 1534
    iget v3, v1, Lug4;->f:I

    .line 1535
    .line 1536
    invoke-virtual {v0, v3}, Lx83;->b(I)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-nez v0, :cond_2c

    .line 1541
    .line 1542
    invoke-virtual {v13, v2, v1}, Lvb;->h(ILug4;)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v0, v13, Lvb;->g0:Ldy;

    .line 1546
    .line 1547
    invoke-interface {v0, v12}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    :cond_2c
    return-object v12

    .line 1551
    :pswitch_1b
    check-cast v0, La7;

    .line 1552
    .line 1553
    check-cast v13, Lxq1;

    .line 1554
    .line 1555
    move-object/from16 v2, p1

    .line 1556
    .line 1557
    check-cast v2, Lrs1;

    .line 1558
    .line 1559
    check-cast v1, Ljava/lang/Integer;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v11}, Lts2;->Q(I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    invoke-static {v0, v13, v2, v1}, Lun;->b(La7;Lxq1;Lrs1;I)V

    .line 1569
    .line 1570
    .line 1571
    return-object v12

    .line 1572
    nop

    .line 1573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
.end method
