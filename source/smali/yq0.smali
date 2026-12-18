.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lux3;


# instance fields
.field public final synthetic X:B

.field public final Y:B

.field public final Z:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyq0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyq0;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p3, p0, Lyq0;->Y:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-byte v1, v0, Lyq0;->Y:B

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    new-instance v0, Lnu1;

    .line 24
    .line 25
    invoke-direct {v0}, Lnu1;-><init>()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :pswitch_1
    new-instance v1, Lzn0;

    .line 31
    .line 32
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcr0;

    .line 35
    .line 36
    iget-object v2, v2, Lcr0;->e:Lep0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lep0;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lfu1;

    .line 43
    .line 44
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcr0;

    .line 47
    .line 48
    iget-object v3, v3, Lcr0;->c:Lux3;

    .line 49
    .line 50
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ls40;

    .line 55
    .line 56
    iget-object v4, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcr0;

    .line 59
    .line 60
    iget-object v4, v4, Lcr0;->q:Lux3;

    .line 61
    .line 62
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lnu1;

    .line 67
    .line 68
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcr0;

    .line 71
    .line 72
    iget-object v0, v0, Lcr0;->d:Lux3;

    .line 73
    .line 74
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lpl2;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v4, v0}, Lzn0;-><init>(Lfu1;Ls40;Lnu1;Lpl2;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object v0, v1

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :pswitch_2
    new-instance v1, Lc40;

    .line 87
    .line 88
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcr0;

    .line 91
    .line 92
    iget-object v2, v2, Lcr0;->m:Lux3;

    .line 93
    .line 94
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Liu1;

    .line 99
    .line 100
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lcr0;

    .line 103
    .line 104
    iget-object v3, v3, Lcr0;->e:Lep0;

    .line 105
    .line 106
    invoke-virtual {v3}, Lep0;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lfu1;

    .line 111
    .line 112
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcr0;

    .line 115
    .line 116
    iget-object v0, v0, Lcr0;->n:Lux3;

    .line 117
    .line 118
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljp0;

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v0}, Lc40;-><init>(Liu1;Lfu1;Ljp0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    iget-object v1, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ler0;

    .line 131
    .line 132
    iget-object v1, v1, Ler0;->f:Lux3;

    .line 133
    .line 134
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lz55;

    .line 139
    .line 140
    iget-object v0, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ler0;

    .line 143
    .line 144
    iget-object v0, v0, Ler0;->d:Lux3;

    .line 145
    .line 146
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lfb2;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v2, Lqv4;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Lhb2;-><init>(Lfb2;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lz55;->f:Lbp0;

    .line 164
    .line 165
    new-instance v1, Lfp0;

    .line 166
    .line 167
    const-string v3, "CXCP-Graph"

    .line 168
    .line 169
    invoke-direct {v1, v3}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v2, v0}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :pswitch_4
    new-instance v0, Liu1;

    .line 187
    .line 188
    invoke-direct {v0}, Liu1;-><init>()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :pswitch_5
    new-instance v1, Lb40;

    .line 194
    .line 195
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lcr0;

    .line 198
    .line 199
    iget-object v2, v2, Lcr0;->m:Lux3;

    .line 200
    .line 201
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Liu1;

    .line 206
    .line 207
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lcr0;

    .line 210
    .line 211
    iget-object v3, v3, Lcr0;->e:Lep0;

    .line 212
    .line 213
    invoke-virtual {v3}, Lep0;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lfu1;

    .line 218
    .line 219
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcr0;

    .line 222
    .line 223
    iget-object v0, v0, Lcr0;->n:Lux3;

    .line 224
    .line 225
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljp0;

    .line 230
    .line 231
    invoke-direct {v1, v2, v3, v0}, Lb40;-><init>(Liu1;Lfu1;Ljp0;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    move-wide v5, v0

    .line 242
    move v2, v4

    .line 243
    :goto_1
    if-ge v2, v3, :cond_1

    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    sub-long/2addr v9, v7

    .line 257
    cmp-long v7, v9, v5

    .line 258
    .line 259
    if-gez v7, :cond_0

    .line 260
    .line 261
    move-wide v5, v9

    .line 262
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_1
    :goto_2
    if-ge v4, v3, :cond_3

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    sub-long/2addr v7, v5

    .line 279
    cmp-long v2, v7, v0

    .line 280
    .line 281
    if-gez v2, :cond_2

    .line 282
    .line 283
    move-wide v0, v7

    .line 284
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_3
    new-instance v0, Lmy4;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :pswitch_7
    new-instance v0, Lbq1;

    .line 295
    .line 296
    invoke-direct {v0}, Lbq1;-><init>()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :pswitch_8
    iget-object v1, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lcr0;

    .line 304
    .line 305
    iget-object v1, v1, Lcr0;->f:Lep0;

    .line 306
    .line 307
    invoke-virtual {v1}, Lep0;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Let4;

    .line 312
    .line 313
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lcr0;

    .line 316
    .line 317
    iget-object v2, v2, Lcr0;->g:Lep0;

    .line 318
    .line 319
    iget-object v0, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ler0;

    .line 322
    .line 323
    iget-object v0, v0, Ler0;->z:Lux3;

    .line 324
    .line 325
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lu60;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v3, Lxw4;

    .line 341
    .line 342
    iget-object v4, v1, Let4;->e0:Lbt2;

    .line 343
    .line 344
    invoke-direct {v3, v1, v2, v0, v4}, Lxw4;-><init>(Let4;Lep0;Lu60;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    :goto_3
    move-object v0, v3

    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :pswitch_9
    iget-object v1, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lcr0;

    .line 353
    .line 354
    iget-object v2, v1, Lcr0;->a:Lw72;

    .line 355
    .line 356
    iget-object v3, v2, Lw72;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v6, v3

    .line 359
    check-cast v6, Ly30;

    .line 360
    .line 361
    iget-object v2, v2, Lw72;->Y:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v7, v2

    .line 364
    check-cast v7, Ls30;

    .line 365
    .line 366
    iget-object v1, v1, Lcr0;->b:Lux3;

    .line 367
    .line 368
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object v5, v1

    .line 373
    check-cast v5, Lk00;

    .line 374
    .line 375
    iget-object v1, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ler0;

    .line 378
    .line 379
    iget-object v1, v1, Ler0;->y:Lux3;

    .line 380
    .line 381
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lh50;

    .line 386
    .line 387
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lcr0;

    .line 390
    .line 391
    iget-object v2, v2, Lcr0;->e:Lep0;

    .line 392
    .line 393
    invoke-virtual {v2}, Lep0;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v8, v2

    .line 398
    check-cast v8, Lfu1;

    .line 399
    .line 400
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lcr0;

    .line 403
    .line 404
    iget-object v2, v2, Lcr0;->f:Lep0;

    .line 405
    .line 406
    invoke-virtual {v2}, Lep0;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v9, v2

    .line 411
    check-cast v9, Let4;

    .line 412
    .line 413
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcr0;

    .line 416
    .line 417
    iget-object v0, v0, Lcr0;->h:Lux3;

    .line 418
    .line 419
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v10, v0

    .line 424
    check-cast v10, Lxw4;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v0, v5, Lk00;->e:Lep0;

    .line 442
    .line 443
    new-instance v4, Lnj;

    .line 444
    .line 445
    move-object v11, v5

    .line 446
    invoke-direct/range {v4 .. v11}, Lnj;-><init>(Lk00;Ly30;Ls30;Lfu1;Let4;Lxw4;Lk00;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lbr0;

    .line 450
    .line 451
    iget-object v0, v0, Lep0;->Y:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ler0;

    .line 454
    .line 455
    invoke-direct {v1, v0, v4}, Lbr0;-><init>(Ler0;Lnj;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lbr0;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lux3;

    .line 461
    .line 462
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lw00;

    .line 467
    .line 468
    iget-object v1, v5, Lk00;->f:Ljava/lang/Object;

    .line 469
    .line 470
    monitor-enter v1

    .line 471
    :try_start_0
    iget-object v2, v5, Lk00;->g:Ljava/util/LinkedHashSet;

    .line 472
    .line 473
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    .line 475
    .line 476
    monitor-exit v1

    .line 477
    invoke-static {v0}, Ln74;->z(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :catchall_0
    move-exception v0

    .line 483
    monitor-exit v1

    .line 484
    throw v0

    .line 485
    :pswitch_a
    new-instance v1, Let4;

    .line 486
    .line 487
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Lcr0;

    .line 490
    .line 491
    iget-object v2, v2, Lcr0;->c:Lux3;

    .line 492
    .line 493
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ls40;

    .line 498
    .line 499
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Lcr0;

    .line 502
    .line 503
    iget-object v3, v3, Lcr0;->a:Lw72;

    .line 504
    .line 505
    iget-object v3, v3, Lw72;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Ls30;

    .line 508
    .line 509
    iget-object v4, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Ler0;

    .line 512
    .line 513
    new-instance v5, Ltw0;

    .line 514
    .line 515
    iget-object v4, v4, Ler0;->f:Lux3;

    .line 516
    .line 517
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lz55;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lcr0;

    .line 532
    .line 533
    iget-object v0, v0, Lcr0;->g:Lep0;

    .line 534
    .line 535
    invoke-direct {v1, v2, v3, v5, v0}, Let4;-><init>(Ls40;Ls30;Ltw0;Lep0;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :pswitch_b
    iget-object v1, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lcr0;

    .line 543
    .line 544
    iget-object v1, v1, Lcr0;->f:Lep0;

    .line 545
    .line 546
    invoke-virtual {v1}, Lep0;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Let4;

    .line 551
    .line 552
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lcr0;

    .line 555
    .line 556
    iget-object v2, v2, Lcr0;->i:Lux3;

    .line 557
    .line 558
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lbq1;

    .line 563
    .line 564
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v3, Lcr0;

    .line 567
    .line 568
    iget-object v3, v3, Lcr0;->c:Lux3;

    .line 569
    .line 570
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Ls40;

    .line 575
    .line 576
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lcr0;

    .line 579
    .line 580
    iget-object v0, v0, Lcr0;->j:Lux3;

    .line 581
    .line 582
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lmy4;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v3, Lc10;

    .line 606
    .line 607
    invoke-virtual {v3, v0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/lang/Integer;

    .line 612
    .line 613
    if-nez v0, :cond_4

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    :goto_4
    new-instance v0, Lcq1;

    .line 621
    .line 622
    invoke-direct {v0, v1, v2}, Lcq1;-><init>(Let4;Lbq1;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :pswitch_c
    iget-object v1, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lcr0;

    .line 630
    .line 631
    iget-object v2, v1, Lcr0;->a:Lw72;

    .line 632
    .line 633
    iget-object v2, v2, Lw72;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Ls30;

    .line 636
    .line 637
    iget-object v1, v1, Lcr0;->d:Lux3;

    .line 638
    .line 639
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lpl2;

    .line 644
    .line 645
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcr0;

    .line 648
    .line 649
    iget-object v0, v0, Lcr0;->k:Lux3;

    .line 650
    .line 651
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lcq1;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-array v3, v5, [Lb44;

    .line 664
    .line 665
    aput-object v1, v3, v4

    .line 666
    .line 667
    invoke-static {v3}, Lte0;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    iget-object v0, v2, Ls30;->j:Ljava/util/List;

    .line 678
    .line 679
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 680
    .line 681
    .line 682
    goto/16 :goto_3

    .line 683
    .line 684
    :pswitch_d
    new-instance v0, Lpl2;

    .line 685
    .line 686
    invoke-direct {v0}, Lpl2;-><init>()V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_5

    .line 690
    .line 691
    :pswitch_e
    new-instance v1, Lfu1;

    .line 692
    .line 693
    iget-object v2, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Ler0;

    .line 696
    .line 697
    iget-object v2, v2, Ler0;->f:Lux3;

    .line 698
    .line 699
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lz55;

    .line 704
    .line 705
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v3, Lcr0;

    .line 708
    .line 709
    iget-object v4, v3, Lcr0;->a:Lw72;

    .line 710
    .line 711
    iget-object v5, v4, Lw72;->Z:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v5, Ly30;

    .line 714
    .line 715
    iget-object v4, v4, Lw72;->Y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v4, Ls30;

    .line 718
    .line 719
    iget-object v3, v3, Lcr0;->d:Lux3;

    .line 720
    .line 721
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lpl2;

    .line 726
    .line 727
    iget-object v6, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v6, Lcr0;

    .line 730
    .line 731
    iget-object v6, v6, Lcr0;->l:Lux3;

    .line 732
    .line 733
    invoke-interface {v6}, Ltx3;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Ljava/util/List;

    .line 738
    .line 739
    iget-object v0, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ler0;

    .line 742
    .line 743
    iget-object v0, v0, Ler0;->p:Lux3;

    .line 744
    .line 745
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object v7, v0

    .line 750
    check-cast v7, Ly10;

    .line 751
    .line 752
    move-object/from16 v21, v5

    .line 753
    .line 754
    move-object v5, v3

    .line 755
    move-object/from16 v3, v21

    .line 756
    .line 757
    invoke-direct/range {v1 .. v7}, Lfu1;-><init>(Lz55;Ly30;Ls30;Lpl2;Ljava/util/List;Ly10;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :pswitch_f
    iget-object v1, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Ler0;

    .line 765
    .line 766
    iget-object v1, v1, Ler0;->w:Lux3;

    .line 767
    .line 768
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lc20;

    .line 773
    .line 774
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lcr0;

    .line 777
    .line 778
    iget-object v2, v2, Lcr0;->a:Lw72;

    .line 779
    .line 780
    iget-object v0, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Ler0;

    .line 783
    .line 784
    iget-object v0, v0, Ler0;->y:Lux3;

    .line 785
    .line 786
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lh50;

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v0, v1, Lc20;->d:Lk00;

    .line 799
    .line 800
    invoke-static {v0}, Ln74;->z(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_5

    .line 804
    .line 805
    :pswitch_10
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lcr0;

    .line 808
    .line 809
    iget-object v1, v0, Lcr0;->a:Lw72;

    .line 810
    .line 811
    iget-object v1, v1, Lw72;->Y:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Ls30;

    .line 814
    .line 815
    iget-object v0, v0, Lcr0;->b:Lux3;

    .line 816
    .line 817
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lk00;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    iget-object v1, v1, Ls30;->a:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v0, v0, Lk00;->c:Lx10;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Lx10;->a(Ljava/lang/String;)Ls40;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    goto/16 :goto_5

    .line 838
    .line 839
    :pswitch_11
    new-instance v1, La40;

    .line 840
    .line 841
    iget-object v2, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Lcr0;

    .line 844
    .line 845
    iget-object v3, v2, Lcr0;->a:Lw72;

    .line 846
    .line 847
    iget-object v3, v3, Lw72;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Ls30;

    .line 850
    .line 851
    iget-object v2, v2, Lcr0;->c:Lux3;

    .line 852
    .line 853
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ls40;

    .line 858
    .line 859
    iget-object v4, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v4, Lcr0;

    .line 862
    .line 863
    iget-object v4, v4, Lcr0;->e:Lep0;

    .line 864
    .line 865
    invoke-virtual {v4}, Lep0;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lfu1;

    .line 870
    .line 871
    iget-object v5, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v5, Lcr0;

    .line 874
    .line 875
    iget-object v5, v5, Lcr0;->e:Lep0;

    .line 876
    .line 877
    invoke-virtual {v5}, Lep0;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Lfu1;

    .line 882
    .line 883
    iget-object v6, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v6, Lcr0;

    .line 886
    .line 887
    iget-object v6, v6, Lcr0;->f:Lep0;

    .line 888
    .line 889
    invoke-virtual {v6}, Lep0;->get()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    check-cast v6, Let4;

    .line 894
    .line 895
    iget-object v7, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v7, Lcr0;

    .line 898
    .line 899
    iget-object v7, v7, Lcr0;->h:Lux3;

    .line 900
    .line 901
    invoke-interface {v7}, Ltx3;->get()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    check-cast v7, Lxw4;

    .line 906
    .line 907
    iget-object v8, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v8, Lcr0;

    .line 910
    .line 911
    iget-object v8, v8, Lcr0;->g:Lep0;

    .line 912
    .line 913
    invoke-virtual {v8}, Lep0;->get()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Lw00;

    .line 918
    .line 919
    iget-object v9, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v9, Lcr0;

    .line 922
    .line 923
    iget-object v9, v9, Lcr0;->k:Lux3;

    .line 924
    .line 925
    invoke-interface {v9}, Ltx3;->get()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    check-cast v9, Lcq1;

    .line 930
    .line 931
    iget-object v10, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v10, Lcr0;

    .line 934
    .line 935
    iget-object v10, v10, Lcr0;->i:Lux3;

    .line 936
    .line 937
    invoke-interface {v10}, Ltx3;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    check-cast v10, Lbq1;

    .line 942
    .line 943
    iget-object v11, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v11, Ler0;

    .line 946
    .line 947
    iget-object v11, v11, Ler0;->r:Lux3;

    .line 948
    .line 949
    invoke-interface {v11}, Ltx3;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    check-cast v11, Lmo;

    .line 954
    .line 955
    iget-object v12, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v12, Lcr0;

    .line 958
    .line 959
    iget-object v13, v12, Lcr0;->a:Lw72;

    .line 960
    .line 961
    iget-object v13, v13, Lw72;->Z:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v13, Ly30;

    .line 964
    .line 965
    iget-object v12, v12, Lcr0;->o:Lux3;

    .line 966
    .line 967
    invoke-interface {v12}, Ltx3;->get()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    check-cast v12, Lb40;

    .line 972
    .line 973
    iget-object v14, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v14, Lcr0;

    .line 976
    .line 977
    iget-object v14, v14, Lcr0;->p:Lux3;

    .line 978
    .line 979
    invoke-interface {v14}, Ltx3;->get()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    check-cast v14, Lc40;

    .line 984
    .line 985
    iget-object v15, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v15, Lcr0;

    .line 988
    .line 989
    iget-object v15, v15, Lcr0;->m:Lux3;

    .line 990
    .line 991
    invoke-interface {v15}, Ltx3;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    check-cast v15, Liu1;

    .line 996
    .line 997
    move-object/from16 v16, v1

    .line 998
    .line 999
    iget-object v1, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Lcr0;

    .line 1002
    .line 1003
    iget-object v1, v1, Lcr0;->n:Lux3;

    .line 1004
    .line 1005
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Ljp0;

    .line 1010
    .line 1011
    iget-object v0, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lcr0;

    .line 1014
    .line 1015
    iget-object v0, v0, Lcr0;->r:Lux3;

    .line 1016
    .line 1017
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    move-object/from16 v17, v0

    .line 1022
    .line 1023
    check-cast v17, Lzn0;

    .line 1024
    .line 1025
    move-object/from16 v21, v16

    .line 1026
    .line 1027
    move-object/from16 v16, v1

    .line 1028
    .line 1029
    move-object/from16 v1, v21

    .line 1030
    .line 1031
    move-object/from16 v21, v3

    .line 1032
    .line 1033
    move-object v3, v2

    .line 1034
    move-object/from16 v2, v21

    .line 1035
    .line 1036
    move-object/from16 v21, v13

    .line 1037
    .line 1038
    move-object v13, v12

    .line 1039
    move-object/from16 v12, v21

    .line 1040
    .line 1041
    invoke-direct/range {v1 .. v17}, La40;-><init>(Ls30;Ls40;Lfu1;Lfu1;Let4;Lxw4;Lw00;Lcq1;Lbq1;Lmo;Ly30;Lb40;Lc40;Liu1;Ljp0;Lzn0;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v16, v1

    .line 1045
    .line 1046
    move-object/from16 v0, v16

    .line 1047
    .line 1048
    :goto_5
    return-object v0

    .line 1049
    :pswitch_12
    iget-object v1, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Ler0;

    .line 1052
    .line 1053
    iget-object v3, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v3, Lbr0;

    .line 1056
    .line 1057
    iget-object v6, v3, Lbr0;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v6, Lnj;

    .line 1060
    .line 1061
    iget-byte v0, v0, Lyq0;->Y:B

    .line 1062
    .line 1063
    packed-switch v0, :pswitch_data_2

    .line 1064
    .line 1065
    .line 1066
    new-instance v1, Ljava/lang/AssertionError;

    .line 1067
    .line 1068
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    throw v1

    .line 1072
    :pswitch_13
    new-instance v2, Lqc;

    .line 1073
    .line 1074
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 1075
    .line 1076
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object v3, v0

    .line 1081
    check-cast v3, Lz55;

    .line 1082
    .line 1083
    iget-object v0, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object v4, v0

    .line 1086
    check-cast v4, Ls30;

    .line 1087
    .line 1088
    iget-object v0, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1089
    .line 1090
    move-object v5, v0

    .line 1091
    check-cast v5, Let4;

    .line 1092
    .line 1093
    iget-object v0, v1, Ler0;->n:Lux3;

    .line 1094
    .line 1095
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    move-object v6, v0

    .line 1100
    check-cast v6, Lx10;

    .line 1101
    .line 1102
    iget-object v0, v1, Ler0;->o:Lux3;

    .line 1103
    .line 1104
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object v7, v0

    .line 1109
    check-cast v7, Lqt4;

    .line 1110
    .line 1111
    invoke-direct/range {v2 .. v7}, Lqc;-><init>(Lz55;Ls30;Let4;Lx10;Lqt4;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_6

    .line 1115
    .line 1116
    :pswitch_14
    new-instance v2, Lwd;

    .line 1117
    .line 1118
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 1119
    .line 1120
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Lz55;

    .line 1125
    .line 1126
    iget-object v1, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v1, Ls30;

    .line 1129
    .line 1130
    iget-object v3, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v3, Let4;

    .line 1133
    .line 1134
    invoke-direct {v2, v0, v1, v3}, Lwd;-><init>(Lz55;Ls30;Let4;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_6

    .line 1138
    .line 1139
    :pswitch_15
    new-instance v2, Lsd;

    .line 1140
    .line 1141
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 1142
    .line 1143
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Lz55;

    .line 1148
    .line 1149
    iget-object v1, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Let4;

    .line 1152
    .line 1153
    iget-object v3, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v3, Ls30;

    .line 1156
    .line 1157
    invoke-direct {v2, v0, v1, v3, v5}, Lsd;-><init>(Lz55;Let4;Ls30;B)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_6

    .line 1161
    .line 1162
    :pswitch_16
    new-instance v2, Lrd;

    .line 1163
    .line 1164
    iget-object v0, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Let4;

    .line 1167
    .line 1168
    iget-object v1, v1, Ler0;->f:Lux3;

    .line 1169
    .line 1170
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lz55;

    .line 1175
    .line 1176
    invoke-direct {v2, v0, v1}, Lrd;-><init>(Let4;Lz55;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_6

    .line 1180
    .line 1181
    :pswitch_17
    new-instance v2, Lsd;

    .line 1182
    .line 1183
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 1184
    .line 1185
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Lz55;

    .line 1190
    .line 1191
    iget-object v1, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Let4;

    .line 1194
    .line 1195
    iget-object v3, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v3, Ls30;

    .line 1198
    .line 1199
    invoke-direct {v2, v0, v1, v3, v4}, Lsd;-><init>(Lz55;Let4;Ls30;B)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_6

    .line 1203
    .line 1204
    :pswitch_18
    iget-object v0, v3, Lbr0;->g:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lyq0;

    .line 1207
    .line 1208
    iget-object v1, v3, Lbr0;->h:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Lyq0;

    .line 1211
    .line 1212
    iget-object v4, v3, Lbr0;->i:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v4, Lyq0;

    .line 1215
    .line 1216
    iget-object v7, v3, Lbr0;->j:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v7, Lyq0;

    .line 1219
    .line 1220
    iget-object v3, v3, Lbr0;->k:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v3, Lyq0;

    .line 1223
    .line 1224
    iget-object v6, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v6, Ls30;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    iget v0, v6, Ls30;->h:I

    .line 1244
    .line 1245
    const/4 v6, 0x2

    .line 1246
    if-ne v0, v6, :cond_6

    .line 1247
    .line 1248
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1249
    .line 1250
    const/16 v1, 0x1f

    .line 1251
    .line 1252
    if-lt v0, v1, :cond_5

    .line 1253
    .line 1254
    invoke-virtual {v3}, Lyq0;->get()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    move-object v2, v0

    .line 1259
    check-cast v2, Lr80;

    .line 1260
    .line 1261
    goto/16 :goto_6

    .line 1262
    .line 1263
    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 1264
    .line 1265
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_6

    .line 1269
    .line 1270
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1271
    .line 1272
    const/16 v3, 0x1c

    .line 1273
    .line 1274
    if-lt v2, v3, :cond_7

    .line 1275
    .line 1276
    invoke-virtual {v7}, Lyq0;->get()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    move-object v2, v0

    .line 1281
    check-cast v2, Lr80;

    .line 1282
    .line 1283
    goto/16 :goto_6

    .line 1284
    .line 1285
    :cond_7
    if-ne v0, v5, :cond_8

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lyq0;->get()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    move-object v2, v0

    .line 1292
    check-cast v2, Lr80;

    .line 1293
    .line 1294
    goto/16 :goto_6

    .line 1295
    .line 1296
    :cond_8
    invoke-virtual {v4}, Lyq0;->get()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    move-object v2, v0

    .line 1301
    check-cast v2, Lr80;

    .line 1302
    .line 1303
    goto/16 :goto_6

    .line 1304
    .line 1305
    :pswitch_19
    iget-object v0, v1, Ler0;->g:Lux3;

    .line 1306
    .line 1307
    iget-object v2, v1, Ler0;->f:Lux3;

    .line 1308
    .line 1309
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    check-cast v2, Lz55;

    .line 1314
    .line 1315
    iget-object v3, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v3, Ls30;

    .line 1318
    .line 1319
    iget-object v1, v1, Ler0;->d:Lux3;

    .line 1320
    .line 1321
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    check-cast v1, Lfb2;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    new-instance v4, Le10;

    .line 1337
    .line 1338
    iget-object v3, v3, Ls30;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-direct {v4, v0, v2, v3, v1}, Le10;-><init>(Ltx3;Lz55;Ljava/lang/String;Lfb2;)V

    .line 1341
    .line 1342
    .line 1343
    move-object v2, v4

    .line 1344
    goto/16 :goto_6

    .line 1345
    .line 1346
    :pswitch_1a
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 1347
    .line 1348
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Lz55;

    .line 1353
    .line 1354
    iget-object v1, v1, Ler0;->d:Lux3;

    .line 1355
    .line 1356
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Lfb2;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    new-instance v2, Lqv4;

    .line 1369
    .line 1370
    invoke-direct {v2, v1}, Lhb2;-><init>(Lfb2;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v0, v0, Lz55;->f:Lbp0;

    .line 1374
    .line 1375
    new-instance v1, Lfp0;

    .line 1376
    .line 1377
    const-string v3, "CXCP-Camera2Controller"

    .line 1378
    .line 1379
    invoke-direct {v1, v3}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-static {v2, v0}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    goto/16 :goto_6

    .line 1395
    .line 1396
    :pswitch_1b
    new-instance v0, Lw00;

    .line 1397
    .line 1398
    iget-object v2, v3, Lbr0;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v2, Lux3;

    .line 1401
    .line 1402
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    move-object v4, v2

    .line 1407
    check-cast v4, Ljp0;

    .line 1408
    .line 1409
    iget-object v2, v1, Ler0;->f:Lux3;

    .line 1410
    .line 1411
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    move-object v5, v2

    .line 1416
    check-cast v5, Lz55;

    .line 1417
    .line 1418
    iget-object v2, v1, Ler0;->o:Lux3;

    .line 1419
    .line 1420
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Lqt4;

    .line 1425
    .line 1426
    iget-object v7, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v7, Ls30;

    .line 1429
    .line 1430
    iget-object v8, v6, Lnj;->Z:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v8, Lfu1;

    .line 1433
    .line 1434
    iget-object v9, v6, Lnj;->e0:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v9, Lxw4;

    .line 1437
    .line 1438
    iget-object v10, v3, Lbr0;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v10, Lux3;

    .line 1441
    .line 1442
    invoke-interface {v10}, Ltx3;->get()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    check-cast v10, Le10;

    .line 1447
    .line 1448
    iget-object v11, v3, Lbr0;->e:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v11, Lux3;

    .line 1451
    .line 1452
    invoke-interface {v11}, Ltx3;->get()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v11

    .line 1456
    check-cast v11, Lr80;

    .line 1457
    .line 1458
    new-instance v12, Lyp;

    .line 1459
    .line 1460
    iget-object v3, v3, Lbr0;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v3, Ler0;

    .line 1463
    .line 1464
    iget-object v13, v3, Ler0;->f:Lux3;

    .line 1465
    .line 1466
    invoke-interface {v13}, Ltx3;->get()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v13

    .line 1470
    check-cast v13, Lz55;

    .line 1471
    .line 1472
    iget-object v14, v6, Lnj;->Y:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v14, Ls30;

    .line 1475
    .line 1476
    iget-object v15, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v15, Let4;

    .line 1479
    .line 1480
    move-object/from16 p0, v0

    .line 1481
    .line 1482
    iget-object v0, v3, Ler0;->p:Lux3;

    .line 1483
    .line 1484
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Ly10;

    .line 1489
    .line 1490
    iget-object v3, v3, Ler0;->o:Lux3;

    .line 1491
    .line 1492
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Lqt4;

    .line 1497
    .line 1498
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    iput-object v13, v12, Lyp;->X:Ljava/lang/Object;

    .line 1511
    .line 1512
    iput-object v14, v12, Lyp;->Y:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v15, v12, Lyp;->Z:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput-object v0, v12, Lyp;->d0:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v3, v12, Lyp;->e0:Ljava/lang/Object;

    .line 1519
    .line 1520
    iget-object v0, v1, Ler0;->u:Lux3;

    .line 1521
    .line 1522
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    move-object v13, v0

    .line 1527
    check-cast v13, Ljy3;

    .line 1528
    .line 1529
    iget-object v0, v1, Ler0;->z:Lux3;

    .line 1530
    .line 1531
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    move-object v14, v0

    .line 1536
    check-cast v14, Lu60;

    .line 1537
    .line 1538
    iget-object v0, v1, Ler0;->p:Lux3;

    .line 1539
    .line 1540
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    move-object v15, v0

    .line 1545
    check-cast v15, Ly10;

    .line 1546
    .line 1547
    iget-object v0, v1, Ler0;->m:Lux3;

    .line 1548
    .line 1549
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    move-object/from16 v16, v0

    .line 1554
    .line 1555
    check-cast v16, Lzy4;

    .line 1556
    .line 1557
    iget-object v0, v6, Lnj;->X:Ljava/lang/Object;

    .line 1558
    .line 1559
    move-object/from16 v17, v0

    .line 1560
    .line 1561
    check-cast v17, Ly30;

    .line 1562
    .line 1563
    iget-object v0, v6, Lnj;->f0:Ljava/lang/Object;

    .line 1564
    .line 1565
    move-object/from16 v18, v0

    .line 1566
    .line 1567
    check-cast v18, Lk00;

    .line 1568
    .line 1569
    iget-object v0, v6, Lnj;->d0:Ljava/lang/Object;

    .line 1570
    .line 1571
    move-object/from16 v19, v0

    .line 1572
    .line 1573
    check-cast v19, Let4;

    .line 1574
    .line 1575
    iget-object v0, v1, Ler0;->A:Lux3;

    .line 1576
    .line 1577
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    move-object/from16 v20, v0

    .line 1582
    .line 1583
    check-cast v20, Lmk0;

    .line 1584
    .line 1585
    move-object/from16 v3, p0

    .line 1586
    .line 1587
    move-object v6, v2

    .line 1588
    invoke-direct/range {v3 .. v20}, Lw00;-><init>(Ljp0;Lz55;Lqt4;Ls30;Lfu1;Lxw4;Le10;Lr80;Lyp;Ljy3;Lu60;Ly10;Lzy4;Ly30;Lk00;Let4;Lmk0;)V

    .line 1589
    .line 1590
    .line 1591
    move-object v2, v3

    .line 1592
    :goto_6
    return-object v2

    .line 1593
    :pswitch_1c
    iget-object v1, v0, Lyq0;->Z:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v1, Lwq0;

    .line 1596
    .line 1597
    iget-object v6, v0, Lyq0;->d0:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v6, Lzq0;

    .line 1600
    .line 1601
    iget-byte v0, v0, Lyq0;->Y:B

    .line 1602
    .line 1603
    packed-switch v0, :pswitch_data_3

    .line 1604
    .line 1605
    .line 1606
    new-instance v1, Ljava/lang/AssertionError;

    .line 1607
    .line 1608
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    throw v1

    .line 1612
    :pswitch_1d
    new-instance v2, Lb30;

    .line 1613
    .line 1614
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 1615
    .line 1616
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    move-object v3, v0

    .line 1621
    check-cast v3, Lz40;

    .line 1622
    .line 1623
    iget-object v0, v6, Lzq0;->p:Lux3;

    .line 1624
    .line 1625
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    move-object v4, v0

    .line 1630
    check-cast v4, Lee1;

    .line 1631
    .line 1632
    iget-object v0, v6, Lzq0;->r:Lux3;

    .line 1633
    .line 1634
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    move-object v5, v0

    .line 1639
    check-cast v5, Lqk1;

    .line 1640
    .line 1641
    iget-object v0, v6, Lzq0;->s:Lux3;

    .line 1642
    .line 1643
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    check-cast v0, Lan1;

    .line 1648
    .line 1649
    iget-object v1, v6, Lzq0;->t:Lux3;

    .line 1650
    .line 1651
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    move-object v7, v1

    .line 1656
    check-cast v7, Lts4;

    .line 1657
    .line 1658
    iget-object v1, v6, Lzq0;->q:Lux3;

    .line 1659
    .line 1660
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    move-object v8, v1

    .line 1665
    check-cast v8, Lb85;

    .line 1666
    .line 1667
    iget-object v1, v6, Lzq0;->n:Lux3;

    .line 1668
    .line 1669
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    move-object v9, v1

    .line 1674
    check-cast v9, Ldp2;

    .line 1675
    .line 1676
    iget-object v1, v6, Lzq0;->v:Lux3;

    .line 1677
    .line 1678
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    move-object v10, v1

    .line 1683
    check-cast v10, Lrr5;

    .line 1684
    .line 1685
    iget-object v1, v6, Lzq0;->f:Lux3;

    .line 1686
    .line 1687
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    move-object v11, v1

    .line 1692
    check-cast v11, Lur5;

    .line 1693
    .line 1694
    iget-object v1, v6, Lzq0;->x:Lux3;

    .line 1695
    .line 1696
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    move-object v12, v1

    .line 1701
    check-cast v12, Lq00;

    .line 1702
    .line 1703
    iget-object v1, v6, Lzq0;->H:Lux3;

    .line 1704
    .line 1705
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    move-object v13, v1

    .line 1710
    check-cast v13, Lbh5;

    .line 1711
    .line 1712
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 1713
    .line 1714
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    move-object v14, v1

    .line 1719
    check-cast v14, Lfh5;

    .line 1720
    .line 1721
    iget-object v1, v6, Lzq0;->u:Lux3;

    .line 1722
    .line 1723
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    move-object v15, v1

    .line 1728
    check-cast v15, Lyj5;

    .line 1729
    .line 1730
    move-object v6, v0

    .line 1731
    invoke-direct/range {v2 .. v15}, Lb30;-><init>(Lz40;Lee1;Lqk1;Lan1;Lts4;Lb85;Ldp2;Lrr5;Lur5;Lq00;Lbh5;Lfh5;Lyj5;)V

    .line 1732
    .line 1733
    .line 1734
    goto/16 :goto_10

    .line 1735
    .line 1736
    :pswitch_1e
    new-instance v3, Lx30;

    .line 1737
    .line 1738
    iget-object v0, v6, Lzq0;->B:Lux3;

    .line 1739
    .line 1740
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    move-object v4, v0

    .line 1745
    check-cast v4, Lk20;

    .line 1746
    .line 1747
    iget-object v0, v6, Lzq0;->m:Lux3;

    .line 1748
    .line 1749
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    move-object v5, v0

    .line 1754
    check-cast v5, Lgg0;

    .line 1755
    .line 1756
    iget-object v0, v6, Lzq0;->a:Lx20;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    iget-object v2, v6, Lzq0;->j:Lux3;

    .line 1762
    .line 1763
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    move-object v7, v2

    .line 1768
    check-cast v7, Lr50;

    .line 1769
    .line 1770
    iget-object v2, v6, Lzq0;->f:Lux3;

    .line 1771
    .line 1772
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    move-object v8, v2

    .line 1777
    check-cast v8, Lur5;

    .line 1778
    .line 1779
    invoke-virtual {v6}, Lzq0;->a()Lf15;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v9

    .line 1783
    iget-object v2, v6, Lzq0;->d:Lux3;

    .line 1784
    .line 1785
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    move-object v10, v2

    .line 1790
    check-cast v10, Ls40;

    .line 1791
    .line 1792
    iget-object v1, v1, Lwq0;->a:Lnj;

    .line 1793
    .line 1794
    iget-object v2, v1, Lnj;->f0:Ljava/lang/Object;

    .line 1795
    .line 1796
    move-object v11, v2

    .line 1797
    check-cast v11, Ln70;

    .line 1798
    .line 1799
    iget-object v1, v1, Lnj;->d0:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object v12, v1

    .line 1802
    check-cast v12, Lw72;

    .line 1803
    .line 1804
    move-object v6, v0

    .line 1805
    invoke-direct/range {v3 .. v12}, Lx30;-><init>(Lk20;Lgg0;Lx20;Lr50;Lur5;Lf15;Ls40;Ln70;Lw72;)V

    .line 1806
    .line 1807
    .line 1808
    :goto_7
    move-object v2, v3

    .line 1809
    goto/16 :goto_10

    .line 1810
    .line 1811
    :pswitch_1f
    new-instance v2, Lba2;

    .line 1812
    .line 1813
    invoke-virtual {v1}, Lwq0;->a()Ll30;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1821
    .line 1822
    .line 1823
    goto/16 :goto_10

    .line 1824
    .line 1825
    :pswitch_20
    iget-object v0, v6, Lzq0;->a:Lx20;

    .line 1826
    .line 1827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    iget-object v2, v0, Lx20;->Y:Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-static {v2}, Ln74;->z(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_10

    .line 1836
    .line 1837
    :pswitch_21
    iget-object v0, v6, Lzq0;->C:Lux3;

    .line 1838
    .line 1839
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Ljava/lang/String;

    .line 1844
    .line 1845
    iget-object v1, v6, Lzq0;->j:Lux3;

    .line 1846
    .line 1847
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    check-cast v1, Lr50;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    new-instance v2, Lbc1;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Lr50;->a()Lqz3;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    invoke-direct {v2, v0, v1}, Lbc1;-><init>(Ljava/lang/String;Lqz3;)V

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_10

    .line 1869
    .line 1870
    :pswitch_22
    new-instance v2, Lk20;

    .line 1871
    .line 1872
    invoke-direct {v2}, Lk20;-><init>()V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_10

    .line 1876
    .line 1877
    :pswitch_23
    new-instance v2, Le30;

    .line 1878
    .line 1879
    iget-object v0, v6, Lzq0;->v:Lux3;

    .line 1880
    .line 1881
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    check-cast v0, Lrr5;

    .line 1886
    .line 1887
    iget-object v1, v6, Lzq0;->p:Lux3;

    .line 1888
    .line 1889
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    check-cast v1, Lee1;

    .line 1894
    .line 1895
    iget-object v3, v6, Lzq0;->q:Lux3;

    .line 1896
    .line 1897
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v3

    .line 1901
    check-cast v3, Lb85;

    .line 1902
    .line 1903
    iget-object v4, v6, Lzq0;->n:Lux3;

    .line 1904
    .line 1905
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    check-cast v4, Ldp2;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    goto/16 :goto_10

    .line 1927
    .line 1928
    :pswitch_24
    new-instance v5, Li40;

    .line 1929
    .line 1930
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 1931
    .line 1932
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    check-cast v0, Lz40;

    .line 1937
    .line 1938
    iget-object v7, v6, Lzq0;->a:Lx20;

    .line 1939
    .line 1940
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    iget-object v1, v6, Lzq0;->y:Lux3;

    .line 1944
    .line 1945
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    move-object v8, v1

    .line 1950
    check-cast v8, Lx50;

    .line 1951
    .line 1952
    iget-object v1, v6, Lzq0;->A:Lux3;

    .line 1953
    .line 1954
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    move-object v9, v1

    .line 1959
    check-cast v9, Le30;

    .line 1960
    .line 1961
    iget-object v1, v6, Lzq0;->B:Lux3;

    .line 1962
    .line 1963
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    move-object v10, v1

    .line 1968
    check-cast v10, Lk20;

    .line 1969
    .line 1970
    iget-object v1, v6, Lzq0;->s:Lux3;

    .line 1971
    .line 1972
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    move-object v11, v1

    .line 1977
    check-cast v11, Lan1;

    .line 1978
    .line 1979
    iget-object v1, v6, Lzq0;->j:Lux3;

    .line 1980
    .line 1981
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    move-object v12, v1

    .line 1986
    check-cast v12, Lr50;

    .line 1987
    .line 1988
    iget-object v1, v6, Lzq0;->D:Lux3;

    .line 1989
    .line 1990
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    move-object v13, v1

    .line 1995
    check-cast v13, Lac1;

    .line 1996
    .line 1997
    iget-object v1, v6, Lzq0;->i:Lux3;

    .line 1998
    .line 1999
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    move-object v14, v1

    .line 2004
    check-cast v14, Lxs4;

    .line 2005
    .line 2006
    iget-object v1, v6, Lzq0;->E:Lux3;

    .line 2007
    .line 2008
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    move-object v15, v1

    .line 2013
    check-cast v15, Lba2;

    .line 2014
    .line 2015
    iget-object v1, v6, Lzq0;->b:Lbv2;

    .line 2016
    .line 2017
    move-object v6, v0

    .line 2018
    move-object/from16 v16, v1

    .line 2019
    .line 2020
    invoke-direct/range {v5 .. v16}, Li40;-><init>(Lz40;Lx20;Lx50;Le30;Lk20;Lan1;Lr50;Lac1;Lxs4;Lba2;Lbv2;)V

    .line 2021
    .line 2022
    .line 2023
    move-object v2, v5

    .line 2024
    goto/16 :goto_10

    .line 2025
    .line 2026
    :pswitch_25
    new-instance v2, Lx50;

    .line 2027
    .line 2028
    invoke-direct {v2}, Lx50;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_10

    .line 2032
    .line 2033
    :pswitch_26
    new-instance v2, Lr00;

    .line 2034
    .line 2035
    invoke-direct {v2}, Lr00;-><init>()V

    .line 2036
    .line 2037
    .line 2038
    goto/16 :goto_10

    .line 2039
    .line 2040
    :pswitch_27
    iget-object v0, v6, Lzq0;->w:Lux3;

    .line 2041
    .line 2042
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    check-cast v0, Lr00;

    .line 2047
    .line 2048
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 2049
    .line 2050
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    check-cast v1, Lfh5;

    .line 2055
    .line 2056
    iget-object v2, v6, Lzq0;->m:Lux3;

    .line 2057
    .line 2058
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    check-cast v2, Lgg0;

    .line 2063
    .line 2064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    new-instance v3, Lq00;

    .line 2074
    .line 2075
    invoke-direct {v3, v0, v1, v2}, Lq00;-><init>(Lr00;Lfh5;Lgg0;)V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_7

    .line 2079
    .line 2080
    :pswitch_28
    new-instance v2, Lrr5;

    .line 2081
    .line 2082
    invoke-virtual {v6}, Lzq0;->b()Lpr5;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-direct {v2, v0}, Lrr5;-><init>(Lpr5;)V

    .line 2087
    .line 2088
    .line 2089
    goto/16 :goto_10

    .line 2090
    .line 2091
    :pswitch_29
    new-instance v2, Lyj5;

    .line 2092
    .line 2093
    invoke-direct {v2}, Lyj5;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    goto/16 :goto_10

    .line 2097
    .line 2098
    :pswitch_2a
    new-instance v2, Lts4;

    .line 2099
    .line 2100
    iget-object v0, v6, Lzq0;->r:Lux3;

    .line 2101
    .line 2102
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    check-cast v0, Lqk1;

    .line 2107
    .line 2108
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 2109
    .line 2110
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    check-cast v1, Lfh5;

    .line 2115
    .line 2116
    invoke-direct {v2, v0, v1}, Lts4;-><init>(Lqk1;Lfh5;)V

    .line 2117
    .line 2118
    .line 2119
    goto/16 :goto_10

    .line 2120
    .line 2121
    :pswitch_2b
    new-instance v3, Lan1;

    .line 2122
    .line 2123
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 2124
    .line 2125
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    move-object v4, v0

    .line 2130
    check-cast v4, Lz40;

    .line 2131
    .line 2132
    iget-object v0, v6, Lzq0;->j:Lux3;

    .line 2133
    .line 2134
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    check-cast v0, Lr50;

    .line 2139
    .line 2140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v0}, Lr50;->a()Lqz3;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 2148
    .line 2149
    invoke-virtual {v0, v1}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-eqz v0, :cond_9

    .line 2154
    .line 2155
    sget-object v0, Lb72;->e0:Lb72;

    .line 2156
    .line 2157
    :goto_8
    move-object v5, v0

    .line 2158
    goto :goto_9

    .line 2159
    :cond_9
    sget-object v0, Lb72;->t0:Lb72;

    .line 2160
    .line 2161
    goto :goto_8

    .line 2162
    :goto_9
    iget-object v0, v6, Lzq0;->l:Lux3;

    .line 2163
    .line 2164
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    check-cast v0, Lur4;

    .line 2169
    .line 2170
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 2171
    .line 2172
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    move-object v7, v1

    .line 2177
    check-cast v7, Lfh5;

    .line 2178
    .line 2179
    invoke-virtual {v6}, Lzq0;->b()Lpr5;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v8

    .line 2183
    move-object v6, v0

    .line 2184
    invoke-direct/range {v3 .. v8}, Lan1;-><init>(Lz40;Lb72;Lur4;Lfh5;Lpr5;)V

    .line 2185
    .line 2186
    .line 2187
    goto/16 :goto_7

    .line 2188
    .line 2189
    :pswitch_2c
    new-instance v2, Lb85;

    .line 2190
    .line 2191
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 2192
    .line 2193
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Lz40;

    .line 2198
    .line 2199
    iget-object v1, v6, Lzq0;->l:Lux3;

    .line 2200
    .line 2201
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    check-cast v1, Lur4;

    .line 2206
    .line 2207
    iget-object v3, v6, Lzq0;->k:Lux3;

    .line 2208
    .line 2209
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    check-cast v3, Lfh5;

    .line 2214
    .line 2215
    invoke-direct {v2, v0, v1, v3}, Lb85;-><init>(Lz40;Lur4;Lfh5;)V

    .line 2216
    .line 2217
    .line 2218
    goto/16 :goto_10

    .line 2219
    .line 2220
    :pswitch_2d
    new-instance v4, Lqk1;

    .line 2221
    .line 2222
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 2223
    .line 2224
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    move-object v5, v0

    .line 2229
    check-cast v5, Lz40;

    .line 2230
    .line 2231
    iget-object v0, v6, Lzq0;->l:Lux3;

    .line 2232
    .line 2233
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    check-cast v0, Lur4;

    .line 2238
    .line 2239
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 2240
    .line 2241
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    move-object v7, v1

    .line 2246
    check-cast v7, Lfh5;

    .line 2247
    .line 2248
    iget-object v1, v6, Lzq0;->q:Lux3;

    .line 2249
    .line 2250
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v1

    .line 2254
    move-object v8, v1

    .line 2255
    check-cast v8, Lb85;

    .line 2256
    .line 2257
    iget-object v1, v6, Lzq0;->j:Lux3;

    .line 2258
    .line 2259
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    check-cast v1, Lr50;

    .line 2264
    .line 2265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v1}, Lr50;->a()Lqz3;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 2273
    .line 2274
    invoke-virtual {v1, v2}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v1

    .line 2278
    if-eqz v1, :cond_a

    .line 2279
    .line 2280
    sget-object v1, Lob4;->u0:Lob4;

    .line 2281
    .line 2282
    :goto_a
    move-object v6, v0

    .line 2283
    move-object v9, v1

    .line 2284
    goto :goto_b

    .line 2285
    :cond_a
    sget-object v1, Lb72;->w0:Lb72;

    .line 2286
    .line 2287
    goto :goto_a

    .line 2288
    :goto_b
    invoke-direct/range {v4 .. v9}, Lqk1;-><init>(Lz40;Lur4;Lfh5;Lb85;Lhh5;)V

    .line 2289
    .line 2290
    .line 2291
    :goto_c
    move-object v2, v4

    .line 2292
    goto/16 :goto_10

    .line 2293
    .line 2294
    :pswitch_2e
    new-instance v2, Lge1;

    .line 2295
    .line 2296
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 2297
    .line 2298
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    check-cast v0, Lz40;

    .line 2303
    .line 2304
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 2305
    .line 2306
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v1

    .line 2310
    check-cast v1, Lfh5;

    .line 2311
    .line 2312
    iget-object v3, v6, Lzq0;->m:Lux3;

    .line 2313
    .line 2314
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    check-cast v3, Lgg0;

    .line 2319
    .line 2320
    invoke-direct {v2, v0, v1, v3}, Lge1;-><init>(Lz40;Lfh5;Lgg0;)V

    .line 2321
    .line 2322
    .line 2323
    goto/16 :goto_10

    .line 2324
    .line 2325
    :pswitch_2f
    new-instance v2, Lee1;

    .line 2326
    .line 2327
    iget-object v0, v6, Lzq0;->o:Lux3;

    .line 2328
    .line 2329
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    check-cast v0, Lge1;

    .line 2334
    .line 2335
    invoke-direct {v2, v0}, Lee1;-><init>(Lge1;)V

    .line 2336
    .line 2337
    .line 2338
    goto/16 :goto_10

    .line 2339
    .line 2340
    :pswitch_30
    new-instance v2, Lgg0;

    .line 2341
    .line 2342
    invoke-direct {v2}, Lgg0;-><init>()V

    .line 2343
    .line 2344
    .line 2345
    goto/16 :goto_10

    .line 2346
    .line 2347
    :pswitch_31
    iget-object v0, v6, Lzq0;->a:Lx20;

    .line 2348
    .line 2349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    iget-object v1, v1, Lwq0;->a:Lnj;

    .line 2353
    .line 2354
    iget-object v1, v1, Lnj;->Y:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v1, Ljp;

    .line 2357
    .line 2358
    iget-object v1, v1, Ljp;->a:Ljava/util/concurrent/Executor;

    .line 2359
    .line 2360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    .line 2362
    .line 2363
    invoke-static {v1}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    invoke-static {}, Lg84;->b()Lqv4;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    invoke-static {v3, v2}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    new-instance v4, Lfp0;

    .line 2376
    .line 2377
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2378
    .line 2379
    const-string v6, "CXCP-UseCase-"

    .line 2380
    .line 2381
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    iget-object v0, v0, Lx20;->Y:Ljava/lang/String;

    .line 2385
    .line 2386
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-direct {v4, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-interface {v3, v4}, Lyo0;->G(Lyo0;)Lyo0;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    new-instance v3, Lfh5;

    .line 2405
    .line 2406
    invoke-direct {v3, v0, v1, v2}, Lfh5;-><init>(Lvn0;Ljava/util/concurrent/Executor;Lbp0;)V

    .line 2407
    .line 2408
    .line 2409
    goto/16 :goto_7

    .line 2410
    .line 2411
    :pswitch_32
    new-instance v2, Lmk3;

    .line 2412
    .line 2413
    iget-object v0, v6, Lzq0;->d:Lux3;

    .line 2414
    .line 2415
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    check-cast v0, Ls40;

    .line 2420
    .line 2421
    iget-object v1, v6, Lzq0;->g:Lux3;

    .line 2422
    .line 2423
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2428
    .line 2429
    invoke-direct {v2, v0}, Lmk3;-><init>(Ls40;)V

    .line 2430
    .line 2431
    .line 2432
    goto/16 :goto_10

    .line 2433
    .line 2434
    :pswitch_33
    iget-object v0, v6, Lzq0;->d:Lux3;

    .line 2435
    .line 2436
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    check-cast v0, Ls40;

    .line 2441
    .line 2442
    if-eqz v0, :cond_f

    .line 2443
    .line 2444
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2445
    .line 2446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2447
    .line 2448
    .line 2449
    check-cast v0, Lc10;

    .line 2450
    .line 2451
    invoke-virtual {v0, v1}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    move-object v2, v0

    .line 2456
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2457
    .line 2458
    goto/16 :goto_10

    .line 2459
    .line 2460
    :pswitch_34
    new-instance v2, Lxs4;

    .line 2461
    .line 2462
    iget-object v0, v6, Lzq0;->g:Lux3;

    .line 2463
    .line 2464
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2469
    .line 2470
    iget-object v1, v6, Lzq0;->h:Lux3;

    .line 2471
    .line 2472
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    check-cast v1, Lmk3;

    .line 2477
    .line 2478
    invoke-direct {v2, v0, v1}, Lxs4;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lmk3;)V

    .line 2479
    .line 2480
    .line 2481
    goto/16 :goto_10

    .line 2482
    .line 2483
    :pswitch_35
    new-instance v2, Lr50;

    .line 2484
    .line 2485
    iget-object v0, v6, Lzq0;->d:Lux3;

    .line 2486
    .line 2487
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    check-cast v0, Ls40;

    .line 2492
    .line 2493
    iget-object v1, v6, Lzq0;->i:Lux3;

    .line 2494
    .line 2495
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v1

    .line 2499
    check-cast v1, Lxs4;

    .line 2500
    .line 2501
    invoke-direct {v2, v0, v1}, Lr50;-><init>(Ls40;Lxs4;)V

    .line 2502
    .line 2503
    .line 2504
    goto/16 :goto_10

    .line 2505
    .line 2506
    :pswitch_36
    new-instance v2, Lur4;

    .line 2507
    .line 2508
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 2509
    .line 2510
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    check-cast v0, Lz40;

    .line 2515
    .line 2516
    iget-object v1, v6, Lzq0;->j:Lux3;

    .line 2517
    .line 2518
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    check-cast v1, Lr50;

    .line 2523
    .line 2524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v1}, Lr50;->a()Lqz3;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 2532
    .line 2533
    invoke-virtual {v1, v3}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v1

    .line 2537
    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 2538
    .line 2539
    invoke-static {}, Ltz0;->a()Lqz3;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v4

    .line 2543
    invoke-virtual {v4, v3}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v3

    .line 2547
    if-eqz v3, :cond_b

    .line 2548
    .line 2549
    goto :goto_d

    .line 2550
    :cond_b
    if-eqz v1, :cond_c

    .line 2551
    .line 2552
    :goto_d
    sget-object v1, Lh8;->s0:Lh8;

    .line 2553
    .line 2554
    goto :goto_e

    .line 2555
    :cond_c
    sget-object v1, Lb72;->r0:Lb72;

    .line 2556
    .line 2557
    :goto_e
    iget-object v3, v6, Lzq0;->k:Lux3;

    .line 2558
    .line 2559
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v3

    .line 2563
    check-cast v3, Lfh5;

    .line 2564
    .line 2565
    invoke-direct {v2, v0, v1, v3}, Lur4;-><init>(Lz40;Lep;Lfh5;)V

    .line 2566
    .line 2567
    .line 2568
    goto/16 :goto_10

    .line 2569
    .line 2570
    :pswitch_37
    new-instance v2, Ldp2;

    .line 2571
    .line 2572
    iget-object v0, v6, Lzq0;->d:Lux3;

    .line 2573
    .line 2574
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    check-cast v0, Ls40;

    .line 2579
    .line 2580
    iget-object v1, v6, Lzq0;->l:Lux3;

    .line 2581
    .line 2582
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    check-cast v1, Lur4;

    .line 2587
    .line 2588
    iget-object v3, v6, Lzq0;->k:Lux3;

    .line 2589
    .line 2590
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    check-cast v3, Lfh5;

    .line 2595
    .line 2596
    iget-object v4, v6, Lzq0;->m:Lux3;

    .line 2597
    .line 2598
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v4

    .line 2602
    check-cast v4, Lgg0;

    .line 2603
    .line 2604
    invoke-direct {v2, v0, v1, v3, v4}, Ldp2;-><init>(Ls40;Lur4;Lfh5;Lgg0;)V

    .line 2605
    .line 2606
    .line 2607
    goto/16 :goto_10

    .line 2608
    .line 2609
    :pswitch_38
    iget-object v0, v1, Lwq0;->a:Lnj;

    .line 2610
    .line 2611
    iget-object v0, v0, Lnj;->Z:Ljava/lang/Object;

    .line 2612
    .line 2613
    check-cast v0, La50;

    .line 2614
    .line 2615
    invoke-static {v0}, Ln74;->z(Ljava/lang/Object;)V

    .line 2616
    .line 2617
    .line 2618
    iget-object v1, v6, Lzq0;->a:Lx20;

    .line 2619
    .line 2620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    const-string v3, "CXCP"

    .line 2624
    .line 2625
    :try_start_1
    invoke-virtual {v0}, La50;->b()Ll30;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    iget-object v1, v1, Lx20;->Y:Ljava/lang/String;

    .line 2630
    .line 2631
    invoke-static {v0, v1}, Ll30;->b(Ll30;Ljava/lang/String;)Ls40;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v2
    :try_end_1
    .catch Lm51; {:try_start_1 .. :try_end_1} :catch_0

    .line 2635
    goto/16 :goto_10

    .line 2636
    .line 2637
    :catch_0
    const/4 v0, 0x6

    .line 2638
    invoke-static {v0, v3}, Lly;->B(ILjava/lang/String;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    if-eqz v0, :cond_f

    .line 2643
    .line 2644
    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    .line 2645
    .line 2646
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2647
    .line 2648
    .line 2649
    goto/16 :goto_10

    .line 2650
    .line 2651
    :pswitch_39
    new-instance v2, Lz40;

    .line 2652
    .line 2653
    iget-object v0, v6, Lzq0;->a:Lx20;

    .line 2654
    .line 2655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    iget-object v1, v6, Lzq0;->d:Lux3;

    .line 2659
    .line 2660
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    check-cast v1, Ls40;

    .line 2665
    .line 2666
    invoke-direct {v2, v0, v1}, Lz40;-><init>(Lx20;Ls40;)V

    .line 2667
    .line 2668
    .line 2669
    goto/16 :goto_10

    .line 2670
    .line 2671
    :pswitch_3a
    iget-object v0, v6, Lzq0;->e:Lux3;

    .line 2672
    .line 2673
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    check-cast v0, Lz40;

    .line 2678
    .line 2679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2680
    .line 2681
    .line 2682
    new-instance v2, Lvr5;

    .line 2683
    .line 2684
    invoke-direct {v2, v0}, Lvr5;-><init>(Lz40;)V

    .line 2685
    .line 2686
    .line 2687
    goto/16 :goto_10

    .line 2688
    .line 2689
    :pswitch_3b
    new-instance v0, Lbh5;

    .line 2690
    .line 2691
    iget-object v2, v1, Lwq0;->a:Lnj;

    .line 2692
    .line 2693
    iget-object v7, v1, Lwq0;->a:Lnj;

    .line 2694
    .line 2695
    iget-object v2, v2, Lnj;->Z:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v2, La50;

    .line 2698
    .line 2699
    invoke-static {v2}, Ln74;->z(Ljava/lang/Object;)V

    .line 2700
    .line 2701
    .line 2702
    iget-object v8, v7, Lnj;->e0:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v8, Li30;

    .line 2705
    .line 2706
    invoke-static {v8}, Ln74;->z(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    new-instance v9, Lw72;

    .line 2710
    .line 2711
    const/16 v10, 0xd

    .line 2712
    .line 2713
    invoke-direct {v9, v1, v6, v10}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2714
    .line 2715
    .line 2716
    iget-object v1, v6, Lzq0;->f:Lux3;

    .line 2717
    .line 2718
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v1

    .line 2722
    check-cast v1, Lur5;

    .line 2723
    .line 2724
    iget-object v10, v6, Lzq0;->n:Lux3;

    .line 2725
    .line 2726
    invoke-interface {v10}, Ltx3;->get()Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v10

    .line 2730
    check-cast v10, Ldp2;

    .line 2731
    .line 2732
    new-instance v11, Lvw1;

    .line 2733
    .line 2734
    invoke-direct {v11, v3}, Lvw1;-><init>(B)V

    .line 2735
    .line 2736
    .line 2737
    iget-object v3, v6, Lzq0;->p:Lux3;

    .line 2738
    .line 2739
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v3

    .line 2743
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2744
    .line 2745
    .line 2746
    iget-object v3, v6, Lzq0;->r:Lux3;

    .line 2747
    .line 2748
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v3

    .line 2752
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    iget-object v3, v6, Lzq0;->s:Lux3;

    .line 2756
    .line 2757
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v3

    .line 2761
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2762
    .line 2763
    .line 2764
    iget-object v3, v6, Lzq0;->l:Lux3;

    .line 2765
    .line 2766
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v3

    .line 2770
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2771
    .line 2772
    .line 2773
    iget-object v3, v6, Lzq0;->t:Lux3;

    .line 2774
    .line 2775
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v3

    .line 2779
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2780
    .line 2781
    .line 2782
    iget-object v3, v6, Lzq0;->q:Lux3;

    .line 2783
    .line 2784
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v3

    .line 2788
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    iget-object v3, v6, Lzq0;->n:Lux3;

    .line 2792
    .line 2793
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v3

    .line 2797
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2798
    .line 2799
    .line 2800
    iget-object v3, v6, Lzq0;->u:Lux3;

    .line 2801
    .line 2802
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v3

    .line 2806
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    iget-object v3, v6, Lzq0;->v:Lux3;

    .line 2810
    .line 2811
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v3

    .line 2815
    invoke-virtual {v11, v3}, Lvw1;->f(Ljava/lang/Object;)V

    .line 2816
    .line 2817
    .line 2818
    iget-object v3, v11, Lvw1;->a:Ljava/util/ArrayList;

    .line 2819
    .line 2820
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2821
    .line 2822
    .line 2823
    move-result v11

    .line 2824
    if-eqz v11, :cond_d

    .line 2825
    .line 2826
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2827
    .line 2828
    goto :goto_f

    .line 2829
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2830
    .line 2831
    .line 2832
    move-result v11

    .line 2833
    if-ne v11, v5, :cond_e

    .line 2834
    .line 2835
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v3

    .line 2839
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v3

    .line 2843
    goto :goto_f

    .line 2844
    :cond_e
    new-instance v4, Ljava/util/HashSet;

    .line 2845
    .line 2846
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v3

    .line 2853
    :goto_f
    iget-object v4, v6, Lzq0;->x:Lux3;

    .line 2854
    .line 2855
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v4

    .line 2859
    check-cast v4, Lq00;

    .line 2860
    .line 2861
    iget-object v5, v6, Lzq0;->y:Lux3;

    .line 2862
    .line 2863
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v5

    .line 2867
    move-object v11, v5

    .line 2868
    check-cast v11, Lx50;

    .line 2869
    .line 2870
    iget-object v12, v6, Lzq0;->z:Lep0;

    .line 2871
    .line 2872
    iget-object v13, v6, Lzq0;->k:Lux3;

    .line 2873
    .line 2874
    iget-object v14, v6, Lzq0;->F:Lux3;

    .line 2875
    .line 2876
    iget-object v5, v6, Lzq0;->D:Lux3;

    .line 2877
    .line 2878
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v5

    .line 2882
    move-object v15, v5

    .line 2883
    check-cast v15, Lac1;

    .line 2884
    .line 2885
    iget-object v5, v6, Lzq0;->e:Lux3;

    .line 2886
    .line 2887
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v5

    .line 2891
    move-object/from16 v16, v5

    .line 2892
    .line 2893
    check-cast v16, Lz40;

    .line 2894
    .line 2895
    iget-object v5, v7, Lnj;->f0:Ljava/lang/Object;

    .line 2896
    .line 2897
    move-object/from16 v17, v5

    .line 2898
    .line 2899
    check-cast v17, Ln70;

    .line 2900
    .line 2901
    iget-object v5, v6, Lzq0;->G:Lux3;

    .line 2902
    .line 2903
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v5

    .line 2907
    move-object/from16 v18, v5

    .line 2908
    .line 2909
    check-cast v18, Lx30;

    .line 2910
    .line 2911
    iget-object v5, v7, Lnj;->X:Ljava/lang/Object;

    .line 2912
    .line 2913
    check-cast v5, Landroid/content/Context;

    .line 2914
    .line 2915
    sget-object v6, Lt41;->g:Ltw0;

    .line 2916
    .line 2917
    invoke-virtual {v6, v5}, Ltw0;->A(Landroid/content/Context;)Lt41;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v20

    .line 2921
    move-object v7, v1

    .line 2922
    move-object/from16 v19, v5

    .line 2923
    .line 2924
    move-object v5, v8

    .line 2925
    move-object v6, v9

    .line 2926
    move-object v8, v10

    .line 2927
    move-object v9, v3

    .line 2928
    move-object v10, v4

    .line 2929
    move-object v3, v0

    .line 2930
    move-object v4, v2

    .line 2931
    invoke-direct/range {v3 .. v20}, Lbh5;-><init>(La50;Li30;Lw72;Lur5;Ldp2;Ljava/util/Set;Lq00;Lx50;Lep0;Ltx3;Ltx3;Lac1;Lz40;Ln70;Lx30;Landroid/content/Context;Lt41;)V

    .line 2932
    .line 2933
    .line 2934
    goto/16 :goto_7

    .line 2935
    .line 2936
    :pswitch_3c
    new-instance v4, Ln40;

    .line 2937
    .line 2938
    iget-object v5, v6, Lzq0;->a:Lx20;

    .line 2939
    .line 2940
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2941
    .line 2942
    .line 2943
    iget-object v0, v6, Lzq0;->H:Lux3;

    .line 2944
    .line 2945
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    check-cast v0, Lbh5;

    .line 2950
    .line 2951
    iget-object v1, v6, Lzq0;->F:Lux3;

    .line 2952
    .line 2953
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    move-object v7, v1

    .line 2958
    check-cast v7, Lj40;

    .line 2959
    .line 2960
    iget-object v1, v6, Lzq0;->I:Lux3;

    .line 2961
    .line 2962
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v1

    .line 2966
    move-object v8, v1

    .line 2967
    check-cast v8, Ld30;

    .line 2968
    .line 2969
    iget-object v1, v6, Lzq0;->k:Lux3;

    .line 2970
    .line 2971
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    move-object v9, v1

    .line 2976
    check-cast v9, Lfh5;

    .line 2977
    .line 2978
    iget-object v1, v6, Lzq0;->y:Lux3;

    .line 2979
    .line 2980
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    move-object v10, v1

    .line 2985
    check-cast v10, Lx50;

    .line 2986
    .line 2987
    move-object v6, v0

    .line 2988
    invoke-direct/range {v4 .. v10}, Ln40;-><init>(Lx20;Lbh5;Lj40;Ld30;Lfh5;Lx50;)V

    .line 2989
    .line 2990
    .line 2991
    goto/16 :goto_c

    .line 2992
    .line 2993
    :cond_f
    :goto_10
    return-object v2

    .line 2994
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
