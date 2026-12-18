.class public final Lh14;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lf14;

.field public final b:Lj03;

.field public final c:Lyh0;

.field public volatile synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lh14;

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lf14;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lh14;->a:Lf14;

    .line 9
    .line 10
    invoke-static {}, Lg84;->b()Lqv4;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lh8;->L0:Lh8;

    .line 15
    .line 16
    new-instance v4, Lfo1;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v3, v5}, Lfo1;-><init>(Lxo0;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lca2;->b(Lyo0;)Lvn0;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lsy;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, Lsy;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v3, Lmf;

    .line 42
    .line 43
    invoke-direct {v3, v2, v0}, Lmf;-><init>(Lsy;Lh14;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v2, Lsy;->c:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v3, Lnf;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lnf;-><init>(Lsy;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lsy;->d:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v3, Lj03;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lj03;-><init>(Lh14;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Lh14;->b:Lj03;

    .line 61
    .line 62
    iget-object v4, v1, Lf14;->f:Lyh0;

    .line 63
    .line 64
    new-instance v6, Lyp;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v4, Lyh0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v7}, Lse0;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v6, Lyp;->X:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v7, v4, Lyh0;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v7}, Lse0;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iput-object v7, v6, Lyp;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v7, v4, Lyh0;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v7}, Lse0;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iput-object v7, v6, Lyp;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v7, v4, Lyh0;->f:Liy4;

    .line 94
    .line 95
    invoke-virtual {v7}, Liy4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_0

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lsl3;

    .line 121
    .line 122
    new-instance v10, Lu6;

    .line 123
    .line 124
    const/16 v11, 0x10

    .line 125
    .line 126
    invoke-direct {v10, v9, v11}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iput-object v8, v6, Lyp;->d0:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v4, v4, Lyh0;->g:Liy4;

    .line 136
    .line 137
    invoke-virtual {v4}, Liy4;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/util/List;

    .line 142
    .line 143
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x0

    .line 157
    if-eqz v8, :cond_1

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lgt0;

    .line 164
    .line 165
    new-instance v10, Lxh0;

    .line 166
    .line 167
    invoke-direct {v10, v8, v9}, Lxh0;-><init>(Lgt0;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iput-object v7, v6, Lyp;->e0:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v4, v6, Lyp;->X:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v7, v6, Lyp;->d0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v8, v6, Lyp;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v10, v6, Lyp;->e0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v10, Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v1, v1, Lf14;->b:Lf42;

    .line 193
    .line 194
    iget-object v11, v1, Lf42;->n:Lrh1;

    .line 195
    .line 196
    sget-object v12, Lpb;->f:Lqh1;

    .line 197
    .line 198
    iget-object v11, v11, Lrh1;->a:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v11, :cond_2

    .line 205
    .line 206
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    :cond_2
    check-cast v11, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_3

    .line 215
    .line 216
    new-instance v11, Li14;

    .line 217
    .line 218
    invoke-direct {v11, v9}, Li14;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v11, Li14;

    .line 225
    .line 226
    invoke-direct {v11, v5}, Li14;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    new-instance v11, Lig;

    .line 233
    .line 234
    invoke-direct {v11, v9}, Lig;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const-class v12, Landroid/net/Uri;

    .line 238
    .line 239
    invoke-static {v12}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v6, v11, v12}, Lyp;->f(Lig;Lgc0;)V

    .line 244
    .line 245
    .line 246
    new-instance v11, Lig;

    .line 247
    .line 248
    const/4 v12, 0x3

    .line 249
    invoke-direct {v11, v12}, Lig;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const-class v13, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v6, v11, v13}, Lyp;->f(Lig;Lgc0;)V

    .line 259
    .line 260
    .line 261
    new-instance v11, Lxe;

    .line 262
    .line 263
    invoke-direct {v11, v9}, Lxe;-><init>(B)V

    .line 264
    .line 265
    .line 266
    const-class v13, Luf5;

    .line 267
    .line 268
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    new-instance v15, Lsl3;

    .line 273
    .line 274
    invoke-direct {v15, v11, v14}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance v11, Lzl;

    .line 281
    .line 282
    invoke-direct {v11, v9}, Lzl;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v6, v11, v9}, Lyp;->i(Lmi1;Lgc0;)V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lzl;

    .line 293
    .line 294
    const/4 v11, 0x4

    .line 295
    invoke-direct {v9, v11}, Lzl;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v6, v9, v14}, Lyp;->i(Lmi1;Lgc0;)V

    .line 303
    .line 304
    .line 305
    new-instance v9, Lzl;

    .line 306
    .line 307
    const/16 v14, 0x9

    .line 308
    .line 309
    invoke-direct {v9, v14}, Lzl;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v6, v9, v14}, Lyp;->i(Lmi1;Lgc0;)V

    .line 317
    .line 318
    .line 319
    new-instance v9, Lzl;

    .line 320
    .line 321
    const/4 v14, 0x6

    .line 322
    invoke-direct {v9, v14}, Lzl;-><init>(B)V

    .line 323
    .line 324
    .line 325
    const-class v14, Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    invoke-static {v14}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-virtual {v6, v9, v14}, Lyp;->i(Lmi1;Lgc0;)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Lzl;

    .line 335
    .line 336
    invoke-direct {v9, v5}, Lzl;-><init>(B)V

    .line 337
    .line 338
    .line 339
    const-class v14, Landroid/graphics/Bitmap;

    .line 340
    .line 341
    invoke-static {v14}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v6, v9, v14}, Lyp;->i(Lmi1;Lgc0;)V

    .line 346
    .line 347
    .line 348
    sget-object v9, Lo32;->a:Lqh1;

    .line 349
    .line 350
    iget-object v9, v1, Lf42;->n:Lrh1;

    .line 351
    .line 352
    sget-object v14, Lo32;->a:Lqh1;

    .line 353
    .line 354
    iget-object v9, v9, Lrh1;->a:Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-nez v9, :cond_4

    .line 361
    .line 362
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    :cond_4
    check-cast v9, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    sget v14, Lhh4;->a:I

    .line 373
    .line 374
    new-instance v14, Lgh4;

    .line 375
    .line 376
    invoke-direct {v14, v9}, Lfh4;-><init>(I)V

    .line 377
    .line 378
    .line 379
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 380
    .line 381
    const/16 v15, 0x1d

    .line 382
    .line 383
    sget-object v11, Lnf1;->a:Lnf1;

    .line 384
    .line 385
    if-lt v9, v15, :cond_7

    .line 386
    .line 387
    iget-object v9, v1, Lf42;->n:Lrh1;

    .line 388
    .line 389
    sget-object v15, Lo32;->c:Lqh1;

    .line 390
    .line 391
    iget-object v9, v9, Lrh1;->a:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-nez v9, :cond_5

    .line 398
    .line 399
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    .line 401
    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_7

    .line 408
    .line 409
    iget-object v9, v1, Lf42;->n:Lrh1;

    .line 410
    .line 411
    sget-object v15, Lo32;->b:Lqh1;

    .line 412
    .line 413
    iget-object v9, v9, Lrh1;->a:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-nez v9, :cond_6

    .line 420
    .line 421
    move-object v9, v11

    .line 422
    :cond_6
    check-cast v9, Lnf1;

    .line 423
    .line 424
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_7

    .line 429
    .line 430
    new-instance v9, Lis4;

    .line 431
    .line 432
    invoke-direct {v9, v14}, Lis4;-><init>(Lgh4;)V

    .line 433
    .line 434
    .line 435
    new-instance v15, Lxh0;

    .line 436
    .line 437
    invoke-direct {v15, v9, v5}, Lxh0;-><init>(Lgt0;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_7
    new-instance v9, Lsu;

    .line 444
    .line 445
    iget-object v1, v1, Lf42;->n:Lrh1;

    .line 446
    .line 447
    sget-object v15, Lo32;->b:Lqh1;

    .line 448
    .line 449
    iget-object v1, v1, Lrh1;->a:Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_8

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_8
    move-object v11, v1

    .line 459
    :goto_2
    check-cast v11, Lnf1;

    .line 460
    .line 461
    invoke-direct {v9, v14, v11}, Lsu;-><init>(Lgh4;Lnf1;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lxh0;

    .line 465
    .line 466
    invoke-direct {v1, v9, v5}, Lxh0;-><init>(Lgt0;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    new-instance v1, Lig;

    .line 473
    .line 474
    invoke-direct {v1, v5}, Lig;-><init>(B)V

    .line 475
    .line 476
    .line 477
    const-class v9, Ljava/io/File;

    .line 478
    .line 479
    invoke-static {v9}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v6, v1, v9}, Lyp;->f(Lig;Lgc0;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lzl;

    .line 487
    .line 488
    const/16 v9, 0x8

    .line 489
    .line 490
    invoke-direct {v1, v9}, Lzl;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v6, v1, v9}, Lyp;->i(Lmi1;Lgc0;)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Lzl;

    .line 501
    .line 502
    invoke-direct {v1, v12}, Lzl;-><init>(B)V

    .line 503
    .line 504
    .line 505
    const-class v9, Ljava/nio/ByteBuffer;

    .line 506
    .line 507
    invoke-static {v9}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v6, v1, v9}, Lyp;->i(Lmi1;Lgc0;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lig;

    .line 515
    .line 516
    const/4 v9, 0x4

    .line 517
    invoke-direct {v1, v9}, Lig;-><init>(B)V

    .line 518
    .line 519
    .line 520
    const-class v9, Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v9}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v6, v1, v9}, Lyp;->f(Lig;Lgc0;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Lig;

    .line 530
    .line 531
    const/4 v9, 0x2

    .line 532
    invoke-direct {v1, v9}, Lig;-><init>(B)V

    .line 533
    .line 534
    .line 535
    const-class v11, Lxm3;

    .line 536
    .line 537
    invoke-static {v11}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-virtual {v6, v1, v11}, Lyp;->f(Lig;Lgc0;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lxe;

    .line 545
    .line 546
    invoke-direct {v1, v5}, Lxe;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    new-instance v11, Lsl3;

    .line 554
    .line 555
    invoke-direct {v11, v1, v5}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    new-instance v1, Lxe;

    .line 562
    .line 563
    invoke-direct {v1, v9}, Lxe;-><init>(B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    new-instance v11, Lsl3;

    .line 571
    .line 572
    invoke-direct {v11, v1, v5}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    new-instance v1, Lzl;

    .line 579
    .line 580
    const/4 v5, 0x7

    .line 581
    invoke-direct {v1, v5}, Lzl;-><init>(B)V

    .line 582
    .line 583
    .line 584
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v6, v1, v5}, Lyp;->i(Lmi1;Lgc0;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lzl;

    .line 592
    .line 593
    invoke-direct {v1, v9}, Lzl;-><init>(B)V

    .line 594
    .line 595
    .line 596
    const-class v5, [B

    .line 597
    .line 598
    invoke-static {v5}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v6, v1, v5}, Lyp;->i(Lmi1;Lgc0;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lzl;

    .line 606
    .line 607
    const/4 v5, 0x5

    .line 608
    invoke-direct {v1, v5}, Lzl;-><init>(B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v13}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v6, v1, v5}, Lyp;->i(Lmi1;Lgc0;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lic1;

    .line 619
    .line 620
    invoke-direct {v1, v0, v2, v3}, Lic1;-><init>(Lh14;Lsy;Lj03;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    new-instance v11, Lyh0;

    .line 627
    .line 628
    invoke-static {v4}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    iget-object v1, v6, Lyp;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-static {v1}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-static {v8}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    invoke-static {v7}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    invoke-static {v10}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v16

    .line 652
    invoke-direct/range {v11 .. v16}, Lyh0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    iput-object v11, v0, Lh14;->c:Lyh0;

    .line 656
    .line 657
    return-void
.end method


# virtual methods
.method public final a(Lh42;ILyn0;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lg14;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lg14;

    .line 13
    .line 14
    iget v5, v4, Lg14;->k0:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lg14;->k0:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lg14;

    .line 28
    .line 29
    invoke-direct {v4, p0, v3}, Lg14;-><init>(Lh14;Lyn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v8, Lg14;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v8, Lg14;->k0:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Lkp0;->X:Lkp0;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v6, :cond_3

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v8, Lg14;->f0:Lh8;

    .line 52
    .line 53
    iget-object v4, v8, Lg14;->e0:Lh42;

    .line 54
    .line 55
    iget-object v5, v8, Lg14;->d0:Lk44;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_11

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget v0, v8, Lg14;->h0:I

    .line 72
    .line 73
    iget-object v1, v8, Lg14;->g0:Lk22;

    .line 74
    .line 75
    iget-object v4, v8, Lg14;->f0:Lh8;

    .line 76
    .line 77
    iget-object v5, v8, Lg14;->e0:Lh42;

    .line 78
    .line 79
    iget-object v6, v8, Lg14;->d0:Lk44;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    move-object v12, v5

    .line 85
    move-object v5, v1

    .line 86
    move-object v1, v12

    .line 87
    :goto_2
    move v12, v0

    .line 88
    move-object v13, v6

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v1, v4

    .line 93
    move-object v4, v5

    .line 94
    :goto_3
    move-object v5, v6

    .line 95
    goto/16 :goto_11

    .line 96
    .line 97
    :cond_3
    iget v0, v8, Lg14;->h0:I

    .line 98
    .line 99
    iget-object v1, v8, Lg14;->f0:Lh8;

    .line 100
    .line 101
    iget-object v4, v8, Lg14;->e0:Lh42;

    .line 102
    .line 103
    iget-object v6, v8, Lg14;->d0:Lk44;

    .line 104
    .line 105
    :try_start_2
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :catchall_2
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v8, Lyn0;->Y:Lyo0;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lxr5;->E(Lyo0;)Lfb2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    move v4, v6

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v4, 0x0

    .line 129
    :goto_4
    iget-object v7, p0, Lh14;->b:Lj03;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v12, v0, Lh42;->c:Lw05;

    .line 135
    .line 136
    sget-object v12, Lk42;->e:Lqh1;

    .line 137
    .line 138
    invoke-static {v0, v12}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lej2;

    .line 143
    .line 144
    if-nez v12, :cond_9

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    iget-object v4, v0, Lh42;->a:Landroid/content/Context;

    .line 149
    .line 150
    :goto_5
    instance-of v12, v4, Lcj2;

    .line 151
    .line 152
    if-eqz v12, :cond_6

    .line 153
    .line 154
    check-cast v4, Lcj2;

    .line 155
    .line 156
    invoke-interface {v4}, Lcj2;->g()Lej2;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object v12, v4

    .line 161
    goto :goto_7

    .line 162
    :cond_6
    instance-of v12, v4, Landroid/content/ContextWrapper;

    .line 163
    .line 164
    if-nez v12, :cond_7

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    check-cast v4, Landroid/content/ContextWrapper;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :goto_6
    move-object v12, v10

    .line 175
    :cond_9
    :goto_7
    if-eqz v12, :cond_a

    .line 176
    .line 177
    new-instance v4, Lfj2;

    .line 178
    .line 179
    invoke-direct {v4, v12, v3}, Lfj2;-><init>(Lej2;Lfb2;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    new-instance v4, Lss;

    .line 184
    .line 185
    invoke-direct {v4, v3}, Lss;-><init>(Lfb2;)V

    .line 186
    .line 187
    .line 188
    :goto_8
    invoke-static {v0}, Lh42;->a(Lh42;)Le42;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v7, v7, Lj03;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lh14;

    .line 195
    .line 196
    iget-object v7, v7, Lh14;->a:Lf14;

    .line 197
    .line 198
    iget-object v7, v7, Lf14;->b:Lf42;

    .line 199
    .line 200
    iput-object v7, v3, Le42;->b:Lf42;

    .line 201
    .line 202
    iget-object v7, v0, Lh42;->s:Lg42;

    .line 203
    .line 204
    iget-object v12, v7, Lg42;->d:Ljm4;

    .line 205
    .line 206
    if-nez v12, :cond_b

    .line 207
    .line 208
    sget-object v13, Ljm4;->a:Lp14;

    .line 209
    .line 210
    iput-object v13, v3, Le42;->i:Ljm4;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_b
    move-object v13, v12

    .line 214
    :goto_9
    iget-object v14, v7, Lg42;->e:Lxa4;

    .line 215
    .line 216
    if-nez v14, :cond_c

    .line 217
    .line 218
    iget-object v0, v0, Lh42;->p:Lxa4;

    .line 219
    .line 220
    iput-object v0, v3, Le42;->j:Lxa4;

    .line 221
    .line 222
    :cond_c
    iget-object v0, v7, Lg42;->f:Lst3;

    .line 223
    .line 224
    if-nez v0, :cond_e

    .line 225
    .line 226
    if-nez v12, :cond_d

    .line 227
    .line 228
    sget-object v0, Ljm4;->a:Lp14;

    .line 229
    .line 230
    invoke-static {v13, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    sget-object v0, Lst3;->Y:Lst3;

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    sget-object v0, Lst3;->X:Lst3;

    .line 240
    .line 241
    :goto_a
    iput-object v0, v3, Le42;->k:Lst3;

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v3}, Le42;->a()Lh42;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v7, Lh8;->W0:Lh8;

    .line 248
    .line 249
    :try_start_3
    iget-object v0, v3, Lh42;->b:Ljava/lang/Object;

    .line 250
    .line 251
    sget-object v12, Lnf3;->a:Lnf3;

    .line 252
    .line 253
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_17

    .line 258
    .line 259
    invoke-interface {v4}, Lk44;->start()V

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_f

    .line 263
    .line 264
    iput-object v4, v8, Lg14;->d0:Lk44;

    .line 265
    .line 266
    iput-object v3, v8, Lg14;->e0:Lh42;

    .line 267
    .line 268
    iput-object v7, v8, Lg14;->f0:Lh8;

    .line 269
    .line 270
    iput v1, v8, Lg14;->h0:I

    .line 271
    .line 272
    iput v6, v8, Lg14;->k0:I

    .line 273
    .line 274
    invoke-interface {v4, v8}, Lk44;->a(Lg14;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 278
    if-ne v0, v11, :cond_f

    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :catchall_3
    move-exception v0

    .line 283
    move-object v5, v4

    .line 284
    move-object v1, v7

    .line 285
    move-object v4, v3

    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :cond_f
    move v0, v1

    .line 289
    move-object v6, v4

    .line 290
    move-object v1, v7

    .line 291
    move-object v4, v3

    .line 292
    :goto_b
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v3, v4, Lh42;->c:Lw05;

    .line 296
    .line 297
    if-eqz v3, :cond_11

    .line 298
    .line 299
    iget-object v7, v4, Lh42;->l:Lzq1;

    .line 300
    .line 301
    invoke-interface {v7, v4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lk22;

    .line 306
    .line 307
    if-nez v7, :cond_10

    .line 308
    .line 309
    iget-object v7, v4, Lh42;->t:Lf42;

    .line 310
    .line 311
    iget-object v7, v7, Lf42;->h:Lzq1;

    .line 312
    .line 313
    invoke-interface {v7, v4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lk22;

    .line 318
    .line 319
    :cond_10
    invoke-interface {v3, v7}, Lw05;->a(Lk22;)V

    .line 320
    .line 321
    .line 322
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v3, v4, Lh42;->o:Ljm4;

    .line 326
    .line 327
    iput-object v6, v8, Lg14;->d0:Lk44;

    .line 328
    .line 329
    iput-object v4, v8, Lg14;->e0:Lh42;

    .line 330
    .line 331
    iput-object v1, v8, Lg14;->f0:Lh8;

    .line 332
    .line 333
    iput-object v10, v8, Lg14;->g0:Lk22;

    .line 334
    .line 335
    iput v0, v8, Lg14;->h0:I

    .line 336
    .line 337
    iput v5, v8, Lg14;->k0:I

    .line 338
    .line 339
    invoke-interface {v3, v8}, Ljm4;->f(Lxn0;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 343
    if-ne v3, v11, :cond_12

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_12
    move-object v5, v4

    .line 347
    move-object v4, v1

    .line 348
    move-object v1, v5

    .line 349
    move-object v5, v10

    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :goto_c
    :try_start_5
    check-cast v3, Lem4;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v14, v1, Lh42;->f:Lyo0;

    .line 358
    .line 359
    new-instance v0, Lmd;

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x4

    .line 363
    move-object v2, p0

    .line 364
    invoke-direct/range {v0 .. v7}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 365
    .line 366
    .line 367
    iput-object v13, v8, Lg14;->d0:Lk44;

    .line 368
    .line 369
    iput-object v1, v8, Lg14;->e0:Lh42;

    .line 370
    .line 371
    iput-object v4, v8, Lg14;->f0:Lh8;

    .line 372
    .line 373
    iput-object v10, v8, Lg14;->g0:Lk22;

    .line 374
    .line 375
    iput v12, v8, Lg14;->h0:I

    .line 376
    .line 377
    iput v9, v8, Lg14;->k0:I

    .line 378
    .line 379
    invoke-static {v14, v0, v8}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 383
    if-ne v3, v11, :cond_13

    .line 384
    .line 385
    :goto_d
    return-object v11

    .line 386
    :cond_13
    move-object v5, v4

    .line 387
    move-object v4, v1

    .line 388
    move-object v1, v5

    .line 389
    move-object v5, v13

    .line 390
    :goto_e
    :try_start_6
    check-cast v3, Ll42;

    .line 391
    .line 392
    instance-of v0, v3, Lov4;

    .line 393
    .line 394
    if-eqz v0, :cond_15

    .line 395
    .line 396
    move-object v0, v3

    .line 397
    check-cast v0, Lov4;

    .line 398
    .line 399
    iget-object v6, v4, Lh42;->c:Lw05;

    .line 400
    .line 401
    iget-object v0, v0, Lov4;->b:Lh42;

    .line 402
    .line 403
    instance-of v6, v6, Lnm;

    .line 404
    .line 405
    if-nez v6, :cond_14

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_14
    sget-object v6, Lk42;->a:Lqh1;

    .line 409
    .line 410
    invoke-static {v0, v6}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lef3;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_15
    instance-of v0, v3, Lbe1;

    .line 427
    .line 428
    if-eqz v0, :cond_16

    .line 429
    .line 430
    move-object v0, v3

    .line 431
    check-cast v0, Lbe1;

    .line 432
    .line 433
    iget-object v6, v4, Lh42;->c:Lw05;

    .line 434
    .line 435
    invoke-virtual {p0, v0, v6, v1}, Lh14;->d(Lbe1;Lw05;Lh8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 436
    .line 437
    .line 438
    :goto_10
    invoke-interface {v5}, Lk44;->b()V

    .line 439
    .line 440
    .line 441
    return-object v3

    .line 442
    :cond_16
    :try_start_7
    new-instance v0, Lhh0;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    move-object v5, v4

    .line 450
    move-object v4, v1

    .line 451
    move-object v1, v5

    .line 452
    move-object v5, v13

    .line 453
    goto :goto_11

    .line 454
    :cond_17
    :try_start_8
    new-instance v0, Lof3;

    .line 455
    .line 456
    const-string v1, "The request\'s data is null."

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 462
    :goto_11
    :try_start_9
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 463
    .line 464
    if-nez v3, :cond_18

    .line 465
    .line 466
    invoke-static {v4, v0}, Lg84;->a(Lh42;Ljava/lang/Throwable;)Lbe1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v3, v4, Lh42;->c:Lw05;

    .line 471
    .line 472
    invoke-virtual {p0, v0, v3, v1}, Lh14;->d(Lbe1;Lw05;Lh8;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 473
    .line 474
    .line 475
    invoke-interface {v5}, Lk44;->b()V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :catchall_5
    move-exception v0

    .line 480
    goto :goto_12

    .line 481
    :cond_18
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 488
    :goto_12
    invoke-interface {v5}, Lk44;->b()V

    .line 489
    .line 490
    .line 491
    throw v0
.end method

.method public final b(Lh42;Lyn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lh42;->c:Lw05;

    .line 2
    .line 3
    iget-object v0, p1, Lh42;->o:Ljm4;

    .line 4
    .line 5
    instance-of v0, v0, Ls14;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lk42;->e:Lqh1;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lej2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lh14;->a(Lh42;ILyn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Lo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c()Lm14;
    .locals 0

    .line 1
    iget-object p0, p0, Lh14;->a:Lf14;

    .line 2
    .line 3
    iget-object p0, p0, Lf14;->d:Liy4;

    .line 4
    .line 5
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm14;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Lbe1;Lw05;Lh8;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lbe1;->b:Lh42;

    .line 2
    .line 3
    instance-of p1, p2, Lnm;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lk42;->a:Lqh1;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lef3;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method
