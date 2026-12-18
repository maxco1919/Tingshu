.class public final synthetic Lj3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lj3;->X:B

    .line 4
    .line 5
    sget-object v1, Lvb1;->X:Lvb1;

    .line 6
    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    sget-object v6, Lae5;->a:Lae5;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lk84;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lrs1;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v2, 0x11

    .line 40
    .line 41
    if-eq v0, v5, :cond_0

    .line 42
    .line 43
    move v8, v7

    .line 44
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 45
    .line 46
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lhf0;->a:Lv91;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lff0;

    .line 59
    .line 60
    iget-wide v11, v0, Lff0;->s:J

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const v29, 0x3fffa

    .line 65
    .line 66
    .line 67
    const-string v9, "\u9009\u96c6"

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v27, 0x6

    .line 90
    .line 91
    move-object/from16 v26, v1

    .line 92
    .line 93
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v26, v1

    .line 98
    .line 99
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v6

    .line 103
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lk84;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Lrs1;

    .line 110
    .line 111
    move-object/from16 v2, p3

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    and-int/lit8 v0, v2, 0x11

    .line 123
    .line 124
    if-eq v0, v5, :cond_2

    .line 125
    .line 126
    move v8, v7

    .line 127
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const v29, 0x3fffe

    .line 138
    .line 139
    .line 140
    const-string v9, "\u64ad\u653e"

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide/16 v11, 0x0

    .line 144
    .line 145
    const-wide/16 v13, 0x0

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v27, 0x6

    .line 165
    .line 166
    move-object/from16 v26, v1

    .line 167
    .line 168
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object/from16 v26, v1

    .line 173
    .line 174
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-object v6

    .line 178
    :pswitch_1
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lk84;

    .line 181
    .line 182
    move-object/from16 v1, p2

    .line 183
    .line 184
    check-cast v1, Lrs1;

    .line 185
    .line 186
    move-object/from16 v2, p3

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v0, v2, 0x11

    .line 198
    .line 199
    if-eq v0, v5, :cond_4

    .line 200
    .line 201
    move v8, v7

    .line 202
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    const/16 v28, 0x0

    .line 211
    .line 212
    const v29, 0x3fffe

    .line 213
    .line 214
    .line 215
    const-string v9, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const-wide/16 v11, 0x0

    .line 219
    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const-wide/16 v16, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v27, 0x6

    .line 240
    .line 241
    move-object/from16 v26, v1

    .line 242
    .line 243
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    move-object/from16 v26, v1

    .line 248
    .line 249
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 250
    .line 251
    .line 252
    :goto_2
    return-object v6

    .line 253
    :pswitch_2
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lk84;

    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    check-cast v1, Lrs1;

    .line 260
    .line 261
    move-object/from16 v2, p3

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    and-int/lit8 v0, v2, 0x11

    .line 273
    .line 274
    if-eq v0, v5, :cond_6

    .line 275
    .line 276
    move v8, v7

    .line 277
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 278
    .line 279
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const v29, 0x3fffe

    .line 288
    .line 289
    .line 290
    const-string v9, "\u8fd4\u56de"

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    const-wide/16 v13, 0x0

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const-wide/16 v19, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v27, 0x6

    .line 315
    .line 316
    move-object/from16 v26, v1

    .line 317
    .line 318
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    move-object/from16 v26, v1

    .line 323
    .line 324
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 325
    .line 326
    .line 327
    :goto_3
    return-object v6

    .line 328
    :pswitch_3
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lk84;

    .line 331
    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    check-cast v1, Lrs1;

    .line 335
    .line 336
    move-object/from16 v2, p3

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    and-int/lit8 v0, v2, 0x11

    .line 348
    .line 349
    if-eq v0, v5, :cond_8

    .line 350
    .line 351
    move v8, v7

    .line 352
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 353
    .line 354
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_9

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const v29, 0x3fffe

    .line 363
    .line 364
    .line 365
    const-string v9, "\u4e0d\u540c\u610f\uff0c\u8fd4\u56de"

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const-wide/16 v11, 0x0

    .line 369
    .line 370
    const-wide/16 v13, 0x0

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const-wide/16 v16, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const-wide/16 v19, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v27, 0x6

    .line 390
    .line 391
    move-object/from16 v26, v1

    .line 392
    .line 393
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_9
    move-object/from16 v26, v1

    .line 398
    .line 399
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 400
    .line 401
    .line 402
    :goto_4
    return-object v6

    .line 403
    :pswitch_4
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Lk84;

    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    check-cast v1, Lrs1;

    .line 410
    .line 411
    move-object/from16 v2, p3

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    and-int/lit8 v0, v2, 0x11

    .line 423
    .line 424
    if-eq v0, v5, :cond_a

    .line 425
    .line 426
    move v8, v7

    .line 427
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 428
    .line 429
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const v29, 0x3fffe

    .line 438
    .line 439
    .line 440
    const-string v9, "\u540c\u610f\u5e76\u7ee7\u7eed"

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const-wide/16 v16, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const-wide/16 v19, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v27, 0x6

    .line 465
    .line 466
    move-object/from16 v26, v1

    .line 467
    .line 468
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_b
    move-object/from16 v26, v1

    .line 473
    .line 474
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 475
    .line 476
    .line 477
    :goto_5
    return-object v6

    .line 478
    :pswitch_5
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lk84;

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    check-cast v1, Lrs1;

    .line 485
    .line 486
    move-object/from16 v2, p3

    .line 487
    .line 488
    check-cast v2, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    and-int/lit8 v0, v2, 0x11

    .line 498
    .line 499
    if-eq v0, v5, :cond_c

    .line 500
    .line 501
    move v8, v7

    .line 502
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_d

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    const v29, 0x3fffe

    .line 513
    .line 514
    .line 515
    const-string v9, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    const-wide/16 v11, 0x0

    .line 519
    .line 520
    const-wide/16 v13, 0x0

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    const-wide/16 v16, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const-wide/16 v19, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v27, 0x6

    .line 540
    .line 541
    move-object/from16 v26, v1

    .line 542
    .line 543
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_d
    move-object/from16 v26, v1

    .line 548
    .line 549
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 550
    .line 551
    .line 552
    :goto_6
    return-object v6

    .line 553
    :pswitch_6
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lxf2;

    .line 556
    .line 557
    move-object/from16 v1, p2

    .line 558
    .line 559
    check-cast v1, Lrs1;

    .line 560
    .line 561
    move-object/from16 v2, p3

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    and-int/lit8 v0, v2, 0x11

    .line 573
    .line 574
    if-eq v0, v5, :cond_e

    .line 575
    .line 576
    move v0, v7

    .line 577
    goto :goto_7

    .line 578
    :cond_e
    move v0, v8

    .line 579
    :goto_7
    and-int/2addr v2, v7

    .line 580
    invoke-virtual {v1, v2, v0}, Lrs1;->V(IZ)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    const/16 v0, 0x30

    .line 587
    .line 588
    invoke-static {v8, v0, v1, v4}, Lda2;->m(IILrs1;Lf63;)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_f
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 593
    .line 594
    .line 595
    :goto_8
    return-object v6

    .line 596
    :pswitch_7
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lxf2;

    .line 599
    .line 600
    move-object/from16 v1, p2

    .line 601
    .line 602
    check-cast v1, Lrs1;

    .line 603
    .line 604
    move-object/from16 v2, p3

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    and-int/lit8 v0, v2, 0x11

    .line 616
    .line 617
    if-eq v0, v5, :cond_10

    .line 618
    .line 619
    move v8, v7

    .line 620
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 621
    .line 622
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_11

    .line 627
    .line 628
    invoke-static {v3, v3, v1, v4}, Lda2;->o(IILrs1;Lf63;)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_11
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 633
    .line 634
    .line 635
    :goto_9
    return-object v6

    .line 636
    :pswitch_8
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lxf2;

    .line 639
    .line 640
    move-object/from16 v14, p2

    .line 641
    .line 642
    check-cast v14, Lrs1;

    .line 643
    .line 644
    move-object/from16 v1, p3

    .line 645
    .line 646
    check-cast v1, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    and-int/lit8 v0, v1, 0x11

    .line 656
    .line 657
    if-eq v0, v5, :cond_12

    .line 658
    .line 659
    move v8, v7

    .line 660
    :cond_12
    and-int/lit8 v0, v1, 0x1

    .line 661
    .line 662
    invoke-virtual {v14, v0, v8}, Lrs1;->V(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_13

    .line 667
    .line 668
    const/16 v15, 0x36

    .line 669
    .line 670
    const/16 v16, 0x1c

    .line 671
    .line 672
    const-string v9, "\u8be5\u699c\u5355\u6682\u65e0\u5185\u5bb9"

    .line 673
    .line 674
    const-string v10, "\u6362\u4e2a\u7c7b\u76ee\u770b\u770b"

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v12, 0x0

    .line 678
    const/4 v13, 0x0

    .line 679
    invoke-static/range {v9 .. v16}, Lda2;->h(Ljava/lang/String;Ljava/lang/String;Lf63;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_13
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 684
    .line 685
    .line 686
    :goto_a
    return-object v6

    .line 687
    :pswitch_9
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lxf2;

    .line 690
    .line 691
    move-object/from16 v1, p2

    .line 692
    .line 693
    check-cast v1, Lrs1;

    .line 694
    .line 695
    move-object/from16 v2, p3

    .line 696
    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    and-int/lit8 v0, v2, 0x11

    .line 707
    .line 708
    if-eq v0, v5, :cond_14

    .line 709
    .line 710
    move v8, v7

    .line 711
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 712
    .line 713
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_15

    .line 718
    .line 719
    const/4 v0, 0x5

    .line 720
    invoke-static {v0, v3, v1, v4}, Lda2;->o(IILrs1;Lf63;)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_15
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 725
    .line 726
    .line 727
    :goto_b
    return-object v6

    .line 728
    :pswitch_a
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Lk84;

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    check-cast v1, Lrs1;

    .line 735
    .line 736
    move-object/from16 v2, p3

    .line 737
    .line 738
    check-cast v2, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    and-int/lit8 v0, v2, 0x11

    .line 748
    .line 749
    if-eq v0, v5, :cond_16

    .line 750
    .line 751
    move v8, v7

    .line 752
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 753
    .line 754
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_17

    .line 759
    .line 760
    const/16 v28, 0x0

    .line 761
    .line 762
    const v29, 0x3fffe

    .line 763
    .line 764
    .line 765
    const-string v9, "\u5e94\u7528"

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    const-wide/16 v11, 0x0

    .line 769
    .line 770
    const-wide/16 v13, 0x0

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    const-wide/16 v16, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const-wide/16 v19, 0x0

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/16 v27, 0x6

    .line 790
    .line 791
    move-object/from16 v26, v1

    .line 792
    .line 793
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 794
    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_17
    move-object/from16 v26, v1

    .line 798
    .line 799
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 800
    .line 801
    .line 802
    :goto_c
    return-object v6

    .line 803
    :pswitch_b
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lk84;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Lrs1;

    .line 810
    .line 811
    move-object/from16 v2, p3

    .line 812
    .line 813
    check-cast v2, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    and-int/lit8 v0, v2, 0x11

    .line 823
    .line 824
    if-eq v0, v5, :cond_18

    .line 825
    .line 826
    move v8, v7

    .line 827
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 828
    .line 829
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_19

    .line 834
    .line 835
    const/16 v28, 0x0

    .line 836
    .line 837
    const v29, 0x3fffe

    .line 838
    .line 839
    .line 840
    const-string v9, "\u91cd\u7f6e"

    .line 841
    .line 842
    const/4 v10, 0x0

    .line 843
    const-wide/16 v11, 0x0

    .line 844
    .line 845
    const-wide/16 v13, 0x0

    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    const-wide/16 v16, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const-wide/16 v19, 0x0

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v22, 0x0

    .line 857
    .line 858
    const/16 v23, 0x0

    .line 859
    .line 860
    const/16 v24, 0x0

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    .line 864
    const/16 v27, 0x6

    .line 865
    .line 866
    move-object/from16 v26, v1

    .line 867
    .line 868
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 869
    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_19
    move-object/from16 v26, v1

    .line 873
    .line 874
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 875
    .line 876
    .line 877
    :goto_d
    return-object v6

    .line 878
    :pswitch_c
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Lk84;

    .line 881
    .line 882
    move-object/from16 v1, p2

    .line 883
    .line 884
    check-cast v1, Lrs1;

    .line 885
    .line 886
    move-object/from16 v2, p3

    .line 887
    .line 888
    check-cast v2, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    and-int/lit8 v0, v2, 0x11

    .line 898
    .line 899
    if-eq v0, v5, :cond_1a

    .line 900
    .line 901
    move v8, v7

    .line 902
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 903
    .line 904
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_1b

    .line 909
    .line 910
    const/16 v28, 0x0

    .line 911
    .line 912
    const v29, 0x3fffe

    .line 913
    .line 914
    .line 915
    const-string v9, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    const-wide/16 v11, 0x0

    .line 919
    .line 920
    const-wide/16 v13, 0x0

    .line 921
    .line 922
    const/4 v15, 0x0

    .line 923
    const-wide/16 v16, 0x0

    .line 924
    .line 925
    const/16 v18, 0x0

    .line 926
    .line 927
    const-wide/16 v19, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    const/16 v27, 0x6

    .line 940
    .line 941
    move-object/from16 v26, v1

    .line 942
    .line 943
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_1b
    move-object/from16 v26, v1

    .line 948
    .line 949
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 950
    .line 951
    .line 952
    :goto_e
    return-object v6

    .line 953
    :pswitch_d
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Lk84;

    .line 956
    .line 957
    move-object/from16 v1, p2

    .line 958
    .line 959
    check-cast v1, Lrs1;

    .line 960
    .line 961
    move-object/from16 v2, p3

    .line 962
    .line 963
    check-cast v2, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    and-int/lit8 v0, v2, 0x11

    .line 973
    .line 974
    if-eq v0, v5, :cond_1c

    .line 975
    .line 976
    move v8, v7

    .line 977
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 978
    .line 979
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_1d

    .line 984
    .line 985
    const/16 v28, 0x0

    .line 986
    .line 987
    const v29, 0x3fffe

    .line 988
    .line 989
    .line 990
    const-string v9, "\u6e05\u9664\u7b5b\u9009"

    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    const-wide/16 v11, 0x0

    .line 994
    .line 995
    const-wide/16 v13, 0x0

    .line 996
    .line 997
    const/4 v15, 0x0

    .line 998
    const-wide/16 v16, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const-wide/16 v19, 0x0

    .line 1003
    .line 1004
    const/16 v21, 0x0

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    const/16 v23, 0x0

    .line 1009
    .line 1010
    const/16 v24, 0x0

    .line 1011
    .line 1012
    const/16 v25, 0x0

    .line 1013
    .line 1014
    const/16 v27, 0x6

    .line 1015
    .line 1016
    move-object/from16 v26, v1

    .line 1017
    .line 1018
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_1d
    move-object/from16 v26, v1

    .line 1023
    .line 1024
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1025
    .line 1026
    .line 1027
    :goto_f
    return-object v6

    .line 1028
    :pswitch_e
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Lk84;

    .line 1031
    .line 1032
    move-object/from16 v1, p2

    .line 1033
    .line 1034
    check-cast v1, Lrs1;

    .line 1035
    .line 1036
    move-object/from16 v2, p3

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    and-int/lit8 v0, v2, 0x11

    .line 1048
    .line 1049
    if-eq v0, v5, :cond_1e

    .line 1050
    .line 1051
    move v8, v7

    .line 1052
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 1053
    .line 1054
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_1f

    .line 1059
    .line 1060
    const/16 v28, 0x0

    .line 1061
    .line 1062
    const v29, 0x3fffe

    .line 1063
    .line 1064
    .line 1065
    const-string v9, "\u7b5b\u9009"

    .line 1066
    .line 1067
    const/4 v10, 0x0

    .line 1068
    const-wide/16 v11, 0x0

    .line 1069
    .line 1070
    const-wide/16 v13, 0x0

    .line 1071
    .line 1072
    const/4 v15, 0x0

    .line 1073
    const-wide/16 v16, 0x0

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const-wide/16 v19, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    const/16 v23, 0x0

    .line 1084
    .line 1085
    const/16 v24, 0x0

    .line 1086
    .line 1087
    const/16 v25, 0x0

    .line 1088
    .line 1089
    const/16 v27, 0x6

    .line 1090
    .line 1091
    move-object/from16 v26, v1

    .line 1092
    .line 1093
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_1f
    move-object/from16 v26, v1

    .line 1098
    .line 1099
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1100
    .line 1101
    .line 1102
    :goto_10
    return-object v6

    .line 1103
    :pswitch_f
    move-object/from16 v0, p1

    .line 1104
    .line 1105
    check-cast v0, Lk84;

    .line 1106
    .line 1107
    move-object/from16 v1, p2

    .line 1108
    .line 1109
    check-cast v1, Lrs1;

    .line 1110
    .line 1111
    move-object/from16 v2, p3

    .line 1112
    .line 1113
    check-cast v2, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    and-int/lit8 v0, v2, 0x11

    .line 1123
    .line 1124
    if-eq v0, v5, :cond_20

    .line 1125
    .line 1126
    move v8, v7

    .line 1127
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1128
    .line 1129
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_21

    .line 1134
    .line 1135
    const/16 v28, 0x0

    .line 1136
    .line 1137
    const v29, 0x3fffe

    .line 1138
    .line 1139
    .line 1140
    const-string v9, "\u5e94\u7528"

    .line 1141
    .line 1142
    const/4 v10, 0x0

    .line 1143
    const-wide/16 v11, 0x0

    .line 1144
    .line 1145
    const-wide/16 v13, 0x0

    .line 1146
    .line 1147
    const/4 v15, 0x0

    .line 1148
    const-wide/16 v16, 0x0

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const-wide/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v21, 0x0

    .line 1155
    .line 1156
    const/16 v22, 0x0

    .line 1157
    .line 1158
    const/16 v23, 0x0

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    const/16 v25, 0x0

    .line 1163
    .line 1164
    const/16 v27, 0x6

    .line 1165
    .line 1166
    move-object/from16 v26, v1

    .line 1167
    .line 1168
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :cond_21
    move-object/from16 v26, v1

    .line 1173
    .line 1174
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1175
    .line 1176
    .line 1177
    :goto_11
    return-object v6

    .line 1178
    :pswitch_10
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    check-cast v0, Lk84;

    .line 1181
    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    check-cast v1, Lrs1;

    .line 1185
    .line 1186
    move-object/from16 v2, p3

    .line 1187
    .line 1188
    check-cast v2, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    and-int/lit8 v0, v2, 0x11

    .line 1198
    .line 1199
    if-eq v0, v5, :cond_22

    .line 1200
    .line 1201
    move v8, v7

    .line 1202
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1203
    .line 1204
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_23

    .line 1209
    .line 1210
    const/16 v28, 0x0

    .line 1211
    .line 1212
    const v29, 0x3fffe

    .line 1213
    .line 1214
    .line 1215
    const-string v9, "\u91cd\u7f6e"

    .line 1216
    .line 1217
    const/4 v10, 0x0

    .line 1218
    const-wide/16 v11, 0x0

    .line 1219
    .line 1220
    const-wide/16 v13, 0x0

    .line 1221
    .line 1222
    const/4 v15, 0x0

    .line 1223
    const-wide/16 v16, 0x0

    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    const-wide/16 v19, 0x0

    .line 1228
    .line 1229
    const/16 v21, 0x0

    .line 1230
    .line 1231
    const/16 v22, 0x0

    .line 1232
    .line 1233
    const/16 v23, 0x0

    .line 1234
    .line 1235
    const/16 v24, 0x0

    .line 1236
    .line 1237
    const/16 v25, 0x0

    .line 1238
    .line 1239
    const/16 v27, 0x6

    .line 1240
    .line 1241
    move-object/from16 v26, v1

    .line 1242
    .line 1243
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_12

    .line 1247
    :cond_23
    move-object/from16 v26, v1

    .line 1248
    .line 1249
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1250
    .line 1251
    .line 1252
    :goto_12
    return-object v6

    .line 1253
    :pswitch_11
    move-object/from16 v0, p1

    .line 1254
    .line 1255
    check-cast v0, Lk84;

    .line 1256
    .line 1257
    move-object/from16 v1, p2

    .line 1258
    .line 1259
    check-cast v1, Lrs1;

    .line 1260
    .line 1261
    move-object/from16 v2, p3

    .line 1262
    .line 1263
    check-cast v2, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    and-int/lit8 v0, v2, 0x11

    .line 1273
    .line 1274
    if-eq v0, v5, :cond_24

    .line 1275
    .line 1276
    move v8, v7

    .line 1277
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1278
    .line 1279
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_25

    .line 1284
    .line 1285
    const/16 v28, 0x0

    .line 1286
    .line 1287
    const v29, 0x3fffe

    .line 1288
    .line 1289
    .line 1290
    const-string v9, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 1291
    .line 1292
    const/4 v10, 0x0

    .line 1293
    const-wide/16 v11, 0x0

    .line 1294
    .line 1295
    const-wide/16 v13, 0x0

    .line 1296
    .line 1297
    const/4 v15, 0x0

    .line 1298
    const-wide/16 v16, 0x0

    .line 1299
    .line 1300
    const/16 v18, 0x0

    .line 1301
    .line 1302
    const-wide/16 v19, 0x0

    .line 1303
    .line 1304
    const/16 v21, 0x0

    .line 1305
    .line 1306
    const/16 v22, 0x0

    .line 1307
    .line 1308
    const/16 v23, 0x0

    .line 1309
    .line 1310
    const/16 v24, 0x0

    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    const/16 v27, 0x6

    .line 1315
    .line 1316
    move-object/from16 v26, v1

    .line 1317
    .line 1318
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_13

    .line 1322
    :cond_25
    move-object/from16 v26, v1

    .line 1323
    .line 1324
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1325
    .line 1326
    .line 1327
    :goto_13
    return-object v6

    .line 1328
    :pswitch_12
    move-object/from16 v0, p1

    .line 1329
    .line 1330
    check-cast v0, Lpn0;

    .line 1331
    .line 1332
    move-object/from16 v1, p2

    .line 1333
    .line 1334
    check-cast v1, Lrs1;

    .line 1335
    .line 1336
    move-object/from16 v2, p3

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    and-int/lit8 v3, v2, 0x6

    .line 1345
    .line 1346
    if-nez v3, :cond_27

    .line 1347
    .line 1348
    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_26

    .line 1353
    .line 1354
    const/4 v3, 0x4

    .line 1355
    goto :goto_14

    .line 1356
    :cond_26
    const/4 v3, 0x2

    .line 1357
    :goto_14
    or-int/2addr v2, v3

    .line 1358
    :cond_27
    and-int/lit8 v3, v2, 0x13

    .line 1359
    .line 1360
    const/16 v4, 0x12

    .line 1361
    .line 1362
    if-eq v3, v4, :cond_28

    .line 1363
    .line 1364
    move v3, v7

    .line 1365
    goto :goto_15

    .line 1366
    :cond_28
    move v3, v8

    .line 1367
    :goto_15
    and-int/2addr v2, v7

    .line 1368
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_29

    .line 1373
    .line 1374
    sget-object v2, Lc63;->b:Lc63;

    .line 1375
    .line 1376
    sget v3, Lrn0;->g:F

    .line 1377
    .line 1378
    const/4 v4, 0x0

    .line 1379
    invoke-static {v2, v4, v3, v7}, Lua3;->N(Lf63;FFI)Lf63;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    invoke-static {v2, v3}, Lhm4;->d(Lf63;F)Lf63;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    sget v3, Lrn0;->f:F

    .line 1390
    .line 1391
    invoke-static {v2, v3}, Lhm4;->f(Lf63;F)Lf63;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    iget-wide v3, v0, Lpn0;->c:J

    .line 1396
    .line 1397
    sget-object v0, Lca2;->s:Lfz1;

    .line 1398
    .line 1399
    invoke-static {v2, v3, v4, v0}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {v0, v1, v8}, Lgw;->a(Lf63;Lrs1;I)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_16

    .line 1407
    :cond_29
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 1408
    .line 1409
    .line 1410
    :goto_16
    return-object v6

    .line 1411
    :pswitch_13
    move-object/from16 v0, p1

    .line 1412
    .line 1413
    check-cast v0, Lk84;

    .line 1414
    .line 1415
    move-object/from16 v1, p2

    .line 1416
    .line 1417
    check-cast v1, Lrs1;

    .line 1418
    .line 1419
    move-object/from16 v2, p3

    .line 1420
    .line 1421
    check-cast v2, Ljava/lang/Integer;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    and-int/lit8 v0, v2, 0x11

    .line 1431
    .line 1432
    if-eq v0, v5, :cond_2a

    .line 1433
    .line 1434
    move v8, v7

    .line 1435
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1436
    .line 1437
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-eqz v0, :cond_2b

    .line 1442
    .line 1443
    const/16 v28, 0x0

    .line 1444
    .line 1445
    const v29, 0x3fffe

    .line 1446
    .line 1447
    .line 1448
    const-string v9, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 1449
    .line 1450
    const/4 v10, 0x0

    .line 1451
    const-wide/16 v11, 0x0

    .line 1452
    .line 1453
    const-wide/16 v13, 0x0

    .line 1454
    .line 1455
    const/4 v15, 0x0

    .line 1456
    const-wide/16 v16, 0x0

    .line 1457
    .line 1458
    const/16 v18, 0x0

    .line 1459
    .line 1460
    const-wide/16 v19, 0x0

    .line 1461
    .line 1462
    const/16 v21, 0x0

    .line 1463
    .line 1464
    const/16 v22, 0x0

    .line 1465
    .line 1466
    const/16 v23, 0x0

    .line 1467
    .line 1468
    const/16 v24, 0x0

    .line 1469
    .line 1470
    const/16 v25, 0x0

    .line 1471
    .line 1472
    const/16 v27, 0x6

    .line 1473
    .line 1474
    move-object/from16 v26, v1

    .line 1475
    .line 1476
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_17

    .line 1480
    :cond_2b
    move-object/from16 v26, v1

    .line 1481
    .line 1482
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1483
    .line 1484
    .line 1485
    :goto_17
    return-object v6

    .line 1486
    :pswitch_14
    move-object/from16 v0, p1

    .line 1487
    .line 1488
    check-cast v0, Lk84;

    .line 1489
    .line 1490
    move-object/from16 v1, p2

    .line 1491
    .line 1492
    check-cast v1, Lrs1;

    .line 1493
    .line 1494
    move-object/from16 v2, p3

    .line 1495
    .line 1496
    check-cast v2, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    and-int/lit8 v0, v2, 0x11

    .line 1506
    .line 1507
    if-eq v0, v5, :cond_2c

    .line 1508
    .line 1509
    move v8, v7

    .line 1510
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 1511
    .line 1512
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_2d

    .line 1517
    .line 1518
    const/16 v28, 0x0

    .line 1519
    .line 1520
    const v29, 0x3fffe

    .line 1521
    .line 1522
    .line 1523
    const-string v9, "\u67e5\u770b\u767b\u5f55\u58f0\u660e"

    .line 1524
    .line 1525
    const/4 v10, 0x0

    .line 1526
    const-wide/16 v11, 0x0

    .line 1527
    .line 1528
    const-wide/16 v13, 0x0

    .line 1529
    .line 1530
    const/4 v15, 0x0

    .line 1531
    const-wide/16 v16, 0x0

    .line 1532
    .line 1533
    const/16 v18, 0x0

    .line 1534
    .line 1535
    const-wide/16 v19, 0x0

    .line 1536
    .line 1537
    const/16 v21, 0x0

    .line 1538
    .line 1539
    const/16 v22, 0x0

    .line 1540
    .line 1541
    const/16 v23, 0x0

    .line 1542
    .line 1543
    const/16 v24, 0x0

    .line 1544
    .line 1545
    const/16 v25, 0x0

    .line 1546
    .line 1547
    const/16 v27, 0x6

    .line 1548
    .line 1549
    move-object/from16 v26, v1

    .line 1550
    .line 1551
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_18

    .line 1555
    :cond_2d
    move-object/from16 v26, v1

    .line 1556
    .line 1557
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1558
    .line 1559
    .line 1560
    :goto_18
    return-object v6

    .line 1561
    :pswitch_15
    move-object/from16 v0, p1

    .line 1562
    .line 1563
    check-cast v0, Lk84;

    .line 1564
    .line 1565
    move-object/from16 v1, p2

    .line 1566
    .line 1567
    check-cast v1, Lrs1;

    .line 1568
    .line 1569
    move-object/from16 v2, p3

    .line 1570
    .line 1571
    check-cast v2, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    and-int/lit8 v0, v2, 0x11

    .line 1581
    .line 1582
    if-eq v0, v5, :cond_2e

    .line 1583
    .line 1584
    move v8, v7

    .line 1585
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1586
    .line 1587
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_2f

    .line 1592
    .line 1593
    const/16 v28, 0x0

    .line 1594
    .line 1595
    const v29, 0x3fffe

    .line 1596
    .line 1597
    .line 1598
    const-string v9, "\u9000\u51fa\u767b\u5f55"

    .line 1599
    .line 1600
    const/4 v10, 0x0

    .line 1601
    const-wide/16 v11, 0x0

    .line 1602
    .line 1603
    const-wide/16 v13, 0x0

    .line 1604
    .line 1605
    const/4 v15, 0x0

    .line 1606
    const-wide/16 v16, 0x0

    .line 1607
    .line 1608
    const/16 v18, 0x0

    .line 1609
    .line 1610
    const-wide/16 v19, 0x0

    .line 1611
    .line 1612
    const/16 v21, 0x0

    .line 1613
    .line 1614
    const/16 v22, 0x0

    .line 1615
    .line 1616
    const/16 v23, 0x0

    .line 1617
    .line 1618
    const/16 v24, 0x0

    .line 1619
    .line 1620
    const/16 v25, 0x0

    .line 1621
    .line 1622
    const/16 v27, 0x6

    .line 1623
    .line 1624
    move-object/from16 v26, v1

    .line 1625
    .line 1626
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_19

    .line 1630
    :cond_2f
    move-object/from16 v26, v1

    .line 1631
    .line 1632
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1633
    .line 1634
    .line 1635
    :goto_19
    return-object v6

    .line 1636
    :pswitch_16
    move-object/from16 v0, p1

    .line 1637
    .line 1638
    check-cast v0, Lk84;

    .line 1639
    .line 1640
    move-object/from16 v1, p2

    .line 1641
    .line 1642
    check-cast v1, Lrs1;

    .line 1643
    .line 1644
    move-object/from16 v2, p3

    .line 1645
    .line 1646
    check-cast v2, Ljava/lang/Integer;

    .line 1647
    .line 1648
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    and-int/lit8 v0, v2, 0x11

    .line 1656
    .line 1657
    if-eq v0, v5, :cond_30

    .line 1658
    .line 1659
    move v8, v7

    .line 1660
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 1661
    .line 1662
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_31

    .line 1667
    .line 1668
    const/16 v28, 0x0

    .line 1669
    .line 1670
    const v29, 0x3fffe

    .line 1671
    .line 1672
    .line 1673
    const-string v9, "\u66f4\u65b0\u767b\u5f55\u72b6\u6001"

    .line 1674
    .line 1675
    const/4 v10, 0x0

    .line 1676
    const-wide/16 v11, 0x0

    .line 1677
    .line 1678
    const-wide/16 v13, 0x0

    .line 1679
    .line 1680
    const/4 v15, 0x0

    .line 1681
    const-wide/16 v16, 0x0

    .line 1682
    .line 1683
    const/16 v18, 0x0

    .line 1684
    .line 1685
    const-wide/16 v19, 0x0

    .line 1686
    .line 1687
    const/16 v21, 0x0

    .line 1688
    .line 1689
    const/16 v22, 0x0

    .line 1690
    .line 1691
    const/16 v23, 0x0

    .line 1692
    .line 1693
    const/16 v24, 0x0

    .line 1694
    .line 1695
    const/16 v25, 0x0

    .line 1696
    .line 1697
    const/16 v27, 0x6

    .line 1698
    .line 1699
    move-object/from16 v26, v1

    .line 1700
    .line 1701
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_1a

    .line 1705
    :cond_31
    move-object/from16 v26, v1

    .line 1706
    .line 1707
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1708
    .line 1709
    .line 1710
    :goto_1a
    return-object v6

    .line 1711
    :pswitch_17
    move-object/from16 v0, p1

    .line 1712
    .line 1713
    check-cast v0, Lk84;

    .line 1714
    .line 1715
    move-object/from16 v1, p2

    .line 1716
    .line 1717
    check-cast v1, Lrs1;

    .line 1718
    .line 1719
    move-object/from16 v2, p3

    .line 1720
    .line 1721
    check-cast v2, Ljava/lang/Integer;

    .line 1722
    .line 1723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    and-int/lit8 v0, v2, 0x11

    .line 1731
    .line 1732
    if-eq v0, v5, :cond_32

    .line 1733
    .line 1734
    move v8, v7

    .line 1735
    :cond_32
    and-int/lit8 v0, v2, 0x1

    .line 1736
    .line 1737
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_33

    .line 1742
    .line 1743
    const/16 v28, 0x0

    .line 1744
    .line 1745
    const v29, 0x3fffe

    .line 1746
    .line 1747
    .line 1748
    const-string v9, "\u767b\u5f55"

    .line 1749
    .line 1750
    const/4 v10, 0x0

    .line 1751
    const-wide/16 v11, 0x0

    .line 1752
    .line 1753
    const-wide/16 v13, 0x0

    .line 1754
    .line 1755
    const/4 v15, 0x0

    .line 1756
    const-wide/16 v16, 0x0

    .line 1757
    .line 1758
    const/16 v18, 0x0

    .line 1759
    .line 1760
    const-wide/16 v19, 0x0

    .line 1761
    .line 1762
    const/16 v21, 0x0

    .line 1763
    .line 1764
    const/16 v22, 0x0

    .line 1765
    .line 1766
    const/16 v23, 0x0

    .line 1767
    .line 1768
    const/16 v24, 0x0

    .line 1769
    .line 1770
    const/16 v25, 0x0

    .line 1771
    .line 1772
    const/16 v27, 0x6

    .line 1773
    .line 1774
    move-object/from16 v26, v1

    .line 1775
    .line 1776
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_1b

    .line 1780
    :cond_33
    move-object/from16 v26, v1

    .line 1781
    .line 1782
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1783
    .line 1784
    .line 1785
    :goto_1b
    return-object v6

    .line 1786
    :pswitch_18
    move-object/from16 v0, p1

    .line 1787
    .line 1788
    check-cast v0, Lk84;

    .line 1789
    .line 1790
    move-object/from16 v1, p2

    .line 1791
    .line 1792
    check-cast v1, Lrs1;

    .line 1793
    .line 1794
    move-object/from16 v2, p3

    .line 1795
    .line 1796
    check-cast v2, Ljava/lang/Integer;

    .line 1797
    .line 1798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    and-int/lit8 v0, v2, 0x11

    .line 1806
    .line 1807
    if-eq v0, v5, :cond_34

    .line 1808
    .line 1809
    move v8, v7

    .line 1810
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 1811
    .line 1812
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    if-eqz v0, :cond_35

    .line 1817
    .line 1818
    const/16 v28, 0x0

    .line 1819
    .line 1820
    const v29, 0x3fffe

    .line 1821
    .line 1822
    .line 1823
    const-string v9, "\u53d6\u6d88"

    .line 1824
    .line 1825
    const/4 v10, 0x0

    .line 1826
    const-wide/16 v11, 0x0

    .line 1827
    .line 1828
    const-wide/16 v13, 0x0

    .line 1829
    .line 1830
    const/4 v15, 0x0

    .line 1831
    const-wide/16 v16, 0x0

    .line 1832
    .line 1833
    const/16 v18, 0x0

    .line 1834
    .line 1835
    const-wide/16 v19, 0x0

    .line 1836
    .line 1837
    const/16 v21, 0x0

    .line 1838
    .line 1839
    const/16 v22, 0x0

    .line 1840
    .line 1841
    const/16 v23, 0x0

    .line 1842
    .line 1843
    const/16 v24, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const/16 v27, 0x6

    .line 1848
    .line 1849
    move-object/from16 v26, v1

    .line 1850
    .line 1851
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_1c

    .line 1855
    :cond_35
    move-object/from16 v26, v1

    .line 1856
    .line 1857
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1858
    .line 1859
    .line 1860
    :goto_1c
    return-object v6

    .line 1861
    :pswitch_19
    move-object/from16 v0, p1

    .line 1862
    .line 1863
    check-cast v0, Lk84;

    .line 1864
    .line 1865
    move-object/from16 v1, p2

    .line 1866
    .line 1867
    check-cast v1, Lrs1;

    .line 1868
    .line 1869
    move-object/from16 v2, p3

    .line 1870
    .line 1871
    check-cast v2, Ljava/lang/Integer;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    and-int/lit8 v0, v2, 0x11

    .line 1881
    .line 1882
    if-eq v0, v5, :cond_36

    .line 1883
    .line 1884
    move v8, v7

    .line 1885
    :cond_36
    and-int/lit8 v0, v2, 0x1

    .line 1886
    .line 1887
    invoke-virtual {v1, v0, v8}, Lrs1;->V(IZ)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-eqz v0, :cond_37

    .line 1892
    .line 1893
    const/16 v28, 0x0

    .line 1894
    .line 1895
    const v29, 0x3fffe

    .line 1896
    .line 1897
    .line 1898
    const-string v9, "\u9000\u51fa\u767b\u5f55"

    .line 1899
    .line 1900
    const/4 v10, 0x0

    .line 1901
    const-wide/16 v11, 0x0

    .line 1902
    .line 1903
    const-wide/16 v13, 0x0

    .line 1904
    .line 1905
    const/4 v15, 0x0

    .line 1906
    const-wide/16 v16, 0x0

    .line 1907
    .line 1908
    const/16 v18, 0x0

    .line 1909
    .line 1910
    const-wide/16 v19, 0x0

    .line 1911
    .line 1912
    const/16 v21, 0x0

    .line 1913
    .line 1914
    const/16 v22, 0x0

    .line 1915
    .line 1916
    const/16 v23, 0x0

    .line 1917
    .line 1918
    const/16 v24, 0x0

    .line 1919
    .line 1920
    const/16 v25, 0x0

    .line 1921
    .line 1922
    const/16 v27, 0x6

    .line 1923
    .line 1924
    move-object/from16 v26, v1

    .line 1925
    .line 1926
    invoke-static/range {v9 .. v29}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 1927
    .line 1928
    .line 1929
    goto :goto_1d

    .line 1930
    :cond_37
    move-object/from16 v26, v1

    .line 1931
    .line 1932
    invoke-virtual/range {v26 .. v26}, Lrs1;->Y()V

    .line 1933
    .line 1934
    .line 1935
    :goto_1d
    return-object v6

    .line 1936
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1937
    .line 1938
    check-cast v0, Ltu2;

    .line 1939
    .line 1940
    move-object/from16 v1, p2

    .line 1941
    .line 1942
    check-cast v1, Lnu2;

    .line 1943
    .line 1944
    move-object/from16 v2, p3

    .line 1945
    .line 1946
    check-cast v2, Lgm0;

    .line 1947
    .line 1948
    iget-wide v2, v2, Lgm0;->a:J

    .line 1949
    .line 1950
    invoke-interface {v1, v2, v3}, Lnu2;->y(J)Ldp3;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    iget v2, v1, Ldp3;->X:I

    .line 1955
    .line 1956
    move v3, v2

    .line 1957
    iget v2, v1, Ldp3;->Y:I

    .line 1958
    .line 1959
    new-instance v4, Ld2;

    .line 1960
    .line 1961
    const/16 v5, 0x1a

    .line 1962
    .line 1963
    invoke-direct {v4, v5}, Ld2;-><init>(B)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v5, La0;

    .line 1967
    .line 1968
    const/4 v6, 0x3

    .line 1969
    invoke-direct {v5, v1, v6}, La0;-><init>(Ldp3;B)V

    .line 1970
    .line 1971
    .line 1972
    move v1, v3

    .line 1973
    sget-object v3, Lvb1;->X:Lvb1;

    .line 1974
    .line 1975
    invoke-interface/range {v0 .. v5}, Ltu2;->o0(IILjava/util/Map;Lzq1;Lzq1;)Lsu2;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    return-object v0

    .line 1980
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1981
    .line 1982
    check-cast v0, Ltu2;

    .line 1983
    .line 1984
    move-object/from16 v3, p2

    .line 1985
    .line 1986
    check-cast v3, Lnu2;

    .line 1987
    .line 1988
    move-object/from16 v4, p3

    .line 1989
    .line 1990
    check-cast v4, Lgm0;

    .line 1991
    .line 1992
    invoke-interface {v0, v2}, Laz0;->r0(F)I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    iget-wide v4, v4, Lgm0;->a:J

    .line 1997
    .line 1998
    mul-int/lit8 v6, v2, 0x2

    .line 1999
    .line 2000
    invoke-static {v8, v6, v4, v5}, Lhm0;->i(IIJ)J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v4

    .line 2004
    invoke-interface {v3, v4, v5}, Lnu2;->y(J)Ldp3;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    iget v4, v3, Ldp3;->Y:I

    .line 2009
    .line 2010
    sub-int/2addr v4, v6

    .line 2011
    iget v5, v3, Ldp3;->X:I

    .line 2012
    .line 2013
    new-instance v6, Lk3;

    .line 2014
    .line 2015
    invoke-direct {v6, v3, v2, v8}, Lk3;-><init>(Ldp3;IB)V

    .line 2016
    .line 2017
    .line 2018
    invoke-interface {v0, v5, v4, v1, v6}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    return-object v0

    .line 2023
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2024
    .line 2025
    check-cast v0, Ltu2;

    .line 2026
    .line 2027
    move-object/from16 v3, p2

    .line 2028
    .line 2029
    check-cast v3, Lnu2;

    .line 2030
    .line 2031
    move-object/from16 v4, p3

    .line 2032
    .line 2033
    check-cast v4, Lgm0;

    .line 2034
    .line 2035
    invoke-interface {v0, v2}, Laz0;->r0(F)I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    iget-wide v4, v4, Lgm0;->a:J

    .line 2040
    .line 2041
    mul-int/lit8 v6, v2, 0x2

    .line 2042
    .line 2043
    invoke-static {v6, v8, v4, v5}, Lhm0;->i(IIJ)J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v4

    .line 2047
    invoke-interface {v3, v4, v5}, Lnu2;->y(J)Ldp3;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    iget v4, v3, Ldp3;->Y:I

    .line 2052
    .line 2053
    iget v5, v3, Ldp3;->X:I

    .line 2054
    .line 2055
    sub-int/2addr v5, v6

    .line 2056
    new-instance v6, Lk3;

    .line 2057
    .line 2058
    invoke-direct {v6, v3, v2, v7}, Lk3;-><init>(Ldp3;IB)V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v0, v5, v4, v1, v6}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    return-object v0

    .line 2066
    nop

    .line 2067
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
