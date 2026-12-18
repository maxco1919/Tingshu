.class public final synthetic Lc11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc11;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lc11;->Y:Lz93;

    .line 4
    .line 5
    iput-object p2, p0, Lc11;->Z:Lz93;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc11;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lae5;->a:Lae5;

    .line 10
    .line 11
    sget-object v6, Ljj0;->a:Ltm;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lc11;->Z:Lz93;

    .line 17
    .line 18
    iget-object v0, v0, Lc11;->Y:Lz93;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lrf0;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lrs1;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget v4, Lcom/shixi/client/MainActivity;->u0:I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v3, 0x11

    .line 46
    .line 47
    if-eq v1, v7, :cond_0

    .line 48
    .line 49
    move v1, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v8

    .line 52
    :goto_0
    and-int/2addr v3, v10

    .line 53
    invoke-virtual {v2, v3, v1}, Lrs1;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Llw2;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Llw2;->q()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v10, :cond_1

    .line 72
    .line 73
    move v8, v10

    .line 74
    :cond_1
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v6, :cond_2

    .line 79
    .line 80
    new-instance v0, Luq2;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-direct {v0, v9, v1}, Luq2;-><init>(Lz93;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v0, Lxq1;

    .line 91
    .line 92
    const/16 v1, 0x30

    .line 93
    .line 94
    invoke-static {v8, v0, v2, v1}, Ldj4;->b(ZLxq1;Lrs1;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v5

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lxf2;

    .line 105
    .line 106
    move-object/from16 v11, p2

    .line 107
    .line 108
    check-cast v11, Lrs1;

    .line 109
    .line 110
    move-object/from16 v12, p3

    .line 111
    .line 112
    check-cast v12, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, v12, 0x11

    .line 122
    .line 123
    if-eq v1, v7, :cond_4

    .line 124
    .line 125
    move v1, v10

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v1, v8

    .line 128
    :goto_2
    and-int/lit8 v7, v12, 0x1

    .line 129
    .line 130
    invoke-virtual {v11, v7, v1}, Lrs1;->V(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    const v1, 0x6d471410

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v1}, Lrs1;->e0(I)V

    .line 152
    .line 153
    .line 154
    new-instance v14, Lbl;

    .line 155
    .line 156
    new-instance v1, Lje1;

    .line 157
    .line 158
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v14, v3, v1}, Lbl;-><init>(FLje1;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    invoke-static {v4, v4, v3, v1}, Lua3;->d(FFFI)Lml3;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v6, :cond_5

    .line 174
    .line 175
    new-instance v1, La4;

    .line 176
    .line 177
    invoke-direct {v1, v0, v9, v10}, La4;-><init>(Lz93;Lz93;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    move-object/from16 v19, v1

    .line 184
    .line 185
    check-cast v19, Lzq1;

    .line 186
    .line 187
    const v21, 0x30006180

    .line 188
    .line 189
    .line 190
    const/16 v22, 0x1eb

    .line 191
    .line 192
    move-object/from16 v20, v11

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    invoke-static/range {v11 .. v22}, Ln74;->m(Lf63;Lmh2;Lkl3;Lal;Liu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, v20

    .line 207
    .line 208
    invoke-virtual {v0, v8}, Lrs1;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object v0, v11

    .line 213
    const v1, 0x6d4d49a9

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8}, Lrs1;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object v0, v11

    .line 224
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v5

    .line 228
    :pswitch_1
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lxf2;

    .line 231
    .line 232
    move-object/from16 v11, p2

    .line 233
    .line 234
    check-cast v11, Lrs1;

    .line 235
    .line 236
    move-object/from16 v12, p3

    .line 237
    .line 238
    check-cast v12, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    and-int/lit8 v1, v12, 0x11

    .line 248
    .line 249
    if-eq v1, v7, :cond_8

    .line 250
    .line 251
    move v8, v10

    .line 252
    :cond_8
    and-int/lit8 v1, v12, 0x1

    .line 253
    .line 254
    invoke-virtual {v11, v1, v8}, Lrs1;->V(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    new-instance v14, Lbl;

    .line 261
    .line 262
    new-instance v1, Lje1;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v14, v3, v1}, Lbl;-><init>(FLje1;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v4}, Lua3;->c(IF)Lml3;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v6, :cond_9

    .line 279
    .line 280
    new-instance v1, La4;

    .line 281
    .line 282
    const/4 v2, 0x3

    .line 283
    invoke-direct {v1, v0, v9, v2}, La4;-><init>(Lz93;Lz93;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    move-object/from16 v19, v1

    .line 290
    .line 291
    check-cast v19, Lzq1;

    .line 292
    .line 293
    const v21, 0x30006180

    .line 294
    .line 295
    .line 296
    const/16 v22, 0x1eb

    .line 297
    .line 298
    move-object/from16 v20, v11

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    invoke-static/range {v11 .. v22}, Ln74;->m(Lf63;Lmh2;Lkl3;Lal;Liu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    move-object/from16 v20, v11

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Lrs1;->Y()V

    .line 316
    .line 317
    .line 318
    :goto_4
    return-object v5

    .line 319
    :pswitch_2
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lxf2;

    .line 322
    .line 323
    move-object/from16 v11, p2

    .line 324
    .line 325
    check-cast v11, Lrs1;

    .line 326
    .line 327
    move-object/from16 v12, p3

    .line 328
    .line 329
    check-cast v12, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    and-int/lit8 v1, v12, 0x11

    .line 339
    .line 340
    if-eq v1, v7, :cond_b

    .line 341
    .line 342
    move v8, v10

    .line 343
    :cond_b
    and-int/lit8 v1, v12, 0x1

    .line 344
    .line 345
    invoke-virtual {v11, v1, v8}, Lrs1;->V(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    new-instance v14, Lbl;

    .line 352
    .line 353
    new-instance v1, Lje1;

    .line 354
    .line 355
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v14, v3, v1}, Lbl;-><init>(FLje1;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10, v4}, Lua3;->c(IF)Lml3;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v6, :cond_c

    .line 370
    .line 371
    new-instance v1, La4;

    .line 372
    .line 373
    const/4 v2, 0x2

    .line 374
    invoke-direct {v1, v0, v9, v2}, La4;-><init>(Lz93;Lz93;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    move-object/from16 v19, v1

    .line 381
    .line 382
    check-cast v19, Lzq1;

    .line 383
    .line 384
    const v21, 0x30006180

    .line 385
    .line 386
    .line 387
    const/16 v22, 0x1eb

    .line 388
    .line 389
    move-object/from16 v20, v11

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    invoke-static/range {v11 .. v22}, Ln74;->m(Lf63;Lmh2;Lkl3;Lal;Liu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_d
    move-object/from16 v20, v11

    .line 405
    .line 406
    invoke-virtual/range {v20 .. v20}, Lrs1;->Y()V

    .line 407
    .line 408
    .line 409
    :goto_5
    return-object v5

    .line 410
    :pswitch_3
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Lk84;

    .line 413
    .line 414
    move-object/from16 v2, p2

    .line 415
    .line 416
    check-cast v2, Lrs1;

    .line 417
    .line 418
    move-object/from16 v3, p3

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    and-int/lit8 v1, v3, 0x11

    .line 430
    .line 431
    if-eq v1, v7, :cond_e

    .line 432
    .line 433
    move v1, v10

    .line 434
    goto :goto_6

    .line 435
    :cond_e
    move v1, v8

    .line 436
    :goto_6
    and-int/2addr v3, v10

    .line 437
    invoke-virtual {v2, v3, v1}, Lrs1;->V(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_11

    .line 442
    .line 443
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-ne v1, v6, :cond_f

    .line 448
    .line 449
    new-instance v1, Lv3;

    .line 450
    .line 451
    const/16 v3, 0xc

    .line 452
    .line 453
    invoke-direct {v1, v0, v3}, Lv3;-><init>(Lz93;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    move-object v11, v1

    .line 460
    check-cast v11, Lxq1;

    .line 461
    .line 462
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ld90;

    .line 467
    .line 468
    if-eqz v0, :cond_10

    .line 469
    .line 470
    move v13, v10

    .line 471
    goto :goto_7

    .line 472
    :cond_10
    move v13, v8

    .line 473
    :goto_7
    sget-object v17, Lk03;->e:Lbi0;

    .line 474
    .line 475
    const v19, 0x30000006

    .line 476
    .line 477
    .line 478
    const/16 v20, 0x1fa

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    move-object/from16 v18, v2

    .line 486
    .line 487
    invoke-static/range {v11 .. v20}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_11
    move-object/from16 v18, v2

    .line 492
    .line 493
    invoke-virtual/range {v18 .. v18}, Lrs1;->Y()V

    .line 494
    .line 495
    .line 496
    :goto_8
    return-object v5

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
