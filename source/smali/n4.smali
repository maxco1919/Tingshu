.class public final synthetic Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ln4;->X:B

    iput-object p1, p0, Ln4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ln4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ln4;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln4;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    sget-object v3, Lce2;->S0:Lbn1;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Ljj0;->a:Ltm;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lae5;->a:Lae5;

    .line 16
    .line 17
    iget-object v10, v0, Ln4;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Ln4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Ln4;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lbr5;

    .line 27
    .line 28
    check-cast v11, Lhj0;

    .line 29
    .line 30
    check-cast v10, Lbi0;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lrs1;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    if-eq v3, v5, :cond_0

    .line 47
    .line 48
    move v3, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v7

    .line 51
    :goto_0
    and-int/2addr v2, v8

    .line 52
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object v2, v0, Lbr5;->X:Lbb;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x0

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    if-ne v4, v6, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v4, Lar5;

    .line 74
    .line 75
    invoke-direct {v4, v0, v5, v7}, Lar5;-><init>(Lbr5;Lxn0;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v4, Lnr1;

    .line 82
    .line 83
    invoke-static {v4, v1, v2}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    if-ne v4, v6, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v4, Lar5;

    .line 99
    .line 100
    invoke-direct {v4, v0, v5, v8}, Lar5;-><init>(Lbr5;Lxn0;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v4, Lnr1;

    .line 107
    .line 108
    invoke-static {v4, v1, v2}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v2, v10, v1, v7}, Lhj0;->a(Lbb;Lbi0;Lrs1;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v9

    .line 119
    :pswitch_0
    check-cast v0, Lf63;

    .line 120
    .line 121
    check-cast v11, Lzq1;

    .line 122
    .line 123
    check-cast v10, Lxq1;

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lrs1;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lts2;->Q(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v0, v11, v10, v1, v2}, La54;->b(Lf63;Lzq1;Lxq1;Lrs1;I)V

    .line 141
    .line 142
    .line 143
    return-object v9

    .line 144
    :pswitch_1
    sget-object v1, Lh8;->A0:Lvg;

    .line 145
    .line 146
    sget-object v2, Lh8;->D0:Lvg;

    .line 147
    .line 148
    sget-object v4, Lh8;->B0:Lvg;

    .line 149
    .line 150
    sget-object v12, Lh8;->C0:Lvg;

    .line 151
    .line 152
    check-cast v0, Landroid/content/Context;

    .line 153
    .line 154
    check-cast v11, Lz93;

    .line 155
    .line 156
    check-cast v10, Lz93;

    .line 157
    .line 158
    move-object/from16 v13, p1

    .line 159
    .line 160
    check-cast v13, Lrs1;

    .line 161
    .line 162
    move-object/from16 v14, p2

    .line 163
    .line 164
    check-cast v14, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    sget-object v15, Lh8;->n0:Lhu;

    .line 171
    .line 172
    move/from16 v34, v8

    .line 173
    .line 174
    and-int/lit8 v8, v14, 0x3

    .line 175
    .line 176
    if-eq v8, v5, :cond_6

    .line 177
    .line 178
    move/from16 v8, v34

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move v8, v7

    .line 182
    :goto_2
    and-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    invoke-virtual {v13, v14, v8}, Lrs1;->V(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_10

    .line 189
    .line 190
    sget-object v8, Ldl;->c:Lzk;

    .line 191
    .line 192
    invoke-static {v8, v15, v13, v7}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    move-object/from16 p0, v8

    .line 197
    .line 198
    iget-wide v7, v13, Lrs1;->T:J

    .line 199
    .line 200
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object/from16 p1, v15

    .line 209
    .line 210
    sget-object v15, Lc63;->b:Lc63;

    .line 211
    .line 212
    invoke-static {v13, v15}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v16, Ldj0;->i:Lh8;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v35, v9

    .line 225
    .line 226
    iget-boolean v9, v13, Lrs1;->S:Z

    .line 227
    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    invoke-virtual {v13, v3}, Lrs1;->k(Lxq1;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v12, v13, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v13, v2, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v13, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const v5, 0x78824327

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v5}, Lrs1;->e0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lve5;->h0:Led1;

    .line 256
    .line 257
    invoke-virtual {v5}, Lx0;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_f

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lve5;

    .line 272
    .line 273
    const/high16 v8, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v15, v8}, Lhm4;->d(Lf63;F)Lf63;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const/high16 v9, 0x42600000    # 56.0f

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    move-object/from16 p2, v5

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    invoke-static {v8, v9, v14, v5}, Lhm4;->h(Lf63;FFI)Lf63;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {v11}, Lvr4;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lve5;

    .line 294
    .line 295
    if-ne v7, v5, :cond_8

    .line 296
    .line 297
    move/from16 v5, v34

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_8
    const/4 v5, 0x0

    .line 301
    :goto_5
    new-instance v9, Le74;

    .line 302
    .line 303
    const/4 v14, 0x3

    .line 304
    invoke-direct {v9, v14}, Le74;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-virtual {v13, v14}, Lrs1;->d(I)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    invoke-virtual {v13, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    or-int v14, v14, v16

    .line 320
    .line 321
    move/from16 v16, v14

    .line 322
    .line 323
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    if-nez v16, :cond_9

    .line 328
    .line 329
    if-ne v14, v6, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v14, Lb4;

    .line 332
    .line 333
    invoke-direct {v14, v7, v0, v11, v10}, Lb4;-><init>(Lve5;Landroid/content/Context;Lz93;Lz93;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    check-cast v14, Lxq1;

    .line 340
    .line 341
    invoke-static {v8, v5, v9, v14}, Ln74;->T(Lf63;ZLe74;Lxq1;)Lf63;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v8, Lh8;->l0:Liu;

    .line 346
    .line 347
    sget-object v9, Ldl;->a:Lyk;

    .line 348
    .line 349
    const/16 v14, 0x30

    .line 350
    .line 351
    invoke-static {v9, v8, v13, v14}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    move-object/from16 v36, v10

    .line 356
    .line 357
    iget-wide v9, v13, Lrs1;->T:J

    .line 358
    .line 359
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v13, v5}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v14, Ldj0;->i:Lh8;

    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 377
    .line 378
    .line 379
    iget-boolean v14, v13, Lrs1;->S:Z

    .line 380
    .line 381
    if-eqz v14, :cond_b

    .line 382
    .line 383
    invoke-virtual {v13, v3}, Lrs1;->k(Lxq1;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-static {v12, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v13, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v9, v13, v2, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v13, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v11}, Lvr4;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lve5;

    .line 407
    .line 408
    move-object/from16 v30, v13

    .line 409
    .line 410
    if-ne v7, v5, :cond_c

    .line 411
    .line 412
    move/from16 v13, v34

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_c
    const/4 v13, 0x0

    .line 416
    :goto_7
    const/16 v19, 0x30

    .line 417
    .line 418
    const/16 v20, 0x3c

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    move-object/from16 v16, v15

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    move-object/from16 v5, v16

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    move-object v8, v5

    .line 431
    move-object/from16 v18, v30

    .line 432
    .line 433
    move-object/from16 v5, p1

    .line 434
    .line 435
    invoke-static/range {v13 .. v20}, Lca2;->d(ZLxq1;Lf63;ZLuz3;Lrs1;II)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v9, v18

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0xe

    .line 443
    .line 444
    const/high16 v17, 0x41400000    # 12.0f

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    move-object/from16 v16, v8

    .line 451
    .line 452
    invoke-static/range {v16 .. v21}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    move-object/from16 v13, p0

    .line 457
    .line 458
    move-object/from16 v37, v16

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-static {v13, v5, v9, v10}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    move-object/from16 p0, v11

    .line 466
    .line 467
    iget-wide v10, v9, Lrs1;->T:J

    .line 468
    .line 469
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-static {v9, v8}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v15, v9, Lrs1;->S:Z

    .line 485
    .line 486
    if-eqz v15, :cond_d

    .line 487
    .line 488
    invoke-virtual {v9, v3}, Lrs1;->k(Lxq1;)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_d
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 493
    .line 494
    .line 495
    :goto_8
    invoke-static {v12, v9, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v9, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v10, v9, v2, v9}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v9, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object v8, v13

    .line 508
    iget-object v13, v7, Lve5;->Y:Ljava/lang/String;

    .line 509
    .line 510
    sget-object v10, Lsb5;->a:Lv91;

    .line 511
    .line 512
    invoke-virtual {v9, v10}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Lqb5;

    .line 517
    .line 518
    iget-object v11, v11, Lqb5;->j:Lf55;

    .line 519
    .line 520
    const/16 v32, 0x0

    .line 521
    .line 522
    const v33, 0x1fffe

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const-wide/16 v15, 0x0

    .line 527
    .line 528
    const-wide/16 v17, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const-wide/16 v20, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const-wide/16 v23, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    move-object/from16 v30, v9

    .line 549
    .line 550
    move-object/from16 v29, v11

    .line 551
    .line 552
    invoke-static/range {v13 .. v33}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 553
    .line 554
    .line 555
    sget-object v11, Lve5;->e0:Lve5;

    .line 556
    .line 557
    if-ne v7, v11, :cond_e

    .line 558
    .line 559
    const-string v7, "\u53ea\u63a5\u6536\u7ecf\u8fc7\u9a8c\u8bc1\u7684\u6b63\u5f0f\u7248\u672c"

    .line 560
    .line 561
    :goto_9
    move-object v13, v7

    .line 562
    goto :goto_a

    .line 563
    :cond_e
    const-string v7, "\u62a2\u5148\u4f53\u9a8c\u6d4b\u8bd5\u7248\uff0c\u4e5f\u4f1a\u6536\u5230\u6b63\u5f0f\u7248"

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :goto_a
    invoke-virtual {v9, v10}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Lqb5;

    .line 571
    .line 572
    iget-object v7, v7, Lqb5;->l:Lf55;

    .line 573
    .line 574
    sget-object v10, Lhf0;->a:Lv91;

    .line 575
    .line 576
    invoke-virtual {v9, v10}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    check-cast v10, Lff0;

    .line 581
    .line 582
    iget-wide v10, v10, Lff0;->s:J

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const v33, 0x1fffa

    .line 587
    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    const-wide/16 v17, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const-wide/16 v20, 0x0

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    const-wide/16 v23, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const/16 v31, 0x0

    .line 609
    .line 610
    move-object/from16 v29, v7

    .line 611
    .line 612
    move-object/from16 v30, v9

    .line 613
    .line 614
    move-wide v15, v10

    .line 615
    invoke-static/range {v13 .. v33}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 616
    .line 617
    .line 618
    move/from16 v7, v34

    .line 619
    .line 620
    invoke-virtual {v9, v7}, Lrs1;->q(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v7}, Lrs1;->q(Z)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v11, p0

    .line 627
    .line 628
    move-object/from16 p1, v5

    .line 629
    .line 630
    move-object/from16 p0, v8

    .line 631
    .line 632
    move-object v13, v9

    .line 633
    move-object/from16 v10, v36

    .line 634
    .line 635
    move-object/from16 v15, v37

    .line 636
    .line 637
    move-object/from16 v5, p2

    .line 638
    .line 639
    goto/16 :goto_4

    .line 640
    .line 641
    :cond_f
    move-object v9, v13

    .line 642
    move/from16 v7, v34

    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    invoke-virtual {v9, v10}, Lrs1;->q(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v7}, Lrs1;->q(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_10
    move-object/from16 v35, v9

    .line 653
    .line 654
    move-object v9, v13

    .line 655
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 656
    .line 657
    .line 658
    :goto_b
    return-object v35

    .line 659
    :pswitch_2
    move-object/from16 v35, v9

    .line 660
    .line 661
    check-cast v0, Leo4;

    .line 662
    .line 663
    check-cast v11, Lf63;

    .line 664
    .line 665
    check-cast v10, Lpr1;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Lrs1;

    .line 670
    .line 671
    move-object/from16 v2, p2

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v4}, Lts2;->Q(I)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-static {v0, v11, v10, v1, v2}, Lm74;->b(Leo4;Lf63;Lpr1;Lrs1;I)V

    .line 683
    .line 684
    .line 685
    return-object v35

    .line 686
    :pswitch_3
    move-object/from16 v35, v9

    .line 687
    .line 688
    check-cast v0, Lp24;

    .line 689
    .line 690
    check-cast v11, Lfd4;

    .line 691
    .line 692
    check-cast v10, Lcd4;

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Float;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Float;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget v2, v0, Lp24;->X:F

    .line 710
    .line 711
    sub-float/2addr v1, v2

    .line 712
    invoke-virtual {v11, v1}, Lfd4;->e(F)F

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-virtual {v11, v1}, Lfd4;->i(F)J

    .line 717
    .line 718
    .line 719
    move-result-wide v1

    .line 720
    iget-object v3, v10, Lcd4;->a:Lfd4;

    .line 721
    .line 722
    iget-object v4, v3, Lfd4;->k:Lhc4;

    .line 723
    .line 724
    const/4 v7, 0x1

    .line 725
    invoke-virtual {v3, v4, v1, v2, v7}, Lfd4;->d(Lhc4;JI)J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    invoke-virtual {v11, v1, v2}, Lfd4;->h(J)F

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-virtual {v11, v1}, Lfd4;->e(F)F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    iget v2, v0, Lp24;->X:F

    .line 738
    .line 739
    add-float/2addr v2, v1

    .line 740
    iput v2, v0, Lp24;->X:F

    .line 741
    .line 742
    return-object v35

    .line 743
    :pswitch_4
    move-object/from16 v35, v9

    .line 744
    .line 745
    check-cast v0, Ld04;

    .line 746
    .line 747
    check-cast v11, Lzq1;

    .line 748
    .line 749
    check-cast v10, Lzq1;

    .line 750
    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Lrs1;

    .line 754
    .line 755
    move-object/from16 v2, p2

    .line 756
    .line 757
    check-cast v2, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    const/16 v34, 0x1

    .line 763
    .line 764
    invoke-static/range {v34 .. v34}, Lts2;->Q(I)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-static {v0, v11, v10, v1, v2}, Ln74;->q(Ld04;Lzq1;Lzq1;Lrs1;I)V

    .line 769
    .line 770
    .line 771
    return-object v35

    .line 772
    :pswitch_5
    move/from16 v34, v8

    .line 773
    .line 774
    move-object/from16 v35, v9

    .line 775
    .line 776
    check-cast v0, Lz6;

    .line 777
    .line 778
    check-cast v11, Lf63;

    .line 779
    .line 780
    check-cast v10, Lxq1;

    .line 781
    .line 782
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Lrs1;

    .line 785
    .line 786
    move-object/from16 v2, p2

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-static/range {v34 .. v34}, Lts2;->Q(I)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-static {v0, v11, v10, v1, v2}, Lda2;->e(Lz6;Lf63;Lxq1;Lrs1;I)V

    .line 798
    .line 799
    .line 800
    return-object v35

    .line 801
    :pswitch_6
    move/from16 v34, v8

    .line 802
    .line 803
    move-object/from16 v35, v9

    .line 804
    .line 805
    check-cast v0, Lz6;

    .line 806
    .line 807
    check-cast v11, Lz6;

    .line 808
    .line 809
    check-cast v10, Lzq1;

    .line 810
    .line 811
    move-object/from16 v1, p1

    .line 812
    .line 813
    check-cast v1, Lrs1;

    .line 814
    .line 815
    move-object/from16 v2, p2

    .line 816
    .line 817
    check-cast v2, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static/range {v34 .. v34}, Lts2;->Q(I)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-static {v0, v11, v10, v1, v2}, Lda2;->b(Lz6;Lz6;Lzq1;Lrs1;I)V

    .line 827
    .line 828
    .line 829
    return-object v35

    .line 830
    :pswitch_7
    move-object/from16 v35, v9

    .line 831
    .line 832
    check-cast v0, Le41;

    .line 833
    .line 834
    check-cast v11, Lf90;

    .line 835
    .line 836
    check-cast v10, Lzq1;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lrs1;

    .line 841
    .line 842
    move-object/from16 v2, p2

    .line 843
    .line 844
    check-cast v2, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    const/16 v2, 0x9

    .line 850
    .line 851
    invoke-static {v2}, Lts2;->Q(I)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-static {v0, v11, v10, v1, v2}, Lm04;->d(Le41;Lf90;Lzq1;Lrs1;I)V

    .line 856
    .line 857
    .line 858
    return-object v35

    .line 859
    :pswitch_8
    move-object/from16 v35, v9

    .line 860
    .line 861
    check-cast v0, Lf63;

    .line 862
    .line 863
    check-cast v11, Lr35;

    .line 864
    .line 865
    check-cast v10, Lbi0;

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lrs1;

    .line 870
    .line 871
    move-object/from16 v3, p2

    .line 872
    .line 873
    check-cast v3, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-static {v2}, Lts2;->Q(I)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-static {v0, v11, v10, v1, v2}, Lrl;->d(Lf63;Lr35;Lbi0;Lrs1;I)V

    .line 883
    .line 884
    .line 885
    return-object v35

    .line 886
    :pswitch_9
    move-object/from16 v35, v9

    .line 887
    .line 888
    check-cast v0, Ldl3;

    .line 889
    .line 890
    check-cast v11, Lhg;

    .line 891
    .line 892
    check-cast v10, Lbi0;

    .line 893
    .line 894
    move-object/from16 v1, p1

    .line 895
    .line 896
    check-cast v1, Lrs1;

    .line 897
    .line 898
    move-object/from16 v2, p2

    .line 899
    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    const/16 v34, 0x1

    .line 906
    .line 907
    invoke-static/range {v34 .. v34}, Lts2;->Q(I)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-static {v0, v11, v10, v1, v2}, Lek0;->a(Ldl3;Lhg;Lbi0;Lrs1;I)V

    .line 912
    .line 913
    .line 914
    return-object v35

    .line 915
    :pswitch_a
    move-object/from16 v35, v9

    .line 916
    .line 917
    check-cast v0, Lf63;

    .line 918
    .line 919
    check-cast v11, Lz93;

    .line 920
    .line 921
    check-cast v10, Lbi0;

    .line 922
    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Lrs1;

    .line 926
    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    and-int/lit8 v4, v2, 0x3

    .line 936
    .line 937
    const/4 v5, 0x2

    .line 938
    if-eq v4, v5, :cond_11

    .line 939
    .line 940
    const/4 v4, 0x1

    .line 941
    :goto_c
    const/4 v7, 0x1

    .line 942
    goto :goto_d

    .line 943
    :cond_11
    const/4 v4, 0x0

    .line 944
    goto :goto_c

    .line 945
    :goto_d
    and-int/2addr v2, v7

    .line 946
    invoke-virtual {v1, v2, v4}, Lrs1;->V(IZ)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_14

    .line 951
    .line 952
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-ne v2, v6, :cond_12

    .line 957
    .line 958
    new-instance v2, Ld4;

    .line 959
    .line 960
    invoke-direct {v2, v11, v7}, Ld4;-><init>(Lz93;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_12
    check-cast v2, Lzq1;

    .line 967
    .line 968
    invoke-static {v0, v2}, Lss2;->V(Lf63;Lzq1;)Lf63;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-object v2, Lh8;->Y:Lju;

    .line 973
    .line 974
    invoke-static {v2, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iget-wide v4, v1, Lrs1;->T:J

    .line 979
    .line 980
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-static {v1, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sget-object v6, Ldj0;->i:Lh8;

    .line 993
    .line 994
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v6, v1, Lrs1;->S:Z

    .line 1001
    .line 1002
    if-eqz v6, :cond_13

    .line 1003
    .line 1004
    invoke-virtual {v1, v3}, Lrs1;->k(Lxq1;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_e

    .line 1008
    :cond_13
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 1009
    .line 1010
    .line 1011
    :goto_e
    sget-object v3, Lh8;->C0:Lvg;

    .line 1012
    .line 1013
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v2, Lh8;->B0:Lvg;

    .line 1017
    .line 1018
    invoke-static {v2, v1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    sget-object v3, Lh8;->D0:Lvg;

    .line 1026
    .line 1027
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v1}, Lhb4;->g(Lrs1;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v2, Lh8;->A0:Lvg;

    .line 1034
    .line 1035
    invoke-static {v2, v1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v0, 0x0

    .line 1039
    const/4 v7, 0x1

    .line 1040
    invoke-static {v0, v10, v1, v7}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_14
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 1045
    .line 1046
    .line 1047
    :goto_f
    return-object v35

    .line 1048
    :pswitch_b
    move-object/from16 v35, v9

    .line 1049
    .line 1050
    check-cast v0, Lxq1;

    .line 1051
    .line 1052
    check-cast v11, Lzz0;

    .line 1053
    .line 1054
    check-cast v10, Lbi0;

    .line 1055
    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Lrs1;

    .line 1059
    .line 1060
    move-object/from16 v3, p2

    .line 1061
    .line 1062
    check-cast v3, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2}, Lts2;->Q(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    invoke-static {v0, v11, v10, v1, v2}, Lk03;->d(Lxq1;Lzz0;Lbi0;Lrs1;I)V

    .line 1072
    .line 1073
    .line 1074
    return-object v35

    .line 1075
    :pswitch_c
    check-cast v0, Ls4;

    .line 1076
    .line 1077
    check-cast v11, Lsl3;

    .line 1078
    .line 1079
    check-cast v10, Lu4;

    .line 1080
    .line 1081
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Ljava/lang/String;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v0, v11, v10}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v0, Ls4;->c:Lnr1;

    .line 1099
    .line 1100
    invoke-interface {v3, v1, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Lsl3;

    .line 1105
    .line 1106
    invoke-static {v0, v11, v10}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v1

    .line 1110
    nop

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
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
