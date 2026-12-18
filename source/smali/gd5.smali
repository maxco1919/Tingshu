.class public final synthetic Lgd5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgd5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgd5;->Y:Ljava/lang/String;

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
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgd5;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lc63;->b:Lc63;

    .line 11
    .line 12
    sget-object v6, Lae5;->a:Lae5;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lrs1;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v10, v2, 0x3

    .line 33
    .line 34
    if-eq v10, v7, :cond_0

    .line 35
    .line 36
    move v8, v9

    .line 37
    :cond_0
    and-int/2addr v2, v9

    .line 38
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v5, v3}, Lhm4;->d(Lf63;F)Lf63;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x43700000    # 240.0f

    .line 49
    .line 50
    invoke-static {v2, v4, v3, v9}, Lhm4;->h(Lf63;FFI)Lf63;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1}, Lua3;->V(Lrs1;)Lkc4;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3, v9}, Lua3;->X(Lf63;Lkc4;Z)Lf63;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {v2, v3}, Lua3;->L(Lf63;F)Lf63;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sget-object v2, Lsb5;->a:Lv91;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lqb5;

    .line 75
    .line 76
    iget-object v2, v2, Lqb5;->k:Lf55;

    .line 77
    .line 78
    const/16 v29, 0x0

    .line 79
    .line 80
    const v30, 0x1fffc

    .line 81
    .line 82
    .line 83
    iget-object v10, v0, Lgd5;->Y:Ljava/lang/String;

    .line 84
    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    move-object/from16 v27, v1

    .line 108
    .line 109
    move-object/from16 v26, v2

    .line 110
    .line 111
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object/from16 v27, v1

    .line 116
    .line 117
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v6

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lrs1;

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    and-int/lit8 v3, v2, 0x3

    .line 134
    .line 135
    if-eq v3, v7, :cond_2

    .line 136
    .line 137
    move v8, v9

    .line 138
    :cond_2
    and-int/2addr v2, v9

    .line 139
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const/16 v47, 0x0

    .line 146
    .line 147
    const v48, 0x3fffe

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lgd5;->Y:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const-wide/16 v30, 0x0

    .line 155
    .line 156
    const-wide/16 v32, 0x0

    .line 157
    .line 158
    const/16 v34, 0x0

    .line 159
    .line 160
    const-wide/16 v35, 0x0

    .line 161
    .line 162
    const/16 v37, 0x0

    .line 163
    .line 164
    const-wide/16 v38, 0x0

    .line 165
    .line 166
    const/16 v40, 0x0

    .line 167
    .line 168
    const/16 v41, 0x0

    .line 169
    .line 170
    const/16 v42, 0x0

    .line 171
    .line 172
    const/16 v43, 0x0

    .line 173
    .line 174
    const/16 v44, 0x0

    .line 175
    .line 176
    const/16 v46, 0x0

    .line 177
    .line 178
    move-object/from16 v28, v0

    .line 179
    .line 180
    move-object/from16 v45, v1

    .line 181
    .line 182
    invoke-static/range {v28 .. v48}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object/from16 v45, v1

    .line 187
    .line 188
    invoke-virtual/range {v45 .. v45}, Lrs1;->Y()V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v6

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lrs1;

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    check-cast v2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    and-int/lit8 v3, v2, 0x3

    .line 205
    .line 206
    if-eq v3, v7, :cond_4

    .line 207
    .line 208
    move v8, v9

    .line 209
    :cond_4
    and-int/2addr v2, v9

    .line 210
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const v27, 0x3fffe

    .line 219
    .line 220
    .line 221
    iget-object v7, v0, Lgd5;->Y:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    const-wide/16 v11, 0x0

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const-wide/16 v17, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    move-object/from16 v24, v1

    .line 248
    .line 249
    invoke-static/range {v7 .. v27}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move-object/from16 v24, v1

    .line 254
    .line 255
    invoke-virtual/range {v24 .. v24}, Lrs1;->Y()V

    .line 256
    .line 257
    .line 258
    :goto_2
    return-object v6

    .line 259
    :pswitch_2
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lrs1;

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    and-int/lit8 v3, v2, 0x3

    .line 272
    .line 273
    if-eq v3, v7, :cond_6

    .line 274
    .line 275
    move v3, v9

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move v3, v8

    .line 278
    :goto_3
    and-int/2addr v2, v9

    .line 279
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    const/high16 v2, 0x42100000    # 36.0f

    .line 286
    .line 287
    invoke-static {v5, v2, v4, v7}, Lhm4;->h(Lf63;FFI)Lf63;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/high16 v3, 0x41600000    # 14.0f

    .line 292
    .line 293
    const/high16 v4, 0x40c00000    # 6.0f

    .line 294
    .line 295
    invoke-static {v2, v3, v4}, Lua3;->M(Lf63;FF)Lf63;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lh8;->f0:Lju;

    .line 300
    .line 301
    invoke-static {v3, v8}, Lgw;->c(Li8;Z)Lru2;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v4, v1, Lrs1;->T:J

    .line 306
    .line 307
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v1, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v7, Ldj0;->i:Lh8;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v7, v1, Lrs1;->S:Z

    .line 328
    .line 329
    if-eqz v7, :cond_7

    .line 330
    .line 331
    sget-object v7, Lce2;->S0:Lbn1;

    .line 332
    .line 333
    invoke-virtual {v1, v7}, Lrs1;->k(Lxq1;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v7, Lh8;->C0:Lvg;

    .line 341
    .line 342
    invoke-static {v7, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v3, Lh8;->B0:Lvg;

    .line 346
    .line 347
    invoke-static {v3, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Lh8;->D0:Lvg;

    .line 355
    .line 356
    invoke-static {v4, v1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Lhb4;->g(Lrs1;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lh8;->A0:Lvg;

    .line 363
    .line 364
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Lsb5;->a:Lv91;

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lqb5;

    .line 374
    .line 375
    iget-object v2, v2, Lqb5;->m:Lf55;

    .line 376
    .line 377
    const/16 v44, 0x0

    .line 378
    .line 379
    const v45, 0x1fffe

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Lgd5;->Y:Ljava/lang/String;

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const-wide/16 v27, 0x0

    .line 387
    .line 388
    const-wide/16 v29, 0x0

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const-wide/16 v32, 0x0

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const-wide/16 v35, 0x0

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const/16 v38, 0x0

    .line 401
    .line 402
    const/16 v39, 0x0

    .line 403
    .line 404
    const/16 v40, 0x0

    .line 405
    .line 406
    const/16 v43, 0x0

    .line 407
    .line 408
    move-object/from16 v25, v0

    .line 409
    .line 410
    move-object/from16 v42, v1

    .line 411
    .line 412
    move-object/from16 v41, v2

    .line 413
    .line 414
    invoke-static/range {v25 .. v45}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, v42

    .line 418
    .line 419
    invoke-virtual {v0, v9}, Lrs1;->q(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_8
    move-object v0, v1

    .line 424
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 425
    .line 426
    .line 427
    :goto_5
    return-object v6

    .line 428
    :pswitch_3
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Lrs1;

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 441
    .line 442
    and-int/lit8 v3, v2, 0x3

    .line 443
    .line 444
    if-eq v3, v7, :cond_9

    .line 445
    .line 446
    move v8, v9

    .line 447
    :cond_9
    and-int/2addr v2, v9

    .line 448
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_a

    .line 453
    .line 454
    const/16 v29, 0x6180

    .line 455
    .line 456
    const v30, 0x3affe

    .line 457
    .line 458
    .line 459
    iget-object v10, v0, Lgd5;->Y:Ljava/lang/String;

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const-wide/16 v12, 0x0

    .line 463
    .line 464
    const-wide/16 v14, 0x0

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const-wide/16 v17, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const-wide/16 v20, 0x0

    .line 473
    .line 474
    const/16 v22, 0x2

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v24, 0x1

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    move-object/from16 v27, v1

    .line 487
    .line 488
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_a
    move-object/from16 v27, v1

    .line 493
    .line 494
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 495
    .line 496
    .line 497
    :goto_6
    return-object v6

    .line 498
    :pswitch_4
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Lrs1;

    .line 501
    .line 502
    move-object/from16 v2, p2

    .line 503
    .line 504
    check-cast v2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    and-int/lit8 v3, v2, 0x3

    .line 511
    .line 512
    if-eq v3, v7, :cond_b

    .line 513
    .line 514
    move v8, v9

    .line 515
    :cond_b
    and-int/2addr v2, v9

    .line 516
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_c

    .line 521
    .line 522
    sget-object v2, Lsb5;->a:Lv91;

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lqb5;

    .line 529
    .line 530
    iget-object v2, v2, Lqb5;->m:Lf55;

    .line 531
    .line 532
    const/16 v47, 0x0

    .line 533
    .line 534
    const v48, 0x1fffe

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lgd5;->Y:Ljava/lang/String;

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    const-wide/16 v30, 0x0

    .line 542
    .line 543
    const-wide/16 v32, 0x0

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const-wide/16 v35, 0x0

    .line 548
    .line 549
    const/16 v37, 0x0

    .line 550
    .line 551
    const-wide/16 v38, 0x0

    .line 552
    .line 553
    const/16 v40, 0x0

    .line 554
    .line 555
    const/16 v41, 0x0

    .line 556
    .line 557
    const/16 v42, 0x0

    .line 558
    .line 559
    const/16 v43, 0x0

    .line 560
    .line 561
    const/16 v46, 0x0

    .line 562
    .line 563
    move-object/from16 v28, v0

    .line 564
    .line 565
    move-object/from16 v45, v1

    .line 566
    .line 567
    move-object/from16 v44, v2

    .line 568
    .line 569
    invoke-static/range {v28 .. v48}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_c
    move-object/from16 v45, v1

    .line 574
    .line 575
    invoke-virtual/range {v45 .. v45}, Lrs1;->Y()V

    .line 576
    .line 577
    .line 578
    :goto_7
    return-object v6

    .line 579
    :pswitch_5
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Lrs1;

    .line 582
    .line 583
    move-object/from16 v4, p2

    .line 584
    .line 585
    check-cast v4, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    and-int/lit8 v10, v4, 0x3

    .line 592
    .line 593
    if-eq v10, v7, :cond_d

    .line 594
    .line 595
    move v8, v9

    .line 596
    :cond_d
    and-int/2addr v4, v9

    .line 597
    invoke-virtual {v1, v4, v8}, Lrs1;->V(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_e

    .line 602
    .line 603
    invoke-static {v5, v2, v3}, Lua3;->M(Lf63;FF)Lf63;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    sget-object v2, Lsb5;->a:Lv91;

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lqb5;

    .line 614
    .line 615
    iget-object v2, v2, Lqb5;->o:Lf55;

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    const v27, 0x1fffc

    .line 620
    .line 621
    .line 622
    iget-object v7, v0, Lgd5;->Y:Ljava/lang/String;

    .line 623
    .line 624
    const-wide/16 v9, 0x0

    .line 625
    .line 626
    const-wide/16 v11, 0x0

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    const-wide/16 v14, 0x0

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const-wide/16 v17, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v25, 0x30

    .line 644
    .line 645
    move-object/from16 v24, v1

    .line 646
    .line 647
    move-object/from16 v23, v2

    .line 648
    .line 649
    invoke-static/range {v7 .. v27}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_e
    move-object/from16 v24, v1

    .line 654
    .line 655
    invoke-virtual/range {v24 .. v24}, Lrs1;->Y()V

    .line 656
    .line 657
    .line 658
    :goto_8
    return-object v6

    .line 659
    :pswitch_6
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Lrs1;

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    and-int/lit8 v3, v2, 0x3

    .line 672
    .line 673
    if-eq v3, v7, :cond_f

    .line 674
    .line 675
    move v8, v9

    .line 676
    :cond_f
    and-int/2addr v2, v9

    .line 677
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_10

    .line 682
    .line 683
    const/16 v44, 0x6180

    .line 684
    .line 685
    const v45, 0x3affe

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lgd5;->Y:Ljava/lang/String;

    .line 689
    .line 690
    const/16 v26, 0x0

    .line 691
    .line 692
    const-wide/16 v27, 0x0

    .line 693
    .line 694
    const-wide/16 v29, 0x0

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const-wide/16 v32, 0x0

    .line 699
    .line 700
    const/16 v34, 0x0

    .line 701
    .line 702
    const-wide/16 v35, 0x0

    .line 703
    .line 704
    const/16 v37, 0x2

    .line 705
    .line 706
    const/16 v38, 0x0

    .line 707
    .line 708
    const/16 v39, 0x1

    .line 709
    .line 710
    const/16 v40, 0x0

    .line 711
    .line 712
    const/16 v41, 0x0

    .line 713
    .line 714
    const/16 v43, 0x0

    .line 715
    .line 716
    move-object/from16 v25, v0

    .line 717
    .line 718
    move-object/from16 v42, v1

    .line 719
    .line 720
    invoke-static/range {v25 .. v45}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_10
    move-object/from16 v42, v1

    .line 725
    .line 726
    invoke-virtual/range {v42 .. v42}, Lrs1;->Y()V

    .line 727
    .line 728
    .line 729
    :goto_9
    return-object v6

    .line 730
    :pswitch_7
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lrs1;

    .line 733
    .line 734
    move-object/from16 v3, p2

    .line 735
    .line 736
    check-cast v3, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    and-int/lit8 v4, v3, 0x3

    .line 743
    .line 744
    if-eq v4, v7, :cond_11

    .line 745
    .line 746
    move v8, v9

    .line 747
    :cond_11
    and-int/2addr v3, v9

    .line 748
    invoke-virtual {v1, v3, v8}, Lrs1;->V(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_12

    .line 753
    .line 754
    const/high16 v3, 0x41200000    # 10.0f

    .line 755
    .line 756
    invoke-static {v5, v3, v2}, Lua3;->M(Lf63;FF)Lf63;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    sget-object v2, Lsb5;->a:Lv91;

    .line 761
    .line 762
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lqb5;

    .line 767
    .line 768
    iget-object v2, v2, Lqb5;->n:Lf55;

    .line 769
    .line 770
    const/16 v26, 0x0

    .line 771
    .line 772
    const v27, 0x1fffc

    .line 773
    .line 774
    .line 775
    iget-object v7, v0, Lgd5;->Y:Ljava/lang/String;

    .line 776
    .line 777
    const-wide/16 v9, 0x0

    .line 778
    .line 779
    const-wide/16 v11, 0x0

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const-wide/16 v14, 0x0

    .line 783
    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    const-wide/16 v17, 0x0

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v20, 0x0

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/16 v25, 0x30

    .line 797
    .line 798
    move-object/from16 v24, v1

    .line 799
    .line 800
    move-object/from16 v23, v2

    .line 801
    .line 802
    invoke-static/range {v7 .. v27}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 803
    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_12
    move-object/from16 v24, v1

    .line 807
    .line 808
    invoke-virtual/range {v24 .. v24}, Lrs1;->Y()V

    .line 809
    .line 810
    .line 811
    :goto_a
    return-object v6

    .line 812
    :pswitch_8
    move-object/from16 v14, p1

    .line 813
    .line 814
    check-cast v14, Lrs1;

    .line 815
    .line 816
    move-object/from16 v1, p2

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    and-int/lit8 v2, v1, 0x3

    .line 825
    .line 826
    if-eq v2, v7, :cond_13

    .line 827
    .line 828
    move v8, v9

    .line 829
    :cond_13
    and-int/2addr v1, v9

    .line 830
    invoke-virtual {v14, v1, v8}, Lrs1;->V(IZ)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_15

    .line 835
    .line 836
    iget-object v0, v0, Lgd5;->Y:Ljava/lang/String;

    .line 837
    .line 838
    const/4 v1, 0x0

    .line 839
    if-eqz v0, :cond_14

    .line 840
    .line 841
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_14

    .line 846
    .line 847
    goto :goto_b

    .line 848
    :cond_14
    move-object v0, v1

    .line 849
    :goto_b
    sget-object v8, Lhm4;->c:Lnj1;

    .line 850
    .line 851
    sget-object v11, Lh8;->f0:Lju;

    .line 852
    .line 853
    sget-object v1, Lqb;->b:Lv91;

    .line 854
    .line 855
    invoke-virtual {v14, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Landroid/content/Context;

    .line 860
    .line 861
    invoke-static {v1}, Lzl4;->a(Landroid/content/Context;)Lh14;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-instance v7, Lqm;

    .line 866
    .line 867
    sget-object v2, Lin2;->a:Lv91;

    .line 868
    .line 869
    invoke-virtual {v14, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lem;

    .line 874
    .line 875
    invoke-direct {v7, v0, v2, v1}, Lqm;-><init>(Ljava/lang/Object;Lem;Lh14;)V

    .line 876
    .line 877
    .line 878
    sget v0, Lrh5;->b:I

    .line 879
    .line 880
    new-instance v0, Loi0;

    .line 881
    .line 882
    invoke-direct {v0, v9}, Loi0;-><init>(B)V

    .line 883
    .line 884
    .line 885
    new-instance v13, Lbi0;

    .line 886
    .line 887
    const v1, -0x41f77c73

    .line 888
    .line 889
    .line 890
    invoke-direct {v13, v1, v9, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    const v15, 0x1801b0

    .line 894
    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    sget-object v9, Lmm;->u0:Ld2;

    .line 899
    .line 900
    const/4 v10, 0x0

    .line 901
    sget-object v12, Lhn0;->a:Ltm;

    .line 902
    .line 903
    invoke-static/range {v7 .. v16}, Le84;->c(Lqm;Lf63;Lzq1;Lzq1;Li8;Lin0;Lbi0;Lrs1;II)V

    .line 904
    .line 905
    .line 906
    goto :goto_c

    .line 907
    :cond_15
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 908
    .line 909
    .line 910
    :goto_c
    return-object v6

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
