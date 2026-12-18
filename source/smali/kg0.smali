.class public abstract Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkg0;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;Lf63;Lrs1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x563d7d19

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lrs1;->f0(I)Lrs1;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x30

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v5, v4}, Lrs1;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x6

    .line 46
    if-eqz v4, :cond_1b

    .line 47
    .line 48
    sget-object v4, Lqb;->b:Lv91;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/Context;

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0xe

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    move v2, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v6

    .line 63
    :goto_2
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Ljj0;->a:Ltm;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    if-ne v8, v9, :cond_9

    .line 72
    .line 73
    :cond_3
    sget-object v2, Lpg0;->a:Ljava/util/Map;

    .line 74
    .line 75
    const/16 v2, 0x5b

    .line 76
    .line 77
    invoke-static {v0, v2, v6, v5}, Ltt4;->G(Ljava/lang/CharSequence;CII)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gez v2, :cond_5

    .line 82
    .line 83
    new-instance v2, Lng0;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lng0;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_4
    :goto_3
    move-object v8, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lpg0;->b:Lw24;

    .line 100
    .line 101
    invoke-static {v8, v0}, Lw24;->a(Lw24;Ljava/lang/String;)Lyy0;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v10, Ldt1;

    .line 106
    .line 107
    invoke-direct {v10, v8}, Ldt1;-><init>(Lyy0;)V

    .line 108
    .line 109
    .line 110
    move v8, v6

    .line 111
    :goto_4
    invoke-virtual {v10}, Ldt1;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_8

    .line 116
    .line 117
    invoke-virtual {v10}, Ldt1;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ldu2;

    .line 122
    .line 123
    invoke-virtual {v11}, Ldu2;->b()Lz82;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget v12, v12, Lx82;->X:I

    .line 128
    .line 129
    if-le v12, v8, :cond_6

    .line 130
    .line 131
    invoke-virtual {v11}, Ldu2;->b()Lz82;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget v12, v12, Lx82;->X:I

    .line 136
    .line 137
    invoke-virtual {v0, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8, v2}, Lpg0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v8, v11, Ldu2;->a:Ljava/util/regex/Matcher;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v12, Lpg0;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v12, :cond_7

    .line 162
    .line 163
    new-instance v13, Lmg0;

    .line 164
    .line 165
    invoke-direct {v13, v8, v12}, Lmg0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-static {v8, v2}, Lpg0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-virtual {v11}, Ldu2;->b()Lz82;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Lx82;->Y:I

    .line 180
    .line 181
    add-int/2addr v8, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-ge v8, v10, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8, v2}, Lpg0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_6
    invoke-virtual {v1, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v8, Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v2, :cond_a

    .line 211
    .line 212
    if-ne v10, v9, :cond_e

    .line 213
    .line 214
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_c

    .line 228
    .line 229
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    instance-of v12, v11, Lmg0;

    .line 234
    .line 235
    if-eqz v12, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    move v12, v6

    .line 255
    :goto_8
    if-ge v12, v11, :cond_d

    .line 256
    .line 257
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    add-int/lit8 v12, v12, 0x1

    .line 262
    .line 263
    check-cast v13, Lmg0;

    .line 264
    .line 265
    iget-object v13, v13, Lmg0;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    invoke-static {v10}, Lse0;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v1, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    check-cast v10, Ljava/util/List;

    .line 283
    .line 284
    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    const/16 v12, 0x10

    .line 293
    .line 294
    if-nez v2, :cond_10

    .line 295
    .line 296
    if-ne v11, v9, :cond_f

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_f
    move-object/from16 p1, v8

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_10
    :goto_9
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-static {v10}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v2}, Lvt2;->M(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ge v2, v12, :cond_11

    .line 313
    .line 314
    move v2, v12

    .line 315
    :cond_11
    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_12

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    move-object v13, v10

    .line 333
    check-cast v13, Ljava/lang/String;

    .line 334
    .line 335
    new-instance v14, Lq72;

    .line 336
    .line 337
    new-instance v15, Lgp3;

    .line 338
    .line 339
    const v5, 0x3f99999a    # 1.2f

    .line 340
    .line 341
    .line 342
    move-object/from16 p1, v8

    .line 343
    .line 344
    const-wide v7, 0x200000000L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    move-object/from16 v19, v4

    .line 350
    .line 351
    invoke-static {v5, v7, v8}, Lea4;->i(FJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    invoke-static {v5, v7, v8}, Lea4;->i(FJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    invoke-direct {v15, v3, v4, v7, v8}, Lgp3;-><init>(JJ)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljg0;

    .line 363
    .line 364
    move-object/from16 v4, v19

    .line 365
    .line 366
    invoke-direct {v3, v4, v13, v6}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    new-instance v5, Lbi0;

    .line 370
    .line 371
    const v7, -0x40268906

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x1

    .line 375
    invoke-direct {v5, v7, v8, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v14, v15, v5}, Lq72;-><init>(Lgp3;Lbi0;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-object/from16 v8, p1

    .line 385
    .line 386
    const/4 v3, 0x4

    .line 387
    const/4 v5, 0x6

    .line 388
    const/4 v7, 0x1

    .line 389
    goto :goto_a

    .line 390
    :cond_12
    move-object/from16 p1, v8

    .line 391
    .line 392
    invoke-virtual {v1, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_b
    move-object v14, v11

    .line 396
    check-cast v14, Ljava/util/Map;

    .line 397
    .line 398
    move-object/from16 v8, p1

    .line 399
    .line 400
    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-nez v2, :cond_13

    .line 409
    .line 410
    if-ne v3, v9, :cond_1a

    .line 411
    .line 412
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v5, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_18

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Log0;

    .line 447
    .line 448
    instance-of v8, v7, Lng0;

    .line 449
    .line 450
    if-eqz v8, :cond_14

    .line 451
    .line 452
    check-cast v7, Lng0;

    .line 453
    .line 454
    iget-object v7, v7, Lng0;->a:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const/4 v11, 0x4

    .line 460
    const/16 v17, 0x1

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_14
    instance-of v8, v7, Lmg0;

    .line 464
    .line 465
    if-eqz v8, :cond_17

    .line 466
    .line 467
    check-cast v7, Lmg0;

    .line 468
    .line 469
    iget-object v8, v7, Lmg0;->b:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v7, v7, Lmg0;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-lez v9, :cond_15

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_15
    const-string v9, "alternateText can\'t be an empty string."

    .line 481
    .line 482
    invoke-static {v9}, Lo72;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_d
    new-instance v9, Lti;

    .line 486
    .line 487
    new-instance v10, Lrt4;

    .line 488
    .line 489
    invoke-direct {v10, v8}, Lrt4;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    const/4 v11, 0x4

    .line 497
    invoke-direct {v9, v10, v8, v6, v11}, Lti;-><init>(Lsi;III)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_16

    .line 517
    .line 518
    const-string v7, "Nothing to pop."

    .line 519
    .line 520
    invoke-static {v7}, Lm72;->c(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    const/16 v17, 0x1

    .line 528
    .line 529
    add-int/lit8 v7, v7, -0x1

    .line 530
    .line 531
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lti;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    iput v8, v7, Lti;->c:I

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_17
    invoke-static {}, Lfr0;->a()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v5, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    :goto_e
    if-ge v6, v7, :cond_19

    .line 566
    .line 567
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Lti;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    invoke-virtual {v8, v9}, Lti;->a(I)Lvi;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_19
    new-instance v2, Lwi;

    .line 588
    .line 589
    invoke-direct {v2, v3, v5}, Lwi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object v3, v2

    .line 596
    :cond_1a
    check-cast v3, Lwi;

    .line 597
    .line 598
    sget-object v2, Lsb5;->a:Lv91;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lqb5;

    .line 605
    .line 606
    iget-object v2, v2, Lqb5;->k:Lf55;

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    const/16 v18, 0x30

    .line 610
    .line 611
    move-object/from16 v16, v2

    .line 612
    .line 613
    move-object v1, v3

    .line 614
    const/4 v4, 0x6

    .line 615
    const-wide/16 v2, 0x0

    .line 616
    .line 617
    move v6, v4

    .line 618
    const-wide/16 v4, 0x0

    .line 619
    .line 620
    move v8, v6

    .line 621
    const-wide/16 v6, 0x0

    .line 622
    .line 623
    move v10, v8

    .line 624
    const-wide/16 v8, 0x0

    .line 625
    .line 626
    move v11, v10

    .line 627
    const/4 v10, 0x0

    .line 628
    move v12, v11

    .line 629
    const/4 v11, 0x0

    .line 630
    move v13, v12

    .line 631
    const/4 v12, 0x0

    .line 632
    move/from16 v17, v13

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    move-object/from16 v17, p2

    .line 636
    .line 637
    invoke-static/range {v1 .. v18}, Lk45;->c(Lwi;JJJJIZIILjava/util/Map;Lzq1;Lf55;Lrs1;I)V

    .line 638
    .line 639
    .line 640
    sget-object v1, Lc63;->b:Lc63;

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lrs1;->Y()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    :goto_f
    invoke-virtual/range {p2 .. p2}, Lrs1;->u()Ly14;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-eqz v2, :cond_1c

    .line 653
    .line 654
    new-instance v3, Lr7;

    .line 655
    .line 656
    move/from16 v4, p3

    .line 657
    .line 658
    const/4 v12, 0x6

    .line 659
    invoke-direct {v3, v0, v1, v4, v12}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 660
    .line 661
    .line 662
    iput-object v3, v2, Ly14;->d:Lnr1;

    .line 663
    .line 664
    :cond_1c
    return-void
.end method
