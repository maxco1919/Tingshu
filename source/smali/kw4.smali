.class public final Lkw4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final A:Lky4;

.field public final B:Lfd;

.field public final C:Lgx1;

.field public final a:Ls40;

.field public final b:Lac1;

.field public final c:Lei1;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lgq;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lxs4;

.field public final y:Lt41;

.field public final z:Llu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls40;Lac1;Lei1;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Low4;->e0:Low4;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lkw4;->a:Ls40;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    iput-object v3, v0, Lkw4;->b:Lac1;

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    iput-object v3, v0, Lkw4;->c:Lei1;

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lc10;

    .line 31
    .line 32
    iget-object v4, v3, Lc10;->X:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, v0, Lkw4;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x2

    .line 55
    :goto_0
    iput v5, v0, Lkw4;->e:I

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lkw4;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v7, v0, Lkw4;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v8, v0, Lkw4;->h:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v9, v0, Lkw4;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v10, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v10, v0, Lkw4;->j:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v11, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v11, v0, Lkw4;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v11, v0, Lkw4;->l:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v11, v0, Lkw4;->m:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v12, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v12, v0, Lkw4;->n:Ljava/util/ArrayList;

    .line 119
    .line 120
    sget-object v12, Ls40;->g:Lr40;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lr40;->b(Ls40;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    iput-boolean v12, v0, Lkw4;->t:Z

    .line 130
    .line 131
    new-instance v13, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v13, v0, Lkw4;->w:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Lkw4;->j()Lxs4;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iput-object v13, v0, Lkw4;->x:Lxs4;

    .line 143
    .line 144
    sget-object v13, Ltz0;->a:Lqz3;

    .line 145
    .line 146
    const-class v13, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 147
    .line 148
    invoke-static {}, Ltz0;->a()Lqz3;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14, v13}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 157
    .line 158
    sget-object v14, Lt41;->g:Ltw0;

    .line 159
    .line 160
    move-object/from16 v15, p1

    .line 161
    .line 162
    invoke-virtual {v14, v15}, Ltw0;->A(Landroid/content/Context;)Lt41;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iput-object v14, v0, Lkw4;->y:Lt41;

    .line 167
    .line 168
    new-instance v14, Llu2;

    .line 169
    .line 170
    move/from16 p3, v12

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    invoke-direct {v14, v12}, Llu2;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object v14, v0, Lkw4;->z:Llu2;

    .line 177
    .line 178
    new-instance v14, Lky4;

    .line 179
    .line 180
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v14, v0, Lkw4;->A:Lky4;

    .line 184
    .line 185
    new-instance v14, Lfd;

    .line 186
    .line 187
    invoke-direct {v14, v1}, Lfd;-><init>(Ls40;)V

    .line 188
    .line 189
    .line 190
    iput-object v14, v0, Lkw4;->B:Lfd;

    .line 191
    .line 192
    new-instance v12, Lgx1;

    .line 193
    .line 194
    invoke-direct {v12, v1}, Lgx1;-><init>(Ls40;)V

    .line 195
    .line 196
    .line 197
    iput-object v12, v0, Lkw4;->C:Lgx1;

    .line 198
    .line 199
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, [I

    .line 209
    .line 210
    const/4 v12, 0x3

    .line 211
    if-eqz v1, :cond_1

    .line 212
    .line 213
    move-object/from16 v16, v13

    .line 214
    .line 215
    invoke-static {v1, v12}, Lnl;->u0([II)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    iput-boolean v13, v0, Lkw4;->o:Z

    .line 220
    .line 221
    const/4 v13, 0x6

    .line 222
    invoke-static {v1, v13}, Lnl;->u0([II)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    iput-boolean v13, v0, Lkw4;->p:Z

    .line 227
    .line 228
    const/16 v13, 0x10

    .line 229
    .line 230
    invoke-static {v1, v13}, Lnl;->u0([II)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    iput-boolean v13, v0, Lkw4;->s:Z

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-static {v1, v13}, Lnl;->u0([II)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput-boolean v1, v0, Lkw4;->u:Z

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    move-object/from16 v16, v13

    .line 245
    .line 246
    :goto_1
    iget-boolean v1, v0, Lkw4;->o:Z

    .line 247
    .line 248
    iget-boolean v13, v0, Lkw4;->p:Z

    .line 249
    .line 250
    sget-object v17, Lmv1;->a:Liy4;

    .line 251
    .line 252
    new-instance v12, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    move/from16 v17, v1

    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    move/from16 v18, v13

    .line 265
    .line 266
    new-instance v13, Llw4;

    .line 267
    .line 268
    invoke-direct {v13}, Llw4;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v19, Lpw4;->e:Lot4;

    .line 272
    .line 273
    sget-object v15, Low4;->X:Low4;

    .line 274
    .line 275
    move-object/from16 v19, v8

    .line 276
    .line 277
    sget-object v8, Lmw4;->m0:Lmw4;

    .line 278
    .line 279
    move-object/from16 v20, v3

    .line 280
    .line 281
    sget-object v3, Lpw4;->e:Lot4;

    .line 282
    .line 283
    move-object/from16 v21, v10

    .line 284
    .line 285
    invoke-static {v15, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v13, v10}, Llw4;->a(Lpw4;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v10, Llw4;

    .line 296
    .line 297
    invoke-direct {v10}, Llw4;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v13, Low4;->Z:Low4;

    .line 301
    .line 302
    move-object/from16 v22, v11

    .line 303
    .line 304
    invoke-static {v13, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v10, v11}, Llw4;->a(Lpw4;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v10, Llw4;

    .line 315
    .line 316
    invoke-direct {v10}, Llw4;-><init>()V

    .line 317
    .line 318
    .line 319
    sget-object v11, Low4;->Y:Low4;

    .line 320
    .line 321
    move-object/from16 v23, v14

    .line 322
    .line 323
    invoke-static {v11, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v10, v14}, Llw4;->a(Lpw4;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    new-instance v10, Llw4;

    .line 334
    .line 335
    invoke-direct {v10}, Llw4;-><init>()V

    .line 336
    .line 337
    .line 338
    sget-object v14, Lmw4;->f0:Lmw4;

    .line 339
    .line 340
    move-object/from16 v24, v6

    .line 341
    .line 342
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v10, v6, v13, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v10}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v6, v10, v13, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v6, v10, v15, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v6, v10, v11, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v6, v10, v11, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v6, v10}, Llw4;->a(Lpw4;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 404
    .line 405
    .line 406
    if-eqz v5, :cond_2

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    if-eq v5, v1, :cond_2

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    if-eq v5, v1, :cond_2

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    if-eq v5, v1, :cond_2

    .line 416
    .line 417
    move-object/from16 v25, v9

    .line 418
    .line 419
    :goto_2
    const/4 v1, 0x1

    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v6, Llw4;

    .line 428
    .line 429
    invoke-direct {v6}, Llw4;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v6, v10}, Llw4;->a(Lpw4;)V

    .line 437
    .line 438
    .line 439
    sget-object v10, Lmw4;->l0:Lmw4;

    .line 440
    .line 441
    move-object/from16 v25, v9

    .line 442
    .line 443
    invoke-static {v15, v10, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    new-instance v6, Llw4;

    .line 454
    .line 455
    invoke-direct {v6}, Llw4;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-static {v6, v9, v11, v10, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v6, v9, v11, v10, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-static {v6, v9, v15, v10, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v13, v10, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance v6, Llw4;

    .line 498
    .line 499
    invoke-direct {v6}, Llw4;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-static {v6, v9, v11, v10, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13, v10, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    new-instance v6, Llw4;

    .line 520
    .line 521
    invoke-direct {v6}, Llw4;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v6, v9, v11, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v13, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_2

    .line 545
    :goto_3
    if-eq v5, v1, :cond_3

    .line 546
    .line 547
    const/4 v6, 0x3

    .line 548
    if-eq v5, v6, :cond_3

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    new-instance v9, Llw4;

    .line 557
    .line 558
    invoke-direct {v9}, Llw4;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-static {v9, v10, v15, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v6, v9}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-static {v9, v10, v11, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v6, v9}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-static {v9, v10, v11, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v9}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v9, v10, v15, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v13, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-virtual {v9, v10}, Llw4;->a(Lpw4;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    new-instance v9, Llw4;

    .line 612
    .line 613
    invoke-direct {v9}, Llw4;-><init>()V

    .line 614
    .line 615
    .line 616
    sget-object v10, Lmw4;->Z:Lmw4;

    .line 617
    .line 618
    invoke-static {v11, v10, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v9, v1, v15, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v11, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v9, v1}, Llw4;->a(Lpw4;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance v1, Llw4;

    .line 636
    .line 637
    invoke-direct {v1}, Llw4;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-static {v11, v10, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-static {v1, v9, v11, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v11, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v1, v9}, Llw4;->a(Lpw4;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 658
    .line 659
    .line 660
    :goto_4
    if-eqz v17, :cond_4

    .line 661
    .line 662
    new-instance v1, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    new-instance v6, Llw4;

    .line 668
    .line 669
    invoke-direct {v6}, Llw4;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-static {v2, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v6, Llw4;

    .line 683
    .line 684
    invoke-direct {v6}, Llw4;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-static {v6, v9, v2, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v6, v9, v2, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-static {v6, v9, v15, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v2, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    new-instance v6, Llw4;

    .line 727
    .line 728
    invoke-direct {v6}, Llw4;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-static {v6, v9, v11, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v2, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    new-instance v6, Llw4;

    .line 749
    .line 750
    invoke-direct {v6}, Llw4;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v6, v9, v11, v14, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    new-instance v6, Llw4;

    .line 771
    .line 772
    invoke-direct {v6}, Llw4;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-static {v6, v9, v13, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v2, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    new-instance v6, Llw4;

    .line 793
    .line 794
    invoke-direct {v6}, Llw4;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-static {v11, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-static {v6, v9, v13, v8, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v8, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    :cond_4
    if-eqz v18, :cond_5

    .line 818
    .line 819
    if-nez v5, :cond_5

    .line 820
    .line 821
    new-instance v1, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    new-instance v6, Llw4;

    .line 827
    .line 828
    invoke-direct {v6}, Llw4;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-static {v15, v14, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v6, v3}, Llw4;->a(Lpw4;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v15, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v6, v3}, Llw4;->a(Lpw4;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v6}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v15, v14, v3, v11, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v3}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-static {v11, v14, v3, v11, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 863
    .line 864
    .line 865
    :cond_5
    const/4 v1, 0x3

    .line 866
    if-ne v5, v1, :cond_6

    .line 867
    .line 868
    new-instance v1, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v3, Llw4;

    .line 874
    .line 875
    invoke-direct {v3}, Llw4;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-static {v15, v14}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 883
    .line 884
    .line 885
    sget-object v5, Lmw4;->Z:Lmw4;

    .line 886
    .line 887
    invoke-static {v15, v5, v3, v11, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v2, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v3, v6}, Llw4;->a(Lpw4;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    new-instance v3, Llw4;

    .line 901
    .line 902
    invoke-direct {v3}, Llw4;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-static {v15, v14, v3, v15, v5}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v13, v8, v3, v2, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 915
    .line 916
    .line 917
    :cond_6
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 918
    .line 919
    .line 920
    sget-object v1, Lub1;->X:Lub1;

    .line 921
    .line 922
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    if-eqz v16, :cond_a

    .line 926
    .line 927
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Llw4;

    .line 928
    .line 929
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 930
    .line 931
    const-string v5, "heroqltevzw"

    .line 932
    .line 933
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-nez v5, :cond_9

    .line 938
    .line 939
    const-string v5, "heroqltetmo"

    .line 940
    .line 941
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_7

    .line 946
    .line 947
    goto :goto_5

    .line 948
    :cond_7
    invoke-static {}, Lqr;->H()Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-nez v3, :cond_8

    .line 953
    .line 954
    invoke-static {}, Lqr;->I()Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_a

    .line 959
    .line 960
    :cond_8
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Llw4;

    .line 961
    .line 962
    invoke-static {v1}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    goto :goto_6

    .line 967
    :cond_9
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    const-string v3, "1"

    .line 973
    .line 974
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_a

    .line 979
    .line 980
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Llw4;

    .line 981
    .line 982
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    :cond_a
    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 986
    .line 987
    .line 988
    iget-boolean v1, v0, Lkw4;->s:Z

    .line 989
    .line 990
    if-eqz v1, :cond_b

    .line 991
    .line 992
    new-instance v1, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    new-instance v3, Llw4;

    .line 998
    .line 999
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    sget-object v4, Lmw4;->p0:Lmw4;

    .line 1003
    .line 1004
    invoke-static {v11, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v5, Lmw4;->l0:Lmw4;

    .line 1008
    .line 1009
    invoke-static {v15, v5}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-virtual {v3, v6}, Llw4;->a(Lpw4;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Llw4;

    .line 1020
    .line 1021
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v13, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v15, v5}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    invoke-virtual {v3, v6}, Llw4;->a(Lpw4;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    new-instance v3, Llw4;

    .line 1038
    .line 1039
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v2, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v15, v5}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Llw4;

    .line 1056
    .line 1057
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v11, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v13, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    new-instance v3, Llw4;

    .line 1074
    .line 1075
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v13, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v13, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    new-instance v3, Llw4;

    .line 1092
    .line 1093
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v2, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v13, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    new-instance v3, Llw4;

    .line 1110
    .line 1111
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v11, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v11, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    new-instance v3, Llw4;

    .line 1128
    .line 1129
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v13, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v11, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    new-instance v3, Llw4;

    .line 1146
    .line 1147
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v2, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v11, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    new-instance v3, Llw4;

    .line 1164
    .line 1165
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v11, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v2, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    new-instance v3, Llw4;

    .line 1182
    .line 1183
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v13, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v2, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v3, v5}, Llw4;->a(Lpw4;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    new-instance v3, Llw4;

    .line 1200
    .line 1201
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v2, v4, v3, v15, v14}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v3, v2}, Llw4;->a(Lpw4;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v2, v25

    .line 1218
    .line 1219
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1220
    .line 1221
    .line 1222
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    const-string v2, "android.hardware.camera.concurrent"

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    iput-boolean v1, v0, Lkw4;->q:Z

    .line 1233
    .line 1234
    if-eqz v1, :cond_c

    .line 1235
    .line 1236
    new-instance v1, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    new-instance v2, Llw4;

    .line 1242
    .line 1243
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    sget-object v3, Lmw4;->i0:Lmw4;

    .line 1247
    .line 1248
    invoke-static {v11, v3}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-virtual {v2, v4}, Llw4;->a(Lpw4;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    new-instance v2, Llw4;

    .line 1259
    .line 1260
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v15, v3}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v2, v4}, Llw4;->a(Lpw4;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    new-instance v2, Llw4;

    .line 1274
    .line 1275
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v13, v3}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-virtual {v2, v4}, Llw4;->a(Lpw4;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    new-instance v2, Llw4;

    .line 1289
    .line 1290
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    sget-object v4, Lmw4;->e0:Lmw4;

    .line 1294
    .line 1295
    invoke-static {v11, v4, v2, v13, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-static {v15, v4, v2, v13, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-static {v11, v4, v2, v11, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-static {v11, v4, v2, v15, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-static {v15, v4, v2, v11, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-static {v15, v4, v2, v15, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v2, v24

    .line 1337
    .line 1338
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1339
    .line 1340
    .line 1341
    :cond_c
    move-object/from16 v1, v23

    .line 1342
    .line 1343
    iget-boolean v1, v1, Lfd;->Y:Z

    .line 1344
    .line 1345
    if-eqz v1, :cond_d

    .line 1346
    .line 1347
    new-instance v1, Llw4;

    .line 1348
    .line 1349
    invoke-direct {v1}, Llw4;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v15, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-virtual {v1, v2}, Llw4;->a(Lpw4;)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v2, Llw4;

    .line 1360
    .line 1361
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v11, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v2, v3}, Llw4;->a(Lpw4;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v3, Llw4;

    .line 1372
    .line 1373
    invoke-direct {v3}, Llw4;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v15, v14}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-virtual {v3, v4}, Llw4;->a(Lpw4;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v13, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-virtual {v3, v4}, Llw4;->a(Lpw4;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v4, Llw4;

    .line 1391
    .line 1392
    invoke-direct {v4}, Llw4;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v15, v14}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-virtual {v4, v5}, Llw4;->a(Lpw4;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v11, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    invoke-virtual {v4, v5}, Llw4;->a(Lpw4;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v5, Llw4;

    .line 1410
    .line 1411
    invoke-direct {v5}, Llw4;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v11, v14}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-virtual {v5, v6}, Llw4;->a(Lpw4;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v11, v8}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    invoke-virtual {v5, v6}, Llw4;->a(Lpw4;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v6, Llw4;

    .line 1429
    .line 1430
    invoke-direct {v6}, Llw4;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v15, v14}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v7

    .line 1437
    invoke-virtual {v6, v7}, Llw4;->a(Lpw4;)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v7, Lmw4;->l0:Lmw4;

    .line 1441
    .line 1442
    invoke-static {v15, v7}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v9

    .line 1446
    invoke-virtual {v6, v9}, Llw4;->a(Lpw4;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v9, Llw4;

    .line 1450
    .line 1451
    invoke-direct {v9}, Llw4;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v15, v14, v9, v15, v7}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v11, v7}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v10

    .line 1461
    invoke-virtual {v9, v10}, Llw4;->a(Lpw4;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v10, Llw4;

    .line 1465
    .line 1466
    invoke-direct {v10}, Llw4;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v15, v14, v10, v15, v7}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v13, v7}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    invoke-virtual {v10, v7}, Llw4;->a(Lpw4;)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v23, v1

    .line 1480
    .line 1481
    move-object/from16 v24, v2

    .line 1482
    .line 1483
    move-object/from16 v25, v3

    .line 1484
    .line 1485
    move-object/from16 v26, v4

    .line 1486
    .line 1487
    move-object/from16 v27, v5

    .line 1488
    .line 1489
    move-object/from16 v28, v6

    .line 1490
    .line 1491
    move-object/from16 v29, v9

    .line 1492
    .line 1493
    move-object/from16 v30, v10

    .line 1494
    .line 1495
    filled-new-array/range {v23 .. v30}, [Llw4;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-static {v1}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    move-object/from16 v2, v22

    .line 1504
    .line 1505
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1506
    .line 1507
    .line 1508
    :cond_d
    if-eqz p3, :cond_e

    .line 1509
    .line 1510
    new-instance v1, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    new-instance v2, Llw4;

    .line 1516
    .line 1517
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1518
    .line 1519
    .line 1520
    sget-object v3, Lmw4;->i0:Lmw4;

    .line 1521
    .line 1522
    invoke-static {v15, v3}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-virtual {v2, v4}, Llw4;->a(Lpw4;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    new-instance v2, Llw4;

    .line 1533
    .line 1534
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v11, v3}, Lot3;->h(Low4;Lmw4;)Lpw4;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    invoke-virtual {v2, v4}, Llw4;->a(Lpw4;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    new-instance v2, Llw4;

    .line 1548
    .line 1549
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v15, v3, v2, v13, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-static {v11, v3, v2, v13, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-static {v15, v3, v2, v11, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-static {v11, v3, v2, v11, v8}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-static {v15, v14, v2, v15, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-static {v11, v14, v2, v15, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-static {v15, v14, v2, v11, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v1, v2}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-static {v11, v14, v2, v11, v3}, Lxq0;->y(Low4;Lmw4;Llw4;Low4;Lmw4;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v2, v21

    .line 1608
    .line 1609
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1610
    .line 1611
    .line 1612
    :cond_e
    sget-object v1, Lpt4;->a:Llp;

    .line 1613
    .line 1614
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1615
    .line 1616
    const/16 v2, 0x21

    .line 1617
    .line 1618
    const/4 v3, 0x0

    .line 1619
    if-ge v1, v2, :cond_10

    .line 1620
    .line 1621
    :cond_f
    :goto_7
    move v12, v3

    .line 1622
    goto :goto_8

    .line 1623
    :cond_10
    invoke-static {}, La3;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v5, v20

    .line 1631
    .line 1632
    invoke-virtual {v5, v4}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    check-cast v4, [J

    .line 1637
    .line 1638
    if-eqz v4, :cond_f

    .line 1639
    .line 1640
    array-length v4, v4

    .line 1641
    if-nez v4, :cond_11

    .line 1642
    .line 1643
    goto :goto_7

    .line 1644
    :cond_11
    const/4 v12, 0x1

    .line 1645
    :goto_8
    iput-boolean v12, v0, Lkw4;->r:Z

    .line 1646
    .line 1647
    if-eqz v12, :cond_12

    .line 1648
    .line 1649
    if-lt v1, v2, :cond_12

    .line 1650
    .line 1651
    new-instance v1, Llw4;

    .line 1652
    .line 1653
    invoke-direct {v1}, Llw4;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    sget-object v2, Lmw4;->i0:Lmw4;

    .line 1657
    .line 1658
    sget-object v3, Lot4;->f0:Lot4;

    .line 1659
    .line 1660
    invoke-static {v15, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v4, Llw4;

    .line 1668
    .line 1669
    invoke-direct {v4}, Llw4;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v11, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    invoke-virtual {v4, v2}, Llw4;->a(Lpw4;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v2, Llw4;

    .line 1680
    .line 1681
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    sget-object v3, Lmw4;->l0:Lmw4;

    .line 1685
    .line 1686
    sget-object v5, Lot4;->d0:Lot4;

    .line 1687
    .line 1688
    invoke-static {v15, v3, v5}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    invoke-virtual {v2, v6}, Llw4;->a(Lpw4;)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v6, Llw4;

    .line 1696
    .line 1697
    invoke-direct {v6}, Llw4;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v11, v3, v5}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    invoke-virtual {v6, v7}, Llw4;->a(Lpw4;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v7, Llw4;

    .line 1708
    .line 1709
    invoke-direct {v7}, Llw4;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    sget-object v9, Lot4;->e0:Lot4;

    .line 1713
    .line 1714
    invoke-static {v13, v8, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    invoke-virtual {v7, v10}, Llw4;->a(Lpw4;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v10, Llw4;

    .line 1722
    .line 1723
    invoke-direct {v10}, Llw4;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v11, v8, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v12

    .line 1730
    invoke-virtual {v10, v12}, Llw4;->a(Lpw4;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v12, Llw4;

    .line 1734
    .line 1735
    invoke-direct {v12}, Llw4;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    sget-object v0, Lot4;->Z:Lot4;

    .line 1739
    .line 1740
    move-object/from16 v20, v1

    .line 1741
    .line 1742
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-virtual {v12, v1}, Llw4;->a(Lpw4;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v13, v8, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    invoke-virtual {v12, v1}, Llw4;->a(Lpw4;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v1, Llw4;

    .line 1757
    .line 1758
    invoke-direct {v1}, Llw4;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v22, v2

    .line 1762
    .line 1763
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-virtual {v1, v2}, Llw4;->a(Lpw4;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v11, v8, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    invoke-virtual {v1, v2}, Llw4;->a(Lpw4;)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v2, Llw4;

    .line 1778
    .line 1779
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v27, v1

    .line 1783
    .line 1784
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    invoke-virtual {v2, v1}, Llw4;->a(Lpw4;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v15, v3, v5}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-virtual {v2, v1}, Llw4;->a(Lpw4;)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v1, Llw4;

    .line 1799
    .line 1800
    invoke-direct {v1}, Llw4;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v28, v2

    .line 1804
    .line 1805
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    invoke-virtual {v1, v2}, Llw4;->a(Lpw4;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v11, v3, v5}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-virtual {v1, v2}, Llw4;->a(Lpw4;)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v2, Llw4;

    .line 1820
    .line 1821
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v29, v1

    .line 1825
    .line 1826
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    invoke-virtual {v2, v1}, Llw4;->a(Lpw4;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v11, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-virtual {v2, v1}, Llw4;->a(Lpw4;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v1, Llw4;

    .line 1841
    .line 1842
    invoke-direct {v1}, Llw4;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v30, v2

    .line 1846
    .line 1847
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    invoke-static {v1, v2, v15, v3, v5}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v13, v3, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v1, v2}, Llw4;->a(Lpw4;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v2, Llw4;

    .line 1862
    .line 1863
    invoke-direct {v2}, Llw4;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v31, v1

    .line 1867
    .line 1868
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-static {v2, v1, v11, v3, v5}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v13, v3, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-virtual {v2, v1}, Llw4;->a(Lpw4;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v1, Llw4;

    .line 1883
    .line 1884
    invoke-direct {v1}, Llw4;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v15, v14, v0}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-static {v1, v3, v11, v14, v0}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v13, v8, v9}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v1, v0}, Llw4;->a(Lpw4;)V

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v33, v1

    .line 1902
    .line 1903
    move-object/from16 v32, v2

    .line 1904
    .line 1905
    move-object/from16 v21, v4

    .line 1906
    .line 1907
    move-object/from16 v23, v6

    .line 1908
    .line 1909
    move-object/from16 v24, v7

    .line 1910
    .line 1911
    move-object/from16 v25, v10

    .line 1912
    .line 1913
    move-object/from16 v26, v12

    .line 1914
    .line 1915
    filled-new-array/range {v20 .. v33}, [Llw4;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    move-object/from16 v1, v19

    .line 1924
    .line 1925
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1926
    .line 1927
    .line 1928
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lkw4;->b()V

    .line 1929
    .line 1930
    .line 1931
    return-void
.end method

.method public static c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lbq;->h:Landroid/util/Range;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Range;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 70
    .line 71
    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    if-ge v5, v3, :cond_f

    .line 76
    .line 77
    aget-object v7, v1, v5

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v0, v8, :cond_2

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    sget-object v8, Lbq;->h:Landroid/util/Range;

    .line 94
    .line 95
    invoke-static {v2, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move-object v2, v7

    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lkw4;->h(Landroid/util/Range;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    move v6, v8

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    if-lt v8, v6, :cond_e

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lkw4;->h(Landroid/util/Range;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-double v8, v8

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lkw4;->h(Landroid/util/Range;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    int-to-double v10, v10

    .line 157
    invoke-static {v7}, Lkw4;->h(Landroid/util/Range;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    int-to-double v12, v12

    .line 162
    div-double v12, v10, v12

    .line 163
    .line 164
    invoke-static {v2}, Lkw4;->h(Landroid/util/Range;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    int-to-double v14, v14

    .line 169
    div-double v14, v8, v14

    .line 170
    .line 171
    cmpl-double v16, v10, v8

    .line 172
    .line 173
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 174
    .line 175
    if-lez v16, :cond_6

    .line 176
    .line 177
    cmpl-double v8, v12, v17

    .line 178
    .line 179
    if-gez v8, :cond_9

    .line 180
    .line 181
    cmpl-double v8, v12, v14

    .line 182
    .line 183
    if-ltz v8, :cond_a

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    cmpg-double v8, v10, v8

    .line 187
    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    cmpl-double v8, v12, v14

    .line 191
    .line 192
    if-lez v8, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    cmpg-double v8, v12, v14

    .line 196
    .line 197
    if-nez v8, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-le v8, v9, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    cmpg-double v8, v14, v17

    .line 223
    .line 224
    if-gez v8, :cond_a

    .line 225
    .line 226
    cmpl-double v8, v12, v14

    .line 227
    .line 228
    if-lez v8, :cond_a

    .line 229
    .line 230
    :cond_9
    :goto_1
    move-object v2, v7

    .line 231
    :cond_a
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Lkw4;->h(Landroid/util/Range;)I

    .line 239
    .line 240
    .line 241
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    if-eqz v6, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static {v7, v4}, Lkw4;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4}, Lkw4;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ge v8, v9, :cond_c

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    invoke-static {v7, v4}, Lkw4;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v2, v4}, Lkw4;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ne v8, v9, :cond_e

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-le v8, v9, :cond_d

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    invoke-static {v7}, Lkw4;->h(Landroid/util/Range;)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v2}, Lkw4;->h(Landroid/util/Range;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ge v8, v9, :cond_e

    .line 302
    .line 303
    :goto_2
    move-object v2, v7

    .line 304
    :cond_e
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_f
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v2
.end method

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    new-instance v2, Lr54;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    :goto_2
    nop

    .line 34
    instance-of v0, v2, Lr54;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_2
    check-cast v2, [Landroid/util/Size;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eqz p3, :cond_6

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v4, v2

    .line 52
    move v5, v0

    .line 53
    :goto_3
    if-ge v5, v4, :cond_4

    .line 54
    .line 55
    aget-object v6, v2, v5

    .line 56
    .line 57
    invoke-static {p3, v6}, Lvl;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    new-array p3, v0, [Landroid/util/Size;

    .line 70
    .line 71
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, [Landroid/util/Size;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object v2, v1

    .line 80
    :cond_6
    :goto_4
    if-eqz v2, :cond_b

    .line 81
    .line 82
    array-length p3, v2

    .line 83
    if-nez p3, :cond_7

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    new-instance p3, Lyg0;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Lyg0;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/util/Size;

    .line 103
    .line 104
    sget-object v2, Llm4;->a:Landroid/util/Size;

    .line 105
    .line 106
    if-eqz p2, :cond_a

    .line 107
    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_8
    if-eqz v1, :cond_a

    .line 115
    .line 116
    array-length p0, v1

    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v2, p0

    .line 132
    check-cast v2, Landroid/util/Size;

    .line 133
    .line 134
    :cond_a
    :goto_5
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Landroid/util/Size;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_b
    :goto_6
    return-object v1
.end method

.method public static g(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_1
    const-string p0, "Ranges must not intersect"

    .line 94
    .line 95
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public static h(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public static n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lbq;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 40
    .line 41
    invoke-static {p2, p1}, Leb5;->u(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v6, v1, Ljw4;->d:Lvj5;

    .line 13
    .line 14
    iget-boolean v7, v1, Ljw4;->h:Z

    .line 15
    .line 16
    iget-object v8, v0, Lkw4;->l:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    sget-object v10, Lvj5;->d0:Lvj5;

    .line 23
    .line 24
    sget-object v11, Lvj5;->e0:Lvj5;

    .line 25
    .line 26
    const-string v12, "Required value was null."

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v8, Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v20, v5

    .line 40
    .line 41
    move/from16 v17, v7

    .line 42
    .line 43
    move-object/from16 v19, v10

    .line 44
    .line 45
    move-object/from16 v18, v12

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v15, v1, Ljw4;->a:I

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    sget-object v15, Lmv1;->a:Liy4;

    .line 61
    .line 62
    iget-object v15, v0, Lkw4;->a:Ls40;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    new-instance v13, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v14, 0x23

    .line 80
    .line 81
    if-lt v4, v14, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lij;->w()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v15, Lc10;

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lt v4, v14, :cond_1

    .line 105
    .line 106
    if-eq v6, v10, :cond_1

    .line 107
    .line 108
    sget-object v14, Lmv1;->a:Liy4;

    .line 109
    .line 110
    invoke-virtual {v14}, Liy4;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    const/16 v14, 0x24

    .line 120
    .line 121
    if-lt v4, v14, :cond_3

    .line 122
    .line 123
    if-eq v6, v11, :cond_3

    .line 124
    .line 125
    sget-object v4, Lmv1;->b:Liy4;

    .line 126
    .line 127
    invoke-virtual {v4}, Liy4;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static {v12}, Lje1;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v16

    .line 141
    :cond_3
    :goto_0
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    move-object/from16 v20, v5

    .line 145
    .line 146
    move/from16 v17, v7

    .line 147
    .line 148
    move-object/from16 v19, v10

    .line 149
    .line 150
    move-object/from16 v18, v12

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_4
    const/16 v16, 0x0

    .line 155
    .line 156
    iget-boolean v4, v1, Ljw4;->e:Z

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    iget-object v4, v0, Lkw4;->n:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    sget-object v13, Lmv1;->a:Liy4;

    .line 169
    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v14, Llw4;

    .line 176
    .line 177
    invoke-direct {v14}, Llw4;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v17, Lpw4;->e:Lot4;

    .line 181
    .line 182
    move/from16 v17, v7

    .line 183
    .line 184
    sget-object v7, Lmw4;->m0:Lmw4;

    .line 185
    .line 186
    move-object/from16 v18, v12

    .line 187
    .line 188
    sget-object v12, Lpw4;->e:Lot4;

    .line 189
    .line 190
    move-object/from16 v19, v10

    .line 191
    .line 192
    sget-object v10, Low4;->d0:Low4;

    .line 193
    .line 194
    move-object/from16 v20, v5

    .line 195
    .line 196
    invoke-static {v10, v7, v12}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v14, v5}, Llw4;->a(Lpw4;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v5, Llw4;

    .line 207
    .line 208
    invoke-direct {v5}, Llw4;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v14, Low4;->X:Low4;

    .line 212
    .line 213
    sget-object v3, Lmw4;->f0:Lmw4;

    .line 214
    .line 215
    invoke-static {v14, v3, v12}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v5, v3, v10, v7, v12}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    move-object/from16 v20, v5

    .line 230
    .line 231
    move/from16 v17, v7

    .line 232
    .line 233
    move-object/from16 v19, v10

    .line 234
    .line 235
    move-object/from16 v18, v12

    .line 236
    .line 237
    :goto_1
    if-nez v15, :cond_e

    .line 238
    .line 239
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_6
    move-object/from16 v20, v5

    .line 245
    .line 246
    move/from16 v17, v7

    .line 247
    .line 248
    move-object/from16 v19, v10

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    iget-boolean v3, v1, Ljw4;->f:Z

    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    iget-object v3, v0, Lkw4;->k:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    iget-object v4, v0, Lkw4;->C:Lgx1;

    .line 265
    .line 266
    iget-object v5, v4, Lgx1;->b:Liy4;

    .line 267
    .line 268
    invoke-virtual {v5}, Liy4;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_7

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v4, Lgx1;->c:Liy4;

    .line 285
    .line 286
    invoke-virtual {v4}, Liy4;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v22, v4

    .line 291
    .line 292
    check-cast v22, Landroid/util/Size;

    .line 293
    .line 294
    if-eqz v22, :cond_8

    .line 295
    .line 296
    const/16 v4, 0x22

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Lkw4;->m(I)Lgq;

    .line 299
    .line 300
    .line 301
    move-result-object v23

    .line 302
    sget-object v4, Lmv1;->a:Liy4;

    .line 303
    .line 304
    new-instance v4, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lpw4;->e:Lot4;

    .line 310
    .line 311
    sget-object v25, Lnw4;->Y:Lnw4;

    .line 312
    .line 313
    sget-object v26, Lpw4;->e:Lot4;

    .line 314
    .line 315
    const/16 v21, 0x22

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    invoke-static/range {v21 .. v26}, Lot3;->u(ILandroid/util/Size;Lgq;ILnw4;Lot4;)Lpw4;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    new-instance v7, Llw4;

    .line 324
    .line 325
    invoke-direct {v7}, Llw4;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5}, Llw4;->a(Lpw4;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v7, Llw4;

    .line 335
    .line 336
    invoke-direct {v7}, Llw4;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v5}, Llw4;->a(Lpw4;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v5}, Llw4;->a(Lpw4;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    :cond_8
    :goto_2
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    iget v3, v1, Ljw4;->b:I

    .line 356
    .line 357
    const/16 v4, 0x8

    .line 358
    .line 359
    if-ne v3, v4, :cond_d

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    if-eq v15, v4, :cond_c

    .line 363
    .line 364
    iget-object v3, v0, Lkw4;->g:Ljava/util/ArrayList;

    .line 365
    .line 366
    const/4 v4, 0x2

    .line 367
    if-eq v15, v4, :cond_b

    .line 368
    .line 369
    if-ne v6, v11, :cond_a

    .line 370
    .line 371
    iget-object v3, v0, Lkw4;->j:Ljava/util/ArrayList;

    .line 372
    .line 373
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_b
    iget-object v4, v0, Lkw4;->i:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    iget-object v3, v0, Lkw4;->f:Ljava/util/ArrayList;

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_d
    const/16 v4, 0xa

    .line 390
    .line 391
    if-ne v3, v4, :cond_e

    .line 392
    .line 393
    if-nez v15, :cond_e

    .line 394
    .line 395
    iget-object v3, v0, Lkw4;->m:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 398
    .line 399
    .line 400
    :cond_e
    :goto_3
    move-object v3, v9

    .line 401
    :goto_4
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-object v8, v3

    .line 405
    :goto_5
    if-eqz v8, :cond_10

    .line 406
    .line 407
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_10

    .line 412
    .line 413
    :cond_f
    move/from16 v4, v16

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_f

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Llw4;

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Llw4;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_11

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    :goto_6
    if-eqz v4, :cond_22

    .line 440
    .line 441
    if-eqz v17, :cond_22

    .line 442
    .line 443
    new-instance v3, Lei4;

    .line 444
    .line 445
    invoke-direct {v3}, Lei4;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    move/from16 v5, v16

    .line 453
    .line 454
    move v7, v5

    .line 455
    :goto_7
    if-ge v7, v4, :cond_20

    .line 456
    .line 457
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    add-int/lit8 v9, v5, 0x1

    .line 464
    .line 465
    if-ltz v5, :cond_1f

    .line 466
    .line 467
    check-cast v8, Lpw4;

    .line 468
    .line 469
    iget v12, v8, Lpw4;->d:I

    .line 470
    .line 471
    invoke-virtual {v0, v12}, Lkw4;->m(I)Lgq;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    iget-object v13, v12, Lgq;->f:Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    iget v14, v8, Lpw4;->d:I

    .line 478
    .line 479
    iget-object v15, v8, Lpw4;->b:Lmw4;

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    move/from16 v21, v4

    .line 488
    .line 489
    const/4 v4, 0x3

    .line 490
    if-eq v10, v4, :cond_12

    .line 491
    .line 492
    packed-switch v10, :pswitch_data_0

    .line 493
    .line 494
    .line 495
    iget-object v10, v15, Lmw4;->Y:Landroid/util/Size;

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 499
    .line 500
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return v16

    .line 504
    :pswitch_1
    iget-object v10, v12, Lgq;->i:Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Landroid/util/Size;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    check-cast v10, Landroid/util/Size;

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Landroid/util/Size;

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :pswitch_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Landroid/util/Size;

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :pswitch_5
    iget-object v10, v12, Lgq;->e:Landroid/util/Size;

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_12
    iget-object v10, v12, Lgq;->c:Landroid/util/Size;

    .line 554
    .line 555
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-object/from16 v12, p5

    .line 559
    .line 560
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    move-object/from16 v13, p4

    .line 571
    .line 572
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lug5;

    .line 577
    .line 578
    move-object/from16 v14, p3

    .line 579
    .line 580
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    if-eqz v15, :cond_1e

    .line 585
    .line 586
    check-cast v15, Lw91;

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-interface {v5}, Ll32;->n()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    move/from16 v23, v7

    .line 596
    .line 597
    new-instance v7, Ldi1;

    .line 598
    .line 599
    invoke-direct {v7, v4, v10}, Lxx0;-><init>(ILandroid/util/Size;)V

    .line 600
    .line 601
    .line 602
    sget-object v4, Lgh5;->Y:Lky4;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface {v5}, Lug5;->r()Lwg5;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    move/from16 v24, v9

    .line 616
    .line 617
    if-eqz v4, :cond_17

    .line 618
    .line 619
    const/4 v9, 0x1

    .line 620
    if-eq v4, v9, :cond_16

    .line 621
    .line 622
    const/4 v9, 0x2

    .line 623
    if-eq v4, v9, :cond_15

    .line 624
    .line 625
    const/4 v9, 0x3

    .line 626
    if-eq v4, v9, :cond_14

    .line 627
    .line 628
    const/4 v9, 0x4

    .line 629
    if-eq v4, v9, :cond_13

    .line 630
    .line 631
    sget-object v4, Lgh5;->h0:Lgh5;

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_13
    sget-object v4, Lgh5;->g0:Lgh5;

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_14
    sget-object v4, Lgh5;->f0:Lgh5;

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_15
    sget-object v4, Lgh5;->e0:Lgh5;

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_16
    sget-object v4, Lgh5;->Z:Lgh5;

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_17
    sget-object v4, Lgh5;->d0:Lgh5;

    .line 647
    .line 648
    :goto_9
    iget-object v4, v4, Lgh5;->X:Ljava/lang/Class;

    .line 649
    .line 650
    if-eqz v4, :cond_18

    .line 651
    .line 652
    iput-object v4, v7, Lxx0;->j:Ljava/lang/Class;

    .line 653
    .line 654
    :cond_18
    invoke-static {v5, v10}, Lbi4;->d(Lug5;Landroid/util/Size;)Lbi4;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-object v9, v4, Lai4;->b:Lr85;

    .line 659
    .line 660
    const/4 v10, -0x1

    .line 661
    invoke-virtual {v4, v7, v15, v10}, Lbi4;->b(Lxx0;Lw91;I)V

    .line 662
    .line 663
    .line 664
    iget-object v7, v1, Ljw4;->i:Landroid/util/Range;

    .line 665
    .line 666
    sget-object v10, Lbq;->h:Landroid/util/Range;

    .line 667
    .line 668
    invoke-static {v7, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-nez v10, :cond_19

    .line 673
    .line 674
    move-object v10, v7

    .line 675
    goto :goto_a

    .line 676
    :cond_19
    move-object/from16 v10, v17

    .line 677
    .line 678
    :goto_a
    if-nez v10, :cond_1a

    .line 679
    .line 680
    sget-object v10, Lxp1;->a:Landroid/util/Range;

    .line 681
    .line 682
    :cond_1a
    sget-object v7, Ld80;->f:Llp;

    .line 683
    .line 684
    iget-object v15, v9, Lr85;->d0:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v15, Ll93;

    .line 687
    .line 688
    invoke-virtual {v15, v7, v10}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    if-ne v6, v11, :cond_1b

    .line 692
    .line 693
    sget-object v7, Lug5;->V:Llp;

    .line 694
    .line 695
    iget-object v9, v9, Lr85;->d0:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v9, Ll93;

    .line 698
    .line 699
    move-object/from16 v10, v20

    .line 700
    .line 701
    invoke-virtual {v9, v7, v10}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v7, v19

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_1b
    move-object/from16 v7, v19

    .line 708
    .line 709
    move-object/from16 v10, v20

    .line 710
    .line 711
    if-ne v6, v7, :cond_1c

    .line 712
    .line 713
    sget-object v15, Lug5;->W:Llp;

    .line 714
    .line 715
    iget-object v9, v9, Lr85;->d0:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v9, Ll93;

    .line 718
    .line 719
    invoke-virtual {v9, v15, v10}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_1c
    :goto_b
    invoke-virtual {v4}, Lbi4;->c()Lfi4;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v3, v4}, Lei4;->a(Lfi4;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Lei4;->c()Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    new-instance v9, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v15, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 736
    .line 737
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v5, " with "

    .line 744
    .line 745
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v5, " due to ["

    .line 752
    .line 753
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    iget-boolean v5, v3, Lei4;->m:Z

    .line 757
    .line 758
    if-nez v5, :cond_1d

    .line 759
    .line 760
    const-string v5, "Template is not set"

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_1d
    iget-object v5, v3, Lei4;->l:Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    :goto_c
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v5, "]; surfaceConfigList = "

    .line 773
    .line 774
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v5, ", featureSettings = "

    .line 781
    .line 782
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v5, ", newUseCaseConfigs = "

    .line 789
    .line 790
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v5, v4}, Leb5;->u(Ljava/lang/String;Z)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v19, v7

    .line 804
    .line 805
    move-object/from16 v20, v10

    .line 806
    .line 807
    move/from16 v4, v21

    .line 808
    .line 809
    move/from16 v7, v23

    .line 810
    .line 811
    move/from16 v5, v24

    .line 812
    .line 813
    goto/16 :goto_7

    .line 814
    .line 815
    :cond_1e
    invoke-static/range {v18 .. v18}, Lje1;->h(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return v16

    .line 819
    :cond_1f
    const/16 v17, 0x0

    .line 820
    .line 821
    invoke-static {}, Lte0;->b0()V

    .line 822
    .line 823
    .line 824
    throw v17

    .line 825
    :cond_20
    invoke-virtual {v3}, Lei4;->b()Lfi4;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iget-object v0, v0, Lkw4;->c:Lei1;

    .line 830
    .line 831
    invoke-interface {v0, v1}, Lei1;->c(Lfi4;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {v1}, Lfi4;->b()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_21

    .line 851
    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lxx0;

    .line 857
    .line 858
    invoke-virtual {v2}, Lxx0;->a()V

    .line 859
    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_21
    return v0

    .line 863
    :cond_22
    return v4

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkw4;->y:Lt41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt41;->c()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    iget-object v0, p0, Lkw4;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkw4;->i()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto :goto_5

    .line 20
    :catch_0
    :cond_0
    iget-object v0, p0, Lkw4;->x:Lxs4;

    .line 21
    .line 22
    iget-object v0, v0, Lxs4;->c:Lhd4;

    .line 23
    .line 24
    iget-object v0, v0, Lhd4;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v2, Lr54;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    move-object v2, v0

    .line 47
    :goto_2
    nop

    .line 48
    instance-of v0, v2, Lr54;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :cond_2
    check-cast v2, [Landroid/util/Size;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    new-instance v0, Lyg0;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v0, v3}, Lyg0;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    array-length v0, v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_3
    if-ge v3, v0, :cond_3

    .line 71
    .line 72
    aget-object v5, v2, v3

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget-object v7, Llm4;->e:Landroid/util/Size;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-gt v6, v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-gt v6, v7, :cond_5

    .line 95
    .line 96
    move-object v0, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    if-eqz v0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object v0, Llm4;->c:Landroid/util/Size;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_5
    sget-object v2, Llm4;->b:Landroid/util/Size;

    .line 111
    .line 112
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lgq;

    .line 143
    .line 144
    invoke-direct/range {v1 .. v10}, Lgq;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lkw4;->v:Lgq;

    .line 148
    .line 149
    return-void
.end method

.method public final d(ILandroid/util/Size;ZI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    const/16 p3, 0x22

    .line 5
    .line 6
    if-ne p1, p3, :cond_5

    .line 7
    .line 8
    iget-object p0, p0, Lkw4;->C:Lgx1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lgx1;->c(Landroid/util/Size;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p1, "No supported high speed  fps for "

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "HighSpeedResolver"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lly;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/util/Range;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/util/Range;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-gez p3, :cond_2

    .line 96
    .line 97
    move-object p1, p2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lje1;->o()V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_5
    const-string p0, "Check failed."

    .line 113
    .line 114
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_6
    invoke-virtual {p0}, Lkw4;->j()Lxs4;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const-string v1, "CXCP"

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    const/4 v4, 0x5

    .line 130
    :try_start_0
    iget-object p3, p3, Lxs4;->c:Lhd4;

    .line 131
    .line 132
    invoke-virtual {p3, p1, p2}, Lhd4;->q(ILandroid/util/Size;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception p3

    .line 138
    invoke-static {v4, v1}, Lly;->B(ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v6, "Unable to get min frame duration for format = "

    .line 147
    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v6, " and size = "

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v1, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_7
    move-wide v5, v2

    .line 170
    :goto_2
    cmp-long p3, v5, v2

    .line 171
    .line 172
    if-gtz p3, :cond_9

    .line 173
    .line 174
    iget-boolean p0, p0, Lkw4;->u:Z

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-static {v4, v1}, Lly;->B(ILjava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p3, "minFrameDuration: "

    .line 187
    .line 188
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p3, " is invalid for imageFormat = "

    .line 195
    .line 196
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p1, ", size = "

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v0, 0x7fffffff

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    long-to-double p2, v5

    .line 228
    div-double/2addr p0, p2

    .line 229
    double-to-int v0, p0

    .line 230
    :cond_a
    :goto_3
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    return p0
.end method

.method public final f(Ljw4;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lpt4;->a:Llp;

    .line 10
    .line 11
    iget v4, v1, Ljw4;->a:I

    .line 12
    .line 13
    if-nez v4, :cond_8

    .line 14
    .line 15
    iget v4, v1, Ljw4;->b:I

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-ne v4, v5, :cond_8

    .line 20
    .line 21
    iget-boolean v1, v1, Ljw4;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Lkw4;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_8

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    check-cast v7, Llw4;

    .line 42
    .line 43
    move-object/from16 v8, p2

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Llw4;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget-object v9, Lpt4;->a:Llp;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    move v10, v5

    .line 58
    :goto_1
    const/4 v11, 0x1

    .line 59
    if-ge v10, v9, :cond_6

    .line 60
    .line 61
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lpw4;

    .line 66
    .line 67
    iget-object v12, v12, Lpw4;->c:Lot4;

    .line 68
    .line 69
    iget-wide v12, v12, Lot4;->X:J

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    sget-object v15, Lwg5;->e0:Lwg5;

    .line 80
    .line 81
    if-eqz v14, :cond_2

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Lgp;

    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v14, v14, Lgp;->e:Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 p1, v1

    .line 99
    .line 100
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v11, :cond_1

    .line 105
    .line 106
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v15, v1

    .line 111
    check-cast v15, Lwg5;

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v12, v13, v14}, Lpt4;->b(Lwg5;JLjava/util/List;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    :goto_2
    move v11, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move-object/from16 p1, v1

    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v1, Lug5;

    .line 148
    .line 149
    invoke-interface {v1}, Lug5;->r()Lwg5;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Lug5;->r()Lwg5;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-ne v14, v15, :cond_3

    .line 161
    .line 162
    check-cast v1, Lmt4;

    .line 163
    .line 164
    sget-object v14, Lmt4;->Y:Llp;

    .line 165
    .line 166
    invoke-interface {v1, v14}, Lo04;->e(Llp;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    sget-object v1, Lub1;->X:Lub1;

    .line 177
    .line 178
    :goto_3
    invoke-static {v11, v12, v13, v1}, Lpt4;->b(Lwg5;JLjava/util/List;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 192
    .line 193
    const-string v1, "SurfaceConfig does not map to any use case"

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_6
    move-object/from16 p1, v1

    .line 200
    .line 201
    :goto_4
    new-instance v1, Lkx1;

    .line 202
    .line 203
    const/16 v9, 0x18

    .line 204
    .line 205
    invoke-direct {v1, v0, v7, v9}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Liy4;

    .line 209
    .line 210
    invoke-direct {v9, v1}, Liy4;-><init>(Lxq1;)V

    .line 211
    .line 212
    .line 213
    if-eqz v11, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9}, Liy4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    return-object v7

    .line 228
    :cond_7
    move-object/from16 v1, p1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_8
    const/4 v0, 0x0

    .line 233
    return-object v0
.end method

.method public final i()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lkw4;->b:Lac1;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lac1;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lac1;->b(I)Lqp;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, v1, Lqp;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p0, Lrp;

    .line 107
    .line 108
    new-instance v0, Landroid/util/Size;

    .line 109
    .line 110
    iget v1, p0, Lrp;->e:I

    .line 111
    .line 112
    iget p0, p0, Lrp;->f:I

    .line 113
    .line 114
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public final j()Lxs4;
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkw4;->a:Ls40;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lc10;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lxs4;

    .line 20
    .line 21
    new-instance v2, Lmk3;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lmk3;-><init>(Ls40;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lxs4;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lmk3;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 31
    .line 32
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lgp;

    .line 21
    .line 22
    iget-object v5, v4, Lgp;->a:Lpw4;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v5, v5, -0x1

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, p6

    .line 38
    invoke-interface {p6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    add-int/lit8 p3, v2, 0x1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lug5;

    .line 76
    .line 77
    invoke-interface {v2}, Ll32;->n()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v2}, Lug5;->q()Lot4;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v5, Lpw4;->e:Lot4;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lkw4;->m(I)Lgq;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz p8, :cond_1

    .line 92
    .line 93
    sget-object v6, Lnw4;->X:Lnw4;

    .line 94
    .line 95
    :goto_2
    move-object v7, v6

    .line 96
    move v6, p1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    sget-object v6, Lnw4;->Y:Lnw4;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-static/range {v3 .. v8}, Lot3;->u(ILandroid/util/Size;Lgq;ILnw4;Lot4;)Lpw4;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/lit8 v3, v3, -0x1

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v4, p7

    .line 119
    .line 120
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move v2, p3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    return-object v0
.end method

.method public final l()Lgq;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw4;->v:Lgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final m(I)Lgq;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkw4;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lgq;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v2, Llm4;->d:Landroid/util/Size;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, p1}, Lkw4;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lgq;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    sget-object v2, Llm4;->f:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, p1}, Lkw4;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lgq;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, v2}, Lkw4;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lgq;->g:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v3, Lvl;->a:Landroid/util/Rational;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v3}, Lkw4;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lgq;->h:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    sget-object v3, Lvl;->c:Landroid/util/Rational;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, v3}, Lkw4;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lgq;->i:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v4, 0x1f

    .line 82
    .line 83
    if-lt v3, v4, :cond_2

    .line 84
    .line 85
    iget-boolean v3, p0, Lkw4;->s:Z

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lgz2;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lkw4;->a:Ls40;

    .line 98
    .line 99
    check-cast v4, Lc10;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v4, 0x1

    .line 111
    invoke-static {v3, p1, v4, v2}, Lkw4;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p0}, Lkw4;->l()Lgq;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final o(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Llx4;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1
    iget-boolean v11, v1, Ljw4;->f:Z

    const/4 v12, 0x3

    .line 2
    const-string v13, "CXCP"

    invoke-static {v12, v13}, Lly;->B(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsBySettings: featureSettings = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    iget-boolean v14, v1, Ljw4;->g:Z

    iget-object v15, v1, Ljw4;->i:Landroid/util/Range;

    .line 6
    sget-object v4, Lub1;->X:Lub1;

    sget-object v20, Lnw4;->Y:Lnw4;

    const-string v2, ". New configs: "

    iget-object v3, v0, Lkw4;->d:Ljava/lang/String;

    const-string v5, "No supported surface combination is found for camera device - Id : "

    const/16 v22, 0x0

    if-nez v14, :cond_5

    move-object/from16 v23, v2

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v12, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lgp;

    .line 9
    iget-object v3, v3, Lgp;->a:Lpw4;

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Lyg0;

    const/4 v12, 0x0

    .line 12
    invoke-direct {v3, v12}, Lyg0;-><init>(Z)V

    .line 13
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v25, v4

    move-object/from16 v4, v16

    check-cast v4, Lug5;

    .line 14
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    .line 15
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_2

    .line 16
    invoke-static {v5, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/util/Size;

    .line 17
    invoke-interface {v4}, Ll32;->n()I

    move-result v5

    .line 18
    invoke-interface {v4}, Lug5;->q()Lot4;

    move-result-object v21

    .line 19
    sget-object v4, Lpw4;->e:Lot4;

    .line 20
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, v5}, Lkw4;->m(I)Lgq;

    move-result-object v18

    .line 22
    iget v4, v1, Ljw4;->a:I

    move/from16 v19, v4

    move/from16 v16, v5

    .line 23
    invoke-static/range {v16 .. v21}, Lot3;->u(ILandroid/util/Size;Lgq;ILnw4;Lot4;)Lpw4;

    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto :goto_1

    .line 25
    :cond_2
    const-string v0, "No available output size is found for "

    const/16 v1, 0x2e

    .line 26
    invoke-static {v0, v4, v1}, Lzt0;->o(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v22

    :cond_3
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    .line 27
    sget-object v3, Lvb1;->X:Lvb1;

    move-object/from16 v5, v25

    move/from16 v16, v14

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    move-object/from16 v10, v26

    .line 28
    invoke-virtual/range {v0 .. v5}, Lkw4;->a(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, ". GroupableFeature settings: "

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v12, v2

    move-object/from16 v25, v4

    move-object v10, v5

    move/from16 v16, v14

    move-object v14, v3

    .line 33
    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lug5;

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v3

    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v19, Ljava/util/List;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Landroid/util/Size;

    move-object/from16 v23, v12

    .line 38
    invoke-interface {v4}, Ll32;->n()I

    move-result v12

    move-object/from16 v24, v14

    .line 39
    invoke-interface {v4, v7}, Lug5;->u(Landroid/util/Size;)I

    move-result v14

    .line 40
    invoke-interface {v4}, Lug5;->q()Lot4;

    move-result-object v31

    .line 41
    sget-object v21, Lpw4;->e:Lot4;

    .line 42
    invoke-virtual {v0, v12}, Lkw4;->m(I)Lgq;

    move-result-object v28

    move-object/from16 v27, v7

    .line 43
    iget v7, v1, Ljw4;->a:I

    move/from16 v29, v7

    .line 44
    iget-boolean v7, v1, Ljw4;->h:Z

    if-eqz v7, :cond_6

    .line 45
    sget-object v7, Lnw4;->X:Lnw4;

    move-object/from16 v30, v7

    :goto_5
    move/from16 v26, v12

    goto :goto_6

    :cond_6
    move-object/from16 v30, v20

    goto :goto_5

    .line 46
    :goto_6
    invoke-static/range {v26 .. v31}, Lot3;->u(ILandroid/util/Size;Lgq;ILnw4;Lot4;)Lpw4;

    move-result-object v7

    move/from16 v12, v26

    move-object/from16 v26, v10

    move v10, v12

    move-object/from16 v12, v27

    .line 47
    iget-object v7, v7, Lpw4;->b:Lmw4;

    move-object/from16 v21, v13

    .line 48
    sget-object v13, Lbq;->h:Landroid/util/Range;

    invoke-static {v15, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_7

    const v10, 0x7fffffff

    goto :goto_7

    .line 49
    :cond_7
    invoke-virtual {v0, v10, v12, v11, v14}, Lkw4;->d(ILandroid/util/Size;ZI)I

    move-result v10

    :goto_7
    if-eqz v16, :cond_8

    .line 50
    sget-object v14, Lmw4;->q0:Lmw4;

    if-eq v7, v14, :cond_a

    .line 51
    invoke-static {v15, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    .line 52
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v10, v13, :cond_8

    goto :goto_8

    .line 53
    :cond_8
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_9

    .line 54
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 55
    invoke-interface {v3, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 57
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    move-object/from16 v7, p3

    move-object/from16 v13, v21

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    move-object/from16 v10, v26

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v10

    move-object/from16 v23, v12

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    .line 59
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p3

    move-object/from16 v3, v18

    goto/16 :goto_3

    :cond_c
    move-object/from16 v26, v10

    move-object/from16 v23, v12

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    iget-object v10, v0, Lkw4;->a:Ls40;

    if-ge v5, v4, :cond_17

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 62
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/util/List;

    .line 63
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lug5;

    invoke-interface {v7}, Ll32;->n()I

    move-result v7

    .line 64
    iget-object v13, v0, Lkw4;->A:Lky4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lkw4;->x:Lxs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v14, Lr50;

    invoke-direct {v14, v10, v13}, Lr50;-><init>(Ls40;Lxs4;)V

    .line 67
    const-class v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 68
    invoke-static {}, Ltz0;->a()Lqz3;

    move-result-object v13

    invoke-virtual {v13, v10}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    move-result-object v10

    .line 69
    check-cast v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v10, :cond_d

    goto :goto_a

    .line 70
    :cond_d
    invoke-virtual {v14}, Lr50;->a()Lqz3;

    move-result-object v10

    const-class v13, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v10, v13}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    move-result-object v10

    check-cast v10, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v10, :cond_e

    :goto_a
    const/16 v10, 0x100

    .line 71
    invoke-virtual {v0, v10}, Lkw4;->m(I)Lgq;

    move-result-object v13

    .line 72
    iget-object v13, v13, Lgq;->f:Ljava/util/LinkedHashMap;

    .line 73
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    if-eqz v10, :cond_e

    .line 74
    new-instance v13, Landroid/util/Rational;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-direct {v13, v14, v10}, Landroid/util/Rational;-><init>(II)V

    goto :goto_b

    :cond_e
    move-object/from16 v13, v22

    :goto_b
    if-nez v13, :cond_f

    .line 75
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v19, v2

    goto :goto_e

    .line 76
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 77
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Landroid/util/Size;

    .line 79
    invoke-static {v13, v2}, Lvl;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v18

    if-eqz v18, :cond_10

    .line 80
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 81
    :cond_10
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move-object/from16 v2, v19

    goto :goto_c

    :cond_11
    move-object/from16 v19, v2

    const/4 v2, 0x0

    .line 82
    invoke-virtual {v14, v2, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v10, v14

    .line 83
    :goto_e
    sget-object v2, Lpw4;->e:Lot4;

    .line 84
    sget-object v2, Lpw4;->h:Ljava/util/LinkedHashMap;

    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Low4;

    if-nez v2, :cond_12

    sget-object v2, Low4;->X:Low4;

    .line 86
    :cond_12
    iget-object v7, v0, Lkw4;->z:Llu2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v7, v7, Llu2;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    if-nez v7, :cond_13

    goto :goto_10

    .line 88
    :cond_13
    invoke-static {v2}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Low4;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_10

    .line 89
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_15
    :goto_f
    if-ge v13, v12, :cond_16

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/util/Size;

    .line 92
    invoke-static {v14, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15

    .line 93
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v10, v7

    .line 94
    :goto_10
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    goto/16 :goto_9

    .line 95
    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    iget-object v12, v0, Lkw4;->C:Lgx1;

    if-eqz v11, :cond_1c

    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v4, v25

    :goto_11
    move-object/from16 v18, v2

    const/16 p3, 0x1

    goto :goto_14

    .line 100
    :cond_18
    invoke-static {v3}, Lgx1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 103
    check-cast v14, Landroid/util/Size;

    const/16 p3, 0x1

    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v19, v4

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v13, :cond_19

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 105
    :cond_19
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto :goto_12

    :cond_1a
    move-object v4, v5

    goto :goto_11

    :cond_1b
    :goto_14
    move-object/from16 v28, v4

    move-object/from16 v20, v7

    goto/16 :goto_1a

    :cond_1c
    move-object/from16 v18, v2

    const/16 p3, 0x1

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, p3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v2, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    check-cast v13, Ljava/util/List;

    .line 107
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    mul-int/2addr v5, v13

    goto :goto_15

    :cond_1d
    if-eqz v5, :cond_72

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v5, :cond_1e

    .line 109
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1e
    const/4 v2, 0x0

    .line 111
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v5, v2

    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v19, v5

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v13, :cond_1b

    .line 113
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v25, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/util/List;

    move-object/from16 v20, v7

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v5, :cond_1f

    .line 114
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Ljava/util/List;

    .line 115
    rem-int v27, v7, v19

    move/from16 v29, v5

    div-int v5, v27, v25

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v28

    move/from16 v5, v29

    goto :goto_18

    :cond_1f
    move-object/from16 v28, v4

    move/from16 v29, v5

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v14, v2, :cond_20

    add-int/lit8 v2, v14, 0x1

    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v25, v2

    move/from16 v19, v25

    goto :goto_19

    :cond_20
    move/from16 v2, v25

    :goto_19
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v20

    move-object/from16 v4, v28

    move/from16 v5, v29

    goto :goto_17

    .line 118
    :goto_1a
    sget-object v2, Lpt4;->a:Llp;

    .line 119
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_21
    if-ge v3, v2, :cond_22

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lgp;

    .line 120
    iget-object v5, v4, Lgp;->e:Ljava/util/List;

    const/4 v13, 0x0

    .line 121
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg5;

    .line 122
    iget-object v4, v4, Lgp;->f:Lpk0;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lpt4;->c(Lpk0;Lwg5;)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_1b
    move/from16 v2, p3

    goto :goto_1c

    :cond_22
    const/4 v13, 0x0

    .line 124
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug5;

    .line 125
    invoke-interface {v3}, Lug5;->r()Lwg5;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lpt4;->c(Lpk0;Lwg5;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_1b

    :cond_24
    move v2, v13

    .line 126
    :goto_1c
    iget-boolean v3, v0, Lkw4;->r:Z

    if-eqz v3, :cond_27

    if-nez v2, :cond_27

    .line 127
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v2, v22

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object v2, v1

    .line 128
    iget v1, v2, Ljw4;->a:I

    const/4 v8, 0x0

    move-object/from16 v4, p4

    move-object v13, v2

    move-object v2, v6

    move-object v5, v9

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    const v9, 0x7fffffff

    .line 129
    invoke-virtual/range {v0 .. v8}, Lkw4;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v6

    move-object v4, v7

    move-object v6, v2

    .line 130
    invoke-virtual {v0, v13, v1, v3, v4}, Lkw4;->f(Ljw4;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    :goto_1e
    move-object/from16 v14, v21

    const/4 v1, 0x3

    goto :goto_1f

    .line 131
    :cond_25
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 132
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object v1, v13

    const/4 v13, 0x0

    goto :goto_1d

    :cond_26
    move-object v13, v1

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    const v9, 0x7fffffff

    goto :goto_1e

    .line 133
    :goto_1f
    invoke-static {v1, v14}, Lly;->B(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "orderedSurfaceConfigListForStreamUseCase = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_27
    move-object v13, v1

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    move-object/from16 v14, v21

    const v9, 0x7fffffff

    move-object/from16 v2, v22

    .line 136
    :cond_28
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v9

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v1, :cond_29

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lgp;

    .line 137
    iget v9, v8, Lgp;->b:I

    move/from16 v18, v1

    .line 138
    iget-object v1, v8, Lgp;->c:Landroid/util/Size;

    .line 139
    iget v8, v8, Lgp;->j:I

    .line 140
    invoke-virtual {v0, v9, v1, v11, v8}, Lkw4;->d(ILandroid/util/Size;ZI)I

    move-result v1

    .line 141
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v1, v18

    const v9, 0x7fffffff

    goto :goto_21

    .line 142
    :cond_29
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v20, v22

    move-object/from16 v21, v20

    const v1, 0x7fffffff

    const v7, 0x7fffffff

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v25, "Required value was null."

    if-eqz v8, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 143
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v27, v7

    .line 144
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v28, v1

    .line 145
    iget v1, v13, Ljw4;->a:I

    move-object/from16 v29, v3

    move-object v3, v8

    .line 146
    iget-boolean v8, v13, Ljw4;->h:Z

    move/from16 v13, v27

    move-object/from16 v27, v10

    move v10, v13

    move-object/from16 v32, v4

    move v13, v5

    move-object/from16 v30, v9

    move/from16 v9, v28

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v28, v2

    move-object/from16 v2, p2

    .line 147
    invoke-virtual/range {v0 .. v8}, Lkw4;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v8, v3

    move-object v2, v6

    move-object v3, v7

    .line 148
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v31, v6

    move v7, v13

    const/4 v6, 0x0

    :goto_23
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_2a

    add-int/lit8 v33, v6, 0x1

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v8

    move-object/from16 v8, v34

    check-cast v8, Landroid/util/Size;

    .line 149
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lug5;

    .line 150
    invoke-interface {v6}, Ll32;->n()I

    move-result v4

    .line 151
    invoke-interface {v6, v8}, Lug5;->u(Landroid/util/Size;)I

    move-result v6

    .line 152
    invoke-virtual {v0, v4, v8, v11, v6}, Lkw4;->d(ILandroid/util/Size;ZI)I

    move-result v4

    .line 153
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v4, p4

    move/from16 v6, v33

    move-object/from16 v8, v35

    goto :goto_23

    :cond_2a
    move-object/from16 v35, v8

    .line 154
    sget-object v4, Lbq;->h:Landroid/util/Range;

    invoke-static {v15, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    if-ge v7, v13, :cond_2b

    .line 155
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v7, v4, :cond_2b

    const/4 v8, 0x0

    goto :goto_24

    :cond_2b
    move/from16 v8, p3

    .line 156
    :goto_24
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/16 v31, 0x0

    :goto_25
    if-ge v0, v6, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v34, v31, 0x1

    if-ltz v31, :cond_2f

    move/from16 v36, v0

    move-object/from16 v0, v33

    check-cast v0, Lpw4;

    move-object/from16 v33, v1

    .line 158
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp;

    if-eqz v1, :cond_2d

    .line 159
    iget-object v1, v1, Lgp;->d:Lw91;

    if-nez v1, :cond_2c

    goto :goto_26

    :cond_2c
    move/from16 v31, v7

    move-object/from16 v7, p6

    goto :goto_27

    .line 160
    :cond_2d
    :goto_26
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v31, v7

    move-object/from16 v7, p6

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    check-cast v1, Lw91;

    .line 161
    :goto_27
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v31

    move-object/from16 v1, v33

    move/from16 v31, v34

    move/from16 v0, v36

    goto :goto_25

    .line 162
    :cond_2e
    invoke-static/range {v25 .. v25}, Lje1;->h(Ljava/lang/String;)V

    return-object v22

    .line 163
    :cond_2f
    invoke-static {}, Lte0;->b0()V

    throw v22

    :cond_30
    move-object/from16 v33, v1

    move/from16 v31, v7

    move-object/from16 v7, p6

    .line 164
    new-instance v0, Lr11;

    const/4 v7, 0x3

    move/from16 v1, v31

    move/from16 v31, v11

    move v11, v1

    move-object/from16 v1, p0

    move-object v6, v5

    move/from16 v34, v8

    move-object/from16 v5, p4

    move-object v8, v3

    move-object/from16 v3, v33

    move/from16 v33, v13

    move-object v13, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lr11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    sget-object v6, Lvh2;->Y:Lvh2;

    invoke-static {v6, v2}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    move-result-object v2

    if-nez v18, :cond_34

    .line 165
    invoke-interface {v2}, Lte2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x7fffffff

    if-ne v9, v2, :cond_31

    goto :goto_28

    :cond_31
    if-ge v9, v11, :cond_32

    :goto_28
    move v9, v11

    move-object/from16 v20, v35

    :cond_32
    if-eqz v34, :cond_34

    if-eqz v19, :cond_33

    move/from16 v40, v10

    move v9, v11

    move-object/from16 v38, v21

    move-object/from16 v37, v35

    goto/16 :goto_2c

    :cond_33
    move/from16 v18, p3

    move v9, v11

    move-object/from16 v20, v35

    :cond_34
    if-eqz v28, :cond_39

    if-nez v19, :cond_39

    .line 166
    invoke-virtual {v0, v1, v3, v13, v8}, Lkw4;->f(Ljw4;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    const v2, 0x7fffffff

    if-ne v10, v2, :cond_35

    goto :goto_29

    :cond_35
    if-ge v10, v11, :cond_36

    :goto_29
    move v7, v11

    move-object/from16 v21, v35

    goto :goto_2a

    :cond_36
    move v7, v10

    :goto_2a
    if-eqz v34, :cond_38

    if-eqz v18, :cond_37

    move/from16 v40, v11

    move-object/from16 v37, v20

    move-object/from16 v38, v35

    goto/16 :goto_2c

    :cond_37
    move-object/from16 v6, p2

    move/from16 v19, p3

    move-object v13, v1

    move v1, v9

    move v7, v11

    move-object/from16 v10, v27

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v9, v30

    move/from16 v11, v31

    move-object/from16 v4, v32

    move/from16 v5, v33

    move-object/from16 v21, v35

    goto/16 :goto_22

    :cond_38
    move-object/from16 v6, p2

    move-object v13, v1

    move v1, v9

    :goto_2b
    move-object/from16 v10, v27

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v9, v30

    move/from16 v11, v31

    move-object/from16 v4, v32

    move/from16 v5, v33

    goto/16 :goto_22

    :cond_39
    move-object/from16 v6, p2

    move-object v13, v1

    move v1, v9

    move v7, v10

    goto :goto_2b

    :cond_3a
    move-object/from16 v5, p5

    move v9, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v32, v4

    move-object/from16 v27, v10

    move/from16 v31, v11

    move-object v1, v13

    move-object/from16 v4, p4

    move v10, v7

    move/from16 v40, v10

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    :goto_2c
    if-nez v37, :cond_3c

    :cond_3b
    :goto_2d
    move-object/from16 v2, v22

    goto :goto_2e

    :cond_3c
    if-eqz v16, :cond_3d

    .line 167
    sget-object v2, Lbq;->h:Landroid/util/Range;

    invoke-static {v15, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_3b

    .line 168
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v9, v2, :cond_3d

    goto :goto_2d

    .line 169
    :cond_3d
    new-instance v36, Lhw4;

    const v41, 0x7fffffff

    move/from16 v39, v9

    invoke-direct/range {v36 .. v41}, Lhw4;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v2, v36

    :goto_2e
    if-eqz v2, :cond_71

    .line 170
    iget v0, v2, Lhw4;->c:I

    iget-object v3, v2, Lhw4;->a:Ljava/util/List;

    const/4 v6, 0x3

    .line 171
    invoke-static {v6, v14}, Lly;->B(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveSpecsBySettings: bestSizesAndFps = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 173
    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    :cond_3e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    sget-object v7, Lbq;->h:Landroid/util/Range;

    .line 176
    invoke-static {v15, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    if-eqz v31, :cond_3f

    .line 177
    invoke-virtual {v12, v3}, Lgx1;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    goto :goto_2f

    .line 178
    :cond_3f
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v27

    check-cast v10, Lc10;

    invoke-virtual {v10, v7}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    .line 179
    :goto_2f
    invoke-static {v15, v0, v7}, Lkw4;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    if-nez v16, :cond_40

    .line 180
    iget-boolean v9, v1, Ljw4;->j:Z

    if-eqz v9, :cond_41

    .line 181
    :cond_40
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :cond_41
    move-object v7, v8

    goto :goto_30

    .line 182
    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target FPS range "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    const-string v0, ". Calculated best FPS range for device: "

    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    const-string v2, ". Device supported FPS ranges: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    if-eqz v31, :cond_44

    .line 188
    invoke-virtual {v12, v3}, Lgx1;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    .line 189
    sget-object v8, Lgx1;->f:Landroid/util/Range;

    .line 190
    invoke-static {v8, v0, v7}, Lkw4;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7

    .line 191
    :cond_44
    :goto_30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "Null expectedFrameRateRange"

    if-eqz v8, :cond_4c

    add-int/lit8 v8, v12, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lug5;

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    .line 193
    invoke-static {v11}, Lbq;->a(Landroid/util/Size;)Lt91;

    move-result-object v11

    .line 194
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lt91;->d0:Ljava/lang/Object;

    move-object/from16 v12, p6

    .line 195
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_4b

    check-cast v13, Lw91;

    .line 196
    iput-object v13, v11, Lt91;->Z:Ljava/lang/Object;

    .line 197
    sget-object v13, Lpt4;->a:Llp;

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-static {}, Ll93;->d()Ll93;

    move-result-object v13

    .line 200
    sget-object v14, Lw10;->l0:Llp;

    invoke-interface {v10, v14}, Lo04;->i(Llp;)Z

    move-result v15

    if-eqz v15, :cond_45

    .line 201
    invoke-interface {v10, v14}, Lo04;->e(Llp;)Ljava/lang/Object;

    move-result-object v15

    .line 202
    invoke-virtual {v13, v14, v15}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 203
    :cond_45
    sget-object v14, Lug5;->S:Llp;

    invoke-interface {v10, v14}, Lo04;->i(Llp;)Z

    move-result v15

    if-eqz v15, :cond_46

    .line 204
    invoke-interface {v10, v14}, Lo04;->e(Llp;)Ljava/lang/Object;

    move-result-object v15

    .line 205
    invoke-virtual {v13, v14, v15}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 206
    :cond_46
    sget-object v14, Lf32;->Y:Llp;

    invoke-interface {v10, v14}, Lo04;->i(Llp;)Z

    move-result v15

    if-eqz v15, :cond_47

    .line 207
    invoke-interface {v10, v14}, Lo04;->e(Llp;)Ljava/lang/Object;

    move-result-object v15

    .line 208
    invoke-virtual {v13, v14, v15}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 209
    :cond_47
    sget-object v14, Ll32;->n:Llp;

    invoke-interface {v10, v14}, Lo04;->i(Llp;)Z

    move-result v15

    if-eqz v15, :cond_48

    .line 210
    invoke-interface {v10, v14}, Lo04;->e(Llp;)Ljava/lang/Object;

    move-result-object v15

    .line 211
    invoke-virtual {v13, v14, v15}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 212
    :cond_48
    new-instance v14, Lw10;

    const/16 v15, 0x17

    .line 213
    invoke-direct {v14, v13, v15}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 214
    iput-object v14, v11, Lt91;->f0:Ljava/lang/Object;

    .line 215
    iget-boolean v13, v1, Ljw4;->c:Z

    .line 216
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v11, Lt91;->g0:Ljava/lang/Object;

    .line 217
    sget-object v13, Lbq;->h:Landroid/util/Range;

    invoke-static {v7, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4a

    if-eqz v7, :cond_49

    .line 218
    iput-object v7, v11, Lt91;->e0:Ljava/lang/Object;

    goto :goto_32

    .line 219
    :cond_49
    invoke-static {v9}, Lge4;->g(Ljava/lang/String;)V

    return-object v22

    .line 220
    :cond_4a
    :goto_32
    invoke-virtual {v11}, Lt91;->a()Lbq;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v8

    goto/16 :goto_31

    .line 221
    :cond_4b
    invoke-static/range {v25 .. v25}, Lje1;->p(Ljava/lang/String;)V

    return-object v22

    .line 222
    :cond_4c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v28, :cond_70

    .line 223
    iget-object v4, v2, Lhw4;->b:Ljava/util/List;

    .line 224
    iget v5, v2, Lhw4;->d:I

    if-ne v0, v5, :cond_70

    .line 225
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_70

    .line 227
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 229
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v4}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 232
    new-instance v8, Lsl3;

    invoke-direct {v8, v3, v4}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 234
    :cond_4d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_34

    .line 235
    :cond_4e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :cond_4f
    if-ge v12, v0, :cond_50

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lsl3;

    .line 236
    iget-object v4, v3, Lsl3;->X:Ljava/lang/Object;

    .line 237
    iget-object v3, v3, Lsl3;->Y:Ljava/lang/Object;

    .line 238
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    goto/16 :goto_42

    .line 239
    :cond_50
    :goto_34
    sget-object v0, Lpt4;->a:Llp;

    .line 240
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "Null dynamicRange"

    if-ge v0, v3, :cond_51

    goto/16 :goto_3f

    .line 242
    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v3, :cond_53

    move-object/from16 v5, p2

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Lgp;

    .line 244
    iget-object v7, v7, Lgp;->f:Lpk0;

    if-eqz v7, :cond_52

    goto :goto_35

    .line 245
    :cond_52
    invoke-static/range {v25 .. v25}, Lje1;->p(Ljava/lang/String;)V

    return-object v22

    :cond_53
    move-object/from16 v5, p2

    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_36
    if-ge v12, v3, :cond_56

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Lug5;

    .line 247
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_55

    check-cast v7, Lbq;

    .line 248
    iget-object v7, v7, Lbq;->f:Lpk0;

    if-eqz v7, :cond_54

    goto :goto_36

    .line 249
    :cond_54
    invoke-static/range {v25 .. v25}, Lje1;->p(Ljava/lang/String;)V

    return-object v22

    :cond_55
    invoke-static/range {v25 .. v25}, Lje1;->p(Ljava/lang/String;)V

    return-object v22

    .line 250
    :cond_56
    invoke-static {}, La3;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v27

    check-cast v10, Lc10;

    invoke-virtual {v10, v3}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_69

    .line 251
    array-length v7, v3

    if-nez v7, :cond_57

    goto/16 :goto_3f

    .line 252
    :cond_57
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 253
    array-length v8, v3

    const/4 v12, 0x0

    :goto_37
    if-ge v12, v8, :cond_58

    aget-wide v10, v3, v12

    .line 254
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_37

    .line 255
    :cond_58
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgp;

    .line 257
    iget-object v10, v8, Lgp;->f:Lpk0;

    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    sget-object v13, Lw10;->l0:Llp;

    .line 260
    invoke-interface {v10, v13}, Lpk0;->i(Llp;)Z

    move-result v10

    if-nez v10, :cond_59

    :goto_38
    move/from16 v10, p3

    const/4 v8, 0x0

    goto :goto_3a

    .line 261
    :cond_59
    iget-object v8, v8, Lgp;->f:Lpk0;

    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13}, Lpk0;->e(Llp;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v11

    if-nez v8, :cond_5a

    goto :goto_38

    :cond_5a
    move/from16 v8, p3

    :goto_39
    const/4 v10, 0x0

    goto :goto_3a

    :cond_5b
    const/4 v8, 0x0

    goto :goto_39

    .line 263
    :goto_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3b
    if-ge v14, v13, :cond_61

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lug5;

    move-wide/from16 p0, v11

    .line 264
    sget-object v11, Lw10;->l0:Llp;

    invoke-interface {v15, v11}, Lo04;->i(Llp;)Z

    move-result v12

    const-string v16, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v12, :cond_5d

    if-nez v8, :cond_5c

    :goto_3c
    move-wide/from16 v11, p0

    move/from16 v10, p3

    goto :goto_3b

    .line 265
    :cond_5c
    invoke-static/range {v16 .. v16}, Lje1;->h(Ljava/lang/String;)V

    return-object v22

    .line 266
    :cond_5d
    invoke-interface {v15, v11}, Lo04;->e(Llp;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v15, v11, p0

    if-nez v15, :cond_5f

    if-nez v8, :cond_5e

    goto :goto_3c

    .line 267
    :cond_5e
    invoke-static/range {v16 .. v16}, Lje1;->h(Ljava/lang/String;)V

    return-object v22

    :cond_5f
    if-nez v10, :cond_60

    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-wide/from16 v11, p0

    move/from16 v8, p3

    goto :goto_3b

    .line 269
    :cond_60
    invoke-static/range {v16 .. v16}, Lje1;->h(Ljava/lang/String;)V

    return-object v22

    :cond_61
    if-nez v10, :cond_69

    .line 270
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 271
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_62

    goto/16 :goto_3f

    .line 272
    :cond_63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :cond_64
    :goto_3d
    if-ge v12, v3, :cond_67

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Lgp;

    .line 273
    iget-object v8, v7, Lgp;->f:Lpk0;

    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    sget-object v10, Lw10;->l0:Llp;

    .line 276
    invoke-interface {v8, v10}, Lpk0;->e(Llp;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 277
    invoke-static {v8, v10}, Lpt4;->a(Lpk0;Ljava/lang/Long;)Lw10;

    move-result-object v8

    if-eqz v8, :cond_64

    .line 278
    iget-object v10, v7, Lgp;->c:Landroid/util/Size;

    .line 279
    invoke-static {v10}, Lbq;->a(Landroid/util/Size;)Lt91;

    move-result-object v10

    .line 280
    iget v11, v7, Lgp;->g:I

    .line 281
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v10, Lt91;->d0:Ljava/lang/Object;

    .line 282
    iget-object v11, v7, Lgp;->h:Landroid/util/Range;

    if-eqz v11, :cond_66

    .line 283
    iput-object v11, v10, Lt91;->e0:Ljava/lang/Object;

    .line 284
    iget-object v11, v7, Lgp;->d:Lw91;

    if-eqz v11, :cond_65

    .line 285
    iput-object v11, v10, Lt91;->Z:Ljava/lang/Object;

    .line 286
    iput-object v8, v10, Lt91;->f0:Ljava/lang/Object;

    .line 287
    invoke-virtual {v10}, Lt91;->a()Lbq;

    move-result-object v8

    .line 288
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    .line 289
    :cond_65
    invoke-static {v4}, Lge4;->g(Ljava/lang/String;)V

    return-object v22

    .line 290
    :cond_66
    invoke-static {v9}, Lge4;->g(Ljava/lang/String;)V

    return-object v22

    .line 291
    :cond_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :cond_68
    :goto_3e
    if-ge v12, v3, :cond_70

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    check-cast v4, Lug5;

    .line 292
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq;

    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object v7, v5, Lbq;->f:Lpk0;

    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    sget-object v8, Lw10;->l0:Llp;

    .line 297
    invoke-interface {v7, v8}, Lpk0;->e(Llp;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 298
    invoke-static {v7, v8}, Lpt4;->a(Lpk0;Ljava/lang/Long;)Lw10;

    move-result-object v7

    if-eqz v7, :cond_68

    .line 299
    invoke-virtual {v5}, Lbq;->b()Lt91;

    move-result-object v5

    .line 300
    iput-object v7, v5, Lt91;->f0:Ljava/lang/Object;

    .line 301
    invoke-virtual {v5}, Lt91;->a()Lbq;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 302
    :cond_69
    :goto_3f
    sget-object v0, Lpt4;->a:Llp;

    .line 303
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_40
    if-ge v12, v0, :cond_70

    move-object/from16 v3, v28

    .line 304
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpw4;

    .line 305
    iget-object v5, v5, Lpw4;->c:Lot4;

    .line 306
    iget-wide v7, v5, Lot4;->X:J

    .line 307
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, v29

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    .line 308
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgp;

    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v11, v5, Lgp;->f:Lpk0;

    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 313
    invoke-static {v11, v7}, Lpt4;->a(Lpk0;Ljava/lang/Long;)Lw10;

    move-result-object v7

    if-eqz v7, :cond_6a

    .line 314
    iget-object v8, v5, Lgp;->c:Landroid/util/Size;

    .line 315
    invoke-static {v8}, Lbq;->a(Landroid/util/Size;)Lt91;

    move-result-object v8

    .line 316
    iget v11, v5, Lgp;->g:I

    .line 317
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, Lt91;->d0:Ljava/lang/Object;

    .line 318
    iget-object v11, v5, Lgp;->h:Landroid/util/Range;

    if-eqz v11, :cond_6c

    .line 319
    iput-object v11, v8, Lt91;->e0:Ljava/lang/Object;

    .line 320
    iget-object v11, v5, Lgp;->d:Lw91;

    if-eqz v11, :cond_6b

    .line 321
    iput-object v11, v8, Lt91;->Z:Ljava/lang/Object;

    .line 322
    iput-object v7, v8, Lt91;->f0:Ljava/lang/Object;

    .line 323
    invoke-virtual {v8}, Lt91;->a()Lbq;

    move-result-object v7

    .line 324
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    move-object/from16 v11, v32

    goto :goto_41

    .line 325
    :cond_6b
    invoke-static {v4}, Lge4;->g(Ljava/lang/String;)V

    return-object v22

    .line 326
    :cond_6c
    invoke-static {v9}, Lge4;->g(Ljava/lang/String;)V

    return-object v22

    .line 327
    :cond_6d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v11, v32

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    .line 328
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lug5;

    .line 329
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbq;

    .line 330
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iget-object v14, v13, Lbq;->f:Lpk0;

    .line 332
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 334
    invoke-static {v14, v7}, Lpt4;->a(Lpk0;Ljava/lang/Long;)Lw10;

    move-result-object v7

    if-eqz v7, :cond_6e

    .line 335
    invoke-virtual {v13}, Lbq;->b()Lt91;

    move-result-object v8

    .line 336
    iput-object v7, v8, Lt91;->f0:Ljava/lang/Object;

    .line 337
    invoke-virtual {v8}, Lt91;->a()Lbq;

    move-result-object v7

    .line 338
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    :goto_41
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v32, v11

    goto/16 :goto_40

    .line 339
    :cond_6f
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "SurfaceConfig does not map to any use case"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 340
    :cond_70
    :goto_42
    new-instance v0, Llx4;

    .line 341
    iget v2, v2, Lhw4;->e:I

    .line 342
    invoke-direct {v0, v6, v1, v2}, Llx4;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    return-object v0

    :cond_71
    move-object/from16 v5, p2

    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v10, v26

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, v24

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and Hardware level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lkw4;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 346
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 347
    :cond_72
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v22
.end method

.method public final p(IILandroid/util/Size;Lot4;)Lpw4;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpw4;->e:Lot4;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lkw4;->m(I)Lgq;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Lnw4;->Y:Lnw4;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lot3;->u(ILandroid/util/Size;Lgq;ILnw4;Lot4;)Lpw4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkw4;->x:Lxs4;

    .line 2
    .line 3
    iget-object p0, p0, Lxs4;->c:Lhd4;

    .line 4
    .line 5
    iget-object p0, p0, Lhd4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lkw4;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkw4;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lkw4;->x:Lxs4;

    .line 7
    .line 8
    iget-object p0, p0, Lxs4;->c:Lhd4;

    .line 9
    .line 10
    iget-object p0, p0, Lhd4;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lkw4;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Lyg0;

    .line 36
    .line 37
    invoke-direct {p2, v1}, Lyg0;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Landroid/util/Size;

    .line 46
    .line 47
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s(Ljw4;)V
    .locals 12

    .line 1
    iget v0, p1, Ljw4;->a:I

    .line 2
    .line 3
    iget-boolean v1, p1, Ljw4;->g:Z

    .line 4
    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 6
    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 8
    .line 9
    const-string v4, "DEFAULT"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 14
    .line 15
    iget-object v8, p0, Lkw4;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "Camera device Id is "

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v10, p1, Ljw4;->e:Z

    .line 22
    .line 23
    if-nez v10, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ". Ultra HDR is not currently supported in "

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eq v0, v6, :cond_2

    .line 40
    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :cond_2
    :goto_0
    invoke-static {p0, v2, v7}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget v10, p1, Ljw4;->b:I

    .line 57
    .line 58
    const/16 v11, 0xa

    .line 59
    .line 60
    if-eq v10, v11, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ". 10 bit dynamic range is not currently supported in "

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    if-eq v0, v6, :cond_6

    .line 77
    .line 78
    if-eq v0, v5, :cond_5

    .line 79
    .line 80
    move-object v2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v2, v3

    .line 83
    :cond_6
    :goto_2
    invoke-static {p0, v2, v7}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    .line 92
    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ". feature combination is not currently supported in "

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    if-eq v0, v6, :cond_a

    .line 110
    .line 111
    if-eq v0, v5, :cond_9

    .line 112
    .line 113
    move-object v2, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    move-object v2, v3

    .line 116
    :cond_a
    :goto_4
    invoke-static {p0, v2, v7}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_b
    :goto_5
    iget-boolean p1, p1, Ljw4;->f:Z

    .line 125
    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    if-nez v1, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    const-string p0, "High-speed session is not supported with feature combination"

    .line 132
    .line 133
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 138
    .line 139
    iget-object p0, p0, Lkw4;->C:Lgx1;

    .line 140
    .line 141
    iget-object p0, p0, Lgx1;->b:Liy4;

    .line 142
    .line 143
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    const-string p0, "High-speed session is not supported on this device."

    .line 157
    .line 158
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    :goto_7
    return-void
.end method
