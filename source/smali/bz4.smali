.class public final synthetic Lbz4;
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
    iput-byte p1, p0, Lbz4;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbz4;->X:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Lae5;->a:Lae5;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lbh4;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lzg4;->b(Lbh4;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lbh4;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lzg4;->h(Lbh4;I)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_1
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lsl3;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lsl3;->X:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "history-"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lwa2;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-wide v0, v0, Lwa2;->X:J

    .line 72
    .line 73
    const-string v2, "local-"

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lxd0;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-wide v0, v0, Lxd0;->b:J

    .line 88
    .line 89
    const-string v2, "cloud-"

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lbh4;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :pswitch_5
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lwa2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-wide v0, v0, Lwa2;->X:J

    .line 112
    .line 113
    const-string v2, "follow-"

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_6
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lbh4;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lzg4;->b(Lbh4;)V

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :pswitch_7
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lv84;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lvi4;

    .line 139
    .line 140
    invoke-direct {v1}, Lvi4;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v0}, Lv84;->e0()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    invoke-interface {v0, v5}, Lv84;->getLong(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    long-to-int v2, v2

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Lvi4;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-static {v1}, Ldj4;->c(Lvi4;)Lvi4;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_8
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lbe4;

    .line 170
    .line 171
    iget-wide v1, v0, Lbe4;->f:J

    .line 172
    .line 173
    iget-object v3, v0, Lbe4;->h:Ljp4;

    .line 174
    .line 175
    if-eqz v3, :cond_1

    .line 176
    .line 177
    sget-object v4, Lun;->w:Lbz4;

    .line 178
    .line 179
    iget-object v7, v0, Lbe4;->g:Lsd4;

    .line 180
    .line 181
    invoke-virtual {v3, v0, v4, v7}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    iget-wide v3, v0, Lbe4;->f:J

    .line 185
    .line 186
    cmp-long v1, v1, v3

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    iget-object v1, v0, Lbe4;->o:Lud4;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    iget-wide v7, v1, Lud4;->a:J

    .line 195
    .line 196
    cmp-long v2, v7, v3

    .line 197
    .line 198
    if-lez v2, :cond_2

    .line 199
    .line 200
    invoke-virtual {v0}, Lbe4;->C1()V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    iput-wide v3, v1, Lud4;->g:J

    .line 205
    .line 206
    iget-object v2, v1, Lud4;->b:Lli5;

    .line 207
    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    iget-object v2, v1, Lud4;->e:Lmi;

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Lmi;->a(I)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    float-to-double v2, v2

    .line 217
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 218
    .line 219
    sub-double/2addr v4, v2

    .line 220
    iget-wide v2, v0, Lbe4;->f:J

    .line 221
    .line 222
    long-to-double v2, v2

    .line 223
    mul-double/2addr v4, v2

    .line 224
    invoke-static {v4, v5}, Lfu2;->D(D)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    iput-wide v2, v1, Lud4;->h:J

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    const-wide/16 v1, 0x0

    .line 232
    .line 233
    cmp-long v1, v3, v1

    .line 234
    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    invoke-virtual {v0}, Lbe4;->H1()V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_1
    return-object v6

    .line 241
    :pswitch_9
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lv84;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lv84;->e0()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_a
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lt54;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :pswitch_b
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lbh4;

    .line 268
    .line 269
    sget-object v1, Lyg4;->B:Lah4;

    .line 270
    .line 271
    invoke-interface {v0, v1, v6}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :pswitch_c
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Lvi;

    .line 278
    .line 279
    iget-object v1, v0, Lvi;->a:Ljava/lang/Object;

    .line 280
    .line 281
    instance-of v2, v1, Ldk2;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    check-cast v1, Ldk2;

    .line 286
    .line 287
    invoke-virtual {v1}, Ldk2;->a()Ls45;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    iget-object v2, v1, Ls45;->a:Lnq4;

    .line 294
    .line 295
    if-nez v2, :cond_5

    .line 296
    .line 297
    iget-object v2, v1, Ls45;->b:Lnq4;

    .line 298
    .line 299
    if-nez v2, :cond_5

    .line 300
    .line 301
    iget-object v2, v1, Ls45;->c:Lnq4;

    .line 302
    .line 303
    if-nez v2, :cond_5

    .line 304
    .line 305
    iget-object v1, v1, Ls45;->d:Lnq4;

    .line 306
    .line 307
    if-nez v1, :cond_5

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    new-instance v1, Lvi;

    .line 311
    .line 312
    iget-object v2, v0, Lvi;->a:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v2, Ldk2;

    .line 318
    .line 319
    invoke-virtual {v2}, Ldk2;->a()Ls45;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    iget-object v2, v2, Ls45;->a:Lnq4;

    .line 326
    .line 327
    if-nez v2, :cond_7

    .line 328
    .line 329
    :cond_6
    new-instance v3, Lnq4;

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const v22, 0xffff

    .line 334
    .line 335
    .line 336
    const-wide/16 v4, 0x0

    .line 337
    .line 338
    const-wide/16 v6, 0x0

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const-wide/16 v13, 0x0

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const-wide/16 v18, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    invoke-direct/range {v3 .. v22}, Lnq4;-><init>(JJLyo1;Lwo1;Lxo1;Lny4;Ljava/lang/String;JLus;Lb45;Lrn2;JLh25;Lij4;I)V

    .line 357
    .line 358
    .line 359
    move-object v2, v3

    .line 360
    :cond_7
    iget v3, v0, Lvi;->b:I

    .line 361
    .line 362
    iget v4, v0, Lvi;->c:I

    .line 363
    .line 364
    invoke-direct {v1, v3, v4, v2}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    filled-new-array {v0, v1}, [Lvi;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lte0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_3

    .line 376
    :cond_8
    :goto_2
    filled-new-array {v0}, [Lvi;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lte0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_3
    return-object v0

    .line 385
    :pswitch_d
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Ln45;

    .line 388
    .line 389
    return-object v6

    .line 390
    :pswitch_e
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lu42;

    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_f
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/util/List;

    .line 398
    .line 399
    return-object v6

    .line 400
    :pswitch_10
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lu42;

    .line 403
    .line 404
    return-object v6

    .line 405
    :pswitch_11
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Ljava/util/List;

    .line 408
    .line 409
    return-object v6

    .line 410
    :pswitch_12
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Ly35;

    .line 413
    .line 414
    return-object v6

    .line 415
    :pswitch_13
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Ljava/util/List;

    .line 418
    .line 419
    new-instance v1, Lh35;

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    check-cast v2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_9

    .line 436
    .line 437
    sget-object v2, Lrj3;->X:Lrj3;

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_9
    sget-object v2, Lrj3;->Y:Lrj3;

    .line 441
    .line 442
    :goto_4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    check-cast v0, Ljava/lang/Float;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-direct {v1, v2, v0}, Lh35;-><init>(Lrj3;F)V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_14
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lc35;

    .line 462
    .line 463
    invoke-virtual {v0}, Lc35;->b()Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    new-instance v2, Luy0;

    .line 474
    .line 475
    iget-wide v6, v0, Lc35;->f:J

    .line 476
    .line 477
    sget v0, Lw45;->c:I

    .line 478
    .line 479
    and-long/2addr v3, v6

    .line 480
    long-to-int v0, v3

    .line 481
    sub-int/2addr v1, v0

    .line 482
    invoke-direct {v2, v5, v1}, Luy0;-><init>(II)V

    .line 483
    .line 484
    .line 485
    :cond_a
    return-object v2

    .line 486
    :pswitch_15
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lc35;

    .line 489
    .line 490
    invoke-virtual {v0}, Lc35;->c()Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_b

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    new-instance v2, Luy0;

    .line 501
    .line 502
    iget-wide v6, v0, Lc35;->f:J

    .line 503
    .line 504
    sget v0, Lw45;->c:I

    .line 505
    .line 506
    and-long/2addr v3, v6

    .line 507
    long-to-int v0, v3

    .line 508
    sub-int/2addr v0, v1

    .line 509
    invoke-direct {v2, v0, v5}, Luy0;-><init>(II)V

    .line 510
    .line 511
    .line 512
    :cond_b
    return-object v2

    .line 513
    :pswitch_16
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lc35;

    .line 516
    .line 517
    invoke-virtual {v0}, Lc35;->d()Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_c

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    new-instance v2, Luy0;

    .line 528
    .line 529
    iget-wide v6, v0, Lc35;->f:J

    .line 530
    .line 531
    sget v0, Lw45;->c:I

    .line 532
    .line 533
    and-long/2addr v3, v6

    .line 534
    long-to-int v0, v3

    .line 535
    sub-int/2addr v1, v0

    .line 536
    invoke-direct {v2, v5, v1}, Luy0;-><init>(II)V

    .line 537
    .line 538
    .line 539
    :cond_c
    return-object v2

    .line 540
    :pswitch_17
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lc35;

    .line 543
    .line 544
    invoke-virtual {v0}, Lc35;->e()Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_d

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    new-instance v2, Luy0;

    .line 555
    .line 556
    iget-wide v6, v0, Lc35;->f:J

    .line 557
    .line 558
    sget v0, Lw45;->c:I

    .line 559
    .line 560
    and-long/2addr v3, v6

    .line 561
    long-to-int v0, v3

    .line 562
    sub-int/2addr v0, v1

    .line 563
    invoke-direct {v2, v0, v5}, Luy0;-><init>(II)V

    .line 564
    .line 565
    .line 566
    :cond_d
    return-object v2

    .line 567
    :pswitch_18
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lc35;

    .line 570
    .line 571
    iget-object v6, v0, Lc35;->g:Lwi;

    .line 572
    .line 573
    iget-object v6, v6, Lwi;->Y:Ljava/lang/String;

    .line 574
    .line 575
    iget-wide v7, v0, Lc35;->f:J

    .line 576
    .line 577
    sget v9, Lw45;->c:I

    .line 578
    .line 579
    and-long/2addr v7, v3

    .line 580
    long-to-int v7, v7

    .line 581
    invoke-static {v7, v6}, Lu64;->d(ILjava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eq v6, v1, :cond_e

    .line 586
    .line 587
    new-instance v2, Luy0;

    .line 588
    .line 589
    iget-wide v0, v0, Lc35;->f:J

    .line 590
    .line 591
    and-long/2addr v0, v3

    .line 592
    long-to-int v0, v0

    .line 593
    sub-int/2addr v6, v0

    .line 594
    invoke-direct {v2, v5, v6}, Luy0;-><init>(II)V

    .line 595
    .line 596
    .line 597
    :cond_e
    return-object v2

    .line 598
    :pswitch_19
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Lc35;

    .line 601
    .line 602
    iget-object v6, v0, Lc35;->g:Lwi;

    .line 603
    .line 604
    iget-object v6, v6, Lwi;->Y:Ljava/lang/String;

    .line 605
    .line 606
    iget-wide v7, v0, Lc35;->f:J

    .line 607
    .line 608
    sget v9, Lw45;->c:I

    .line 609
    .line 610
    and-long/2addr v7, v3

    .line 611
    long-to-int v7, v7

    .line 612
    if-gtz v7, :cond_f

    .line 613
    .line 614
    :goto_5
    move v6, v1

    .line 615
    goto :goto_6

    .line 616
    :cond_f
    invoke-static {}, Lu64;->g()Lva1;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-nez v8, :cond_11

    .line 621
    .line 622
    if-gtz v7, :cond_10

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_10
    invoke-static {v6, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    goto :goto_6

    .line 630
    :cond_11
    add-int/lit8 v9, v7, -0x1

    .line 631
    .line 632
    invoke-virtual {v8, v6, v9}, Lva1;->b(Ljava/lang/CharSequence;I)I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-gez v8, :cond_13

    .line 637
    .line 638
    if-gtz v7, :cond_12

    .line 639
    .line 640
    goto :goto_5

    .line 641
    :cond_12
    invoke-static {v6, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    goto :goto_6

    .line 646
    :cond_13
    move v6, v8

    .line 647
    :goto_6
    if-ne v6, v1, :cond_14

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_14
    new-instance v2, Luy0;

    .line 651
    .line 652
    iget-wide v0, v0, Lc35;->f:J

    .line 653
    .line 654
    and-long/2addr v0, v3

    .line 655
    long-to-int v0, v0

    .line 656
    sub-int/2addr v0, v6

    .line 657
    invoke-direct {v2, v0, v5}, Luy0;-><init>(II)V

    .line 658
    .line 659
    .line 660
    :goto_7
    return-object v2

    .line 661
    :pswitch_1a
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    sget-object v0, Lp25;->a:Ljava/lang/String;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_1b
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    const-string v1, "UTF-8"

    .line 679
    .line 680
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_1c
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lcp3;

    .line 691
    .line 692
    return-object v6

    .line 693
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
