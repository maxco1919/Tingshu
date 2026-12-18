.class public final synthetic Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzo0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzo0;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ln94;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Lck2;

    .line 18
    .line 19
    iget-object v2, v1, Lck2;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lck2;->b:Ls45;

    .line 22
    .line 23
    sget-object v3, Loa4;->j:Lbv2;

    .line 24
    .line 25
    invoke-static {v1, v3, v0}, Loa4;->a(Ljava/lang/Object;Lka4;Ln94;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lte0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ln94;

    .line 41
    .line 42
    move-object/from16 v0, p2

    .line 43
    .line 44
    check-cast v0, Lyo1;

    .line 45
    .line 46
    iget v0, v0, Lyo1;->X:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ln94;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Lc45;

    .line 60
    .line 61
    iget-wide v2, v1, Lc45;->a:J

    .line 62
    .line 63
    new-instance v4, Li55;

    .line 64
    .line 65
    invoke-direct {v4, v2, v3}, Li55;-><init>(J)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Loa4;->w:Lna4;

    .line 69
    .line 70
    invoke-static {v4, v2, v0}, Loa4;->a(Ljava/lang/Object;Lka4;Ln94;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v4, v1, Lc45;->b:J

    .line 75
    .line 76
    new-instance v1, Li55;

    .line 77
    .line 78
    invoke-direct {v1, v4, v5}, Li55;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Loa4;->a(Ljava/lang/Object;Lka4;Ln94;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lte0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ln94;

    .line 97
    .line 98
    move-object/from16 v0, p2

    .line 99
    .line 100
    check-cast v0, Lb45;

    .line 101
    .line 102
    iget v1, v0, Lb45;->a:F

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v0, v0, Lb45;->b:F

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lte0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Ln94;

    .line 126
    .line 127
    move-object/from16 v0, p2

    .line 128
    .line 129
    check-cast v0, Lh25;

    .line 130
    .line 131
    iget v0, v0, Lh25;->a:I

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_4
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ln94;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Lwi;

    .line 145
    .line 146
    iget-object v2, v1, Lwi;->Y:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v1, Lwi;->X:Ljava/util/List;

    .line 149
    .line 150
    sget-object v3, Loa4;->b:Lbv2;

    .line 151
    .line 152
    invoke-static {v1, v3, v0}, Loa4;->a(Ljava/lang/Object;Lka4;Ln94;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lte0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_5
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Ln94;

    .line 168
    .line 169
    return-object p2

    .line 170
    :pswitch_6
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Ln94;

    .line 173
    .line 174
    move-object/from16 v0, p2

    .line 175
    .line 176
    check-cast v0, Lp94;

    .line 177
    .line 178
    iget-object v3, v0, Lp94;->X:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v0, v0, Lp94;->Y:Lt93;

    .line 181
    .line 182
    iget-object v4, v0, Lt93;->b:[Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v5, v0, Lt93;->c:[Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v0, v0, Lt93;->a:[J

    .line 187
    .line 188
    array-length v6, v0

    .line 189
    add-int/lit8 v6, v6, -0x2

    .line 190
    .line 191
    if-ltz v6, :cond_4

    .line 192
    .line 193
    move v7, v2

    .line 194
    :goto_0
    aget-wide v8, v0, v7

    .line 195
    .line 196
    not-long v10, v8

    .line 197
    const/4 v12, 0x7

    .line 198
    shl-long/2addr v10, v12

    .line 199
    and-long/2addr v10, v8

    .line 200
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long/2addr v10, v12

    .line 206
    cmp-long v10, v10, v12

    .line 207
    .line 208
    if-eqz v10, :cond_3

    .line 209
    .line 210
    sub-int v10, v7, v6

    .line 211
    .line 212
    not-int v10, v10

    .line 213
    ushr-int/lit8 v10, v10, 0x1f

    .line 214
    .line 215
    const/16 v11, 0x8

    .line 216
    .line 217
    rsub-int/lit8 v10, v10, 0x8

    .line 218
    .line 219
    move v12, v2

    .line 220
    :goto_1
    if-ge v12, v10, :cond_2

    .line 221
    .line 222
    const-wide/16 v13, 0xff

    .line 223
    .line 224
    and-long/2addr v13, v8

    .line 225
    const-wide/16 v15, 0x80

    .line 226
    .line 227
    cmp-long v13, v13, v15

    .line 228
    .line 229
    if-gez v13, :cond_1

    .line 230
    .line 231
    shl-int/lit8 v13, v7, 0x3

    .line 232
    .line 233
    add-int/2addr v13, v12

    .line 234
    aget-object v14, v4, v13

    .line 235
    .line 236
    aget-object v13, v5, v13

    .line 237
    .line 238
    check-cast v13, Lt94;

    .line 239
    .line 240
    invoke-interface {v13}, Lt94;->d()Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_0

    .line 249
    .line 250
    invoke-interface {v3, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_0
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_1
    :goto_2
    shr-long/2addr v8, v11

    .line 258
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    if-ne v10, v11, :cond_4

    .line 262
    .line 263
    :cond_3
    if-eq v7, v6, :cond_4

    .line 264
    .line 265
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    move-object v1, v3

    .line 276
    :goto_3
    return-object v1

    .line 277
    :pswitch_7
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    move-object/from16 v1, p2

    .line 286
    .line 287
    check-cast v1, Lwo0;

    .line 288
    .line 289
    add-int/2addr v0, v3

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_8
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ln94;

    .line 298
    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    check-cast v0, Lhz3;

    .line 302
    .line 303
    iget-object v0, v0, Lhz3;->a:Lch;

    .line 304
    .line 305
    invoke-virtual {v0}, Lch;->d()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Float;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_9
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lnu2;

    .line 315
    .line 316
    move-object/from16 v1, p2

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-interface {v0, v1}, Lnu2;->n(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_a
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lnu2;

    .line 336
    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-interface {v0, v1}, Lnu2;->b(I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_b
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lnu2;

    .line 357
    .line 358
    move-object/from16 v1, p2

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-interface {v0, v1}, Lnu2;->t(I)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_c
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lnu2;

    .line 378
    .line 379
    move-object/from16 v1, p2

    .line 380
    .line 381
    check-cast v1, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-interface {v0, v1}, Lnu2;->U(I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_d
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Ln94;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Lhp4;

    .line 403
    .line 404
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v0, Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_e
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Ln94;

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    check-cast v1, Lhp4;

    .line 425
    .line 426
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v0, Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_f
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Ln94;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Lhp4;

    .line 447
    .line 448
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-virtual {v1}, Lhp4;->size()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v2}, Lvt2;->M(I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v1, Lhp4;->Y:Luo4;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_6

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/util/Map$Entry;

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    new-instance v4, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/util/Collection;

    .line 498
    .line 499
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 507
    .line 508
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_10
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Ln94;

    .line 515
    .line 516
    move-object/from16 v1, p2

    .line 517
    .line 518
    check-cast v1, Lhp4;

    .line 519
    .line 520
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v0, Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_11
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lrh;

    .line 537
    .line 538
    move-object/from16 v1, p2

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Lts2;->M(Z)Lkn0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_12
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lpf2;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Lwa2;

    .line 562
    .line 563
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget v0, Lpf2;->b:I

    .line 572
    .line 573
    invoke-static {v0}, Lpb;->c(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    new-instance v2, Lgv1;

    .line 578
    .line 579
    invoke-direct {v2, v0, v1}, Lgv1;-><init>(J)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :pswitch_13
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Ln94;

    .line 586
    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Lfp4;

    .line 590
    .line 591
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-instance v0, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_14
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Ln94;

    .line 608
    .line 609
    move-object/from16 v0, p2

    .line 610
    .line 611
    check-cast v0, Lrh2;

    .line 612
    .line 613
    invoke-virtual {v0}, Lrh2;->d()Ljava/util/Map;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_7

    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_7
    move-object v1, v0

    .line 625
    :goto_5
    return-object v1

    .line 626
    :pswitch_15
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Ln94;

    .line 629
    .line 630
    move-object/from16 v0, p2

    .line 631
    .line 632
    check-cast v0, Lmh2;

    .line 633
    .line 634
    invoke-virtual {v0}, Lmh2;->g()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v0}, Lmh2;->h()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_16
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Ln94;

    .line 662
    .line 663
    move-object/from16 v0, p2

    .line 664
    .line 665
    check-cast v0, Luf2;

    .line 666
    .line 667
    iget-object v1, v0, Luf2;->d:Lnf2;

    .line 668
    .line 669
    iget-object v1, v1, Lnf2;->b:Lcm3;

    .line 670
    .line 671
    invoke-virtual {v1}, Lcm3;->g()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v0, v0, Luf2;->d:Lnf2;

    .line 680
    .line 681
    iget-object v0, v0, Lnf2;->c:Lcm3;

    .line 682
    .line 683
    invoke-virtual {v0}, Lcm3;->g()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_17
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Lpf2;

    .line 703
    .line 704
    move-object/from16 v0, p2

    .line 705
    .line 706
    check-cast v0, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    invoke-static {v3}, Lpb;->c(I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v0

    .line 715
    new-instance v2, Lgv1;

    .line 716
    .line 717
    invoke-direct {v2, v0, v1}, Lgv1;-><init>(J)V

    .line 718
    .line 719
    .line 720
    return-object v2

    .line 721
    :pswitch_18
    invoke-static/range {p1 .. p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_19
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Le43;

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Throwable;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Le43;->b:Ldh0;

    .line 742
    .line 743
    if-nez v1, :cond_8

    .line 744
    .line 745
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 746
    .line 747
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 748
    .line 749
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_8
    invoke-virtual {v0, v1}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 753
    .line 754
    .line 755
    sget-object v0, Lae5;->a:Lae5;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_1a
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lyo0;

    .line 761
    .line 762
    move-object/from16 v1, p2

    .line 763
    .line 764
    check-cast v1, Lwo0;

    .line 765
    .line 766
    invoke-interface {v0, v1}, Lyo0;->G(Lyo0;)Lyo0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_1b
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lyo0;

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    check-cast v1, Lwo0;

    .line 778
    .line 779
    invoke-interface {v0, v1}, Lyo0;->G(Lyo0;)Lyo0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_1c
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    check-cast v1, Lwo0;

    .line 795
    .line 796
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
