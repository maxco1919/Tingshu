.class public final synthetic Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljg0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljg0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ljj0;->a:Ltm;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lae5;->a:Lae5;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Ljg0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ljg0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lb35;

    .line 23
    .line 24
    check-cast v9, Ly83;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lf63;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lrs1;

    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v5, -0x620472b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lrs1;->e0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v5, v4, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lwv;->w(Lrs1;)Ljp0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    check-cast v5, Ljp0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-ne v6, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v1, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v6, Lz93;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    if-ne v7, v4, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v7, Lsy4;

    .line 94
    .line 95
    invoke-direct {v7, v6, v9, v2}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v7, Lzq1;

    .line 102
    .line 103
    invoke-static {v9, v7, v1}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v2, v3

    .line 115
    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    or-int/2addr v2, v3

    .line 120
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    if-ne v3, v4, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v3, Le35;

    .line 129
    .line 130
    invoke-direct {v3, v5, v6, v9, v0}, Le35;-><init>(Ljp0;Lz93;Ly83;Lz93;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 137
    .line 138
    sget-object v0, Lc63;->b:Lc63;

    .line 139
    .line 140
    invoke-static {v0, v9, v3}, Lvx4;->a(Lf63;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lf63;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v8}, Lrs1;->q(Z)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_0
    check-cast v0, Landroid/text/Spannable;

    .line 149
    .line 150
    check-cast v9, Lce;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lnq4;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    new-instance v4, Leo1;

    .line 173
    .line 174
    iget-object v5, v1, Lnq4;->f:Lny4;

    .line 175
    .line 176
    iget-object v10, v1, Lnq4;->c:Lyo1;

    .line 177
    .line 178
    if-nez v10, :cond_6

    .line 179
    .line 180
    sget-object v10, Lyo1;->Z:Lyo1;

    .line 181
    .line 182
    :cond_6
    iget-object v11, v1, Lnq4;->d:Lwo1;

    .line 183
    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    iget v8, v11, Lwo1;->a:I

    .line 187
    .line 188
    :cond_7
    iget-object v1, v1, Lnq4;->e:Lxo1;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iget v1, v1, Lxo1;->a:I

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_8
    const v1, 0xffff

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object v9, v9, Lce;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Lde;

    .line 201
    .line 202
    iget-object v11, v9, Lde;->e0:Lbo1;

    .line 203
    .line 204
    check-cast v11, Lco1;

    .line 205
    .line 206
    invoke-virtual {v11, v5, v10, v8, v1}, Lco1;->b(Lny4;Lyo1;II)Lob5;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    instance-of v5, v1, Lob5;

    .line 211
    .line 212
    if-nez v5, :cond_9

    .line 213
    .line 214
    new-instance v5, Lle3;

    .line 215
    .line 216
    iget-object v8, v9, Lde;->j0:Lle3;

    .line 217
    .line 218
    invoke-direct {v5, v1, v8}, Lle3;-><init>(Lob5;Lle3;)V

    .line 219
    .line 220
    .line 221
    iput-object v5, v9, Lde;->j0:Lle3;

    .line 222
    .line 223
    iget-object v1, v5, Lle3;->d0:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v1, Landroid/graphics/Typeface;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    iget-object v1, v1, Lob5;->X:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v1, Landroid/graphics/Typeface;

    .line 237
    .line 238
    :goto_1
    invoke-direct {v4, v1, v6}, Leo1;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x21

    .line 242
    .line 243
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 244
    .line 245
    .line 246
    return-object v7

    .line 247
    :pswitch_1
    check-cast v0, Lxq1;

    .line 248
    .line 249
    check-cast v9, Lzq1;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lf63;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Lrs1;

    .line 258
    .line 259
    move-object/from16 v5, p3

    .line 260
    .line 261
    check-cast v5, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const v5, 0x2d4acc1b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lrs1;->e0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v4, :cond_a

    .line 277
    .line 278
    invoke-static {v0}, Lbp4;->b(Lxq1;)Lkz0;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v1, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v5, Lvr4;

    .line 286
    .line 287
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v4, :cond_b

    .line 292
    .line 293
    new-instance v0, Lch;

    .line 294
    .line 295
    invoke-interface {v5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lkg3;

    .line 300
    .line 301
    iget-wide v11, v10, Lkg3;->a:J

    .line 302
    .line 303
    sget-object v11, Lzf4;->b:Lcb5;

    .line 304
    .line 305
    sget-wide v12, Lzf4;->c:J

    .line 306
    .line 307
    new-instance v14, Lkg3;

    .line 308
    .line 309
    invoke-direct {v14, v12, v13}, Lkg3;-><init>(J)V

    .line 310
    .line 311
    .line 312
    const/16 v12, 0x8

    .line 313
    .line 314
    invoke-direct {v0, v10, v11, v14, v12}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    check-cast v0, Lch;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-nez v10, :cond_c

    .line 331
    .line 332
    if-ne v11, v4, :cond_d

    .line 333
    .line 334
    :cond_c
    new-instance v11, Led4;

    .line 335
    .line 336
    invoke-direct {v11, v5, v0, v3, v6}, Led4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    check-cast v11, Lnr1;

    .line 343
    .line 344
    invoke-static {v11, v1, v7}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v0, Lch;->c:Lli;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-nez v3, :cond_e

    .line 358
    .line 359
    if-ne v5, v4, :cond_f

    .line 360
    .line 361
    :cond_e
    new-instance v5, Lub3;

    .line 362
    .line 363
    invoke-direct {v5, v0, v2}, Lub3;-><init>(Lvr4;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    check-cast v5, Lxq1;

    .line 370
    .line 371
    invoke-interface {v9, v5}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lf63;

    .line 376
    .line 377
    invoke-virtual {v1, v8}, Lrs1;->q(Z)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_2
    check-cast v0, Lvr4;

    .line 382
    .line 383
    check-cast v9, Lz93;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lk84;

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    check-cast v2, Lrs1;

    .line 392
    .line 393
    move-object/from16 v3, p3

    .line 394
    .line 395
    check-cast v3, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    sget v4, Lcom/shixi/client/MainActivity;->u0:I

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    and-int/lit8 v1, v3, 0x11

    .line 407
    .line 408
    if-eq v1, v5, :cond_10

    .line 409
    .line 410
    move v8, v6

    .line 411
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 412
    .line 413
    invoke-virtual {v2, v1, v8}, Lrs1;->V(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_14

    .line 418
    .line 419
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lwd0;

    .line 424
    .line 425
    iget-object v0, v0, Lwd0;->c:Ljava/util/List;

    .line 426
    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_11

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lxd0;

    .line 451
    .line 452
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lwa2;

    .line 457
    .line 458
    if-eqz v3, :cond_12

    .line 459
    .line 460
    iget-wide v4, v1, Lxd0;->b:J

    .line 461
    .line 462
    iget-wide v10, v3, Lwa2;->X:J

    .line 463
    .line 464
    cmp-long v3, v4, v10

    .line 465
    .line 466
    if-nez v3, :cond_12

    .line 467
    .line 468
    iget-boolean v1, v1, Lxd0;->e:Z

    .line 469
    .line 470
    if-eqz v1, :cond_12

    .line 471
    .line 472
    const-string v0, "\u5df2\u8ba2\u9605"

    .line 473
    .line 474
    :goto_2
    move-object v10, v0

    .line 475
    goto :goto_4

    .line 476
    :cond_13
    :goto_3
    const-string v0, "\u8ba2\u9605"

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :goto_4
    const/16 v29, 0x0

    .line 480
    .line 481
    const v30, 0x3fffe

    .line 482
    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    const-wide/16 v12, 0x0

    .line 486
    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const-wide/16 v17, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const-wide/16 v20, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const/16 v26, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    move-object/from16 v27, v2

    .line 510
    .line 511
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_14
    move-object/from16 v27, v2

    .line 516
    .line 517
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 518
    .line 519
    .line 520
    :goto_5
    return-object v7

    .line 521
    :pswitch_3
    check-cast v0, Ld05;

    .line 522
    .line 523
    check-cast v9, Lcm3;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lk84;

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    check-cast v2, Lrs1;

    .line 532
    .line 533
    move-object/from16 v3, p3

    .line 534
    .line 535
    check-cast v3, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    and-int/lit8 v1, v3, 0x11

    .line 545
    .line 546
    if-eq v1, v5, :cond_15

    .line 547
    .line 548
    move v1, v6

    .line 549
    goto :goto_6

    .line 550
    :cond_15
    move v1, v8

    .line 551
    :goto_6
    and-int/2addr v3, v6

    .line 552
    invoke-virtual {v2, v3, v1}, Lrs1;->V(IZ)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_17

    .line 557
    .line 558
    iget-object v10, v0, Ld05;->a:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v9}, Lcm3;->g()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    iget v0, v0, Ld05;->b:I

    .line 565
    .line 566
    if-ne v1, v0, :cond_16

    .line 567
    .line 568
    const v0, 0x65eef63b

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v0}, Lrs1;->e0(I)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lhf0;->a:Lv91;

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lff0;

    .line 581
    .line 582
    iget-wide v0, v0, Lff0;->a:J

    .line 583
    .line 584
    :goto_7
    invoke-virtual {v2, v8}, Lrs1;->q(Z)V

    .line 585
    .line 586
    .line 587
    move-wide v12, v0

    .line 588
    goto :goto_8

    .line 589
    :cond_16
    const v0, 0x65eefb24

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v0}, Lrs1;->e0(I)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lhf0;->a:Lv91;

    .line 596
    .line 597
    invoke-virtual {v2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lff0;

    .line 602
    .line 603
    iget-wide v0, v0, Lff0;->s:J

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :goto_8
    const/16 v29, 0x0

    .line 607
    .line 608
    const v30, 0x3fffa

    .line 609
    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const-wide/16 v17, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const-wide/16 v20, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    move-object/from16 v27, v2

    .line 635
    .line 636
    invoke-static/range {v10 .. v30}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_17
    move-object/from16 v27, v2

    .line 641
    .line 642
    invoke-virtual/range {v27 .. v27}, Lrs1;->Y()V

    .line 643
    .line 644
    .line 645
    :goto_9
    return-object v7

    .line 646
    :pswitch_4
    check-cast v0, Lpj1;

    .line 647
    .line 648
    check-cast v9, Ljava/util/Map;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Ljm1;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Lrs1;

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    check-cast v3, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    and-int/lit8 v1, v3, 0x11

    .line 670
    .line 671
    if-eq v1, v5, :cond_18

    .line 672
    .line 673
    move v1, v6

    .line 674
    goto :goto_a

    .line 675
    :cond_18
    move v1, v8

    .line 676
    :goto_a
    and-int/2addr v3, v6

    .line 677
    invoke-virtual {v2, v3, v1}, Lrs1;->V(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_1d

    .line 682
    .line 683
    iget-object v1, v0, Lpj1;->c:Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    move v5, v8

    .line 690
    :goto_b
    if-ge v5, v3, :cond_1e

    .line 691
    .line 692
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    add-int/lit8 v5, v5, 0x1

    .line 697
    .line 698
    check-cast v10, Lqj1;

    .line 699
    .line 700
    iget-wide v11, v0, Lpj1;->a:J

    .line 701
    .line 702
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    check-cast v11, Ljava/lang/Long;

    .line 711
    .line 712
    iget-wide v12, v10, Lqj1;->a:J

    .line 713
    .line 714
    if-nez v11, :cond_19

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 718
    .line 719
    .line 720
    move-result-wide v14

    .line 721
    cmp-long v11, v14, v12

    .line 722
    .line 723
    if-nez v11, :cond_1a

    .line 724
    .line 725
    move v11, v6

    .line 726
    goto :goto_d

    .line 727
    :cond_1a
    :goto_c
    move v11, v8

    .line 728
    :goto_d
    iget-object v12, v10, Lqj1;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v2, v11}, Lrs1;->g(Z)Z

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    invoke-virtual {v2, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    or-int/2addr v13, v14

    .line 739
    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    or-int/2addr v13, v14

    .line 744
    invoke-virtual {v2, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    or-int/2addr v13, v14

    .line 749
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    if-nez v13, :cond_1b

    .line 754
    .line 755
    if-ne v14, v4, :cond_1c

    .line 756
    .line 757
    :cond_1b
    new-instance v14, Lt11;

    .line 758
    .line 759
    invoke-direct {v14, v11, v9, v0, v10}, Lt11;-><init>(ZLjava/util/Map;Lpj1;Lqj1;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_1c
    check-cast v14, Lxq1;

    .line 766
    .line 767
    invoke-static {v12, v11, v14, v2, v8}, Lm04;->l(Ljava/lang/String;ZLxq1;Lrs1;I)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_1d
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 772
    .line 773
    .line 774
    :cond_1e
    return-object v7

    .line 775
    :pswitch_5
    check-cast v0, Lyz3;

    .line 776
    .line 777
    check-cast v9, Lxz3;

    .line 778
    .line 779
    iget-object v1, v9, Lxz3;->a:Ljava/lang/String;

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    check-cast v2, Lxf2;

    .line 784
    .line 785
    move-object/from16 v12, p2

    .line 786
    .line 787
    check-cast v12, Lrs1;

    .line 788
    .line 789
    move-object/from16 v3, p3

    .line 790
    .line 791
    check-cast v3, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    and-int/lit8 v2, v3, 0x11

    .line 801
    .line 802
    if-eq v2, v5, :cond_1f

    .line 803
    .line 804
    move v8, v6

    .line 805
    :cond_1f
    and-int/lit8 v2, v3, 0x1

    .line 806
    .line 807
    invoke-virtual {v12, v2, v8}, Lrs1;->V(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_21

    .line 812
    .line 813
    iget-object v2, v0, Lyz3;->a:Ljava/lang/String;

    .line 814
    .line 815
    const-string v3, "LOCAL"

    .line 816
    .line 817
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_20

    .line 822
    .line 823
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_20

    .line 828
    .line 829
    const-string v2, " \u00b7 "

    .line 830
    .line 831
    invoke-static {v2, v1}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    goto :goto_e

    .line 836
    :cond_20
    const-string v1, ""

    .line 837
    .line 838
    :goto_e
    iget-object v0, v0, Lyz3;->b:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    const/4 v13, 0x0

    .line 856
    const/4 v14, 0x6

    .line 857
    const/4 v10, 0x0

    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-static/range {v9 .. v14}, Lda2;->g(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_21
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 864
    .line 865
    .line 866
    :goto_f
    return-object v7

    .line 867
    :pswitch_6
    check-cast v0, Lqb3;

    .line 868
    .line 869
    check-cast v9, Lpb3;

    .line 870
    .line 871
    move-object/from16 v1, p2

    .line 872
    .line 873
    check-cast v1, Lrs1;

    .line 874
    .line 875
    move-object/from16 v2, p3

    .line 876
    .line 877
    check-cast v2, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    and-int/lit8 v3, v2, 0x11

    .line 884
    .line 885
    if-eq v3, v5, :cond_22

    .line 886
    .line 887
    move v3, v6

    .line 888
    goto :goto_10

    .line 889
    :cond_22
    move v3, v8

    .line 890
    :goto_10
    and-int/2addr v2, v6

    .line 891
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_23

    .line 896
    .line 897
    iget-object v0, v0, Lqb3;->b:Lbi0;

    .line 898
    .line 899
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v0, v9, v1, v2}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_23
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 908
    .line 909
    .line 910
    :goto_11
    return-object v7

    .line 911
    :pswitch_7
    check-cast v0, Lzq1;

    .line 912
    .line 913
    check-cast v9, Lpn0;

    .line 914
    .line 915
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Lrf0;

    .line 918
    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    check-cast v1, Lrs1;

    .line 922
    .line 923
    move-object/from16 v2, p3

    .line 924
    .line 925
    check-cast v2, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    and-int/lit8 v3, v2, 0x11

    .line 932
    .line 933
    if-eq v3, v5, :cond_24

    .line 934
    .line 935
    move v3, v6

    .line 936
    goto :goto_12

    .line 937
    :cond_24
    move v3, v8

    .line 938
    :goto_12
    and-int/2addr v2, v6

    .line 939
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_26

    .line 944
    .line 945
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    if-ne v2, v4, :cond_25

    .line 950
    .line 951
    new-instance v2, Lqn0;

    .line 952
    .line 953
    invoke-direct {v2}, Lqn0;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :cond_25
    check-cast v2, Lqn0;

    .line 960
    .line 961
    iget-object v3, v2, Lqn0;->a:Lfp4;

    .line 962
    .line 963
    invoke-virtual {v3}, Lfp4;->clear()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v0, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v9, v1, v8}, Lqn0;->a(Lpn0;Lrs1;I)V

    .line 970
    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_26
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 974
    .line 975
    .line 976
    :goto_13
    return-object v7

    .line 977
    :pswitch_8
    check-cast v0, Lzq1;

    .line 978
    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, Ljava/lang/Throwable;

    .line 982
    .line 983
    move-object/from16 v1, p3

    .line 984
    .line 985
    check-cast v1, Lyo0;

    .line 986
    .line 987
    invoke-static {v0, v9, v1}, Lss2;->u(Lzq1;Ljava/lang/Object;Lyo0;)V

    .line 988
    .line 989
    .line 990
    return-object v7

    .line 991
    :pswitch_9
    check-cast v0, Landroid/content/Context;

    .line 992
    .line 993
    check-cast v9, Ljava/lang/String;

    .line 994
    .line 995
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Ljava/lang/String;

    .line 998
    .line 999
    move-object/from16 v14, p2

    .line 1000
    .line 1001
    check-cast v14, Lrs1;

    .line 1002
    .line 1003
    move-object/from16 v2, p3

    .line 1004
    .line 1005
    check-cast v2, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    and-int/lit8 v1, v2, 0x11

    .line 1015
    .line 1016
    if-eq v1, v5, :cond_27

    .line 1017
    .line 1018
    move v8, v6

    .line 1019
    :cond_27
    and-int/lit8 v1, v2, 0x1

    .line 1020
    .line 1021
    invoke-virtual {v14, v1, v8}, Lrs1;->V(IZ)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_2a

    .line 1026
    .line 1027
    sget-object v1, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 1028
    .line 1029
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-nez v2, :cond_29

    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    const-string v4, "emojis/"

    .line 1042
    .line 1043
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    :try_start_0
    new-instance v0, Lbv;

    .line 1058
    .line 1059
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    if-eqz v4, :cond_28

    .line 1064
    .line 1065
    new-instance v5, Lcd;

    .line 1066
    .line 1067
    invoke-direct {v5, v4}, Lcd;-><init>(Landroid/graphics/Bitmap;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v0, v5}, Lbv;-><init>(Lcd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v2, v3}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-object v2, v0

    .line 1080
    goto :goto_15

    .line 1081
    :catchall_0
    move-exception v0

    .line 1082
    move-object v1, v0

    .line 1083
    goto :goto_14

    .line 1084
    :cond_28
    :try_start_1
    const-string v0, "Required value was null."

    .line 1085
    .line 1086
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1087
    .line 1088
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1092
    :goto_14
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1093
    :catchall_1
    move-exception v0

    .line 1094
    invoke-static {v2, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    throw v0

    .line 1098
    :cond_29
    :goto_15
    move-object v10, v2

    .line 1099
    check-cast v10, Lpl3;

    .line 1100
    .line 1101
    sget-object v11, Lhm4;->c:Lnj1;

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/16 v15, 0x61b8

    .line 1105
    .line 1106
    const/4 v12, 0x0

    .line 1107
    invoke-static/range {v10 .. v15}, Ln74;->k(Lpl3;Lf63;Li8;FLrs1;I)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_2a
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 1112
    .line 1113
    .line 1114
    :goto_16
    return-object v7

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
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
