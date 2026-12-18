.class public final synthetic Li14;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li14;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Li14;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Li14;->X:B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    sget-object v3, Lae5;->a:Lae5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    return-object v3

    .line 23
    :pswitch_1
    sget-object v0, Lcj1;->X:Lxb2;

    .line 24
    .line 25
    sget-object v1, Lcj1;->Y:Lxm3;

    .line 26
    .line 27
    const-string v2, "coil3_disk_cache"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lxm3;->e(Ljava/lang/String;)Lxm3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/32 v4, 0xa00000

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v1}, Lxm3;->toFile()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Landroid/os/StatFs;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    mul-long/2addr v2, v6

    .line 61
    long-to-double v2, v2

    .line 62
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v6, v2

    .line 68
    double-to-long v2, v6

    .line 69
    const-wide/32 v6, 0xfa00000

    .line 70
    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Lda2;->D(JJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    new-instance v2, Le14;

    .line 77
    .line 78
    invoke-direct {v2, v4, v5, v0, v1}, Le14;-><init>(JLcj1;Lxm3;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_2
    return-object v3

    .line 83
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "Feedback host missing"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_5
    new-instance v2, Lqb5;

    .line 99
    .line 100
    sget-object v3, Ltb5;->d:Lf55;

    .line 101
    .line 102
    sget-object v4, Ltb5;->e:Lf55;

    .line 103
    .line 104
    sget-object v5, Ltb5;->f:Lf55;

    .line 105
    .line 106
    sget-object v6, Ltb5;->g:Lf55;

    .line 107
    .line 108
    sget-object v7, Ltb5;->h:Lf55;

    .line 109
    .line 110
    sget-object v8, Ltb5;->i:Lf55;

    .line 111
    .line 112
    sget-object v9, Ltb5;->m:Lf55;

    .line 113
    .line 114
    sget-object v10, Ltb5;->n:Lf55;

    .line 115
    .line 116
    sget-object v11, Ltb5;->o:Lf55;

    .line 117
    .line 118
    sget-object v12, Ltb5;->a:Lf55;

    .line 119
    .line 120
    sget-object v13, Ltb5;->b:Lf55;

    .line 121
    .line 122
    sget-object v14, Ltb5;->c:Lf55;

    .line 123
    .line 124
    sget-object v15, Ltb5;->j:Lf55;

    .line 125
    .line 126
    sget-object v16, Ltb5;->k:Lf55;

    .line 127
    .line 128
    sget-object v17, Ltb5;->l:Lf55;

    .line 129
    .line 130
    move-object/from16 v18, v3

    .line 131
    .line 132
    move-object/from16 v19, v4

    .line 133
    .line 134
    move-object/from16 v20, v5

    .line 135
    .line 136
    move-object/from16 v21, v6

    .line 137
    .line 138
    move-object/from16 v22, v7

    .line 139
    .line 140
    move-object/from16 v23, v8

    .line 141
    .line 142
    move-object/from16 v24, v9

    .line 143
    .line 144
    move-object/from16 v25, v10

    .line 145
    .line 146
    move-object/from16 v26, v11

    .line 147
    .line 148
    move-object/from16 v27, v12

    .line 149
    .line 150
    move-object/from16 v28, v13

    .line 151
    .line 152
    move-object/from16 v29, v14

    .line 153
    .line 154
    move-object/from16 v30, v15

    .line 155
    .line 156
    move-object/from16 v31, v16

    .line 157
    .line 158
    move-object/from16 v32, v17

    .line 159
    .line 160
    invoke-direct/range {v2 .. v32}, Lqb5;-><init>(Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_6
    sget-object v0, Lcx0;->a:Lz45;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_7
    new-instance v0, Lw82;

    .line 168
    .line 169
    invoke-direct {v0, v1, v2}, Lw82;-><init>(J)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_8
    new-instance v0, Lw82;

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lw82;-><init>(J)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_9
    sget-object v0, Lub5;->a:Lf55;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_a
    return-object v5

    .line 183
    :pswitch_b
    const-string v0, ""

    .line 184
    .line 185
    :try_start_1
    const-string v1, "android.os.SystemProperties"

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "get"

    .line 192
    .line 193
    const-class v3, Ljava/lang/String;

    .line 194
    .line 195
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 204
    .line 205
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :catch_1
    invoke-static {}, Lte0;->q()Lik2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v2, 0x1

    .line 224
    new-array v2, v2, [C

    .line 225
    .line 226
    const/16 v3, 0x2c

    .line 227
    .line 228
    aput-char v3, v2, v4

    .line 229
    .line 230
    invoke-static {v0, v2}, Ltt4;->U(Ljava/lang/String;[C)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_0

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Lik2;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :catch_2
    :cond_0
    invoke-static {v1}, Lte0;->i(Lik2;)Lik2;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lp1;->a()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    new-array v1, v1, [J

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lik2;->listIterator(I)Ljava/util/ListIterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move v2, v4

    .line 280
    :goto_1
    move-object v3, v0

    .line 281
    check-cast v3, Lmx1;

    .line 282
    .line 283
    invoke-virtual {v3}, Lmx1;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_1

    .line 288
    .line 289
    invoke-virtual {v3}, Lmx1;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    add-int/lit8 v3, v2, 0x1

    .line 300
    .line 301
    aput-wide v5, v1, v2

    .line 302
    .line 303
    move v2, v3

    .line 304
    goto :goto_1

    .line 305
    :cond_1
    invoke-static {v1}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_2

    .line 314
    .line 315
    sget-object v0, Lzb1;->X:Lzb1;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_2
    new-instance v2, Lvi4;

    .line 319
    .line 320
    invoke-direct {v2, v1}, Lvi4;-><init>(I)V

    .line 321
    .line 322
    .line 323
    :goto_2
    if-ltz v4, :cond_5

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_3

    .line 330
    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v2, v1}, Lvi4;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_3
    const v1, 0x7fffffff

    .line 339
    .line 340
    .line 341
    if-ne v4, v1, :cond_4

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    goto :goto_2

    .line 351
    :cond_5
    :goto_3
    invoke-static {v2}, Ldj4;->c(Lvi4;)Lvi4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_4
    return-object v0

    .line 356
    :pswitch_c
    new-instance v0, Lt51;

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-direct {v0, v1}, Lt51;-><init>(F)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_d
    return-object v5

    .line 364
    :pswitch_e
    new-instance v0, Lpj4;

    .line 365
    .line 366
    invoke-direct {v0}, Lpj4;-><init>()V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_f
    :try_start_3
    new-array v0, v4, [Lpt0;

    .line 371
    .line 372
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 380
    invoke-static {v0}, Lqh4;->h(Ljava/util/Iterator;)Llh4;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lqh4;->k(Llh4;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :pswitch_10
    :try_start_4
    new-instance v0, Lzg3;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    filled-new-array {v0}, [Lzg3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 421
    invoke-static {v0}, Lqh4;->h(Ljava/util/Iterator;)Llh4;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lqh4;->k(Llh4;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lm04;->C0(Ljava/util/List;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :pswitch_11
    new-instance v0, Lng4;

    .line 446
    .line 447
    invoke-direct {v0}, Lng4;-><init>()V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_12
    return-object v5

    .line 452
    :pswitch_13
    new-instance v0, Llg4;

    .line 453
    .line 454
    const-wide/16 v1, 0x1

    .line 455
    .line 456
    invoke-direct {v0, v1, v2}, Llg4;-><init>(J)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_14
    new-instance v0, Lkc4;

    .line 461
    .line 462
    invoke-direct {v0, v4}, Lkc4;-><init>(I)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_15
    new-instance v0, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_16
    return-object v5

    .line 473
    :pswitch_17
    new-instance v0, Lp94;

    .line 474
    .line 475
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-direct {v0, v1}, Lp94;-><init>(Ljava/util/Map;)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_18
    new-instance v0, Ly64;

    .line 485
    .line 486
    invoke-direct {v0}, Ly64;-><init>()V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_19
    sget-object v0, Lxh4;->b:Liy4;

    .line 491
    .line 492
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/util/List;

    .line 497
    .line 498
    new-instance v1, Lvn1;

    .line 499
    .line 500
    const/16 v2, 0xd

    .line 501
    .line 502
    invoke-direct {v1, v2}, Lvn1;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v1}, Lse0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v1, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-gtz v2, :cond_6

    .line 519
    .line 520
    move-object v5, v1

    .line 521
    goto :goto_5

    .line 522
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lr13;->b()V

    .line 530
    .line 531
    .line 532
    :goto_5
    return-object v5

    .line 533
    :pswitch_1a
    sget-object v0, Lxh4;->a:Liy4;

    .line 534
    .line 535
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/util/List;

    .line 540
    .line 541
    new-instance v1, Lvn1;

    .line 542
    .line 543
    const/16 v2, 0xc

    .line 544
    .line 545
    invoke-direct {v1, v2}, Lvn1;-><init>(B)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1}, Lse0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v1, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    :goto_6
    if-ge v4, v2, :cond_7

    .line 562
    .line 563
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lzg3;

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance v3, Lnd3;

    .line 573
    .line 574
    new-instance v5, Lxq2;

    .line 575
    .line 576
    const/16 v6, 0x17

    .line 577
    .line 578
    invoke-direct {v5, v6}, Lxq2;-><init>(B)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v3, v5}, Lnd3;-><init>(Lxq2;)V

    .line 582
    .line 583
    .line 584
    const-class v5, Luf5;

    .line 585
    .line 586
    invoke-static {v5}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    new-instance v6, Lsl3;

    .line 591
    .line 592
    invoke-direct {v6, v3, v5}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    add-int/lit8 v4, v4, 0x1

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_7
    return-object v1

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
