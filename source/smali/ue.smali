.class public abstract Lue;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;

.field public static final b:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le4;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv91;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lue;->a:Lv91;

    .line 15
    .line 16
    new-instance v0, Lbn1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lv91;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lue;->b:Lv91;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lpt3;Lxq1;Lqt3;Lbi0;Lrs1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lrs1;->f0(I)Lrs1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v15, v0

    .line 96
    and-int/lit16 v0, v15, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v0, v7

    .line 106
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 107
    .line 108
    invoke-virtual {v9, v5, v0}, Lrs1;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1f

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object/from16 v16, v3

    .line 120
    .line 121
    :goto_8
    sget-object v2, Lqb;->f:Lv91;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    sget-object v3, Lek0;->h:Lv91;

    .line 130
    .line 131
    invoke-virtual {v9, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v5, v3

    .line 136
    check-cast v5, Laz0;

    .line 137
    .line 138
    sget-object v3, Lue;->a:Lv91;

    .line 139
    .line 140
    invoke-virtual {v9, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object/from16 v18, v3

    .line 145
    .line 146
    check-cast v18, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v3, Lek0;->n:Lv91;

    .line 149
    .line 150
    invoke-virtual {v9, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object/from16 v19, v3

    .line 155
    .line 156
    check-cast v19, Lkd2;

    .line 157
    .line 158
    invoke-static {v9}, Lly;->P(Lrs1;)Lps1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static/range {p3 .. p4}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-array v0, v7, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v11, Ljj0;->a:Ltm;

    .line 173
    .line 174
    if-ne v6, v11, :cond_b

    .line 175
    .line 176
    new-instance v6, Le4;

    .line 177
    .line 178
    const/16 v7, 0xb

    .line 179
    .line 180
    invoke-direct {v6, v7}, Le4;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    check-cast v6, Lxq1;

    .line 187
    .line 188
    const/16 v7, 0x30

    .line 189
    .line 190
    invoke-static {v0, v6, v9, v7}, Lxp5;->b0([Ljava/lang/Object;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v7, v0

    .line 195
    check-cast v7, Ljava/util/UUID;

    .line 196
    .line 197
    sget-object v0, Lue;->b:Lv91;

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-ne v6, v11, :cond_c

    .line 214
    .line 215
    move-object/from16 v21, v8

    .line 216
    .line 217
    move v8, v0

    .line 218
    new-instance v0, Llt3;

    .line 219
    .line 220
    move-object v6, v4

    .line 221
    move-object v4, v2

    .line 222
    move-object v2, v6

    .line 223
    move-object v6, v1

    .line 224
    move-object v12, v3

    .line 225
    move-object/from16 v1, v16

    .line 226
    .line 227
    move-object/from16 v3, v18

    .line 228
    .line 229
    move-object/from16 v13, v21

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-direct/range {v0 .. v8}, Llt3;-><init>(Lxq1;Lqt3;Ljava/lang/String;Landroid/view/View;Laz0;Lpt3;Ljava/util/UUID;Z)V

    .line 233
    .line 234
    .line 235
    move-object v1, v6

    .line 236
    new-instance v2, Lme;

    .line 237
    .line 238
    invoke-direct {v2, v0, v13, v10}, Lme;-><init>(Llt3;Lz93;B)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lbi0;

    .line 242
    .line 243
    const v5, -0x11bbdae4

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-direct {v4, v5, v6, v2}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v12, v4}, Llt3;->n(Ltj0;Lnr1;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v6, v0

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    move-object/from16 v3, v18

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    :goto_9
    check-cast v6, Llt3;

    .line 262
    .line 263
    invoke-virtual {v9, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    and-int/lit8 v2, v15, 0x70

    .line 268
    .line 269
    const/16 v4, 0x20

    .line 270
    .line 271
    if-ne v2, v4, :cond_d

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    move v4, v10

    .line 276
    :goto_a
    or-int/2addr v0, v4

    .line 277
    and-int/lit16 v4, v15, 0x380

    .line 278
    .line 279
    const/16 v5, 0x100

    .line 280
    .line 281
    if-ne v4, v5, :cond_e

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    goto :goto_b

    .line 285
    :cond_e
    move v5, v10

    .line 286
    :goto_b
    or-int/2addr v0, v5

    .line 287
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    or-int/2addr v0, v5

    .line 292
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v9, v5}, Lrs1;->d(I)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    or-int/2addr v0, v5

    .line 301
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v0, :cond_10

    .line 306
    .line 307
    if-ne v5, v11, :cond_f

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_f
    move v0, v15

    .line 311
    move-object v15, v6

    .line 312
    goto :goto_d

    .line 313
    :cond_10
    :goto_c
    new-instance v14, Lc6;

    .line 314
    .line 315
    move-object/from16 v17, p2

    .line 316
    .line 317
    move-object/from16 v18, v3

    .line 318
    .line 319
    move v0, v15

    .line 320
    move-object v15, v6

    .line 321
    invoke-direct/range {v14 .. v19}, Lc6;-><init>(Llt3;Lxq1;Lqt3;Ljava/lang/String;Lkd2;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v5, v14

    .line 328
    :goto_d
    check-cast v5, Lzq1;

    .line 329
    .line 330
    invoke-static {v15, v5, v9}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    const/16 v6, 0x20

    .line 338
    .line 339
    if-ne v2, v6, :cond_11

    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    goto :goto_e

    .line 343
    :cond_11
    move v6, v10

    .line 344
    :goto_e
    or-int v2, v5, v6

    .line 345
    .line 346
    const/16 v5, 0x100

    .line 347
    .line 348
    if-ne v4, v5, :cond_12

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    goto :goto_f

    .line 352
    :cond_12
    move v6, v10

    .line 353
    :goto_f
    or-int/2addr v2, v6

    .line 354
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    or-int/2addr v2, v4

    .line 359
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v9, v4}, Lrs1;->d(I)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    or-int/2addr v2, v4

    .line 368
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-nez v2, :cond_14

    .line 373
    .line 374
    if-ne v4, v11, :cond_13

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_13
    move-object/from16 v3, v19

    .line 378
    .line 379
    goto :goto_11

    .line 380
    :cond_14
    :goto_10
    new-instance v14, Lu3;

    .line 381
    .line 382
    const/16 v20, 0x1

    .line 383
    .line 384
    move-object/from16 v17, p2

    .line 385
    .line 386
    move-object/from16 v18, v3

    .line 387
    .line 388
    invoke-direct/range {v14 .. v20}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v3, v19

    .line 392
    .line 393
    invoke-virtual {v9, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object v4, v14

    .line 397
    :goto_11
    check-cast v4, Lxq1;

    .line 398
    .line 399
    invoke-static {v4, v9}, Lwv;->j(Lxq1;Lrs1;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    and-int/lit8 v0, v0, 0xe

    .line 407
    .line 408
    const/4 v4, 0x4

    .line 409
    if-ne v0, v4, :cond_15

    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    goto :goto_12

    .line 413
    :cond_15
    move v6, v10

    .line 414
    :goto_12
    or-int v0, v2, v6

    .line 415
    .line 416
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v0, :cond_16

    .line 421
    .line 422
    if-ne v2, v11, :cond_17

    .line 423
    .line 424
    :cond_16
    new-instance v2, Ll;

    .line 425
    .line 426
    invoke-direct {v2, v15, v1, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_17
    check-cast v2, Lzq1;

    .line 433
    .line 434
    invoke-static {v1, v2, v9}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v0, :cond_18

    .line 446
    .line 447
    if-ne v2, v11, :cond_19

    .line 448
    .line 449
    :cond_18
    new-instance v2, Lm;

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    const/4 v4, 0x4

    .line 453
    invoke-direct {v2, v15, v0, v4}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_19
    check-cast v2, Lnr1;

    .line 460
    .line 461
    invoke-static {v2, v9, v15}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v0, :cond_1a

    .line 473
    .line 474
    if-ne v2, v11, :cond_1b

    .line 475
    .line 476
    :cond_1a
    new-instance v2, Lne;

    .line 477
    .line 478
    invoke-direct {v2, v15, v10}, Lne;-><init>(Llt3;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1b
    check-cast v2, Lzq1;

    .line 485
    .line 486
    sget-object v0, Lc63;->b:Lc63;

    .line 487
    .line 488
    invoke-static {v0, v2}, Lss2;->V(Lf63;Lzq1;)Lf63;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v9, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-virtual {v9, v4}, Lrs1;->d(I)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    or-int/2addr v2, v4

    .line 505
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-nez v2, :cond_1c

    .line 510
    .line 511
    if-ne v4, v11, :cond_1d

    .line 512
    .line 513
    :cond_1c
    new-instance v4, Lpe;

    .line 514
    .line 515
    invoke-direct {v4, v15, v3, v10}, Lpe;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1d
    check-cast v4, Lru2;

    .line 522
    .line 523
    iget-wide v2, v9, Lrs1;->T:J

    .line 524
    .line 525
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v9, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v5, Ldj0;->i:Lh8;

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v5, v9, Lrs1;->S:Z

    .line 546
    .line 547
    if-eqz v5, :cond_1e

    .line 548
    .line 549
    sget-object v5, Lce2;->S0:Lbn1;

    .line 550
    .line 551
    invoke-virtual {v9, v5}, Lrs1;->k(Lxq1;)V

    .line 552
    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_1e
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 556
    .line 557
    .line 558
    :goto_13
    sget-object v5, Lh8;->C0:Lvg;

    .line 559
    .line 560
    invoke-static {v5, v9, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lh8;->B0:Lvg;

    .line 564
    .line 565
    invoke-static {v4, v9, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    sget-object v3, Lh8;->D0:Lvg;

    .line 573
    .line 574
    invoke-static {v3, v9, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v9}, Lhb4;->g(Lrs1;)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Lh8;->A0:Lvg;

    .line 581
    .line 582
    invoke-static {v2, v9, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const/4 v6, 0x1

    .line 586
    invoke-virtual {v9, v6}, Lrs1;->q(Z)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, v16

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_1f
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 593
    .line 594
    .line 595
    move-object v2, v3

    .line 596
    :goto_14
    invoke-virtual {v9}, Lrs1;->u()Ly14;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    if-eqz v8, :cond_20

    .line 601
    .line 602
    new-instance v0, Loe;

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move-object/from16 v4, p3

    .line 608
    .line 609
    move/from16 v5, p5

    .line 610
    .line 611
    move/from16 v6, p6

    .line 612
    .line 613
    invoke-direct/range {v0 .. v7}, Loe;-><init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;Lor1;IIB)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v8, Ly14;->d:Lnr1;

    .line 617
    .line 618
    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
