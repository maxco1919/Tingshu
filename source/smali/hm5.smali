.class public final synthetic Lhm5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/shixi/client/WebLoginActivity;

.field public final synthetic Z:La5;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/WebLoginActivity;La5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhm5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm5;->Y:Lcom/shixi/client/WebLoginActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lhm5;->Z:La5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm5;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Ljj0;->a:Ltm;

    .line 9
    .line 10
    iget-object v5, v0, Lhm5;->Z:La5;

    .line 11
    .line 12
    iget-object v0, v0, Lhm5;->Y:Lcom/shixi/client/WebLoginActivity;

    .line 13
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
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sget v9, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 32
    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v3, :cond_0

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v7

    .line 40
    :goto_0
    and-int/2addr v8, v6

    .line 41
    invoke-virtual {v1, v8, v3}, Lrs1;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_15

    .line 46
    .line 47
    iget-object v3, v0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v3, :cond_14

    .line 51
    .line 52
    iget-object v3, v3, Lpm5;->e:Lt04;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lt84;->c(Lwr4;Lrs1;)Lz93;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v5, v5, La5;->i:Lt04;

    .line 59
    .line 60
    invoke-static {v5, v1}, Lt84;->c(Lwr4;Lrs1;)Lz93;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ld5;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    if-ne v10, v4, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v10, Lpt;

    .line 83
    .line 84
    const/16 v9, 0xd

    .line 85
    .line 86
    invoke-direct {v10, v0, v8, v9}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v10, Lnr1;

    .line 93
    .line 94
    invoke-static {v10, v1, v5}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v15, Lob4;

    .line 98
    .line 99
    const/16 v5, 0x15

    .line 100
    .line 101
    invoke-direct {v15, v5}, Lob4;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    if-ne v9, v4, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v9, Lim5;

    .line 117
    .line 118
    invoke-direct {v9, v0, v7}, Lim5;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    check-cast v9, Lzq1;

    .line 125
    .line 126
    invoke-static {v15, v1}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v1}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-array v9, v7, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v4, :cond_5

    .line 140
    .line 141
    new-instance v10, Le4;

    .line 142
    .line 143
    const/4 v11, 0x3

    .line 144
    invoke-direct {v10, v11}, Le4;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v10, Lxq1;

    .line 151
    .line 152
    const/16 v11, 0x30

    .line 153
    .line 154
    invoke-static {v9, v10, v1, v11}, Lxp5;->b0([Ljava/lang/Object;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    move-object v14, v9

    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v9, Lhn2;->a:Lv91;

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Le6;

    .line 168
    .line 169
    if-nez v9, :cond_8

    .line 170
    .line 171
    const v9, 0x4852b6d3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v9}, Lrs1;->e0(I)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lqb;->b:Lv91;

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Landroid/content/Context;

    .line 184
    .line 185
    :goto_1
    instance-of v10, v9, Landroid/content/ContextWrapper;

    .line 186
    .line 187
    if-eqz v10, :cond_7

    .line 188
    .line 189
    instance-of v10, v9, Le6;

    .line 190
    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    check-cast v9, Landroid/content/ContextWrapper;

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_1

    .line 201
    :cond_7
    move-object v9, v8

    .line 202
    :goto_2
    check-cast v9, Le6;

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v1, v7}, Lrs1;->q(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const v10, 0x4852b36f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v10}, Lrs1;->e0(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    if-eqz v9, :cond_13

    .line 216
    .line 217
    check-cast v9, Lsh0;

    .line 218
    .line 219
    iget-object v13, v9, Lsh0;->h0:Lqh0;

    .line 220
    .line 221
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-ne v9, v4, :cond_9

    .line 226
    .line 227
    new-instance v9, Lz5;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    move-object v12, v9

    .line 236
    check-cast v12, Lz5;

    .line 237
    .line 238
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-ne v9, v4, :cond_a

    .line 243
    .line 244
    new-instance v9, Lvs2;

    .line 245
    .line 246
    invoke-direct {v9, v12}, Lvs2;-><init>(Lz5;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    check-cast v9, Lvs2;

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v1, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    or-int/2addr v10, v11

    .line 263
    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    or-int/2addr v10, v11

    .line 268
    invoke-virtual {v1, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    or-int/2addr v10, v11

    .line 273
    invoke-virtual {v1, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    or-int/2addr v10, v11

    .line 278
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-nez v10, :cond_b

    .line 283
    .line 284
    if-ne v11, v4, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v11, Lc6;

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v16, v5

    .line 291
    .line 292
    invoke-direct/range {v11 .. v17}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    check-cast v11, Lzq1;

    .line 299
    .line 300
    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    or-int/2addr v5, v10

    .line 309
    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    or-int/2addr v5, v10

    .line 314
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v5, :cond_d

    .line 319
    .line 320
    if-ne v10, v4, :cond_e

    .line 321
    .line 322
    :cond_d
    new-instance v10, Ly41;

    .line 323
    .line 324
    invoke-direct {v10, v11}, Ly41;-><init>(Lzq1;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v10, Ly41;

    .line 331
    .line 332
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lsm5;

    .line 337
    .line 338
    iget-object v5, v5, Lsm5;->a:Lrm5;

    .line 339
    .line 340
    iget-object v10, v0, Lcom/shixi/client/WebLoginActivity;->u0:Lfm3;

    .line 341
    .line 342
    invoke-virtual {v10}, Lfm3;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v11, v0, Lcom/shixi/client/WebLoginActivity;->v0:Lfm3;

    .line 352
    .line 353
    invoke-virtual {v11}, Lfm3;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    or-int/2addr v12, v13

    .line 371
    invoke-virtual {v1, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    or-int/2addr v12, v13

    .line 376
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-nez v12, :cond_f

    .line 381
    .line 382
    if-ne v13, v4, :cond_10

    .line 383
    .line 384
    :cond_f
    new-instance v13, Ly4;

    .line 385
    .line 386
    invoke-direct {v13, v0, v3, v9, v8}, Ly4;-><init>(Lcom/shixi/client/WebLoginActivity;Lz93;Lvs2;Lxn0;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    check-cast v13, Lnr1;

    .line 393
    .line 394
    invoke-static {v5, v10, v11, v13, v1}, Lwv;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v5, :cond_11

    .line 406
    .line 407
    if-ne v8, v4, :cond_12

    .line 408
    .line 409
    :cond_11
    new-instance v8, Lgm5;

    .line 410
    .line 411
    const/4 v4, 0x7

    .line 412
    invoke-direct {v8, v0, v4}, Lgm5;-><init>(Lcom/shixi/client/WebLoginActivity;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    check-cast v8, Lxq1;

    .line 419
    .line 420
    invoke-static {v7, v8, v1, v7, v6}, Leb5;->a(ZLxq1;Lrs1;II)V

    .line 421
    .line 422
    .line 423
    new-instance v4, Ljm5;

    .line 424
    .line 425
    invoke-direct {v4, v0, v3, v9, v7}, Ljm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    const v0, -0x78dcde9a

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v4, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    const/high16 v21, 0x30000000

    .line 436
    .line 437
    const/16 v22, 0x1ff

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    const-wide/16 v14, 0x0

    .line 446
    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move-object/from16 v20, v1

    .line 452
    .line 453
    invoke-static/range {v8 .. v22}, Lva4;->a(Lf63;Lnr1;Lnr1;Lnr1;Lnr1;IJJLgn5;Lbi0;Lrs1;II)V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_13
    const-string v0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 458
    .line 459
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    move-object v2, v8

    .line 463
    goto :goto_5

    .line 464
    :cond_14
    const-string v0, "flow"

    .line 465
    .line 466
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v8

    .line 470
    :cond_15
    move-object/from16 v20, v1

    .line 471
    .line 472
    invoke-virtual/range {v20 .. v20}, Lrs1;->Y()V

    .line 473
    .line 474
    .line 475
    :goto_5
    return-object v2

    .line 476
    :pswitch_0
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lrs1;

    .line 479
    .line 480
    move-object/from16 v8, p2

    .line 481
    .line 482
    check-cast v8, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    sget v9, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 489
    .line 490
    and-int/lit8 v9, v8, 0x3

    .line 491
    .line 492
    if-eq v9, v3, :cond_16

    .line 493
    .line 494
    move v7, v6

    .line 495
    :cond_16
    and-int/lit8 v3, v8, 0x1

    .line 496
    .line 497
    invoke-virtual {v1, v3, v7}, Lrs1;->V(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_19

    .line 502
    .line 503
    invoke-static {v1}, Lua3;->I(Lrs1;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-virtual {v1, v3}, Lrs1;->g(Z)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    or-int/2addr v7, v8

    .line 516
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    if-nez v7, :cond_17

    .line 521
    .line 522
    if-ne v8, v4, :cond_18

    .line 523
    .line 524
    :cond_17
    new-instance v8, Lz3;

    .line 525
    .line 526
    const/4 v4, 0x4

    .line 527
    invoke-direct {v8, v4, v0, v3}, Lz3;-><init>(BLjava/lang/Object;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    check-cast v8, Lxq1;

    .line 534
    .line 535
    invoke-static {v8, v1}, Lwv;->j(Lxq1;Lrs1;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Lrc0;->a(Z)Lff0;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    sget-object v4, Lrc0;->a:Lqb5;

    .line 543
    .line 544
    new-instance v7, Lhm5;

    .line 545
    .line 546
    invoke-direct {v7, v0, v5, v6}, Lhm5;-><init>(Lcom/shixi/client/WebLoginActivity;La5;B)V

    .line 547
    .line 548
    .line 549
    const v0, -0x2d62962b

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v7, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    const/16 v8, 0xc00

    .line 557
    .line 558
    move-object v5, v4

    .line 559
    const/4 v4, 0x0

    .line 560
    move-object v7, v1

    .line 561
    invoke-static/range {v3 .. v8}, Leu2;->b(Lff0;Lpj4;Lqb5;Lbi0;Lrs1;I)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_19
    move-object v7, v1

    .line 566
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 567
    .line 568
    .line 569
    :goto_6
    return-object v2

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
