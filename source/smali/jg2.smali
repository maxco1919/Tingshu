.class public final synthetic Ljg2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ljg2;->X:B

    iput-object p1, p0, Ljg2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljg2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ljg2;->d0:Ljava/lang/Object;

    iput-object p4, p0, Ljg2;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnr1;Lqn0;Lpr1;Lxq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljg2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljg2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljg2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljg2;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljg2;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg2;->X:B

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lc63;->b:Lc63;

    .line 9
    .line 10
    sget-object v5, Lae5;->a:Lae5;

    .line 11
    .line 12
    sget-object v6, Ljj0;->a:Ltm;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v9, v0, Ljg2;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ljg2;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Ljg2;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Ljg2;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v0

    .line 27
    check-cast v13, Lxq1;

    .line 28
    .line 29
    move-object v15, v11

    .line 30
    check-cast v15, Lxq1;

    .line 31
    .line 32
    check-cast v10, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v9, Lzq1;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lxf2;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lrs1;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v2, 0x11

    .line 56
    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    if-eq v0, v3, :cond_0

    .line 60
    .line 61
    move v0, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    and-int/2addr v2, v7

    .line 65
    invoke-virtual {v1, v2, v0}, Lrs1;->V(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/16 v17, 0x6

    .line 72
    .line 73
    const/16 v18, 0x4

    .line 74
    .line 75
    const-string v12, "\u6211\u7684"

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    invoke-static/range {v12 .. v18}, Lnd5;->k(Ljava/lang/String;Lxq1;Lxq1;Lxq1;Lrs1;II)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    new-instance v1, Lbl;

    .line 86
    .line 87
    new-instance v2, Lje1;

    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-direct {v2, v3}, Lje1;-><init>(B)V

    .line 91
    .line 92
    .line 93
    const/high16 v3, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-direct {v1, v3, v2}, Lbl;-><init>(FLje1;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lh8;->k0:Liu;

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-static {v1, v2, v0, v3}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-wide v2, v0, Lrs1;->T:J

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v4}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v11, Ldj0;->i:Lh8;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v11, v0, Lrs1;->S:Z

    .line 128
    .line 129
    if-eqz v11, :cond_1

    .line 130
    .line 131
    sget-object v11, Lce2;->S0:Lbn1;

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Lrs1;->k(Lxq1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v11, Lh8;->C0:Lvg;

    .line 141
    .line 142
    invoke-static {v11, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lh8;->B0:Lvg;

    .line 146
    .line 147
    invoke-static {v1, v0, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lh8;->D0:Lvg;

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lhb4;->g(Lrs1;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lh8;->A0:Lvg;

    .line 163
    .line 164
    invoke-static {v1, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v1, 0x3b185a92

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 171
    .line 172
    .line 173
    const-string v1, "\u8ba2\u9605"

    .line 174
    .line 175
    const-string v2, "\u5386\u53f2"

    .line 176
    .line 177
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v10, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sget-object v4, Lhf0;->a:Lv91;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lff0;

    .line 212
    .line 213
    iget-wide v11, v11, Lff0;->F:J

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lff0;

    .line 220
    .line 221
    iget-wide v13, v13, Lff0;->c:J

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lff0;

    .line 228
    .line 229
    iget-wide v7, v4, Lff0;->a:J

    .line 230
    .line 231
    const/16 v25, 0xd7e

    .line 232
    .line 233
    const-wide/16 v18, 0x0

    .line 234
    .line 235
    move-object/from16 v24, v0

    .line 236
    .line 237
    move-wide/from16 v22, v7

    .line 238
    .line 239
    move-wide/from16 v16, v11

    .line 240
    .line 241
    move-wide/from16 v20, v13

    .line 242
    .line 243
    invoke-static/range {v16 .. v25}, Lss2;->I(JJJJLrs1;I)Lre4;

    .line 244
    .line 245
    .line 246
    move-result-object v22

    .line 247
    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    or-int/2addr v4, v7

    .line 256
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v4, :cond_2

    .line 261
    .line 262
    if-ne v7, v6, :cond_3

    .line 263
    .line 264
    :cond_2
    new-instance v7, Lc31;

    .line 265
    .line 266
    const/4 v15, 0x1

    .line 267
    invoke-direct {v7, v9, v2, v15}, Lc31;-><init>(Lzq1;Ljava/lang/String;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    move-object/from16 v17, v7

    .line 274
    .line 275
    check-cast v17, Lxq1;

    .line 276
    .line 277
    new-instance v4, Lgd5;

    .line 278
    .line 279
    const/4 v7, 0x7

    .line 280
    invoke-direct {v4, v2, v7}, Lgd5;-><init>(Ljava/lang/String;B)V

    .line 281
    .line 282
    .line 283
    const v2, -0x3dce46d1

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v4, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    const/16 v27, 0x6

    .line 291
    .line 292
    const/16 v28, 0xaf8

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v26, 0x180

    .line 305
    .line 306
    move-object/from16 v25, v0

    .line 307
    .line 308
    move/from16 v16, v3

    .line 309
    .line 310
    invoke-static/range {v16 .. v28}, Lwb0;->b(ZLxq1;Lbi0;Lf63;ZLlj4;Lre4;Lse4;Lqv;Lrs1;III)V

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    goto :goto_2

    .line 315
    :cond_4
    const/4 v2, 0x0

    .line 316
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 317
    .line 318
    .line 319
    const/4 v15, 0x1

    .line 320
    invoke-virtual {v0, v15}, Lrs1;->q(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    move-object v0, v1

    .line 325
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-object v5

    .line 329
    :pswitch_0
    move v15, v7

    .line 330
    check-cast v0, Lvp4;

    .line 331
    .line 332
    check-cast v11, Lgi2;

    .line 333
    .line 334
    check-cast v10, Ly35;

    .line 335
    .line 336
    iget-wide v7, v10, Ly35;->b:J

    .line 337
    .line 338
    check-cast v9, Lng3;

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lf63;

    .line 343
    .line 344
    move-object/from16 v5, p2

    .line 345
    .line 346
    check-cast v5, Lrs1;

    .line 347
    .line 348
    move-object/from16 v12, p3

    .line 349
    .line 350
    check-cast v12, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const v12, -0x5097aed    # -6.4000205E35f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v12}, Lrs1;->e0(I)V

    .line 359
    .line 360
    .line 361
    sget-object v12, Lek0;->y:Lv91;

    .line 362
    .line 363
    invoke-virtual {v5, v12}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    check-cast v12, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-virtual {v5, v12}, Lrs1;->g(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    if-nez v13, :cond_6

    .line 382
    .line 383
    if-ne v14, v6, :cond_7

    .line 384
    .line 385
    :cond_6
    new-instance v14, Ljq0;

    .line 386
    .line 387
    invoke-direct {v14, v12}, Ljq0;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    check-cast v14, Ljq0;

    .line 394
    .line 395
    iget-wide v12, v0, Lvp4;->a:J

    .line 396
    .line 397
    const-wide/16 v16, 0x10

    .line 398
    .line 399
    cmp-long v12, v12, v16

    .line 400
    .line 401
    if-nez v12, :cond_8

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    :cond_8
    sget-object v12, Lek0;->u:Lv91;

    .line 405
    .line 406
    invoke-virtual {v5, v12}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    check-cast v12, Len5;

    .line 411
    .line 412
    check-cast v12, Lxh2;

    .line 413
    .line 414
    invoke-virtual {v12}, Lxh2;->a()Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_d

    .line 419
    .line 420
    invoke-virtual {v11}, Lgi2;->b()Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_d

    .line 425
    .line 426
    invoke-static {v7, v8}, Lw45;->c(J)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_d

    .line 431
    .line 432
    if-eqz v15, :cond_d

    .line 433
    .line 434
    const v4, -0x2a2b68da

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v4}, Lrs1;->e0(I)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v10, Ly35;->a:Lwi;

    .line 441
    .line 442
    new-instance v12, Lw45;

    .line 443
    .line 444
    invoke-direct {v12, v7, v8}, Lw45;-><init>(J)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    if-nez v7, :cond_9

    .line 456
    .line 457
    if-ne v8, v6, :cond_a

    .line 458
    .line 459
    :cond_9
    new-instance v8, Lv5;

    .line 460
    .line 461
    invoke-direct {v8, v14, v3, v2}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_a
    check-cast v8, Lnr1;

    .line 468
    .line 469
    invoke-static {v4, v12, v8, v5}, Lwv;->g(Ljava/lang/Object;Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v5, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    or-int/2addr v2, v3

    .line 481
    invoke-virtual {v5, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    or-int/2addr v2, v3

    .line 486
    invoke-virtual {v5, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    or-int/2addr v2, v3

    .line 491
    invoke-virtual {v5, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    or-int/2addr v2, v3

    .line 496
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v2, :cond_b

    .line 501
    .line 502
    if-ne v3, v6, :cond_c

    .line 503
    .line 504
    :cond_b
    new-instance v6, Lc6;

    .line 505
    .line 506
    const/16 v12, 0x8

    .line 507
    .line 508
    move-object v8, v9

    .line 509
    move-object v9, v10

    .line 510
    move-object v10, v11

    .line 511
    move-object v7, v14

    .line 512
    move-object v11, v0

    .line 513
    invoke-direct/range {v6 .. v12}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object v3, v6

    .line 520
    :cond_c
    check-cast v3, Lzq1;

    .line 521
    .line 522
    invoke-static {v1, v3}, Lun;->t(Lf63;Lzq1;)Lf63;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v5, v2}, Lrs1;->q(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_d
    const/4 v2, 0x0

    .line 532
    const v0, -0x2a0caad9

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v0}, Lrs1;->e0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v2}, Lrs1;->q(Z)V

    .line 539
    .line 540
    .line 541
    :goto_4
    invoke-virtual {v5, v2}, Lrs1;->q(Z)V

    .line 542
    .line 543
    .line 544
    return-object v4

    .line 545
    :pswitch_1
    move v15, v7

    .line 546
    check-cast v0, Lnr1;

    .line 547
    .line 548
    check-cast v11, Lqn0;

    .line 549
    .line 550
    move-object/from16 v20, v10

    .line 551
    .line 552
    check-cast v20, Lpr1;

    .line 553
    .line 554
    move-object/from16 v21, v9

    .line 555
    .line 556
    check-cast v21, Lxq1;

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Lpn0;

    .line 561
    .line 562
    move-object/from16 v2, p2

    .line 563
    .line 564
    check-cast v2, Lrs1;

    .line 565
    .line 566
    move-object/from16 v3, p3

    .line 567
    .line 568
    check-cast v3, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    and-int/lit8 v4, v3, 0x6

    .line 575
    .line 576
    if-nez v4, :cond_f

    .line 577
    .line 578
    invoke-virtual {v2, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_e

    .line 583
    .line 584
    const/4 v4, 0x4

    .line 585
    goto :goto_5

    .line 586
    :cond_e
    const/4 v4, 0x2

    .line 587
    :goto_5
    or-int/2addr v3, v4

    .line 588
    :cond_f
    and-int/lit8 v4, v3, 0x13

    .line 589
    .line 590
    const/16 v6, 0x12

    .line 591
    .line 592
    if-eq v4, v6, :cond_10

    .line 593
    .line 594
    move v7, v15

    .line 595
    goto :goto_6

    .line 596
    :cond_10
    const/4 v7, 0x0

    .line 597
    :goto_6
    and-int/lit8 v4, v3, 0x1

    .line 598
    .line 599
    invoke-virtual {v2, v4, v7}, Lrs1;->V(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_12

    .line 604
    .line 605
    const/16 v29, 0x0

    .line 606
    .line 607
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v0, v2, v4}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object/from16 v17, v0

    .line 616
    .line 617
    check-cast v17, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static/range {v17 .. v17}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_11

    .line 624
    .line 625
    const-string v0, "Label must not be blank"

    .line 626
    .line 627
    invoke-static {v0}, Lo72;->c(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    sget-object v16, Lts2;->k0:Lbi0;

    .line 634
    .line 635
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    .line 637
    shl-int/lit8 v0, v3, 0x9

    .line 638
    .line 639
    and-int/lit16 v0, v0, 0x1c00

    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v23

    .line 645
    move-object/from16 v19, v1

    .line 646
    .line 647
    move-object/from16 v22, v2

    .line 648
    .line 649
    invoke-virtual/range {v16 .. v23}, Lbi0;->l(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrs1;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_12
    move-object/from16 v22, v2

    .line 654
    .line 655
    invoke-virtual/range {v22 .. v22}, Lrs1;->Y()V

    .line 656
    .line 657
    .line 658
    :goto_7
    return-object v5

    .line 659
    :pswitch_2
    move-object v8, v0

    .line 660
    check-cast v8, Ltg2;

    .line 661
    .line 662
    move-object v0, v11

    .line 663
    check-cast v0, Lf63;

    .line 664
    .line 665
    move-object v1, v10

    .line 666
    check-cast v1, Lkg2;

    .line 667
    .line 668
    check-cast v9, Lz93;

    .line 669
    .line 670
    move-object/from16 v4, p1

    .line 671
    .line 672
    check-cast v4, Lo94;

    .line 673
    .line 674
    move-object/from16 v13, p2

    .line 675
    .line 676
    check-cast v13, Lrs1;

    .line 677
    .line 678
    move-object/from16 v7, p3

    .line 679
    .line 680
    check-cast v7, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-ne v7, v6, :cond_13

    .line 690
    .line 691
    new-instance v7, Lhg2;

    .line 692
    .line 693
    new-instance v10, Lv3;

    .line 694
    .line 695
    const/16 v11, 0xf

    .line 696
    .line 697
    invoke-direct {v10, v9, v11}, Lv3;-><init>(Lz93;B)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v7, v4, v10}, Lhg2;-><init>(Lo94;Lv3;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v13, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_13
    move-object v9, v7

    .line 707
    check-cast v9, Lhg2;

    .line 708
    .line 709
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-ne v4, v6, :cond_14

    .line 714
    .line 715
    new-instance v4, Lxu4;

    .line 716
    .line 717
    new-instance v7, Lw72;

    .line 718
    .line 719
    invoke-direct {v7, v9}, Lw72;-><init>(Lhg2;)V

    .line 720
    .line 721
    .line 722
    invoke-direct {v4, v7}, Lxu4;-><init>(Lav4;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v13, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_14
    move-object v10, v4

    .line 729
    check-cast v10, Lxu4;

    .line 730
    .line 731
    if-eqz v8, :cond_1d

    .line 732
    .line 733
    const v4, 0x67eb8deb

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v4}, Lrs1;->e0(I)V

    .line 737
    .line 738
    .line 739
    const v4, 0x34e696b7

    .line 740
    .line 741
    .line 742
    invoke-virtual {v13, v4}, Lrs1;->e0(I)V

    .line 743
    .line 744
    .line 745
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 746
    .line 747
    if-eqz v4, :cond_16

    .line 748
    .line 749
    const-string v7, "robolectric"

    .line 750
    .line 751
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_16

    .line 756
    .line 757
    const v3, 0x503371a7

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v3}, Lrs1;->e0(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-ne v3, v6, :cond_15

    .line 768
    .line 769
    new-instance v3, Lvu3;

    .line 770
    .line 771
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_15
    check-cast v3, Lvu3;

    .line 778
    .line 779
    const/4 v4, 0x0

    .line 780
    invoke-virtual {v13, v4}, Lrs1;->q(Z)V

    .line 781
    .line 782
    .line 783
    :goto_8
    move-object v11, v3

    .line 784
    goto :goto_9

    .line 785
    :cond_16
    const v4, 0x503633a1

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v4}, Lrs1;->e0(I)V

    .line 789
    .line 790
    .line 791
    sget-object v4, Lqb;->f:Lv91;

    .line 792
    .line 793
    invoke-virtual {v13, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Landroid/view/View;

    .line 798
    .line 799
    invoke-virtual {v13, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    if-nez v7, :cond_17

    .line 808
    .line 809
    if-ne v11, v6, :cond_1a

    .line 810
    .line 811
    :cond_17
    const v7, 0x7f080053

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    instance-of v12, v11, Luu3;

    .line 819
    .line 820
    if-eqz v12, :cond_18

    .line 821
    .line 822
    move-object v3, v11

    .line 823
    check-cast v3, Luu3;

    .line 824
    .line 825
    :cond_18
    if-nez v3, :cond_19

    .line 826
    .line 827
    new-instance v3, Lwe;

    .line 828
    .line 829
    invoke-direct {v3, v4}, Lwe;-><init>(Landroid/view/View;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v7, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_19
    move-object v11, v3

    .line 836
    invoke-virtual {v13, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_1a
    move-object v3, v11

    .line 840
    check-cast v3, Luu3;

    .line 841
    .line 842
    const/4 v4, 0x0

    .line 843
    invoke-virtual {v13, v4}, Lrs1;->q(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :goto_9
    invoke-virtual {v13, v4}, Lrs1;->q(Z)V

    .line 848
    .line 849
    .line 850
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v13, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    invoke-virtual {v13, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    or-int/2addr v4, v7

    .line 863
    invoke-virtual {v13, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    or-int/2addr v4, v7

    .line 868
    invoke-virtual {v13, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    or-int/2addr v4, v7

    .line 873
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    if-nez v4, :cond_1b

    .line 878
    .line 879
    if-ne v7, v6, :cond_1c

    .line 880
    .line 881
    :cond_1b
    new-instance v7, Lm4;

    .line 882
    .line 883
    const/4 v12, 0x6

    .line 884
    invoke-direct/range {v7 .. v12}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_1c
    check-cast v7, Lzq1;

    .line 891
    .line 892
    invoke-static {v3, v7, v13}, Lwv;->e([Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 893
    .line 894
    .line 895
    const/4 v4, 0x0

    .line 896
    invoke-virtual {v13, v4}, Lrs1;->q(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_a

    .line 900
    :cond_1d
    const/4 v4, 0x0

    .line 901
    const v3, 0x67f47fcd

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13, v3}, Lrs1;->e0(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13, v4}, Lrs1;->q(Z)V

    .line 908
    .line 909
    .line 910
    :goto_a
    sget v3, Lug2;->a:I

    .line 911
    .line 912
    if-eqz v8, :cond_1f

    .line 913
    .line 914
    new-instance v3, Lu95;

    .line 915
    .line 916
    invoke-direct {v3, v8}, Lu95;-><init>(Ltg2;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v0, v3}, Lf63;->d(Lf63;)Lf63;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    if-nez v3, :cond_1e

    .line 924
    .line 925
    goto :goto_b

    .line 926
    :cond_1e
    move-object v0, v3

    .line 927
    :cond_1f
    :goto_b
    invoke-virtual {v13, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-virtual {v13, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    or-int/2addr v3, v4

    .line 936
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    if-nez v3, :cond_20

    .line 941
    .line 942
    if-ne v4, v6, :cond_21

    .line 943
    .line 944
    :cond_20
    new-instance v4, Lr7;

    .line 945
    .line 946
    invoke-direct {v4, v9, v1, v2}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_21
    check-cast v4, Lnr1;

    .line 953
    .line 954
    const/16 v1, 0x8

    .line 955
    .line 956
    invoke-static {v10, v0, v4, v13, v1}, Ltu4;->b(Lxu4;Lf63;Lnr1;Lrs1;I)V

    .line 957
    .line 958
    .line 959
    return-object v5

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
