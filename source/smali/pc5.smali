.class public final synthetic Lpc5;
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
    iput-byte p1, p0, Lpc5;->X:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Lpc5;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ls84;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "DELETE FROM WorkProgress"

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Lv84;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    check-cast p1, Lvo5;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Loo5;

    .line 47
    .line 48
    iget-object p0, p1, Loo5;->c:Lzg;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lmi;

    .line 52
    .line 53
    iget p0, p1, Lmi;->a:F

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p1, Lpi;

    .line 61
    .line 62
    new-instance p0, Lk24;

    .line 63
    .line 64
    iget v0, p1, Lpi;->a:F

    .line 65
    .line 66
    iget v1, p1, Lpi;->b:F

    .line 67
    .line 68
    iget v2, p1, Lpi;->c:F

    .line 69
    .line 70
    iget p1, p1, Lpi;->d:F

    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v2, p1}, Lk24;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    check-cast p1, Lk24;

    .line 77
    .line 78
    new-instance p0, Lpi;

    .line 79
    .line 80
    iget v0, p1, Lk24;->a:F

    .line 81
    .line 82
    iget v1, p1, Lk24;->b:F

    .line 83
    .line 84
    iget v2, p1, Lk24;->c:F

    .line 85
    .line 86
    iget p1, p1, Lk24;->d:F

    .line 87
    .line 88
    invoke-direct {p0, v0, v1, v2, p1}, Lpi;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    check-cast p1, Lni;

    .line 93
    .line 94
    iget p0, p1, Lni;->a:F

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-gez p0, :cond_0

    .line 101
    .line 102
    move p0, v1

    .line 103
    :cond_0
    iget p1, p1, Lni;->b:F

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-gez p1, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v1, p1

    .line 113
    :goto_0
    int-to-long p0, p0

    .line 114
    shl-long/2addr p0, v5

    .line 115
    int-to-long v0, v1

    .line 116
    and-long/2addr v0, v3

    .line 117
    or-long/2addr p0, v0

    .line 118
    new-instance v0, Ld92;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Ld92;-><init>(J)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_6
    check-cast p1, Ld92;

    .line 125
    .line 126
    new-instance p0, Lni;

    .line 127
    .line 128
    iget-wide v0, p1, Ld92;->a:J

    .line 129
    .line 130
    shr-long v5, v0, v5

    .line 131
    .line 132
    long-to-int p1, v5

    .line 133
    int-to-float p1, p1

    .line 134
    and-long/2addr v0, v3

    .line 135
    long-to-int v0, v0

    .line 136
    int-to-float v0, v0

    .line 137
    invoke-direct {p0, p1, v0}, Lni;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_7
    check-cast p1, Lni;

    .line 142
    .line 143
    iget p0, p1, Lni;->a:F

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    iget p1, p1, Lni;->b:F

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-long v0, p0

    .line 156
    shl-long/2addr v0, v5

    .line 157
    int-to-long p0, p1

    .line 158
    and-long/2addr p0, v3

    .line 159
    or-long/2addr p0, v0

    .line 160
    new-instance v0, Lw82;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1}, Lw82;-><init>(J)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_8
    check-cast p1, Lw82;

    .line 167
    .line 168
    new-instance p0, Lni;

    .line 169
    .line 170
    iget-wide v0, p1, Lw82;->a:J

    .line 171
    .line 172
    shr-long v5, v0, v5

    .line 173
    .line 174
    long-to-int p1, v5

    .line 175
    int-to-float p1, p1

    .line 176
    and-long/2addr v0, v3

    .line 177
    long-to-int v0, v0

    .line 178
    int-to-float v0, v0

    .line 179
    invoke-direct {p0, p1, v0}, Lni;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_9
    check-cast p1, Lni;

    .line 184
    .line 185
    iget p0, p1, Lni;->a:F

    .line 186
    .line 187
    iget p1, p1, Lni;->b:F

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    int-to-long v0, p0

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long p0, p0

    .line 199
    shl-long/2addr v0, v5

    .line 200
    and-long/2addr p0, v3

    .line 201
    or-long/2addr p0, v0

    .line 202
    new-instance v0, Lkg3;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1}, Lkg3;-><init>(J)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_a
    check-cast p1, Lkg3;

    .line 209
    .line 210
    new-instance p0, Lni;

    .line 211
    .line 212
    iget-wide v0, p1, Lkg3;->a:J

    .line 213
    .line 214
    shr-long/2addr v0, v5

    .line 215
    long-to-int v0, v0

    .line 216
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-wide v1, p1, Lkg3;->a:J

    .line 221
    .line 222
    and-long/2addr v1, v3

    .line 223
    long-to-int p1, v1

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-direct {p0, v0, p1}, Lni;-><init>(FF)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_b
    check-cast p1, Lni;

    .line 233
    .line 234
    iget p0, p1, Lni;->a:F

    .line 235
    .line 236
    iget p1, p1, Lni;->b:F

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    int-to-long v0, p0

    .line 243
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-long p0, p0

    .line 248
    shl-long/2addr v0, v5

    .line 249
    and-long/2addr p0, v3

    .line 250
    or-long/2addr p0, v0

    .line 251
    new-instance v0, Lfm4;

    .line 252
    .line 253
    invoke-direct {v0, p0, p1}, Lfm4;-><init>(J)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_c
    check-cast p1, Lfm4;

    .line 258
    .line 259
    new-instance p0, Lni;

    .line 260
    .line 261
    iget-wide v0, p1, Lfm4;->a:J

    .line 262
    .line 263
    shr-long/2addr v0, v5

    .line 264
    long-to-int v0, v0

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iget-wide v1, p1, Lfm4;->a:J

    .line 270
    .line 271
    and-long/2addr v1, v3

    .line 272
    long-to-int p1, v1

    .line 273
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-direct {p0, v0, p1}, Lni;-><init>(FF)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_d
    check-cast p1, Lni;

    .line 282
    .line 283
    iget p0, p1, Lni;->a:F

    .line 284
    .line 285
    iget p1, p1, Lni;->b:F

    .line 286
    .line 287
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    int-to-long v0, p0

    .line 292
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    int-to-long p0, p0

    .line 297
    shl-long/2addr v0, v5

    .line 298
    and-long/2addr p0, v3

    .line 299
    or-long/2addr p0, v0

    .line 300
    new-instance v0, Lv51;

    .line 301
    .line 302
    invoke-direct {v0, p0, p1}, Lv51;-><init>(J)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_e
    check-cast p1, Lv51;

    .line 307
    .line 308
    new-instance p0, Lni;

    .line 309
    .line 310
    iget-wide v0, p1, Lv51;->a:J

    .line 311
    .line 312
    shr-long/2addr v0, v5

    .line 313
    long-to-int v0, v0

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-wide v1, p1, Lv51;->a:J

    .line 319
    .line 320
    and-long/2addr v1, v3

    .line 321
    long-to-int p1, v1

    .line 322
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-direct {p0, v0, p1}, Lni;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_f
    check-cast p1, Lmi;

    .line 331
    .line 332
    iget p0, p1, Lmi;->a:F

    .line 333
    .line 334
    new-instance p1, Lt51;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Lt51;-><init>(F)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_10
    check-cast p1, Lt51;

    .line 341
    .line 342
    new-instance p0, Lmi;

    .line 343
    .line 344
    iget p1, p1, Lt51;->X:F

    .line 345
    .line 346
    invoke-direct {p0, p1}, Lmi;-><init>(F)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_11
    check-cast p1, Lmi;

    .line 351
    .line 352
    iget p0, p1, Lmi;->a:F

    .line 353
    .line 354
    float-to-int p0, p0

    .line 355
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    new-instance p1, Lmi;

    .line 367
    .line 368
    int-to-float p0, p0

    .line 369
    invoke-direct {p1, p0}, Lmi;-><init>(F)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    new-instance p1, Lmi;

    .line 380
    .line 381
    invoke-direct {p1, p0}, Lmi;-><init>(F)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_14
    check-cast p1, Lcp3;

    .line 386
    .line 387
    return-object v2

    .line 388
    :pswitch_15
    check-cast p1, Lyf5;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object p0, p1, Lyf5;->h:Lug5;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-array p0, v0, [C

    .line 402
    .line 403
    fill-array-data p0, :array_0

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    move v3, v1

    .line 411
    :goto_1
    const-string v4, ""

    .line 412
    .line 413
    if-ge v3, v2, :cond_5

    .line 414
    .line 415
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    move v6, v1

    .line 420
    :goto_2
    if-ge v6, v0, :cond_3

    .line 421
    .line 422
    aget-char v7, p0, v6

    .line 423
    .line 424
    if-ne v5, v7, :cond_2

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_3
    const/4 v6, -0x1

    .line 431
    :goto_3
    if-ltz v6, :cond_4

    .line 432
    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    goto :goto_4

    .line 445
    :cond_5
    move-object p0, v4

    .line 446
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    const-string p1, "**"

    .line 451
    .line 452
    invoke-static {p0, p1, v4}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {p1}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const-string p1, "\\s+"

    .line 471
    .line 472
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Ltt4;->R(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-static {p0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    goto :goto_5

    .line 504
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    :cond_7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    const/4 v3, 0x1

    .line 533
    if-eq v0, v3, :cond_8

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_7

    .line 540
    .line 541
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-object p0, v2

    .line 557
    :goto_5
    return-object p0

    .line 558
    :pswitch_18
    check-cast p1, Lbh4;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 564
    .line 565
    .line 566
    return-object v2

    .line 567
    :pswitch_19
    check-cast p1, Lbh4;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const-string p0, "\u63d0\u9ad8\u901f\u5ea6 0.1 \u500d"

    .line 573
    .line 574
    invoke-static {p1, p0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-object v2

    .line 578
    :pswitch_1a
    check-cast p1, Lbh4;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {p1, v1}, Lzg4;->h(Lbh4;I)V

    .line 584
    .line 585
    .line 586
    return-object v2

    .line 587
    :pswitch_1b
    check-cast p1, Lbh4;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string p0, "\u964d\u4f4e\u901f\u5ea6 0.1 \u500d"

    .line 593
    .line 594
    invoke-static {p1, p0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-object v2

    .line 598
    :pswitch_1c
    check-cast p1, Lbh4;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 604
    .line 605
    .line 606
    return-object v2

    .line 607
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

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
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
    .line 666
    .line 667
    .line 668
    .line 669
    :array_0
    .array-data 2
        0x23s
        0x20s
    .end array-data
.end method
