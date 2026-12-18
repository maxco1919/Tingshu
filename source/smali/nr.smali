.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnr;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnr;->Y:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnr;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ljj0;->a:Ltm;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    sget-object v7, Lae5;->a:Lae5;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v0, v0, Lnr;->Y:Lz93;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lk84;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lrs1;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget v4, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    if-eq v1, v6, :cond_0

    .line 46
    .line 47
    move v9, v8

    .line 48
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v1, v9}, Lrs1;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lsm5;

    .line 61
    .line 62
    iget-object v0, v0, Lsm5;->a:Lrm5;

    .line 63
    .line 64
    sget-object v1, Lrm5;->Z:Lrm5;

    .line 65
    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    const-string v0, "\u6b63\u5728\u786e\u8ba4\u2026"

    .line 69
    .line 70
    :goto_0
    move-object v10, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v0, "\u786e\u8ba4\u767b\u5f55"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    const/16 v29, 0x0

    .line 76
    .line 77
    const v30, 0x3fffe

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    move-object/from16 v27, v2

    .line 106
    .line 107
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v27, v2

    .line 112
    .line 113
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-object v7

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lk84;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Lrs1;

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sget v4, Lcom/shixi/client/MainActivity;->u0:I

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v1, v3, 0x11

    .line 139
    .line 140
    if-eq v1, v6, :cond_3

    .line 141
    .line 142
    move v9, v8

    .line 143
    :cond_3
    and-int/lit8 v1, v3, 0x1

    .line 144
    .line 145
    invoke-virtual {v2, v1, v9}, Lrs1;->V(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    const-string v0, "\u5012\u5e8f"

    .line 164
    .line 165
    :goto_3
    move-object v10, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const-string v0, "\u6b63\u5e8f"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    sget-object v0, Lhf0;->a:Lv91;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lff0;

    .line 177
    .line 178
    iget-wide v12, v0, Lff0;->s:J

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const v30, 0x3fffa

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v20, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    move-object/from16 v27, v2

    .line 209
    .line 210
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move-object/from16 v27, v2

    .line 215
    .line 216
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 217
    .line 218
    .line 219
    :goto_5
    return-object v7

    .line 220
    :pswitch_1
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lk84;

    .line 223
    .line 224
    move-object/from16 v14, p2

    .line 225
    .line 226
    check-cast v14, Lrs1;

    .line 227
    .line 228
    move-object/from16 v2, p3

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v2, 0x11

    .line 242
    .line 243
    if-eq v1, v6, :cond_6

    .line 244
    .line 245
    move v9, v8

    .line 246
    :cond_6
    and-int/lit8 v1, v2, 0x1

    .line 247
    .line 248
    invoke-virtual {v14, v1, v9}, Lrs1;->V(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    sget-object v10, Ljk;->w0:Ljk;

    .line 255
    .line 256
    invoke-virtual {v14}, Lrs1;->Q()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v5, :cond_7

    .line 261
    .line 262
    new-instance v1, Luq2;

    .line 263
    .line 264
    invoke-direct {v1, v0, v4}, Luq2;-><init>(Lz93;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    move-object v13, v1

    .line 271
    check-cast v13, Lxq1;

    .line 272
    .line 273
    const/16 v15, 0xc36

    .line 274
    .line 275
    const/16 v16, 0x4

    .line 276
    .line 277
    const-string v11, "\u4e13\u8f91\u66f4\u591a\u64cd\u4f5c"

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v10 .. v16}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 285
    .line 286
    .line 287
    :goto_6
    return-object v7

    .line 288
    :pswitch_2
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lrf0;

    .line 291
    .line 292
    move-object/from16 v6, p2

    .line 293
    .line 294
    check-cast v6, Lrs1;

    .line 295
    .line 296
    move-object/from16 v10, p3

    .line 297
    .line 298
    check-cast v10, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    sget v11, Lcom/shixi/client/MainActivity;->u0:I

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    and-int/lit8 v11, v10, 0x6

    .line 310
    .line 311
    if-nez v11, :cond_a

    .line 312
    .line 313
    invoke-virtual {v6, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_9

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    move v3, v4

    .line 321
    :goto_7
    or-int/2addr v10, v3

    .line 322
    :cond_a
    and-int/lit8 v3, v10, 0x13

    .line 323
    .line 324
    if-eq v3, v2, :cond_b

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move v8, v9

    .line 328
    :goto_8
    and-int/lit8 v2, v10, 0x1

    .line 329
    .line 330
    invoke-virtual {v6, v2, v8}, Lrs1;->V(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_d

    .line 335
    .line 336
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v5, :cond_c

    .line 341
    .line 342
    new-instance v2, Luq2;

    .line 343
    .line 344
    const/4 v3, 0x3

    .line 345
    invoke-direct {v2, v0, v3}, Luq2;-><init>(Lz93;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    check-cast v2, Lxq1;

    .line 352
    .line 353
    and-int/lit8 v0, v10, 0xe

    .line 354
    .line 355
    or-int/lit8 v0, v0, 0x30

    .line 356
    .line 357
    invoke-static {v1, v2, v6, v0}, Ldj4;->a(Lrf0;Lxq1;Lrs1;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_d
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 362
    .line 363
    .line 364
    :goto_9
    return-object v7

    .line 365
    :pswitch_3
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lk84;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Lrs1;

    .line 372
    .line 373
    move-object/from16 v3, p3

    .line 374
    .line 375
    check-cast v3, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    and-int/lit8 v1, v3, 0x11

    .line 385
    .line 386
    if-eq v1, v6, :cond_e

    .line 387
    .line 388
    move v9, v8

    .line 389
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 390
    .line 391
    invoke-virtual {v2, v1, v9}, Lrs1;->V(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    const-string v0, "\u53d1\u9001\u4e2d\u2026"

    .line 410
    .line 411
    :goto_a
    move-object v10, v0

    .line 412
    goto :goto_b

    .line 413
    :cond_f
    const-string v0, "\u53d1\u9001"

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :goto_b
    const/16 v29, 0x0

    .line 417
    .line 418
    const v30, 0x3fffe

    .line 419
    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const-wide/16 v12, 0x0

    .line 423
    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const-wide/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const-wide/16 v20, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    move-object/from16 v27, v2

    .line 447
    .line 448
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_10
    move-object/from16 v27, v2

    .line 453
    .line 454
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 455
    .line 456
    .line 457
    :goto_c
    return-object v7

    .line 458
    :pswitch_4
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lpb3;

    .line 461
    .line 462
    move-object/from16 v6, p2

    .line 463
    .line 464
    check-cast v6, Lrs1;

    .line 465
    .line 466
    move-object/from16 v10, p3

    .line 467
    .line 468
    check-cast v10, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    and-int/lit8 v11, v10, 0x6

    .line 475
    .line 476
    if-nez v11, :cond_12

    .line 477
    .line 478
    invoke-virtual {v6, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_11

    .line 483
    .line 484
    move v4, v3

    .line 485
    :cond_11
    or-int/2addr v10, v4

    .line 486
    :cond_12
    and-int/lit8 v4, v10, 0x13

    .line 487
    .line 488
    if-eq v4, v2, :cond_13

    .line 489
    .line 490
    move v2, v8

    .line 491
    goto :goto_d

    .line 492
    :cond_13
    move v2, v9

    .line 493
    :goto_d
    and-int/lit8 v4, v10, 0x1

    .line 494
    .line 495
    invoke-virtual {v6, v4, v2}, Lrs1;->V(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_1c

    .line 500
    .line 501
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/util/List;

    .line 506
    .line 507
    and-int/lit8 v2, v10, 0xe

    .line 508
    .line 509
    if-ne v2, v3, :cond_14

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_14
    move v8, v9

    .line 513
    :goto_e
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v8, :cond_15

    .line 518
    .line 519
    if-ne v2, v5, :cond_16

    .line 520
    .line 521
    :cond_15
    new-instance v2, Lv;

    .line 522
    .line 523
    const/16 v3, 0xc

    .line 524
    .line 525
    invoke-direct {v2, v1, v3}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_16
    check-cast v2, Lzq1;

    .line 532
    .line 533
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 534
    .line 535
    if-eqz v3, :cond_18

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    move v4, v9

    .line 542
    :goto_f
    if-ge v4, v3, :cond_1b

    .line 543
    .line 544
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-interface {v2, v5}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_17

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_18
    if-eqz v0, :cond_19

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_19

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1b

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {v2, v3}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_1a

    .line 598
    .line 599
    :goto_10
    sget-object v0, Lqi2;->e0:Lqi2;

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1b
    :goto_11
    sget-object v0, Lqi2;->Z:Lqi2;

    .line 603
    .line 604
    :goto_12
    invoke-static {v0, v6}, Ln74;->Q(Lqi2;Lrs1;)Lri0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v2, Lkn2;->a:Lpx3;

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Lpx3;->a(Ljava/lang/Object;)Lsx3;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v2, Lor;

    .line 615
    .line 616
    invoke-direct {v2, v1, v9}, Lor;-><init>(Lpb3;B)V

    .line 617
    .line 618
    .line 619
    const v1, -0x6624bf14

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v2, v6}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/16 v2, 0x38

    .line 627
    .line 628
    invoke-static {v0, v1, v6, v2}, Lts2;->d(Lsx3;Lnr1;Lrs1;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_1c
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 633
    .line 634
    .line 635
    :goto_13
    return-object v7

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
