.class public final synthetic Lt3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La5;

.field public final synthetic Z:Lcom/shixi/client/AccountActivity;


# direct methods
.method public synthetic constructor <init>(La5;Lcom/shixi/client/AccountActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt3;->Y:La5;

    .line 8
    .line 9
    iput-object p2, p0, Lt3;->Z:Lcom/shixi/client/AccountActivity;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/shixi/client/AccountActivity;La5;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lt3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->Z:Lcom/shixi/client/AccountActivity;

    iput-object p2, p0, Lt3;->Y:La5;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v6, v0, Lt3;->Y:La5;

    .line 12
    .line 13
    iget-object v0, v0, Lt3;->Z:Lcom/shixi/client/AccountActivity;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lrs1;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget v7, Lcom/shixi/client/AccountActivity;->t0:I

    .line 28
    .line 29
    and-int/lit8 v7, v5, 0x3

    .line 30
    .line 31
    if-eq v7, v2, :cond_0

    .line 32
    .line 33
    move v7, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v4

    .line 36
    :goto_0
    and-int/2addr v5, v3

    .line 37
    invoke-virtual {v1, v5, v7}, Lrs1;->V(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_15

    .line 42
    .line 43
    iget-object v5, v6, La5;->i:Lt04;

    .line 44
    .line 45
    invoke-static {v5, v1}, Lt84;->c(Lwr4;Lrs1;)Lz93;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v13, Ljj0;->a:Ltm;

    .line 54
    .line 55
    if-ne v5, v13, :cond_1

    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    invoke-static {v5}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v5, Lz93;

    .line 67
    .line 68
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-ne v7, v13, :cond_2

    .line 73
    .line 74
    const-string v7, ""

    .line 75
    .line 76
    invoke-static {v7}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v14, v7

    .line 84
    check-cast v14, Lz93;

    .line 85
    .line 86
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-ne v7, v13, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, La5;->f()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v7, v1}, Lxq0;->g(ILrs1;)Lcm3;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_3
    move-object v15, v7

    .line 101
    check-cast v15, Lcm3;

    .line 102
    .line 103
    sget-object v7, Lae5;->a:Lae5;

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/4 v11, 0x0

    .line 114
    if-nez v8, :cond_4

    .line 115
    .line 116
    if-ne v9, v13, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v9, Lm;

    .line 119
    .line 120
    invoke-direct {v9, v6, v15, v11, v2}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v9, Lnr1;

    .line 127
    .line 128
    invoke-static {v9, v1, v7}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v13, :cond_6

    .line 136
    .line 137
    new-instance v2, Leo4;

    .line 138
    .line 139
    invoke-direct {v2}, Leo4;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    move-object v8, v2

    .line 146
    check-cast v8, Leo4;

    .line 147
    .line 148
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v13, :cond_7

    .line 153
    .line 154
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object v9, v2

    .line 164
    check-cast v9, Lz93;

    .line 165
    .line 166
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v13, :cond_8

    .line 171
    .line 172
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v2, Lz93;

    .line 182
    .line 183
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v13, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v7, v12, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    const-string v7, ""

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v1, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v7, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    if-ne v12, v13, :cond_d

    .line 217
    .line 218
    sget-object v12, Lii2;->b:Lub2;

    .line 219
    .line 220
    sget-object v16, Lii2;->c:Lii2;

    .line 221
    .line 222
    if-nez v16, :cond_c

    .line 223
    .line 224
    monitor-enter v12

    .line 225
    :try_start_0
    sget-object v16, Lii2;->c:Lii2;

    .line 226
    .line 227
    if-nez v16, :cond_b

    .line 228
    .line 229
    new-instance v11, Lii2;

    .line 230
    .line 231
    invoke-direct {v11, v0}, Lii2;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    sput-object v11, Lii2;->c:Lii2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    move-object/from16 v16, v11

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_2

    .line 241
    :cond_b
    :goto_1
    monitor-exit v12

    .line 242
    :cond_c
    move-object/from16 v12, v16

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :goto_2
    monitor-exit v12

    .line 246
    throw v0

    .line 247
    :goto_3
    invoke-virtual {v1, v12}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    move-object v11, v12

    .line 251
    check-cast v11, Lii2;

    .line 252
    .line 253
    new-array v12, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v1, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v16, :cond_e

    .line 264
    .line 265
    if-ne v4, v13, :cond_f

    .line 266
    .line 267
    :cond_e
    new-instance v4, Lx3;

    .line 268
    .line 269
    invoke-direct {v4, v11, v7, v3}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    check-cast v4, Lxq1;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-static {v12, v4, v1, v3}, Lxp5;->b0([Ljava/lang/Object;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lz93;

    .line 283
    .line 284
    new-array v12, v3, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v13, :cond_10

    .line 291
    .line 292
    new-instance v3, Le4;

    .line 293
    .line 294
    move-object/from16 v26, v0

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-direct {v3, v0}, Le4;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_10
    move-object/from16 v26, v0

    .line 305
    .line 306
    :goto_4
    check-cast v3, Lxq1;

    .line 307
    .line 308
    const/16 v0, 0x30

    .line 309
    .line 310
    invoke-static {v12, v3, v1, v0}, Lxp5;->b0([Ljava/lang/Object;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lz93;

    .line 315
    .line 316
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ld5;

    .line 321
    .line 322
    iget-boolean v3, v3, Ld5;->b:Z

    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Ld5;

    .line 333
    .line 334
    iget-object v12, v12, Ld5;->g:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    move-object/from16 p1, v0

    .line 341
    .line 342
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-nez v16, :cond_11

    .line 347
    .line 348
    if-ne v0, v13, :cond_12

    .line 349
    .line 350
    :cond_11
    move-object v0, v7

    .line 351
    goto :goto_5

    .line 352
    :cond_12
    move-object/from16 p0, v7

    .line 353
    .line 354
    move-object/from16 v28, v10

    .line 355
    .line 356
    move-object/from16 v27, v11

    .line 357
    .line 358
    move-object v7, v0

    .line 359
    move-object v0, v12

    .line 360
    move-object v12, v8

    .line 361
    move-object v8, v9

    .line 362
    goto :goto_6

    .line 363
    :goto_5
    new-instance v7, Lj4;

    .line 364
    .line 365
    move-object/from16 v16, v12

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    move-object/from16 p0, v0

    .line 369
    .line 370
    move-object/from16 v27, v11

    .line 371
    .line 372
    move-object/from16 v0, v16

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-direct/range {v7 .. v12}, Lj4;-><init>(Leo4;Lz93;Lz93;Lxn0;B)V

    .line 376
    .line 377
    .line 378
    move-object v12, v8

    .line 379
    move-object v8, v9

    .line 380
    move-object/from16 v28, v10

    .line 381
    .line 382
    invoke-virtual {v1, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_6
    check-cast v7, Lnr1;

    .line 386
    .line 387
    invoke-static {v3, v0, v7, v1}, Lwv;->g(Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_14

    .line 401
    .line 402
    const v0, 0x27bb6c5c

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v13, :cond_13

    .line 413
    .line 414
    new-instance v0, Lv3;

    .line 415
    .line 416
    const/4 v3, 0x5

    .line 417
    invoke-direct {v0, v2, v3}, Lv3;-><init>(Lz93;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_13
    check-cast v0, Lxq1;

    .line 424
    .line 425
    move-object v13, v5

    .line 426
    new-instance v5, Lf4;

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    move-object v7, v2

    .line 430
    move-object v9, v13

    .line 431
    move-object v10, v14

    .line 432
    invoke-direct/range {v5 .. v11}, Lf4;-><init>(Ljava/lang/Object;Lz93;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    move-object v3, v8

    .line 436
    move-object v2, v10

    .line 437
    move-object v8, v5

    .line 438
    move-object v5, v9

    .line 439
    const v9, 0x566b0df0

    .line 440
    .line 441
    .line 442
    invoke-static {v9, v8, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    new-instance v9, Lg4;

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-direct {v9, v7, v10}, Lg4;-><init>(Lz93;B)V

    .line 450
    .line 451
    .line 452
    const v10, 0x5e28a172

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v9, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    sget-object v11, Lbt0;->Z:Lbi0;

    .line 460
    .line 461
    move-object v9, v12

    .line 462
    sget-object v12, Lbt0;->d0:Lbi0;

    .line 463
    .line 464
    const v24, 0x1b0c36

    .line 465
    .line 466
    .line 467
    const/16 v25, 0x3f94

    .line 468
    .line 469
    move-object v13, v9

    .line 470
    const/4 v9, 0x0

    .line 471
    move-object v14, v13

    .line 472
    const/4 v13, 0x0

    .line 473
    move-object/from16 v17, v14

    .line 474
    .line 475
    move-object/from16 v16, v15

    .line 476
    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    move-object/from16 v18, v16

    .line 480
    .line 481
    move-object/from16 v19, v17

    .line 482
    .line 483
    const-wide/16 v16, 0x0

    .line 484
    .line 485
    move-object/from16 v20, v18

    .line 486
    .line 487
    move-object/from16 v21, v19

    .line 488
    .line 489
    const-wide/16 v18, 0x0

    .line 490
    .line 491
    move-object/from16 v22, v20

    .line 492
    .line 493
    move-object/from16 v23, v21

    .line 494
    .line 495
    const-wide/16 v20, 0x0

    .line 496
    .line 497
    move-object/from16 v29, v22

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    move-object/from16 v30, v7

    .line 502
    .line 503
    move-object v7, v0

    .line 504
    move-object/from16 v0, v23

    .line 505
    .line 506
    move-object/from16 v23, v1

    .line 507
    .line 508
    move-object/from16 v1, v30

    .line 509
    .line 510
    invoke-static/range {v7 .. v25}, Lwv;->a(Lxq1;Lbi0;Lf63;Lnr1;Lnr1;Lnr1;Llj4;JJJJLzz0;Lrs1;II)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v7, v23

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    :goto_7
    invoke-virtual {v7, v10}, Lrs1;->q(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_14
    move-object v7, v1

    .line 521
    move-object v1, v2

    .line 522
    move-object v3, v8

    .line 523
    move-object v0, v12

    .line 524
    move-object v2, v14

    .line 525
    move-object/from16 v29, v15

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    const v8, -0x3048d1c1

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v8}, Lrs1;->e0(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :goto_8
    new-instance v8, Lh4;

    .line 536
    .line 537
    invoke-direct {v8, v0, v10}, Lh4;-><init>(Leo4;B)V

    .line 538
    .line 539
    .line 540
    const v0, -0x732a2263

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v8, v7}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    move-object v13, v5

    .line 548
    new-instance v5, Li4;

    .line 549
    .line 550
    move-object/from16 v10, p0

    .line 551
    .line 552
    move-object/from16 v11, p1

    .line 553
    .line 554
    move-object/from16 v17, v1

    .line 555
    .line 556
    move-object v14, v2

    .line 557
    move-object v15, v3

    .line 558
    move-object v12, v6

    .line 559
    move-object v1, v7

    .line 560
    move-object/from16 v9, v26

    .line 561
    .line 562
    move-object/from16 v8, v27

    .line 563
    .line 564
    move-object/from16 v6, v28

    .line 565
    .line 566
    move-object/from16 v16, v29

    .line 567
    .line 568
    move-object v7, v4

    .line 569
    invoke-direct/range {v5 .. v17}, Li4;-><init>(Lz93;Lz93;Lii2;Lcom/shixi/client/AccountActivity;Ljava/lang/String;Lz93;La5;Lz93;Lz93;Lz93;Lcm3;Lz93;)V

    .line 570
    .line 571
    .line 572
    const v2, 0x49384674    # 754791.25f

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v5, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 576
    .line 577
    .line 578
    move-result-object v18

    .line 579
    const v20, 0x30000c00

    .line 580
    .line 581
    .line 582
    const/16 v21, 0x1f7

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const-wide/16 v13, 0x0

    .line 590
    .line 591
    const-wide/16 v15, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    move-object v10, v0

    .line 596
    move-object/from16 v19, v1

    .line 597
    .line 598
    invoke-static/range {v7 .. v21}, Lva4;->a(Lf63;Lnr1;Lnr1;Lnr1;Lnr1;IJJLgn5;Lbi0;Lrs1;II)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_15
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 603
    .line 604
    .line 605
    :goto_9
    sget-object v0, Lae5;->a:Lae5;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_0
    iget-object v1, v0, Lt3;->Z:Lcom/shixi/client/AccountActivity;

    .line 609
    .line 610
    iget-object v0, v0, Lt3;->Y:La5;

    .line 611
    .line 612
    move-object/from16 v8, p1

    .line 613
    .line 614
    check-cast v8, Lrs1;

    .line 615
    .line 616
    move-object/from16 v4, p2

    .line 617
    .line 618
    check-cast v4, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    sget v5, Lcom/shixi/client/AccountActivity;->t0:I

    .line 625
    .line 626
    and-int/lit8 v5, v4, 0x3

    .line 627
    .line 628
    if-eq v5, v2, :cond_16

    .line 629
    .line 630
    move v2, v3

    .line 631
    goto :goto_a

    .line 632
    :cond_16
    const/4 v2, 0x0

    .line 633
    :goto_a
    and-int/2addr v3, v4

    .line 634
    invoke-virtual {v8, v3, v2}, Lrs1;->V(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_19

    .line 639
    .line 640
    invoke-static {v8}, Lua3;->I(Lrs1;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v8, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-virtual {v8, v2}, Lrs1;->g(Z)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    or-int/2addr v3, v4

    .line 653
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-nez v3, :cond_17

    .line 658
    .line 659
    sget-object v3, Ljj0;->a:Ltm;

    .line 660
    .line 661
    if-ne v4, v3, :cond_18

    .line 662
    .line 663
    :cond_17
    new-instance v4, Lz3;

    .line 664
    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-direct {v4, v10, v1, v2}, Lz3;-><init>(BLjava/lang/Object;Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_18
    check-cast v4, Lxq1;

    .line 673
    .line 674
    invoke-static {v4, v8}, Lwv;->j(Lxq1;Lrs1;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Lrc0;->a(Z)Lff0;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    sget-object v6, Lrc0;->a:Lqb5;

    .line 682
    .line 683
    new-instance v2, Lt3;

    .line 684
    .line 685
    invoke-direct {v2, v0, v1}, Lt3;-><init>(La5;Lcom/shixi/client/AccountActivity;)V

    .line 686
    .line 687
    .line 688
    const v0, -0x29c8215d

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v2, v8}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    const/16 v9, 0xc00

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-static/range {v4 .. v9}, Leu2;->b(Lff0;Lpj4;Lqb5;Lbi0;Lrs1;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_19
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 703
    .line 704
    .line 705
    :goto_b
    sget-object v0, Lae5;->a:Lae5;

    .line 706
    .line 707
    return-object v0

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
