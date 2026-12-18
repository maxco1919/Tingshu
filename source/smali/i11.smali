.class public final synthetic Li11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lhp4;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lcm3;

.field public final synthetic e0:Lcm3;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Ljp0;

.field public final synthetic k0:Le41;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lcm3;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lmh2;

.field public final synthetic q0:Lz93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhp4;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Ljp0;Le41;Ljava/lang/String;Lz93;Lcm3;Lz93;Lmh2;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li11;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Li11;->Y:Lhp4;

    .line 7
    .line 8
    iput-object p3, p0, Li11;->Z:Lz93;

    .line 9
    .line 10
    iput-object p4, p0, Li11;->d0:Lcm3;

    .line 11
    .line 12
    iput-object p5, p0, Li11;->e0:Lcm3;

    .line 13
    .line 14
    iput-object p6, p0, Li11;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Li11;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Li11;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Li11;->i0:Lz93;

    .line 21
    .line 22
    iput-object p10, p0, Li11;->j0:Ljp0;

    .line 23
    .line 24
    iput-object p11, p0, Li11;->k0:Le41;

    .line 25
    .line 26
    iput-object p12, p0, Li11;->l0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Li11;->m0:Lz93;

    .line 29
    .line 30
    iput-object p14, p0, Li11;->n0:Lcm3;

    .line 31
    .line 32
    iput-object p15, p0, Li11;->o0:Lz93;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Li11;->p0:Lmh2;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Li11;->q0:Lz93;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    sget-object v1, Lh8;->A0:Lvg;

    .line 2
    .line 3
    sget-object v2, Lh8;->D0:Lvg;

    .line 4
    .line 5
    sget-object v3, Lh8;->B0:Lvg;

    .line 6
    .line 7
    sget-object v4, Lh8;->C0:Lvg;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    check-cast v5, Lrf0;

    .line 12
    .line 13
    move-object/from16 v13, p2

    .line 14
    .line 15
    check-cast v13, Lrs1;

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v6, 0x11

    .line 29
    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v5, v7, :cond_0

    .line 35
    .line 36
    move v5, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v8

    .line 39
    :goto_0
    and-int/2addr v6, v9

    .line 40
    invoke-virtual {v13, v6, v5}, Lrs1;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_a

    .line 45
    .line 46
    sget-object v5, Lc63;->b:Lc63;

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v5, v6}, Lhm4;->d(Lf63;F)Lf63;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const v10, 0x3f59999a    # 0.85f

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v10}, Lhm4;->b(Lf63;F)Lf63;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/high16 v10, 0x41c00000    # 24.0f

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x2

    .line 65
    invoke-static {v7, v10, v11, v12}, Lua3;->N(Lf63;FFI)Lf63;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v19, 0x7

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move/from16 v18, v10

    .line 77
    .line 78
    invoke-static/range {v14 .. v19}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v10, Lh8;->n0:Lhu;

    .line 83
    .line 84
    sget-object v14, Ldl;->c:Lzk;

    .line 85
    .line 86
    invoke-static {v14, v10, v13, v8}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    move-object/from16 p2, v10

    .line 91
    .line 92
    iget-wide v9, v13, Lrs1;->T:J

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v13, v7}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v16, Ldj0;->i:Lh8;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v6, v13, Lrs1;->S:Z

    .line 115
    .line 116
    sget-object v11, Lce2;->S0:Lbn1;

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    invoke-virtual {v13, v11}, Lrs1;->k(Lxq1;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v4, v13, v15}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v13, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v13, v2, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v13, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Ljj0;->a:Ltm;

    .line 144
    .line 145
    if-ne v6, v7, :cond_2

    .line 146
    .line 147
    new-instance v6, Lfw;

    .line 148
    .line 149
    const/16 v9, 0x14

    .line 150
    .line 151
    invoke-direct {v6, v9}, Lfw;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    check-cast v6, Lzq1;

    .line 158
    .line 159
    invoke-static {v5, v8, v6}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v9, Lsb5;->a:Lv91;

    .line 164
    .line 165
    invoke-virtual {v13, v9}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lqb5;

    .line 170
    .line 171
    iget-object v9, v9, Lqb5;->g:Lf55;

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const v26, 0x1fffc

    .line 176
    .line 177
    .line 178
    move-object v10, v7

    .line 179
    move-object v7, v6

    .line 180
    const-string v6, "\u7b5b\u9009"

    .line 181
    .line 182
    move v15, v8

    .line 183
    move-object/from16 v22, v9

    .line 184
    .line 185
    const-wide/16 v8, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    move-object/from16 v17, v11

    .line 190
    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    move/from16 v19, v12

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    move-object/from16 v23, v13

    .line 197
    .line 198
    move-object/from16 v20, v14

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    move/from16 v21, v15

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    move-object/from16 v24, v17

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v28, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v29, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move-object/from16 v30, v20

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move/from16 v31, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move-object/from16 v32, v24

    .line 228
    .line 229
    const/16 v24, 0x6

    .line 230
    .line 231
    move-object/from16 v27, v1

    .line 232
    .line 233
    move-object/from16 v33, v5

    .line 234
    .line 235
    move-object/from16 v35, v28

    .line 236
    .line 237
    move-object/from16 v36, v30

    .line 238
    .line 239
    move-object/from16 v34, v32

    .line 240
    .line 241
    const/high16 v0, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    move-object/from16 v5, p2

    .line 245
    .line 246
    invoke-static/range {v6 .. v26}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v13, v23

    .line 250
    .line 251
    new-instance v6, Lre2;

    .line 252
    .line 253
    invoke-direct {v6, v0, v1}, Lre2;-><init>(FZ)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13}, Lua3;->V(Lrs1;)Lkc4;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v6, v7, v1}, Lua3;->X(Lf63;Lkc4;Z)Lf63;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object/from16 v7, v36

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-static {v7, v5, v13, v15}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-wide v7, v13, Lrs1;->T:J

    .line 272
    .line 273
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {v13, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v9, v13, Lrs1;->S:Z

    .line 289
    .line 290
    if-eqz v9, :cond_3

    .line 291
    .line 292
    move-object/from16 v9, v34

    .line 293
    .line 294
    invoke-virtual {v13, v9}, Lrs1;->k(Lxq1;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_3
    move-object/from16 v9, v34

    .line 299
    .line 300
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 301
    .line 302
    .line 303
    :goto_2
    invoke-static {v4, v13, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v13, v2, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v5, v27

    .line 313
    .line 314
    invoke-static {v5, v13, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const v6, 0x27c0f5c7

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v6}, Lrs1;->e0(I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v6, p0

    .line 324
    .line 325
    iget-object v7, v6, Li11;->X:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    iget-object v10, v6, Li11;->Y:Lhp4;

    .line 336
    .line 337
    if-eqz v8, :cond_4

    .line 338
    .line 339
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lpj1;

    .line 344
    .line 345
    invoke-static {v8, v10, v13, v15}, Lm04;->u(Lpj1;Ljava/util/Map;Lrs1;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    invoke-virtual {v13, v15}, Lrs1;->q(Z)V

    .line 350
    .line 351
    .line 352
    const/high16 v7, 0x41800000    # 16.0f

    .line 353
    .line 354
    move-object/from16 v8, v33

    .line 355
    .line 356
    invoke-static {v8, v7}, Lhm4;->f(Lf63;F)Lf63;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v13, v7}, Lx94;->a(Lrs1;Lf63;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v1}, Lrs1;->q(Z)V

    .line 364
    .line 365
    .line 366
    invoke-static {v8, v0}, Lhm4;->d(Lf63;F)Lf63;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    new-instance v11, Lbl;

    .line 371
    .line 372
    new-instance v12, Lje1;

    .line 373
    .line 374
    const/4 v14, 0x5

    .line 375
    invoke-direct {v12, v14}, Lje1;-><init>(B)V

    .line 376
    .line 377
    .line 378
    const/high16 v14, 0x41400000    # 12.0f

    .line 379
    .line 380
    invoke-direct {v11, v14, v12}, Lbl;-><init>(FLje1;)V

    .line 381
    .line 382
    .line 383
    sget-object v12, Lh8;->k0:Liu;

    .line 384
    .line 385
    const/4 v14, 0x6

    .line 386
    invoke-static {v11, v12, v13, v14}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    iget-wide v14, v13, Lrs1;->T:J

    .line 391
    .line 392
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-static {v13, v7}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    sget-object v15, Ldj0;->i:Lh8;

    .line 405
    .line 406
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v15, v13, Lrs1;->S:Z

    .line 413
    .line 414
    if-eqz v15, :cond_5

    .line 415
    .line 416
    invoke-virtual {v13, v9}, Lrs1;->k(Lxq1;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_5
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 421
    .line 422
    .line 423
    :goto_4
    invoke-static {v4, v13, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v13, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v13, v2, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5, v13, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-nez v2, :cond_6

    .line 444
    .line 445
    move-object/from16 v2, v35

    .line 446
    .line 447
    if-ne v3, v2, :cond_7

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_6
    move-object/from16 v2, v35

    .line 451
    .line 452
    :goto_5
    new-instance v3, Lu6;

    .line 453
    .line 454
    const/16 v4, 0x16

    .line 455
    .line 456
    invoke-direct {v3, v10, v4}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_7
    check-cast v3, Lxq1;

    .line 463
    .line 464
    const/high16 v4, 0x42400000    # 48.0f

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v7, 0x2

    .line 468
    invoke-static {v8, v4, v5, v7}, Lhm4;->h(Lf63;FFI)Lf63;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    sget-object v12, Lk03;->h:Lbi0;

    .line 473
    .line 474
    const v14, 0x30000030

    .line 475
    .line 476
    .line 477
    const/16 v15, 0x1fc

    .line 478
    .line 479
    move-object/from16 v33, v8

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move/from16 v29, v7

    .line 483
    .line 484
    move-object v7, v9

    .line 485
    const/4 v9, 0x0

    .line 486
    move-object/from16 v17, v10

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    move-object v4, v6

    .line 491
    move-object v6, v3

    .line 492
    move-object v3, v4

    .line 493
    move-object/from16 v4, v17

    .line 494
    .line 495
    move-object/from16 v37, v33

    .line 496
    .line 497
    invoke-static/range {v6 .. v15}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 498
    .line 499
    .line 500
    new-instance v6, Lre2;

    .line 501
    .line 502
    invoke-direct {v6, v0, v1}, Lre2;-><init>(FZ)V

    .line 503
    .line 504
    .line 505
    invoke-static {v13, v6}, Lx94;->a(Lrs1;Lf63;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v3, Li11;->Z:Lz93;

    .line 509
    .line 510
    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v13, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    or-int/2addr v6, v7

    .line 519
    iget-object v7, v3, Li11;->d0:Lcm3;

    .line 520
    .line 521
    invoke-virtual {v13, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    or-int/2addr v6, v8

    .line 526
    iget-object v8, v3, Li11;->e0:Lcm3;

    .line 527
    .line 528
    invoke-virtual {v13, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    or-int/2addr v6, v9

    .line 533
    iget-object v9, v3, Li11;->f0:Lz93;

    .line 534
    .line 535
    invoke-virtual {v13, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    or-int/2addr v6, v10

    .line 540
    iget-object v10, v3, Li11;->g0:Lz93;

    .line 541
    .line 542
    invoke-virtual {v13, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    or-int/2addr v6, v11

    .line 547
    iget-object v11, v3, Li11;->h0:Lz93;

    .line 548
    .line 549
    invoke-virtual {v13, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    or-int/2addr v6, v12

    .line 554
    iget-object v12, v3, Li11;->i0:Lz93;

    .line 555
    .line 556
    invoke-virtual {v13, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    or-int/2addr v6, v14

    .line 561
    iget-object v14, v3, Li11;->j0:Ljp0;

    .line 562
    .line 563
    invoke-virtual {v13, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    or-int/2addr v6, v15

    .line 568
    iget-object v15, v3, Li11;->k0:Le41;

    .line 569
    .line 570
    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v16

    .line 574
    or-int v6, v6, v16

    .line 575
    .line 576
    iget-object v1, v3, Li11;->l0:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v13, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    or-int v6, v6, v16

    .line 583
    .line 584
    iget-object v5, v3, Li11;->m0:Lz93;

    .line 585
    .line 586
    invoke-virtual {v13, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    or-int v6, v6, v16

    .line 591
    .line 592
    move-object/from16 v18, v0

    .line 593
    .line 594
    iget-object v0, v3, Li11;->n0:Lcm3;

    .line 595
    .line 596
    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v16

    .line 600
    or-int v6, v6, v16

    .line 601
    .line 602
    move-object/from16 v31, v0

    .line 603
    .line 604
    iget-object v0, v3, Li11;->o0:Lz93;

    .line 605
    .line 606
    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v16

    .line 610
    or-int v6, v6, v16

    .line 611
    .line 612
    move-object/from16 v32, v0

    .line 613
    .line 614
    iget-object v0, v3, Li11;->p0:Lmh2;

    .line 615
    .line 616
    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v16

    .line 620
    or-int v6, v6, v16

    .line 621
    .line 622
    move-object/from16 v29, v0

    .line 623
    .line 624
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-nez v6, :cond_8

    .line 629
    .line 630
    if-ne v0, v2, :cond_9

    .line 631
    .line 632
    :cond_8
    new-instance v16, Lm11;

    .line 633
    .line 634
    iget-object v0, v3, Li11;->q0:Lz93;

    .line 635
    .line 636
    move-object/from16 v19, v0

    .line 637
    .line 638
    move-object/from16 v28, v1

    .line 639
    .line 640
    move-object/from16 v17, v4

    .line 641
    .line 642
    move-object/from16 v30, v5

    .line 643
    .line 644
    move-object/from16 v21, v7

    .line 645
    .line 646
    move-object/from16 v22, v8

    .line 647
    .line 648
    move-object/from16 v23, v9

    .line 649
    .line 650
    move-object/from16 v25, v10

    .line 651
    .line 652
    move-object/from16 v24, v11

    .line 653
    .line 654
    move-object/from16 v26, v12

    .line 655
    .line 656
    move-object/from16 v20, v14

    .line 657
    .line 658
    move-object/from16 v27, v15

    .line 659
    .line 660
    invoke-direct/range {v16 .. v32}, Lm11;-><init>(Lhp4;Lz93;Lz93;Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Le41;Ljava/lang/String;Lmh2;Lz93;Lcm3;Lz93;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, v16

    .line 664
    .line 665
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_9
    move-object v6, v0

    .line 669
    check-cast v6, Lxq1;

    .line 670
    .line 671
    move-object/from16 v8, v37

    .line 672
    .line 673
    const/high16 v0, 0x42400000    # 48.0f

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    const/4 v7, 0x2

    .line 677
    invoke-static {v8, v0, v5, v7}, Lhm4;->h(Lf63;FFI)Lf63;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    sget-object v12, Lk03;->i:Lbi0;

    .line 682
    .line 683
    const v14, 0x30000030

    .line 684
    .line 685
    .line 686
    const/16 v15, 0x1fc

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    const/4 v9, 0x0

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static/range {v6 .. v15}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 693
    .line 694
    .line 695
    const/4 v1, 0x1

    .line 696
    invoke-virtual {v13, v1}, Lrs1;->q(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v1}, Lrs1;->q(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_6

    .line 703
    :cond_a
    invoke-virtual {v13}, Lrs1;->Y()V

    .line 704
    .line 705
    .line 706
    :goto_6
    sget-object v0, Lae5;->a:Lae5;

    .line 707
    .line 708
    return-object v0
.end method
