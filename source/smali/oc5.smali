.class public final synthetic Loc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lwa2;

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Z

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:F

.field public final synthetic f0:F

.field public final synthetic g0:Ljava/lang/Long;

.field public final synthetic h0:Z

.field public final synthetic i0:Lxq1;


# direct methods
.method public synthetic constructor <init>(Lwa2;Lxq1;ZLxq1;FFLjava/lang/Long;ZLxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc5;->X:Lwa2;

    .line 5
    .line 6
    iput-object p2, p0, Loc5;->Y:Lxq1;

    .line 7
    .line 8
    iput-boolean p3, p0, Loc5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Loc5;->d0:Lxq1;

    .line 11
    .line 12
    iput p5, p0, Loc5;->e0:F

    .line 13
    .line 14
    iput p6, p0, Loc5;->f0:F

    .line 15
    .line 16
    iput-object p7, p0, Loc5;->g0:Ljava/lang/Long;

    .line 17
    .line 18
    iput-boolean p8, p0, Loc5;->h0:Z

    .line 19
    .line 20
    iput-object p9, p0, Loc5;->i0:Lxq1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-virtual {v3, v1, v2}, Lrs1;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Lc63;->b:Lc63;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Lhm4;->d(Lf63;F)Lf63;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/high16 v7, 0x41800000    # 16.0f

    .line 41
    .line 42
    invoke-static {v4, v7}, Lua3;->L(Lf63;F)Lf63;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v7, Lbl;

    .line 47
    .line 48
    new-instance v8, Lje1;

    .line 49
    .line 50
    const/4 v9, 0x5

    .line 51
    invoke-direct {v8, v9}, Lje1;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/high16 v10, 0x41400000    # 12.0f

    .line 55
    .line 56
    invoke-direct {v7, v10, v8}, Lbl;-><init>(FLje1;)V

    .line 57
    .line 58
    .line 59
    sget-object v8, Lh8;->n0:Lhu;

    .line 60
    .line 61
    const/4 v10, 0x6

    .line 62
    invoke-static {v7, v8, v3, v10}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-wide v10, v3, Lrs1;->T:J

    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v3}, Lrs1;->l()Lfo3;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v3, v4}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v12, Ldj0;->i:Lh8;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lrs1;->h0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v12, v3, Lrs1;->S:Z

    .line 89
    .line 90
    sget-object v13, Lce2;->S0:Lbn1;

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3, v13}, Lrs1;->k(Lxq1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v3}, Lrs1;->q0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v12, Lh8;->C0:Lvg;

    .line 102
    .line 103
    invoke-static {v12, v3, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v7, Lh8;->B0:Lvg;

    .line 107
    .line 108
    invoke-static {v7, v3, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v11, Lh8;->D0:Lvg;

    .line 116
    .line 117
    invoke-static {v11, v3, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lhb4;->g(Lrs1;)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Lh8;->A0:Lvg;

    .line 124
    .line 125
    invoke-static {v10, v3, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v14, Ljj0;->a:Ltm;

    .line 133
    .line 134
    if-ne v4, v14, :cond_2

    .line 135
    .line 136
    new-instance v4, Lpc5;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Lpc5;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    check-cast v4, Lzq1;

    .line 145
    .line 146
    invoke-static {v1, v5, v4}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v14, Lsb5;->a:Lv91;

    .line 151
    .line 152
    invoke-virtual {v3, v14}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lqb5;

    .line 157
    .line 158
    iget-object v15, v15, Lqb5;->l:Lf55;

    .line 159
    .line 160
    sget-object v5, Lhf0;->a:Lv91;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v2, v16

    .line 167
    .line 168
    check-cast v2, Lff0;

    .line 169
    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    iget-wide v6, v2, Lff0;->s:J

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const v21, 0x1fff8

    .line 177
    .line 178
    .line 179
    move-object v2, v1

    .line 180
    const-string v1, "\u7ee7\u7eed\u6536\u542c"

    .line 181
    .line 182
    move-object/from16 v19, v2

    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    move-object v2, v4

    .line 187
    move-wide v3, v6

    .line 188
    move-object v7, v5

    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    move-object/from16 v22, v7

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    move-object/from16 v23, v8

    .line 195
    .line 196
    move/from16 v24, v9

    .line 197
    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    move-object/from16 v25, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object/from16 v27, v11

    .line 204
    .line 205
    move-object/from16 v26, v12

    .line 206
    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    move-object/from16 v28, v13

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move-object/from16 v29, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v30, v17

    .line 216
    .line 217
    move-object/from16 v17, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v31, 0x1

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move-object/from16 v32, v19

    .line 225
    .line 226
    const/16 v19, 0x6

    .line 227
    .line 228
    move-object/from16 v40, v22

    .line 229
    .line 230
    move-object/from16 v34, v23

    .line 231
    .line 232
    move-object/from16 v38, v25

    .line 233
    .line 234
    move-object/from16 v35, v26

    .line 235
    .line 236
    move-object/from16 v37, v27

    .line 237
    .line 238
    move-object/from16 v42, v28

    .line 239
    .line 240
    move-object/from16 v39, v29

    .line 241
    .line 242
    move-object/from16 v36, v30

    .line 243
    .line 244
    move-object/from16 v41, v32

    .line 245
    .line 246
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, v18

    .line 250
    .line 251
    iget-object v7, v0, Loc5;->X:Lwa2;

    .line 252
    .line 253
    if-nez v7, :cond_3

    .line 254
    .line 255
    const v1, -0x76f7017

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Lrs1;->e0(I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v13, v39

    .line 262
    .line 263
    invoke-virtual {v3, v13}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lqb5;

    .line 268
    .line 269
    iget-object v1, v1, Lqb5;->h:Lf55;

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const v21, 0x1fffe

    .line 274
    .line 275
    .line 276
    move-object/from16 v17, v1

    .line 277
    .line 278
    const-string v1, "\u8fd8\u6ca1\u6709\u6536\u542c\u8bb0\u5f55"

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    move-object/from16 v18, v3

    .line 282
    .line 283
    const-wide/16 v3, 0x0

    .line 284
    .line 285
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const-wide/16 v11, 0x0

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v19, 0x6

    .line 299
    .line 300
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x6

    .line 304
    const/4 v5, 0x2

    .line 305
    const-string v1, "\u53bb\u53d1\u73b0"

    .line 306
    .line 307
    move-object v2, v1

    .line 308
    const/4 v1, 0x0

    .line 309
    move-object v3, v2

    .line 310
    iget-object v2, v0, Loc5;->Y:Lxq1;

    .line 311
    .line 312
    move-object v0, v3

    .line 313
    move-object/from16 v3, v18

    .line 314
    .line 315
    invoke-static/range {v0 .. v5}, Lnd5;->d(Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 316
    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    invoke-virtual {v3, v14}, Lrs1;->q(Z)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_3
    move-object/from16 v13, v39

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    iget-wide v8, v7, Lwa2;->X:J

    .line 329
    .line 330
    const v1, -0x76c50c0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lrs1;->e0(I)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lh8;->l0:Liu;

    .line 337
    .line 338
    new-instance v2, Lbl;

    .line 339
    .line 340
    new-instance v4, Lje1;

    .line 341
    .line 342
    const/4 v5, 0x5

    .line 343
    invoke-direct {v4, v5}, Lje1;-><init>(B)V

    .line 344
    .line 345
    .line 346
    const/high16 v5, 0x41600000    # 14.0f

    .line 347
    .line 348
    invoke-direct {v2, v5, v4}, Lbl;-><init>(FLje1;)V

    .line 349
    .line 350
    .line 351
    const/16 v4, 0x36

    .line 352
    .line 353
    invoke-static {v2, v1, v3, v4}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-wide v4, v3, Lrs1;->T:J

    .line 358
    .line 359
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v3}, Lrs1;->l()Lfo3;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-object/from16 v10, v41

    .line 368
    .line 369
    invoke-static {v3, v10}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v3}, Lrs1;->h0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v6, v3, Lrs1;->S:Z

    .line 377
    .line 378
    if-eqz v6, :cond_4

    .line 379
    .line 380
    move-object/from16 v11, v42

    .line 381
    .line 382
    invoke-virtual {v3, v11}, Lrs1;->k(Lxq1;)V

    .line 383
    .line 384
    .line 385
    :goto_2
    move-object/from16 v12, v35

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_4
    move-object/from16 v11, v42

    .line 389
    .line 390
    invoke-virtual {v3}, Lrs1;->q0()V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :goto_3
    invoke-static {v12, v3, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v15, v36

    .line 398
    .line 399
    invoke-static {v15, v3, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, v37

    .line 403
    .line 404
    invoke-static {v2, v3, v1, v3}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v38

    .line 408
    .line 409
    invoke-static {v2, v3, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v7, Lwa2;->e0:Ljava/lang/String;

    .line 413
    .line 414
    iget-boolean v4, v0, Loc5;->Z:Z

    .line 415
    .line 416
    if-eqz v4, :cond_5

    .line 417
    .line 418
    const/high16 v4, 0x42b00000    # 88.0f

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_5
    const/high16 v4, 0x42e00000    # 112.0f

    .line 422
    .line 423
    :goto_4
    invoke-static {v10, v4}, Lhm4;->l(Lf63;F)Lf63;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v21, 0xf

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    iget-object v4, v0, Loc5;->d0:Lxq1;

    .line 436
    .line 437
    move-object/from16 v20, v4

    .line 438
    .line 439
    invoke-static/range {v16 .. v21}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v6, 0x4

    .line 445
    move-object/from16 v18, v3

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    move-object/from16 v44, v2

    .line 449
    .line 450
    move-object v2, v4

    .line 451
    move-object/from16 v4, v18

    .line 452
    .line 453
    move-object/from16 v43, v37

    .line 454
    .line 455
    invoke-static/range {v1 .. v6}, Lnd5;->e(Ljava/lang/String;Lf63;Llj4;Lrs1;II)V

    .line 456
    .line 457
    .line 458
    move-object v3, v4

    .line 459
    new-instance v1, Lre2;

    .line 460
    .line 461
    const/high16 v2, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/4 v4, 0x1

    .line 464
    invoke-direct {v1, v2, v4}, Lre2;-><init>(FZ)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Ldl;->c:Lzk;

    .line 468
    .line 469
    move-object/from16 v5, v34

    .line 470
    .line 471
    invoke-static {v2, v5, v3, v14}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-wide v5, v3, Lrs1;->T:J

    .line 476
    .line 477
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-virtual {v3}, Lrs1;->l()Lfo3;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-static {v3, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v3}, Lrs1;->h0()V

    .line 490
    .line 491
    .line 492
    iget-boolean v4, v3, Lrs1;->S:Z

    .line 493
    .line 494
    if-eqz v4, :cond_6

    .line 495
    .line 496
    invoke-virtual {v3, v11}, Lrs1;->k(Lxq1;)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_6
    invoke-virtual {v3}, Lrs1;->q0()V

    .line 501
    .line 502
    .line 503
    :goto_5
    invoke-static {v12, v3, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v15, v3, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, v43

    .line 510
    .line 511
    invoke-static {v5, v3, v2, v3}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v2, v44

    .line 515
    .line 516
    invoke-static {v2, v3, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v7, Lwa2;->Y:Ljava/lang/String;

    .line 520
    .line 521
    move-object/from16 v32, v10

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    const/16 v12, 0xf

    .line 525
    .line 526
    move-wide v4, v8

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    move-wide/from16 v22, v4

    .line 530
    .line 531
    move-object/from16 v11, v20

    .line 532
    .line 533
    move-object/from16 v7, v32

    .line 534
    .line 535
    invoke-static/range {v7 .. v12}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v3, v13}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lqb5;

    .line 544
    .line 545
    iget-object v4, v4, Lqb5;->h:Lf55;

    .line 546
    .line 547
    const/16 v20, 0x6180

    .line 548
    .line 549
    const v21, 0x1affc

    .line 550
    .line 551
    .line 552
    move-object/from16 v18, v3

    .line 553
    .line 554
    move-object/from16 v17, v4

    .line 555
    .line 556
    const-wide/16 v3, 0x0

    .line 557
    .line 558
    const-wide/16 v5, 0x0

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const-wide/16 v8, 0x0

    .line 562
    .line 563
    const-wide/16 v11, 0x0

    .line 564
    .line 565
    move-object/from16 v29, v13

    .line 566
    .line 567
    const/4 v13, 0x2

    .line 568
    move/from16 v33, v14

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x3

    .line 572
    const/16 v31, 0x1

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    move-object/from16 v45, v29

    .line 579
    .line 580
    move-object/from16 v46, v32

    .line 581
    .line 582
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, v18

    .line 586
    .line 587
    iget v1, v0, Loc5;->e0:F

    .line 588
    .line 589
    iget v2, v0, Loc5;->f0:F

    .line 590
    .line 591
    cmpl-float v4, v1, v2

    .line 592
    .line 593
    const-string v5, " \u5206\u949f"

    .line 594
    .line 595
    const-wide/32 v6, 0xea60

    .line 596
    .line 597
    .line 598
    if-lez v4, :cond_7

    .line 599
    .line 600
    sub-float/2addr v1, v2

    .line 601
    float-to-long v1, v1

    .line 602
    div-long/2addr v1, v6

    .line 603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v6, "\u5269\u4f59 "

    .line 606
    .line 607
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_6
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    goto :goto_7

    .line 621
    :cond_7
    float-to-long v1, v2

    .line 622
    div-long/2addr v1, v6

    .line 623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v6, "\u542c\u5230 "

    .line 626
    .line 627
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :goto_7
    const/high16 v2, 0x40800000    # 4.0f

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    move-object/from16 v7, v46

    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    invoke-static {v7, v4, v2, v5}, Lua3;->N(Lf63;FFI)Lf63;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v13, v45

    .line 642
    .line 643
    invoke-virtual {v3, v13}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Lqb5;

    .line 648
    .line 649
    iget-object v4, v4, Lqb5;->l:Lf55;

    .line 650
    .line 651
    move-object/from16 v7, v40

    .line 652
    .line 653
    invoke-virtual {v3, v7}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Lff0;

    .line 658
    .line 659
    iget-wide v6, v6, Lff0;->s:J

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const v21, 0x1fff8

    .line 664
    .line 665
    .line 666
    move-object/from16 v18, v3

    .line 667
    .line 668
    move-object/from16 v17, v4

    .line 669
    .line 670
    move/from16 v31, v5

    .line 671
    .line 672
    move-wide v3, v6

    .line 673
    const-wide/16 v5, 0x0

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    const-wide/16 v11, 0x0

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    const/4 v15, 0x0

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v19, 0x30

    .line 687
    .line 688
    invoke-static/range {v1 .. v21}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Loc5;->g0:Ljava/lang/Long;

    .line 692
    .line 693
    if-nez v1, :cond_8

    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    cmp-long v2, v2, v22

    .line 701
    .line 702
    if-nez v2, :cond_9

    .line 703
    .line 704
    const-string v2, "\u6b63\u5728\u52a0\u8f7d\u2026"

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_9
    :goto_8
    iget-boolean v2, v0, Loc5;->h0:Z

    .line 708
    .line 709
    if-eqz v2, :cond_a

    .line 710
    .line 711
    const-string v2, "\u6682\u505c"

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_a
    const-string v2, "\u7ee7\u7eed\u64ad\u653e"

    .line 715
    .line 716
    :goto_9
    if-nez v1, :cond_b

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    cmp-long v1, v3, v22

    .line 724
    .line 725
    if-eqz v1, :cond_c

    .line 726
    .line 727
    :goto_a
    const/4 v1, 0x1

    .line 728
    goto :goto_b

    .line 729
    :cond_c
    const/4 v1, 0x0

    .line 730
    :goto_b
    const/4 v4, 0x0

    .line 731
    const/4 v5, 0x0

    .line 732
    iget-object v0, v0, Loc5;->i0:Lxq1;

    .line 733
    .line 734
    move-object v3, v2

    .line 735
    move-object v2, v0

    .line 736
    move-object v0, v3

    .line 737
    move-object/from16 v3, v18

    .line 738
    .line 739
    invoke-static/range {v0 .. v5}, Lnd5;->d(Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 740
    .line 741
    .line 742
    const/4 v4, 0x1

    .line 743
    invoke-virtual {v3, v4}, Lrs1;->q(Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v4}, Lrs1;->q(Z)V

    .line 747
    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    invoke-virtual {v3, v14}, Lrs1;->q(Z)V

    .line 751
    .line 752
    .line 753
    :goto_c
    invoke-virtual {v3, v4}, Lrs1;->q(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_d
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 758
    .line 759
    .line 760
    :goto_d
    sget-object v0, Lae5;->a:Lae5;

    .line 761
    .line 762
    return-object v0
.end method
