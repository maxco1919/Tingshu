.class public abstract Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final A:Lx20;

.field public static final B:Lob1;

.field public static final C:Lob1;

.field public static final D:Lgf0;

.field public static final E:Lgf0;

.field public static final F:Lgf0;

.field public static final G:Lgf0;

.field public static final H:Lgf0;

.field public static final I:Lh83;

.field public static final J:Ldi0;

.field public static final K:Lgf0;

.field public static final L:Lgf0;

.field public static final M:F

.field public static final N:Lgf0;

.field public static final O:F

.field public static final P:Lgf0;

.field public static final Q:F

.field public static final R:Lgf0;

.field public static final S:F

.field public static final T:Lnj4;

.field public static final U:F

.field public static final V:Lgf0;

.field public static final W:F

.field public static final X:F

.field public static final Y:Lcb5;

.field public static final Z:Lcb5;

.field public static a:Ljava/util/concurrent/ExecutorService; = null

.field public static final a0:Lcb5;

.field public static final b:Ld2;

.field public static final b0:Lcb5;

.field public static final c:[[F

.field public static final c0:Lcb5;

.field public static final d:[[F

.field public static final d0:Lcb5;

.field public static final e:[F

.field public static final e0:Lcb5;

.field public static final f:[[F

.field public static final f0:Lcb5;

.field public static final g:Lbi0;

.field public static final g0:Lcb5;

.field public static final h:Lbi0;

.field public static h0:Z = false

.field public static final i:Lbi0;

.field public static i0:Ljava/lang/reflect/Method;

.field public static final j:Lbi0;

.field public static final k:Lbi0;

.field public static final l:Lbi0;

.field public static final m:Lbi0;

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:[I

.field public static final s:[I

.field public static final t:[I

.field public static final u:[I

.field public static final v:[I

.field public static final w:Lx20;

.field public static final x:Lx20;

.field public static final y:Lx20;

.field public static final z:Lx20;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqr;->b:Ld2;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [F

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    new-array v4, v0, [F

    .line 21
    .line 22
    fill-array-data v4, :array_2

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v3, v4}, [[F

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lqr;->c:[[F

    .line 30
    .line 31
    new-array v2, v0, [F

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    new-array v3, v0, [F

    .line 37
    .line 38
    fill-array-data v3, :array_4

    .line 39
    .line 40
    .line 41
    new-array v4, v0, [F

    .line 42
    .line 43
    fill-array-data v4, :array_5

    .line 44
    .line 45
    .line 46
    filled-new-array {v2, v3, v4}, [[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sput-object v2, Lqr;->d:[[F

    .line 51
    .line 52
    new-array v2, v0, [F

    .line 53
    .line 54
    fill-array-data v2, :array_6

    .line 55
    .line 56
    .line 57
    sput-object v2, Lqr;->e:[F

    .line 58
    .line 59
    new-array v2, v0, [F

    .line 60
    .line 61
    fill-array-data v2, :array_7

    .line 62
    .line 63
    .line 64
    new-array v3, v0, [F

    .line 65
    .line 66
    fill-array-data v3, :array_8

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [F

    .line 70
    .line 71
    fill-array-data v0, :array_9

    .line 72
    .line 73
    .line 74
    filled-new-array {v2, v3, v0}, [[F

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lqr;->f:[[F

    .line 79
    .line 80
    new-instance v0, Lgi0;

    .line 81
    .line 82
    const/16 v2, 0x12

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lgi0;-><init>(B)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lbi0;

    .line 88
    .line 89
    const v4, 0x3826416f

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v4, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sput-object v3, Lqr;->g:Lbi0;

    .line 96
    .line 97
    new-instance v0, Lvg;

    .line 98
    .line 99
    const/16 v3, 0x17

    .line 100
    .line 101
    invoke-direct {v0, v3}, Lvg;-><init>(B)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lbi0;

    .line 105
    .line 106
    const v5, 0x2d1ed348

    .line 107
    .line 108
    .line 109
    invoke-direct {v4, v5, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v4, Lqr;->h:Lbi0;

    .line 113
    .line 114
    new-instance v0, Lgi0;

    .line 115
    .line 116
    const/16 v4, 0x13

    .line 117
    .line 118
    invoke-direct {v0, v4}, Lgi0;-><init>(B)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lbi0;

    .line 122
    .line 123
    const v6, 0x54b1172

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v6, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sput-object v5, Lqr;->i:Lbi0;

    .line 130
    .line 131
    new-instance v0, Lgi0;

    .line 132
    .line 133
    const/16 v5, 0x14

    .line 134
    .line 135
    invoke-direct {v0, v5}, Lgi0;-><init>(B)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lbi0;

    .line 139
    .line 140
    const v7, 0x334e8249

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v7, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sput-object v6, Lqr;->j:Lbi0;

    .line 147
    .line 148
    new-instance v0, Lgi0;

    .line 149
    .line 150
    const/16 v6, 0x15

    .line 151
    .line 152
    invoke-direct {v0, v6}, Lgi0;-><init>(B)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lbi0;

    .line 156
    .line 157
    const v8, -0x6fa6044b

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, v8, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sput-object v7, Lqr;->k:Lbi0;

    .line 164
    .line 165
    new-instance v0, Lgi0;

    .line 166
    .line 167
    const/16 v7, 0x16

    .line 168
    .line 169
    invoke-direct {v0, v7}, Lgi0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lbi0;

    .line 173
    .line 174
    const v9, 0x44bb9d36

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v9, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sput-object v8, Lqr;->l:Lbi0;

    .line 181
    .line 182
    new-instance v0, Lgi0;

    .line 183
    .line 184
    invoke-direct {v0, v3}, Lgi0;-><init>(B)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lbi0;

    .line 188
    .line 189
    const v9, -0x5cf9eb6b

    .line 190
    .line 191
    .line 192
    invoke-direct {v8, v9, v1, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sput-object v8, Lqr;->m:Lbi0;

    .line 196
    .line 197
    const/16 v0, 0x10

    .line 198
    .line 199
    new-array v8, v0, [I

    .line 200
    .line 201
    fill-array-data v8, :array_a

    .line 202
    .line 203
    .line 204
    sput-object v8, Lqr;->n:[I

    .line 205
    .line 206
    new-array v8, v0, [I

    .line 207
    .line 208
    fill-array-data v8, :array_b

    .line 209
    .line 210
    .line 211
    sput-object v8, Lqr;->o:[I

    .line 212
    .line 213
    const/16 v8, 0x1d

    .line 214
    .line 215
    new-array v8, v8, [I

    .line 216
    .line 217
    fill-array-data v8, :array_c

    .line 218
    .line 219
    .line 220
    sput-object v8, Lqr;->p:[I

    .line 221
    .line 222
    new-array v8, v0, [I

    .line 223
    .line 224
    fill-array-data v8, :array_d

    .line 225
    .line 226
    .line 227
    sput-object v8, Lqr;->q:[I

    .line 228
    .line 229
    const/4 v8, 0x5

    .line 230
    const/16 v9, 0x8

    .line 231
    .line 232
    const/16 v10, 0xa

    .line 233
    .line 234
    const/16 v11, 0xc

    .line 235
    .line 236
    filled-new-array {v8, v9, v10, v11}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sput-object v12, Lqr;->r:[I

    .line 241
    .line 242
    const/16 v12, 0xf

    .line 243
    .line 244
    const/4 v13, 0x6

    .line 245
    const/16 v14, 0x9

    .line 246
    .line 247
    filled-new-array {v13, v14, v11, v12}, [I

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    sput-object v12, Lqr;->s:[I

    .line 252
    .line 253
    const/4 v12, 0x2

    .line 254
    const/4 v15, 0x4

    .line 255
    filled-new-array {v12, v15, v13, v9}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    sput-object v13, Lqr;->t:[I

    .line 260
    .line 261
    const/16 v13, 0xb

    .line 262
    .line 263
    const/16 v15, 0xd

    .line 264
    .line 265
    filled-new-array {v14, v13, v15, v0}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    sput-object v13, Lqr;->u:[I

    .line 270
    .line 271
    filled-new-array {v8, v9, v10, v11}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sput-object v9, Lqr;->v:[I

    .line 276
    .line 277
    new-instance v9, Lx20;

    .line 278
    .line 279
    const-string v10, "COMPLETING_ALREADY"

    .line 280
    .line 281
    invoke-direct {v9, v10, v8, v1}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 282
    .line 283
    .line 284
    sput-object v9, Lqr;->w:Lx20;

    .line 285
    .line 286
    new-instance v9, Lx20;

    .line 287
    .line 288
    const-string v10, "COMPLETING_WAITING_CHILDREN"

    .line 289
    .line 290
    invoke-direct {v9, v10, v8, v1}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 291
    .line 292
    .line 293
    sput-object v9, Lqr;->x:Lx20;

    .line 294
    .line 295
    new-instance v9, Lx20;

    .line 296
    .line 297
    const-string v10, "COMPLETING_RETRY"

    .line 298
    .line 299
    invoke-direct {v9, v10, v8, v1}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 300
    .line 301
    .line 302
    sput-object v9, Lqr;->y:Lx20;

    .line 303
    .line 304
    new-instance v9, Lx20;

    .line 305
    .line 306
    const-string v10, "TOO_LATE_TO_CANCEL"

    .line 307
    .line 308
    invoke-direct {v9, v10, v8, v1}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 309
    .line 310
    .line 311
    sput-object v9, Lqr;->z:Lx20;

    .line 312
    .line 313
    new-instance v9, Lx20;

    .line 314
    .line 315
    const-string v10, "SEALED"

    .line 316
    .line 317
    invoke-direct {v9, v10, v8, v1}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 318
    .line 319
    .line 320
    sput-object v9, Lqr;->A:Lx20;

    .line 321
    .line 322
    new-instance v8, Lob1;

    .line 323
    .line 324
    invoke-direct {v8, v1}, Lob1;-><init>(Z)V

    .line 325
    .line 326
    .line 327
    sput-object v8, Lqr;->B:Lob1;

    .line 328
    .line 329
    new-instance v1, Lob1;

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    invoke-direct {v1, v8}, Lob1;-><init>(Z)V

    .line 333
    .line 334
    .line 335
    sput-object v1, Lqr;->C:Lob1;

    .line 336
    .line 337
    sget-object v1, Lgf0;->g0:Lgf0;

    .line 338
    .line 339
    sput-object v1, Lqr;->D:Lgf0;

    .line 340
    .line 341
    sget-object v1, Lgf0;->o0:Lgf0;

    .line 342
    .line 343
    sput-object v1, Lqr;->E:Lgf0;

    .line 344
    .line 345
    sget-object v1, Lgf0;->n0:Lgf0;

    .line 346
    .line 347
    sput-object v1, Lqr;->F:Lgf0;

    .line 348
    .line 349
    sget-object v1, Lgf0;->i0:Lgf0;

    .line 350
    .line 351
    sput-object v1, Lqr;->G:Lgf0;

    .line 352
    .line 353
    sput-object v1, Lqr;->H:Lgf0;

    .line 354
    .line 355
    new-instance v1, Lh83;

    .line 356
    .line 357
    const/16 v8, 0x1b

    .line 358
    .line 359
    invoke-direct {v1, v8}, Lh83;-><init>(B)V

    .line 360
    .line 361
    .line 362
    sput-object v1, Lqr;->I:Lh83;

    .line 363
    .line 364
    new-instance v1, Ldi0;

    .line 365
    .line 366
    invoke-direct {v1, v12}, Ldi0;-><init>(B)V

    .line 367
    .line 368
    .line 369
    sput-object v1, Lqr;->J:Ldi0;

    .line 370
    .line 371
    sget-object v1, Lgf0;->l0:Lgf0;

    .line 372
    .line 373
    sput-object v1, Lqr;->K:Lgf0;

    .line 374
    .line 375
    sget-object v8, Lgf0;->h0:Lgf0;

    .line 376
    .line 377
    sput-object v8, Lqr;->L:Lgf0;

    .line 378
    .line 379
    const v9, 0x3ec28f5c    # 0.38f

    .line 380
    .line 381
    .line 382
    sput v9, Lqr;->M:F

    .line 383
    .line 384
    sput-object v8, Lqr;->N:Lgf0;

    .line 385
    .line 386
    sput v9, Lqr;->O:F

    .line 387
    .line 388
    sput-object v8, Lqr;->P:Lgf0;

    .line 389
    .line 390
    const v8, 0x3df5c28f    # 0.12f

    .line 391
    .line 392
    .line 393
    sput v8, Lqr;->Q:F

    .line 394
    .line 395
    sput-object v1, Lqr;->R:Lgf0;

    .line 396
    .line 397
    const/high16 v1, 0x42300000    # 44.0f

    .line 398
    .line 399
    sput v1, Lqr;->S:F

    .line 400
    .line 401
    sget-object v1, Lnj4;->d0:Lnj4;

    .line 402
    .line 403
    sput-object v1, Lqr;->T:Lnj4;

    .line 404
    .line 405
    const/high16 v1, 0x40800000    # 4.0f

    .line 406
    .line 407
    sput v1, Lqr;->U:F

    .line 408
    .line 409
    sget-object v8, Lgf0;->o0:Lgf0;

    .line 410
    .line 411
    sput-object v8, Lqr;->V:Lgf0;

    .line 412
    .line 413
    const/high16 v8, 0x41800000    # 16.0f

    .line 414
    .line 415
    sput v8, Lqr;->W:F

    .line 416
    .line 417
    sput v1, Lqr;->X:F

    .line 418
    .line 419
    new-instance v1, Lpc5;

    .line 420
    .line 421
    const/16 v8, 0x9

    .line 422
    .line 423
    invoke-direct {v1, v8}, Lpc5;-><init>(B)V

    .line 424
    .line 425
    .line 426
    new-instance v8, Lpc5;

    .line 427
    .line 428
    const/16 v9, 0x1a

    .line 429
    .line 430
    invoke-direct {v8, v9}, Lpc5;-><init>(B)V

    .line 431
    .line 432
    .line 433
    new-instance v9, Lcb5;

    .line 434
    .line 435
    invoke-direct {v9, v1, v8}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 436
    .line 437
    .line 438
    sput-object v9, Lqr;->Y:Lcb5;

    .line 439
    .line 440
    new-instance v1, Lpc5;

    .line 441
    .line 442
    const/16 v8, 0xa

    .line 443
    .line 444
    invoke-direct {v1, v8}, Lpc5;-><init>(B)V

    .line 445
    .line 446
    .line 447
    new-instance v8, Lpc5;

    .line 448
    .line 449
    const/16 v9, 0xb

    .line 450
    .line 451
    invoke-direct {v8, v9}, Lpc5;-><init>(B)V

    .line 452
    .line 453
    .line 454
    new-instance v9, Lcb5;

    .line 455
    .line 456
    invoke-direct {v9, v1, v8}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 457
    .line 458
    .line 459
    sput-object v9, Lqr;->Z:Lcb5;

    .line 460
    .line 461
    new-instance v1, Lpc5;

    .line 462
    .line 463
    const/16 v8, 0xc

    .line 464
    .line 465
    invoke-direct {v1, v8}, Lpc5;-><init>(B)V

    .line 466
    .line 467
    .line 468
    new-instance v8, Lpc5;

    .line 469
    .line 470
    const/16 v9, 0xd

    .line 471
    .line 472
    invoke-direct {v8, v9}, Lpc5;-><init>(B)V

    .line 473
    .line 474
    .line 475
    new-instance v9, Lcb5;

    .line 476
    .line 477
    invoke-direct {v9, v1, v8}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 478
    .line 479
    .line 480
    sput-object v9, Lqr;->a0:Lcb5;

    .line 481
    .line 482
    new-instance v1, Lpc5;

    .line 483
    .line 484
    const/16 v8, 0xe

    .line 485
    .line 486
    invoke-direct {v1, v8}, Lpc5;-><init>(B)V

    .line 487
    .line 488
    .line 489
    new-instance v8, Lpc5;

    .line 490
    .line 491
    const/16 v9, 0xf

    .line 492
    .line 493
    invoke-direct {v8, v9}, Lpc5;-><init>(B)V

    .line 494
    .line 495
    .line 496
    new-instance v9, Lcb5;

    .line 497
    .line 498
    invoke-direct {v9, v1, v8}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 499
    .line 500
    .line 501
    sput-object v9, Lqr;->b0:Lcb5;

    .line 502
    .line 503
    new-instance v1, Lpc5;

    .line 504
    .line 505
    invoke-direct {v1, v0}, Lpc5;-><init>(B)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lpc5;

    .line 509
    .line 510
    const/16 v8, 0x11

    .line 511
    .line 512
    invoke-direct {v0, v8}, Lpc5;-><init>(B)V

    .line 513
    .line 514
    .line 515
    new-instance v8, Lcb5;

    .line 516
    .line 517
    invoke-direct {v8, v1, v0}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 518
    .line 519
    .line 520
    sput-object v8, Lqr;->c0:Lcb5;

    .line 521
    .line 522
    new-instance v0, Lpc5;

    .line 523
    .line 524
    invoke-direct {v0, v2}, Lpc5;-><init>(B)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lpc5;

    .line 528
    .line 529
    invoke-direct {v1, v4}, Lpc5;-><init>(B)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lcb5;

    .line 533
    .line 534
    invoke-direct {v2, v0, v1}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 535
    .line 536
    .line 537
    sput-object v2, Lqr;->d0:Lcb5;

    .line 538
    .line 539
    new-instance v0, Lpc5;

    .line 540
    .line 541
    invoke-direct {v0, v5}, Lpc5;-><init>(B)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lpc5;

    .line 545
    .line 546
    invoke-direct {v1, v6}, Lpc5;-><init>(B)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lcb5;

    .line 550
    .line 551
    invoke-direct {v2, v0, v1}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 552
    .line 553
    .line 554
    sput-object v2, Lqr;->e0:Lcb5;

    .line 555
    .line 556
    new-instance v0, Lpc5;

    .line 557
    .line 558
    invoke-direct {v0, v7}, Lpc5;-><init>(B)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lpc5;

    .line 562
    .line 563
    invoke-direct {v1, v3}, Lpc5;-><init>(B)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lcb5;

    .line 567
    .line 568
    invoke-direct {v2, v0, v1}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 569
    .line 570
    .line 571
    sput-object v2, Lqr;->f0:Lcb5;

    .line 572
    .line 573
    new-instance v0, Lpc5;

    .line 574
    .line 575
    const/16 v1, 0x18

    .line 576
    .line 577
    invoke-direct {v0, v1}, Lpc5;-><init>(B)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Lpc5;

    .line 581
    .line 582
    const/16 v2, 0x19

    .line 583
    .line 584
    invoke-direct {v1, v2}, Lpc5;-><init>(B)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lcb5;

    .line 588
    .line 589
    invoke-direct {v2, v0, v1}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 590
    .line 591
    .line 592
    sput-object v2, Lqr;->g0:Lcb5;

    .line 593
    .line 594
    return-void

    .line 595
    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_a
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_b
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_c
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_d
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static final A(Lly0;)Lue3;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le63;

    .line 3
    .line 4
    iget-object v0, v0, Le63;->X:Le63;

    .line 5
    .line 6
    iget-boolean v0, v0, Le63;->n0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    .line 12
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, Lqr;->z(Lly0;I)Lue3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lue3;->Y0()Le63;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Le63;->n0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "LayoutCoordinates is not attached."

    .line 29
    .line 30
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static final B(Lly0;)Lce2;
    .locals 0

    .line 1
    check-cast p0, Le63;

    .line 2
    .line 3
    iget-object p0, p0, Le63;->X:Le63;

    .line 4
    .line 5
    iget-object p0, p0, Le63;->h0:Lue3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lue3;->u0:Lce2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 13
    .line 14
    invoke-static {p0}, Lvo0;->e(Ljava/lang/String;)Lhh0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final C(Lly0;)Ldl3;
    .locals 0

    .line 1
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lce2;->n0:Ldl3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 11
    .line 12
    invoke-static {p0}, Lvo0;->e(Ljava/lang/String;)Lhh0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final D(Lsn1;ILzq1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Le63;->X:Le63;

    .line 2
    .line 3
    iget-boolean v0, v0, Le63;->n0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Le63;->X:Le63;

    .line 13
    .line 14
    iget-object v0, v0, Le63;->e0:Le63;

    .line 15
    .line 16
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Lce2;->F0:Lq30;

    .line 26
    .line 27
    iget-object v5, v5, Lq30;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Le63;

    .line 30
    .line 31
    iget v5, v5, Le63;->d0:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Le63;->Z:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Lsn1;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    iget v7, v5, Le63;->Z:I

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Lmy0;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Lmy0;

    .line 66
    .line 67
    iget-object v7, v7, Lmy0;->p0:Le63;

    .line 68
    .line 69
    move v8, v2

    .line 70
    :goto_3
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v9, v7, Le63;->Z:I

    .line 73
    .line 74
    and-int/lit16 v9, v9, 0x400

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ne v8, v3, :cond_2

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Lda3;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    new-array v9, v9, [Le63;

    .line 91
    .line 92
    invoke-direct {v6, v9}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_4
    invoke-virtual {v6, v7}, Lda3;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    iget-object v7, v7, Le63;->f0:Le63;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v8, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {v6}, Lqr;->u(Lda3;)Le63;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, v0, Le63;->e0:Le63;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    invoke-virtual {v1}, Lce2;->v()Lce2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v1, Lce2;->F0:Lq30;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Lq30;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lj05;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    move-object v0, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_b
    move-object v5, v4

    .line 136
    :goto_5
    check-cast v5, Lsn1;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {v5}, Lsn1;->W0()Lcg2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lsn1;->W0()Lcg2;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_c
    invoke-virtual {p0}, Lsn1;->W0()Lcg2;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_19

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    const/4 v1, 0x2

    .line 164
    if-ne p1, v0, :cond_d

    .line 165
    .line 166
    :goto_6
    move v3, v0

    .line 167
    goto :goto_7

    .line 168
    :cond_d
    const/4 v0, 0x6

    .line 169
    if-ne p1, v0, :cond_e

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_e
    const/4 v0, 0x3

    .line 173
    if-ne p1, v0, :cond_f

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_f
    const/4 v0, 0x4

    .line 177
    if-ne p1, v0, :cond_10

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_10
    if-ne p1, v3, :cond_11

    .line 181
    .line 182
    move v3, v1

    .line 183
    goto :goto_7

    .line 184
    :cond_11
    if-ne p1, v1, :cond_18

    .line 185
    .line 186
    :goto_7
    iget-object p1, p0, Lcg2;->o0:Ldg2;

    .line 187
    .line 188
    invoke-interface {p1}, Ldg2;->a()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lez p1, :cond_17

    .line 193
    .line 194
    iget-object p1, p0, Lcg2;->o0:Ldg2;

    .line 195
    .line 196
    invoke-interface {p1}, Ldg2;->d()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_17

    .line 201
    .line 202
    iget-boolean p1, p0, Le63;->n0:Z

    .line 203
    .line 204
    if-nez p1, :cond_12

    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_12
    invoke-virtual {p0, v3}, Lcg2;->T0(I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object v0, p0, Lcg2;->o0:Ldg2;

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    invoke-interface {v0}, Ldg2;->b()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    goto :goto_8

    .line 221
    :cond_13
    invoke-interface {v0}, Ldg2;->e()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    :goto_8
    new-instance v0, Ls24;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcg2;->p0:Lzw;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v6, Lyf2;

    .line 236
    .line 237
    invoke-direct {v6, p1, p1}, Lyf2;-><init>(II)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v5, Lzw;->a:Lda3;

    .line 241
    .line 242
    invoke-virtual {p1, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v0, Ls24;->X:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p1, p0, Lcg2;->o0:Ldg2;

    .line 248
    .line 249
    invoke-interface {p1}, Ldg2;->c()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    mul-int/2addr p1, v1

    .line 254
    iget-object v1, p0, Lcg2;->o0:Ldg2;

    .line 255
    .line 256
    invoke-interface {v1}, Ldg2;->a()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-le p1, v1, :cond_14

    .line 261
    .line 262
    move p1, v1

    .line 263
    :cond_14
    :goto_9
    if-nez v4, :cond_16

    .line 264
    .line 265
    iget-object v1, v0, Ls24;->X:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lyf2;

    .line 268
    .line 269
    invoke-virtual {p0, v1, v3}, Lcg2;->S0(Lyf2;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_16

    .line 274
    .line 275
    if-ge v2, p1, :cond_16

    .line 276
    .line 277
    iget-object v1, v0, Ls24;->X:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lyf2;

    .line 280
    .line 281
    iget v4, v1, Lyf2;->a:I

    .line 282
    .line 283
    iget v1, v1, Lyf2;->b:I

    .line 284
    .line 285
    invoke-virtual {p0, v3}, Lcg2;->T0(I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_15
    add-int/lit8 v4, v4, -0x1

    .line 295
    .line 296
    :goto_a
    iget-object v5, p0, Lcg2;->p0:Lzw;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v6, Lyf2;

    .line 302
    .line 303
    invoke-direct {v6, v4, v1}, Lyf2;-><init>(II)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v5, Lzw;->a:Lda3;

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcg2;->p0:Lzw;

    .line 312
    .line 313
    iget-object v4, v0, Ls24;->X:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Lyf2;

    .line 316
    .line 317
    iget-object v1, v1, Lzw;->a:Lda3;

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Lda3;->j(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iput-object v6, v0, Ls24;->X:Ljava/lang/Object;

    .line 323
    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lce2;->k()V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lbg2;

    .line 334
    .line 335
    invoke-direct {v1, p0, v0, v3}, Lbg2;-><init>(Lcg2;Ls24;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p2, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_9

    .line 343
    :cond_16
    iget-object p1, p0, Lcg2;->p0:Lzw;

    .line 344
    .line 345
    iget-object p2, v0, Ls24;->X:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p2, Lyf2;

    .line 348
    .line 349
    iget-object p1, p1, Lzw;->a:Lda3;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Lda3;->j(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lce2;->k()V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_17
    :goto_b
    sget-object p0, Lcg2;->r0:Lag2;

    .line 363
    .line 364
    invoke-interface {p2, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    .line 370
    .line 371
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_19
    :goto_c
    return-object v4
.end method

.method public static E()Lmo4;
    .locals 2

    .line 1
    new-instance v0, Lmo4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmo4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static F(Lbv0;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lkm3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkm3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lkm3;->K(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lkm3;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v5, v6, v4, v2}, Lbv0;->d([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lkm3;->C()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v0}, Lkm3;->m()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    if-nez v9, :cond_3

    .line 38
    .line 39
    iget-object v7, v0, Lkm3;->a:[B

    .line 40
    .line 41
    invoke-virtual {p0, v7, v4, v4, v2}, Lbv0;->d([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0}, Lkm3;->G()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    move v9, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v9, v4

    .line 55
    :goto_1
    int-to-long v9, v9

    .line 56
    cmp-long v11, v7, v9

    .line 57
    .line 58
    if-gez v11, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_9

    .line 64
    .line 65
    const v3, 0x66747970

    .line 66
    .line 67
    .line 68
    if-ne v5, v3, :cond_8

    .line 69
    .line 70
    if-ge v7, v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 v3, 0x4

    .line 74
    invoke-virtual {v0, v3}, Lkm3;->K(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lkm3;->a:[B

    .line 78
    .line 79
    invoke-virtual {p0, v4, v6, v3, v6}, Lbv0;->d([BIIZ)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lkm3;->m()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const v4, 0x68656963

    .line 87
    .line 88
    .line 89
    if-eq v3, v4, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-nez p1, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    add-int/lit8 v7, v7, -0x4

    .line 96
    .line 97
    invoke-virtual {p0, v7, v6}, Lbv0;->p(IZ)Z

    .line 98
    .line 99
    .line 100
    move v3, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_2
    return v6

    .line 103
    :cond_9
    const v4, 0x6d707664

    .line 104
    .line 105
    .line 106
    if-ne v5, v4, :cond_a

    .line 107
    .line 108
    :goto_3
    return v2

    .line 109
    :cond_a
    if-eqz v7, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0, v7, v6}, Lbv0;->p(IZ)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0
.end method

.method public static G(FFLjava/lang/Object;I)Lar4;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Lar4;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p2}, Lar4;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public static H()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Google"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public static I()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Samsung"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v2}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public static final J(Ljh4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lia0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lae5;

    .line 10
    .line 11
    sget-object p0, Lae5;->a:Lae5;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lrb1;->X:Lrb1;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lua3;->W(Lyo0;Lnr1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lja0;

    .line 29
    .line 30
    iget-object p0, p0, Lja0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0
.end method

.method public static K(IILea1;)Lbb5;
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v0, 0x5a

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget-object p2, Lfa1;->a:Lbq0;

    .line 20
    .line 21
    :cond_2
    new-instance p1, Lbb5;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0, p2}, Lbb5;-><init>(IILea1;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Ld62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld62;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Ld62;->a:Lc62;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static M()F
    .locals 4

    .line 1
    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    return v0
.end method

.method public static final a(JLf55;Lnr1;Lrs1;I)V
    .locals 6

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lrs1;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-eq v1, v2, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    const/4 v1, 0x0

    .line 64
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p4, v2, v1}, Lrs1;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    sget-object v1, Lk45;->a:Lv91;

    .line 73
    .line 74
    invoke-virtual {p4, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lf55;

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lf55;->d(Lf55;)Lf55;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lvm0;->a:Lv91;

    .line 85
    .line 86
    new-instance v4, Lze0;

    .line 87
    .line 88
    invoke-direct {v4, p0, p1}, Lze0;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v2}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v3, v1}, [Lsx3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    shr-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    or-int/2addr v0, v2

    .line 110
    invoke-static {v1, p3, p4, v0}, Lts2;->e([Lsx3;Lnr1;Lrs1;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-virtual {p4}, Lrs1;->Y()V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p4}, Lrs1;->u()Ly14;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-eqz p4, :cond_8

    .line 122
    .line 123
    new-instance v0, Lrx3;

    .line 124
    .line 125
    move-wide v1, p0

    .line 126
    move-object v3, p2

    .line 127
    move-object v4, p3

    .line 128
    move v5, p5

    .line 129
    invoke-direct/range {v0 .. v5}, Lrx3;-><init>(JLf55;Lnr1;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p4, Ly14;->d:Lnr1;

    .line 133
    .line 134
    :cond_8
    return-void
.end method

.method public static final b(Lda3;Le63;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lce2;->A()Lda3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Lda3;->Z:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object p1, p1, Lda3;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    if-ltz v0, :cond_0

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    check-cast v1, Lce2;

    .line 23
    .line 24
    iget-object v1, v1, Lce2;->F0:Lq30;

    .line 25
    .line 26
    iget-object v1, v1, Lq30;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Le63;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final c(Lf63;F)Lf63;
    .locals 15

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-wide/16 v12, 0x0

    .line 9
    .line 10
    const v14, 0xfeffb

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move/from16 v4, p1

    .line 24
    .line 25
    invoke-static/range {v1 .. v14}, Ln74;->K(Lf63;FFFFJLlj4;ZJJI)Lf63;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final d(Le63;)Ltd2;
    .locals 2

    .line 1
    iget v0, p0, Le63;->Z:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p0, Ltd2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ltd2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lmy0;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Lmy0;

    .line 20
    .line 21
    iget-object p0, p0, Lmy0;->p0:Le63;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Ltd2;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Ltd2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lmy0;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Le63;->Z:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lmy0;

    .line 43
    .line 44
    iget-object p0, p0, Lmy0;->p0:Le63;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Le63;->f0:Le63;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static final e(Lil2;Ltx4;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La2;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lu70;

    .line 13
    .line 14
    invoke-static {p1}, Lm04;->m0(Lxn0;)Lxn0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p1}, Lu70;-><init>(ILxn0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lu70;->t()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Les1;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {p1, p0, v0, v1}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lh01;->X:Lh01;

    .line 32
    .line 33
    invoke-interface {p0, p1, v1}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lih;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {p1, p0, v1}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lu70;->w(Lzq1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lu70;->q()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static f(Lgc0;Ljava/lang/String;)Lk43;
    .locals 2

    .line 1
    sget-object v0, Lk43;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lk43;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lk43;-><init>(Lgc0;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lk43;

    .line 22
    .line 23
    iget-object p1, v1, Lk43;->b:Lgc0;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lgc0;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "Check failed."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public static varargs g([Ll20;)Ll20;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ln20;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ll20;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Lm20;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lm20;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static declared-synchronized h()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lqr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lqr;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lik0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v1, v3}, Lik0;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lqr;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method

.method public static final i(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Ls63;->o(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Ls63;->o(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static j(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lha1;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static k([B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    aget-byte v1, p0, v1

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x3

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0xc

    .line 24
    .line 25
    aget-byte v2, p0, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    shl-int/2addr v2, v6

    .line 30
    or-int/2addr v1, v2

    .line 31
    aget-byte p0, p0, v3

    .line 32
    .line 33
    :goto_0
    and-int/lit16 p0, p0, 0xf0

    .line 34
    .line 35
    shr-int/2addr p0, v6

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/2addr p0, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    aget-byte v0, p0, v4

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0xc

    .line 44
    .line 45
    aget-byte v1, p0, v3

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    shl-int/2addr v1, v6

    .line 50
    or-int/2addr v0, v1

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    aget-byte p0, p0, v1

    .line 54
    .line 55
    :goto_1
    and-int/lit8 p0, p0, 0x3c

    .line 56
    .line 57
    shr-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    or-int/2addr p0, v0

    .line 60
    add-int/2addr p0, v5

    .line 61
    move v0, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    aget-byte v0, p0, v3

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0xc

    .line 68
    .line 69
    aget-byte v1, p0, v4

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    shl-int/2addr v1, v6

    .line 74
    or-int/2addr v0, v1

    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    aget-byte p0, p0, v1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget-byte v1, p0, v6

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x3

    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0xc

    .line 85
    .line 86
    aget-byte v2, p0, v3

    .line 87
    .line 88
    and-int/lit16 v2, v2, 0xff

    .line 89
    .line 90
    shl-int/2addr v2, v6

    .line 91
    or-int/2addr v1, v2

    .line 92
    aget-byte p0, p0, v4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_2
    if-eqz v0, :cond_3

    .line 96
    .line 97
    mul-int/lit8 p0, p0, 0x10

    .line 98
    .line 99
    div-int/lit8 p0, p0, 0xe

    .line 100
    .line 101
    :cond_3
    return p0
.end method

.method public static final l(Le63;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Le63;->X:Le63;

    .line 2
    .line 3
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lce2;->o0:Llk5;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lsg;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static m(I)I
    .locals 1

    .line 1
    const v0, 0x7ffe8001

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const v0, -0x180fe80

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_7

    .line 10
    .line 11
    const v0, 0x1fffe800

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_7

    .line 15
    .line 16
    const v0, -0xe0ff18

    .line 17
    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const v0, 0x64582025

    .line 23
    .line 24
    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    const v0, 0x25205864

    .line 28
    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const v0, 0x40411bf2

    .line 34
    .line 35
    .line 36
    if-eq p0, v0, :cond_5

    .line 37
    .line 38
    const v0, -0xde4bec0

    .line 39
    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const v0, 0x71c442e8

    .line 45
    .line 46
    .line 47
    if-eq p0, v0, :cond_4

    .line 48
    .line 49
    const v0, -0x17bd3b8f

    .line 50
    .line 51
    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 60
    return p0

    .line 61
    :cond_6
    :goto_2
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static n([B)Lm90;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-eq v1, v2, :cond_5

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x71

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    array-length v1, p0

    .line 23
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aget-byte v1, p0, v0

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x25

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, -0xe

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const/16 v2, -0x18

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v0

    .line 49
    :goto_0
    array-length v2, p0

    .line 50
    sub-int/2addr v2, v3

    .line 51
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    aget-byte v2, p0, v1

    .line 54
    .line 55
    add-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    aget-byte v5, p0, v4

    .line 58
    .line 59
    aput-byte v5, p0, v1

    .line 60
    .line 61
    aput-byte v2, p0, v4

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Lm90;

    .line 67
    .line 68
    array-length v2, p0

    .line 69
    invoke-direct {v1, v2, p0}, Lm90;-><init>(I[B)V

    .line 70
    .line 71
    .line 72
    aget-byte v0, p0, v0

    .line 73
    .line 74
    const/16 v2, 0x1f

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    new-instance v0, Lm90;

    .line 79
    .line 80
    array-length v2, p0

    .line 81
    invoke-direct {v0, v2, p0}, Lm90;-><init>(I[B)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, Lm90;->b()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v4, 0x10

    .line 89
    .line 90
    if-lt v2, v4, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-virtual {v0, v2}, Lm90;->o(I)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lm90;->g(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    and-int/lit16 v4, v4, 0x3fff

    .line 103
    .line 104
    iget v5, v1, Lm90;->d:I

    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    rsub-int/lit8 v5, v5, 0x8

    .line 109
    .line 110
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v7, v1, Lm90;->d:I

    .line 115
    .line 116
    rsub-int/lit8 v8, v7, 0x8

    .line 117
    .line 118
    sub-int/2addr v8, v5

    .line 119
    const v9, 0xff00

    .line 120
    .line 121
    .line 122
    shr-int v7, v9, v7

    .line 123
    .line 124
    shl-int v9, v3, v8

    .line 125
    .line 126
    sub-int/2addr v9, v3

    .line 127
    or-int/2addr v7, v9

    .line 128
    iget-object v9, v1, Lm90;->b:[B

    .line 129
    .line 130
    iget v10, v1, Lm90;->c:I

    .line 131
    .line 132
    aget-byte v11, v9, v10

    .line 133
    .line 134
    and-int/2addr v7, v11

    .line 135
    int-to-byte v7, v7

    .line 136
    aput-byte v7, v9, v10

    .line 137
    .line 138
    rsub-int/lit8 v5, v5, 0xe

    .line 139
    .line 140
    ushr-int v11, v4, v5

    .line 141
    .line 142
    shl-int v8, v11, v8

    .line 143
    .line 144
    or-int/2addr v7, v8

    .line 145
    int-to-byte v7, v7

    .line 146
    aput-byte v7, v9, v10

    .line 147
    .line 148
    add-int/2addr v10, v3

    .line 149
    :goto_2
    iget-object v7, v1, Lm90;->b:[B

    .line 150
    .line 151
    if-le v5, v6, :cond_3

    .line 152
    .line 153
    add-int/lit8 v8, v10, 0x1

    .line 154
    .line 155
    add-int/lit8 v9, v5, -0x8

    .line 156
    .line 157
    ushr-int v9, v4, v9

    .line 158
    .line 159
    int-to-byte v9, v9

    .line 160
    aput-byte v9, v7, v10

    .line 161
    .line 162
    add-int/lit8 v5, v5, -0x8

    .line 163
    .line 164
    move v10, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    rsub-int/lit8 v6, v5, 0x8

    .line 167
    .line 168
    aget-byte v8, v7, v10

    .line 169
    .line 170
    shl-int v9, v3, v6

    .line 171
    .line 172
    sub-int/2addr v9, v3

    .line 173
    and-int/2addr v8, v9

    .line 174
    int-to-byte v8, v8

    .line 175
    aput-byte v8, v7, v10

    .line 176
    .line 177
    shl-int v5, v3, v5

    .line 178
    .line 179
    sub-int/2addr v5, v3

    .line 180
    and-int/2addr v4, v5

    .line 181
    shl-int/2addr v4, v6

    .line 182
    or-int/2addr v4, v8

    .line 183
    int-to-byte v4, v4

    .line 184
    aput-byte v4, v7, v10

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lm90;->o(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lm90;->a()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    array-length v0, p0

    .line 194
    invoke-virtual {v1, v0, p0}, Lm90;->k(I[B)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_5
    :goto_3
    new-instance v0, Lm90;

    .line 199
    .line 200
    array-length v1, p0

    .line 201
    invoke-direct {v0, v1, p0}, Lm90;-><init>(I[B)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method

.method public static o(Li91;I)Lc72;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lx34;->X:Lx34;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lx34;->Y:Lx34;

    .line 9
    .line 10
    :goto_0
    new-instance v0, Lc72;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lc72;-><init>(Li91;Lx34;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static p(F)I
    .locals 15

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x1000000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    .line 11
    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 19
    .line 20
    add-float v1, p0, v0

    .line 21
    .line 22
    const/high16 v2, 0x42e80000    # 116.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    const/high16 v3, 0x41000000    # 8.0f

    .line 26
    .line 27
    cmpl-float v3, p0, v3

    .line 28
    .line 29
    const v4, 0x4461d2f7

    .line 30
    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    mul-float p0, v1, v1

    .line 35
    .line 36
    mul-float/2addr p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    div-float/2addr p0, v4

    .line 39
    :goto_0
    mul-float v3, v1, v1

    .line 40
    .line 41
    mul-float/2addr v3, v1

    .line 42
    const v5, 0x3c111aa7

    .line 43
    .line 44
    .line 45
    cmpl-float v5, v3, v5

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-lez v5, :cond_3

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v5, v6

    .line 54
    :goto_1
    if-eqz v5, :cond_4

    .line 55
    .line 56
    move v8, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    mul-float v8, v1, v2

    .line 59
    .line 60
    sub-float/2addr v8, v0

    .line 61
    div-float/2addr v8, v4

    .line 62
    :goto_2
    if-eqz v5, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    mul-float/2addr v1, v2

    .line 66
    sub-float/2addr v1, v0

    .line 67
    div-float v3, v1, v4

    .line 68
    .line 69
    :goto_3
    sget-object v0, Lqr;->e:[F

    .line 70
    .line 71
    aget v1, v0, v6

    .line 72
    .line 73
    mul-float/2addr v8, v1

    .line 74
    float-to-double v9, v8

    .line 75
    aget v1, v0, v7

    .line 76
    .line 77
    mul-float/2addr p0, v1

    .line 78
    float-to-double v11, p0

    .line 79
    const/4 p0, 0x2

    .line 80
    aget p0, v0, p0

    .line 81
    .line 82
    mul-float/2addr v3, p0

    .line 83
    float-to-double v13, v3

    .line 84
    invoke-static/range {v9 .. v14}, Lnf0;->a(DDD)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static q(I)F
    .locals 6

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x414eb852    # 12.92f

    .line 15
    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    :goto_0
    mul-float/2addr p0, v1

    .line 19
    return p0

    .line 20
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    float-to-double v2, p0

    .line 29
    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-float p0, v2

    .line 39
    goto :goto_0
.end method

.method public static final r(Lly0;I)Le63;
    .locals 2

    .line 1
    check-cast p0, Le63;

    .line 2
    .line 3
    iget-object p0, p0, Le63;->X:Le63;

    .line 4
    .line 5
    iget-object p0, p0, Le63;->f0:Le63;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Le63;->d0:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Le63;->Z:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Le63;->f0:Le63;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static s(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lha1;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static t(Lm90;[I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lm90;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_1
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget v3, p1, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v3, v4, v3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lm90;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public static final u(Lda3;)Le63;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lda3;->Z:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lda3;->k(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Le63;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final v(Lyx0;Ldh0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsb2;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsb2;->X(Lzq1;)Lc51;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lgh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgh0;

    .line 6
    .line 7
    iget-object p0, p0, Lgh0;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lv54;->e(Ljava/lang/Throwable;)Lr54;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final x(ZLxq1;Lrs1;I)Lps4;
    .locals 7

    .line 1
    sget-object v0, Llx;->a:Lgk0;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljx;

    .line 8
    .line 9
    sget-object v1, Lek0;->n:Lv91;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkd2;

    .line 16
    .line 17
    and-int/lit16 v2, p3, 0x380

    .line 18
    .line 19
    xor-int/lit16 v2, v2, 0x180

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/16 v5, 0x100

    .line 24
    .line 25
    if-le v2, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    and-int/lit16 v2, p3, 0x180

    .line 34
    .line 35
    if-ne v2, v5, :cond_2

    .line 36
    .line 37
    :cond_1
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_0
    and-int/lit8 v5, p3, 0xe

    .line 41
    .line 42
    xor-int/lit8 v5, v5, 0x6

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    if-le v5, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Lrs1;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    :cond_3
    and-int/lit8 v5, p3, 0x6

    .line 54
    .line 55
    if-ne v5, v6, :cond_5

    .line 56
    .line 57
    :cond_4
    move v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move v5, v3

    .line 60
    :goto_1
    or-int/2addr v2, v5

    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p2, v5}, Lrs1;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    or-int/2addr v2, v5

    .line 70
    invoke-virtual {p2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/2addr v2, v5

    .line 75
    and-int/lit8 v5, p3, 0x70

    .line 76
    .line 77
    xor-int/lit8 v5, v5, 0x30

    .line 78
    .line 79
    const/16 v6, 0x20

    .line 80
    .line 81
    if-le v5, v6, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lrs1;->g(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    :cond_6
    and-int/lit8 p3, p3, 0x30

    .line 90
    .line 91
    if-ne p3, v6, :cond_8

    .line 92
    .line 93
    :cond_7
    move v3, v4

    .line 94
    :cond_8
    or-int p3, v2, v3

    .line 95
    .line 96
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez p3, :cond_9

    .line 101
    .line 102
    sget-object p3, Ljj0;->a:Ltm;

    .line 103
    .line 104
    if-ne v2, p3, :cond_a

    .line 105
    .line 106
    :cond_9
    new-instance v2, Lps4;

    .line 107
    .line 108
    invoke-direct {v2, p1, v1, p0, v0}, Lps4;-><init>(Lxq1;Lkd2;ZLjx;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_a
    check-cast v2, Lps4;

    .line 115
    .line 116
    return-object v2
.end method

.method public static final y(Lly0;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lce2;->t0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lfe2;->a(Lce2;)Ldl3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbb;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbb;->getAutofillManager()Lw9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lw9;->f0:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v2, v0, Lw9;->d0:Lm24;

    .line 25
    .line 26
    iget v3, p0, Lce2;->Y:I

    .line 27
    .line 28
    iget-object v4, v2, Lm24;->a:Lu82;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lu82;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lce2;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v4, v3, Lce2;->g0:I

    .line 39
    .line 40
    const/4 v5, -0x4

    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Lm24;->c:Llq1;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lm24;->d(Lce2;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v4, Llq1;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, [J

    .line 52
    .line 53
    aget-wide v4, v3, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    aget-wide v2, v3, v2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    shr-long v7, v4, v6

    .line 62
    .line 63
    long-to-int v7, v7

    .line 64
    long-to-int v4, v4

    .line 65
    shr-long v5, v2, v6

    .line 66
    .line 67
    long-to-int v5, v5

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lw9;->X:Lbv2;

    .line 73
    .line 74
    iget-object v0, v0, Lw9;->Z:Lbb;

    .line 75
    .line 76
    iget p0, p0, Lce2;->Y:I

    .line 77
    .line 78
    invoke-virtual {v2}, Lbv2;->y()Landroid/view/autofill/AutofillManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public static final z(Lly0;I)Lue3;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le63;

    .line 3
    .line 4
    iget-object v0, v0, Le63;->X:Le63;

    .line 5
    .line 6
    iget-object v0, v0, Le63;->h0:Lue3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lue3;->Y0()Le63;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lve3;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lue3;->v0:Lue3;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method
