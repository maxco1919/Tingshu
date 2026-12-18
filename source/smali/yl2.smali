.class public final synthetic Lyl2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyl2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lyl2;->X:B

    .line 4
    .line 5
    const-string v1, "page"

    .line 6
    .line 7
    const-string v2, "albumId"

    .line 8
    .line 9
    const-string v3, "updatedAt"

    .line 10
    .line 11
    const-string v4, "positionMs"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "cover"

    .line 15
    .line 16
    const-string v7, "title"

    .line 17
    .line 18
    const-string v8, "id"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v10, "owner"

    .line 22
    .line 23
    const-string v11, "guest"

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    sget-object v13, Lae5;->a:Lae5;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lvl3;

    .line 34
    .line 35
    iget v1, v0, Lvl3;->b:I

    .line 36
    .line 37
    iget v0, v0, Lvl3;->c:I

    .line 38
    .line 39
    const-string v2, ", "

    .line 40
    .line 41
    const-string v3, ")"

    .line 42
    .line 43
    const-string v4, "["

    .line 44
    .line 45
    invoke-static {v4, v1, v2, v0, v3}, Lxq0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lbh4;

    .line 53
    .line 54
    sget-object v1, Lzg4;->a:[Lfc2;

    .line 55
    .line 56
    sget-object v1, Lyg4;->y:Lah4;

    .line 57
    .line 58
    invoke-interface {v0, v1, v13}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v13

    .line 62
    :pswitch_1
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lbh4;

    .line 65
    .line 66
    invoke-static {v0}, Lzg4;->o(Lbh4;)V

    .line 67
    .line 68
    .line 69
    return-object v13

    .line 70
    :pswitch_2
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljk4;

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lbh4;

    .line 80
    .line 81
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lzg4;->b(Lbh4;)V

    .line 87
    .line 88
    .line 89
    return-object v13

    .line 90
    :pswitch_4
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lpf2;

    .line 93
    .line 94
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v0, Lpf2;->b:I

    .line 100
    .line 101
    invoke-static {v0}, Lpb;->c(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    new-instance v2, Lgv1;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lgv1;-><init>(J)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_5
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lbh4;

    .line 114
    .line 115
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v1, "\u6b63\u5728\u52a0\u8f7d"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v13

    .line 126
    :pswitch_6
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/util/HashMap;

    .line 129
    .line 130
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lhp4;

    .line 136
    .line 137
    invoke-direct {v1}, Lhp4;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lhp4;->putAll(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_7
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ljava/util/HashMap;

    .line 147
    .line 148
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lhp4;

    .line 154
    .line 155
    invoke-direct {v1}, Lhp4;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lhp4;->putAll(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_8
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Ljava/util/HashMap;

    .line 165
    .line 166
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lhp4;

    .line 172
    .line 173
    invoke-direct {v1}, Lhp4;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lhp4;->putAll(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_9
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Ljava/util/HashMap;

    .line 183
    .line 184
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lhp4;

    .line 190
    .line 191
    invoke-direct {v1}, Lhp4;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lhp4;->putAll(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_a
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lbh4;

    .line 201
    .line 202
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lzg4;->b(Lbh4;)V

    .line 208
    .line 209
    .line 210
    return-object v13

    .line 211
    :pswitch_b
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lwa2;

    .line 214
    .line 215
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-wide v0, v0, Lwa2;->X:J

    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_c
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lrh;

    .line 230
    .line 231
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Lts2;->M(Z)Lkn0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_d
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lrh;

    .line 244
    .line 245
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Lts2;->M(Z)Lkn0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_e
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lw71;

    .line 258
    .line 259
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    return-object v13

    .line 265
    :pswitch_f
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lwa2;

    .line 268
    .line 269
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-wide v0, v0, Lwa2;->X:J

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_10
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lwa2;

    .line 284
    .line 285
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-wide v0, v0, Lwa2;->X:J

    .line 291
    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_11
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lbh4;

    .line 300
    .line 301
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lzg4;->b(Lbh4;)V

    .line 307
    .line 308
    .line 309
    return-object v13

    .line 310
    :pswitch_12
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Ljava/util/ArrayList;

    .line 313
    .line 314
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v1, Lfp4;

    .line 320
    .line 321
    invoke-direct {v1}, Lfp4;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lfp4;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_13
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    return-object v13

    .line 336
    :pswitch_14
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lfp3;

    .line 339
    .line 340
    invoke-virtual {v0}, Lfp3;->s()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_2

    .line 345
    .line 346
    iget-object v1, v0, Lfp3;->Z:Ldz1;

    .line 347
    .line 348
    if-eqz v1, :cond_2

    .line 349
    .line 350
    iget-object v0, v0, Lfp3;->Y:Luo2;

    .line 351
    .line 352
    iget-object v2, v0, Luo2;->r0:Lt93;

    .line 353
    .line 354
    if-eqz v2, :cond_0

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object v9, v2

    .line 361
    check-cast v9, Lu93;

    .line 362
    .line 363
    :cond_0
    if-eqz v9, :cond_2

    .line 364
    .line 365
    iget-object v2, v0, Luo2;->q0:Lmj;

    .line 366
    .line 367
    if-eqz v2, :cond_1

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lmj;->g(Ldz1;)V

    .line 370
    .line 371
    .line 372
    :cond_1
    invoke-virtual {v0, v9}, Luo2;->K0(Lu93;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Lu93;->b()V

    .line 376
    .line 377
    .line 378
    :cond_2
    return-object v13

    .line 379
    :pswitch_15
    move-object/from16 v4, p1

    .line 380
    .line 381
    check-cast v4, Lfp3;

    .line 382
    .line 383
    invoke-virtual {v4}, Lfp3;->s()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    iget-object v3, v4, Lfp3;->Y:Luo2;

    .line 390
    .line 391
    iget-boolean v0, v3, Luo2;->o0:Z

    .line 392
    .line 393
    if-eqz v0, :cond_3

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_3
    iget-object v0, v4, Lfp3;->X:Lsu2;

    .line 397
    .line 398
    invoke-interface {v0}, Lsu2;->g()Lzq1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v1, v4, Lfp3;->X:Lsu2;

    .line 403
    .line 404
    invoke-interface {v1}, Lsu2;->f()Lnr1;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_4

    .line 409
    .line 410
    invoke-virtual {v3}, Luo2;->M0()V

    .line 411
    .line 412
    .line 413
    goto :goto_0

    .line 414
    :cond_4
    if-nez v0, :cond_5

    .line 415
    .line 416
    iput-object v9, v3, Luo2;->h0:Lnr1;

    .line 417
    .line 418
    iput-object v9, v3, Luo2;->i0:Lzq1;

    .line 419
    .line 420
    iput-object v9, v3, Luo2;->g0:Lzq1;

    .line 421
    .line 422
    invoke-virtual {v3}, Luo2;->M0()V

    .line 423
    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_5
    iput-object v9, v3, Luo2;->h0:Lnr1;

    .line 427
    .line 428
    iput-object v9, v3, Luo2;->i0:Lzq1;

    .line 429
    .line 430
    const-wide v5, 0x7fffffff7fffffffL

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    const-wide/16 v7, 0x0

    .line 436
    .line 437
    invoke-virtual/range {v3 .. v8}, Luo2;->u0(Lfp3;JJ)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v3, Luo2;->g0:Lzq1;

    .line 441
    .line 442
    :cond_6
    :goto_0
    return-object v13

    .line 443
    :pswitch_16
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lbh4;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lzg4;->b(Lbh4;)V

    .line 451
    .line 452
    .line 453
    return-object v13

    .line 454
    :pswitch_17
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ls84;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    const-string v1, "SELECT * FROM cursor WHERE owner = ?"

    .line 462
    .line 463
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :try_start_0
    invoke-interface {v1, v12, v11}, Lv84;->x(ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const-string v2, "index"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-interface {v1}, Lv84;->e0()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_7

    .line 489
    .line 490
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    long-to-int v2, v4

    .line 499
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    new-instance v9, Lkq0;

    .line 504
    .line 505
    invoke-direct {v9, v2, v3, v4, v0}, Lkq0;-><init>(IJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    goto :goto_2

    .line 511
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 512
    .line 513
    .line 514
    return-object v9

    .line 515
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_18
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Ls84;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v1, "SELECT * FROM search_history WHERE owner = ? ORDER BY updatedAt DESC"

    .line 527
    .line 528
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :try_start_1
    invoke-interface {v1, v12, v11}, Lv84;->x(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    const-string v2, "query"

    .line 540
    .line 541
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    :goto_3
    invoke-interface {v1}, Lv84;->e0()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_8

    .line 559
    .line 560
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-interface {v1, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v7

    .line 572
    new-instance v9, Ljd4;

    .line 573
    .line 574
    invoke-direct {v9, v7, v8, v5, v6}, Ljd4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 578
    .line 579
    .line 580
    goto :goto_3

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    goto :goto_4

    .line 583
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 584
    .line 585
    .line 586
    return-object v4

    .line 587
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :pswitch_19
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Ls84;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const-string v1, "SELECT * FROM following WHERE owner = ? ORDER BY id DESC"

    .line 599
    .line 600
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    :try_start_2
    invoke-interface {v1, v12, v11}, Lv84;->x(ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    new-instance v5, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    :goto_5
    invoke-interface {v1}, Lv84;->e0()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_9

    .line 633
    .line 634
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    invoke-interface {v1, v3}, Lv84;->N(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-interface {v1, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    new-instance v7, Lzn1;

    .line 651
    .line 652
    invoke-direct/range {v7 .. v12}, Lzn1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    goto :goto_6

    .line 661
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 662
    .line 663
    .line 664
    return-object v5

    .line 665
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :pswitch_1a
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Ls84;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const-string v3, "SELECT * FROM queue WHERE owner = ? ORDER BY ordinal"

    .line 677
    .line 678
    invoke-interface {v0, v3}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    :try_start_3
    invoke-interface {v3, v12, v11}, Lv84;->x(ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    const-string v4, "ordinal"

    .line 690
    .line 691
    invoke-static {v3, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-static {v3, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-static {v3, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-static {v3, v1}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-static {v3, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-static {v3, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    new-instance v8, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    :goto_7
    invoke-interface {v3}, Lv84;->e0()Z

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    if-eqz v9, :cond_a

    .line 725
    .line 726
    invoke-interface {v3, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-interface {v3, v4}, Lv84;->getLong(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v9

    .line 734
    long-to-int v12, v9

    .line 735
    invoke-interface {v3, v5}, Lv84;->getLong(I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v13

    .line 739
    invoke-interface {v3, v2}, Lv84;->getLong(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v15

    .line 743
    invoke-interface {v3, v1}, Lv84;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v9

    .line 747
    long-to-int v9, v9

    .line 748
    invoke-interface {v3, v7}, Lv84;->N(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v18

    .line 752
    invoke-interface {v3, v6}, Lv84;->N(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v19

    .line 756
    new-instance v10, Ljz3;

    .line 757
    .line 758
    move/from16 v17, v9

    .line 759
    .line 760
    invoke-direct/range {v10 .. v19}, Ljz3;-><init>(Ljava/lang/String;IJJILjava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 764
    .line 765
    .line 766
    goto :goto_7

    .line 767
    :catchall_3
    move-exception v0

    .line 768
    goto :goto_8

    .line 769
    :cond_a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 770
    .line 771
    .line 772
    return-object v8

    .line 773
    :goto_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :pswitch_1b
    move-object/from16 v0, p1

    .line 778
    .line 779
    check-cast v0, Ls84;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const-string v9, "SELECT * FROM history WHERE owner != \'guest\' ORDER BY updatedAt DESC, id DESC"

    .line 785
    .line 786
    invoke-interface {v0, v9}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    :try_start_4
    invoke-static {v9, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-static {v9, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-static {v9, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-static {v9, v1}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-static {v9, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    invoke-static {v9, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-static {v9, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    const-string v10, "durationMs"

    .line 819
    .line 820
    invoke-static {v9, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    const-string v11, "completed"

    .line 825
    .line 826
    invoke-static {v9, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    invoke-static {v9, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    new-instance v13, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    :goto_9
    invoke-interface {v9}, Lv84;->e0()Z

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    if-eqz v14, :cond_c

    .line 844
    .line 845
    invoke-interface {v9, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v16

    .line 849
    invoke-interface {v9, v8}, Lv84;->getLong(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v17

    .line 853
    invoke-interface {v9, v2}, Lv84;->getLong(I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v19

    .line 857
    invoke-interface {v9, v1}, Lv84;->getLong(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v14

    .line 861
    long-to-int v14, v14

    .line 862
    invoke-interface {v9, v7}, Lv84;->N(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v22

    .line 866
    invoke-interface {v9, v6}, Lv84;->N(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v23

    .line 870
    invoke-interface {v9, v4}, Lv84;->getLong(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v24

    .line 874
    invoke-interface {v9, v10}, Lv84;->getLong(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v26

    .line 878
    move/from16 p1, v6

    .line 879
    .line 880
    invoke-interface {v9, v11}, Lv84;->getLong(I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    long-to-int v5, v5

    .line 885
    if-eqz v5, :cond_b

    .line 886
    .line 887
    move/from16 v28, v12

    .line 888
    .line 889
    goto :goto_a

    .line 890
    :cond_b
    const/16 v28, 0x0

    .line 891
    .line 892
    :goto_a
    invoke-interface {v9, v3}, Lv84;->getLong(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v29

    .line 896
    new-instance v15, Lix1;

    .line 897
    .line 898
    move/from16 v21, v14

    .line 899
    .line 900
    invoke-direct/range {v15 .. v30}, Lix1;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JJZJ)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 904
    .line 905
    .line 906
    move/from16 v6, p1

    .line 907
    .line 908
    const/4 v5, 0x0

    .line 909
    goto :goto_9

    .line 910
    :catchall_4
    move-exception v0

    .line 911
    goto :goto_b

    .line 912
    :cond_c
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 913
    .line 914
    .line 915
    return-object v13

    .line 916
    :goto_b
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :pswitch_1c
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Ls84;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const-string v1, "DELETE FROM queue WHERE owner = ?"

    .line 928
    .line 929
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    :try_start_5
    invoke-interface {v1, v12, v11}, Lv84;->x(ILjava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v1}, Lv84;->e0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 937
    .line 938
    .line 939
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 940
    .line 941
    .line 942
    return-object v13

    .line 943
    :catchall_5
    move-exception v0

    .line 944
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    nop

    .line 949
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
