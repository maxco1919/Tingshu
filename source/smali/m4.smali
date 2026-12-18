.class public final synthetic Lm4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lm4;->X:B

    iput-object p1, p0, Lm4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lm4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lm4;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lm4;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lq24;Ljava/util/List;ILkf2;)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput-byte p4, p0, Lm4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm4;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lm4;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lm4;->X:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lae5;->a:Lae5;

    .line 8
    .line 9
    iget-object v6, p0, Lm4;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lm4;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lm4;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lm4;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lp24;

    .line 21
    .line 22
    check-cast v8, Li73;

    .line 23
    .line 24
    check-cast v7, Lcd4;

    .line 25
    .line 26
    check-cast v6, Lc6;

    .line 27
    .line 28
    check-cast p1, Lji;

    .line 29
    .line 30
    iget-object v0, p1, Lji;->e:Lfm3;

    .line 31
    .line 32
    iget-object v1, p1, Lji;->d:Lxq1;

    .line 33
    .line 34
    iget-object p1, p1, Lji;->i:Lfm3;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lp24;->X:F

    .line 47
    .line 48
    sub-float/2addr v0, v2

    .line 49
    invoke-static {v0}, Lk03;->w(F)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8, v7, v0}, Li73;->E(Lcd4;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-float v2, v0, v2

    .line 60
    .line 61
    invoke-static {v2}, Lk03;->w(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v2, p0, Lp24;->X:F

    .line 77
    .line 78
    add-float/2addr v2, v0

    .line 79
    iput v2, p0, Lp24;->X:F

    .line 80
    .line 81
    :cond_1
    iget p0, p0, Lp24;->X:F

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v6, p0}, Lc6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-object v5

    .line 108
    :pswitch_0
    check-cast p0, Lwa2;

    .line 109
    .line 110
    check-cast v8, Lz93;

    .line 111
    .line 112
    check-cast v7, Lcm3;

    .line 113
    .line 114
    check-cast v6, Lz93;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 122
    .line 123
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lwa2;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-wide v0, v0, Lwa2;->X:J

    .line 132
    .line 133
    iget-wide v2, p0, Lwa2;->X:J

    .line 134
    .line 135
    cmp-long p0, v0, v2

    .line 136
    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v7}, Lcm3;->g()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v4

    .line 144
    invoke-virtual {v7, p0}, Lcm3;->h(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-object v5

    .line 151
    :pswitch_1
    check-cast p0, Ltg2;

    .line 152
    .line 153
    check-cast v8, Lhg2;

    .line 154
    .line 155
    check-cast v7, Lxu4;

    .line 156
    .line 157
    check-cast v6, Luu3;

    .line 158
    .line 159
    check-cast p1, La51;

    .line 160
    .line 161
    new-instance p1, Lvj1;

    .line 162
    .line 163
    invoke-direct {p1, v8, v7, v6}, Lvj1;-><init>(Lhg2;Lxu4;Luu3;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Ltg2;->c:Lvj1;

    .line 167
    .line 168
    new-instance p1, Ld6;

    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-direct {p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 177
    .line 178
    check-cast v8, Lq24;

    .line 179
    .line 180
    check-cast v7, Ljava/util/List;

    .line 181
    .line 182
    check-cast v6, Lkf2;

    .line 183
    .line 184
    check-cast p1, Ltu3;

    .line 185
    .line 186
    iget-object v0, p1, Ltu3;->e:Lwu4;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Lwu4;->d()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    move v0, v3

    .line 196
    :goto_1
    move v9, v3

    .line 197
    :goto_2
    if-ge v3, v0, :cond_8

    .line 198
    .line 199
    iget-object v10, v6, Lkf2;->r:Lrj3;

    .line 200
    .line 201
    iget-object v11, p1, Ltu3;->e:Lwu4;

    .line 202
    .line 203
    sget-object v12, Lrj3;->X:Lrj3;

    .line 204
    .line 205
    if-ne v10, v12, :cond_6

    .line 206
    .line 207
    if-eqz v11, :cond_5

    .line 208
    .line 209
    invoke-interface {v11, v3}, Lwu4;->c(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move-wide v10, v1

    .line 215
    :goto_3
    const-wide v12, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v10, v12

    .line 221
    :goto_4
    long-to-int v10, v10

    .line 222
    goto :goto_6

    .line 223
    :cond_6
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-interface {v11, v3}, Lwu4;->c(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move-wide v10, v1

    .line 231
    :goto_5
    const/16 v12, 0x20

    .line 232
    .line 233
    shr-long/2addr v10, v12

    .line 234
    goto :goto_4

    .line 235
    :goto_6
    add-int/2addr v9, v10

    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    if-eqz p0, :cond_9

    .line 240
    .line 241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_9
    iget p0, v8, Lq24;->X:I

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-ne p0, p1, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    iget p0, v8, Lq24;->X:I

    .line 258
    .line 259
    add-int/2addr p0, v4

    .line 260
    iput p0, v8, Lq24;->X:I

    .line 261
    .line 262
    :goto_7
    return-object v5

    .line 263
    :pswitch_3
    check-cast p0, Lz93;

    .line 264
    .line 265
    check-cast v8, Lf72;

    .line 266
    .line 267
    check-cast v7, Lp24;

    .line 268
    .line 269
    check-cast v6, Ljp0;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lvr4;

    .line 282
    .line 283
    if-eqz p0, :cond_b

    .line 284
    .line 285
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide p0

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    move-wide p0, v0

    .line 297
    :goto_8
    iget-wide v9, v8, Lf72;->c:J

    .line 298
    .line 299
    iget-object v2, v8, Lf72;->a:Lda3;

    .line 300
    .line 301
    const-wide/high16 v11, -0x8000000000000000L

    .line 302
    .line 303
    cmp-long v9, v9, v11

    .line 304
    .line 305
    if-eqz v9, :cond_c

    .line 306
    .line 307
    iget v9, v7, Lp24;->X:F

    .line 308
    .line 309
    invoke-interface {v6}, Ljp0;->e()Lyo0;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {v10}, Lp84;->r(Lyo0;)F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    cmpg-float v9, v9, v10

    .line 318
    .line 319
    if-nez v9, :cond_c

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_c
    iput-wide v0, v8, Lf72;->c:J

    .line 323
    .line 324
    iget-object v0, v2, Lda3;->X:[Ljava/lang/Object;

    .line 325
    .line 326
    iget v1, v2, Lda3;->Z:I

    .line 327
    .line 328
    move v9, v3

    .line 329
    :goto_9
    if-ge v9, v1, :cond_d

    .line 330
    .line 331
    aget-object v10, v0, v9

    .line 332
    .line 333
    check-cast v10, Ld72;

    .line 334
    .line 335
    iput-boolean v4, v10, Ld72;->f0:Z

    .line 336
    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_d
    invoke-interface {v6}, Ljp0;->e()Lyo0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lp84;->r(Lyo0;)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, v7, Lp24;->X:F

    .line 349
    .line 350
    :goto_a
    iget v0, v7, Lp24;->X:F

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    cmpg-float v1, v0, v1

    .line 354
    .line 355
    if-nez v1, :cond_e

    .line 356
    .line 357
    iget-object p0, v2, Lda3;->X:[Ljava/lang/Object;

    .line 358
    .line 359
    iget p1, v2, Lda3;->Z:I

    .line 360
    .line 361
    :goto_b
    if-ge v3, p1, :cond_13

    .line 362
    .line 363
    aget-object v0, p0, v3

    .line 364
    .line 365
    check-cast v0, Ld72;

    .line 366
    .line 367
    iget-object v1, v0, Ld72;->d0:Lx05;

    .line 368
    .line 369
    iget-object v1, v1, Lx05;->c:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v2, v0, Ld72;->Z:Lfm3;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-boolean v4, v0, Ld72;->f0:Z

    .line 377
    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_e
    iget-wide v6, v8, Lf72;->c:J

    .line 382
    .line 383
    sub-long/2addr p0, v6

    .line 384
    long-to-float p0, p0

    .line 385
    div-float/2addr p0, v0

    .line 386
    float-to-long p0, p0

    .line 387
    iget-object v0, v2, Lda3;->X:[Ljava/lang/Object;

    .line 388
    .line 389
    iget v1, v2, Lda3;->Z:I

    .line 390
    .line 391
    move v2, v3

    .line 392
    move v6, v4

    .line 393
    :goto_c
    if-ge v2, v1, :cond_12

    .line 394
    .line 395
    aget-object v7, v0, v2

    .line 396
    .line 397
    check-cast v7, Ld72;

    .line 398
    .line 399
    iget-boolean v9, v7, Ld72;->e0:Z

    .line 400
    .line 401
    if-nez v9, :cond_10

    .line 402
    .line 403
    iget-object v9, v7, Ld72;->h0:Lf72;

    .line 404
    .line 405
    iget-object v9, v9, Lf72;->b:Lfm3;

    .line 406
    .line 407
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v9, v10}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-boolean v9, v7, Ld72;->f0:Z

    .line 413
    .line 414
    if-eqz v9, :cond_f

    .line 415
    .line 416
    iput-boolean v3, v7, Ld72;->f0:Z

    .line 417
    .line 418
    iput-wide p0, v7, Ld72;->g0:J

    .line 419
    .line 420
    :cond_f
    iget-wide v9, v7, Ld72;->g0:J

    .line 421
    .line 422
    sub-long v9, p0, v9

    .line 423
    .line 424
    iget-object v11, v7, Ld72;->d0:Lx05;

    .line 425
    .line 426
    invoke-virtual {v11, v9, v10}, Lx05;->f(J)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    iget-object v12, v7, Ld72;->Z:Lfm3;

    .line 431
    .line 432
    invoke-virtual {v12, v11}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v11, v7, Ld72;->d0:Lx05;

    .line 436
    .line 437
    invoke-interface {v11, v9, v10}, Lgi;->e(J)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    iput-boolean v9, v7, Ld72;->e0:Z

    .line 442
    .line 443
    :cond_10
    if-nez v9, :cond_11

    .line 444
    .line 445
    move v6, v3

    .line 446
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_12
    xor-int/lit8 p0, v6, 0x1

    .line 450
    .line 451
    iget-object p1, v8, Lf72;->d:Lfm3;

    .line 452
    .line 453
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p1, p0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    return-object v5

    .line 461
    :pswitch_4
    check-cast p0, Lp24;

    .line 462
    .line 463
    check-cast v8, Lad4;

    .line 464
    .line 465
    check-cast v7, Lp24;

    .line 466
    .line 467
    check-cast v6, Lev0;

    .line 468
    .line 469
    check-cast p1, Lji;

    .line 470
    .line 471
    iget-object v0, p1, Lji;->e:Lfm3;

    .line 472
    .line 473
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iget v1, p0, Lp24;->X:F

    .line 484
    .line 485
    sub-float/2addr v0, v1

    .line 486
    invoke-virtual {v8, v0}, Lad4;->a(F)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iget-object v2, p1, Lji;->e:Lfm3;

    .line 491
    .line 492
    invoke-virtual {v2}, Lfm3;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iput v2, p0, Lp24;->X:F

    .line 503
    .line 504
    iget-object p0, p1, Lji;->a:Lcb5;

    .line 505
    .line 506
    iget-object p0, p0, Lcb5;->b:Lzq1;

    .line 507
    .line 508
    iget-object v2, p1, Lji;->f:Lqi;

    .line 509
    .line 510
    invoke-interface {p0, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    check-cast p0, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    iput p0, v7, Lp24;->X:F

    .line 521
    .line 522
    sub-float/2addr v0, v1

    .line 523
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    const/high16 v0, 0x3f000000    # 0.5f

    .line 528
    .line 529
    cmpl-float p0, p0, v0

    .line 530
    .line 531
    if-lez p0, :cond_14

    .line 532
    .line 533
    iget-object p0, p1, Lji;->i:Lfm3;

    .line 534
    .line 535
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object p0, p1, Lji;->d:Lxq1;

    .line 541
    .line 542
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    return-object v5

    .line 549
    :pswitch_5
    check-cast p0, Ljava/util/Set;

    .line 550
    .line 551
    check-cast v7, Ljava/util/Set;

    .line 552
    .line 553
    check-cast v6, Lz93;

    .line 554
    .line 555
    check-cast p1, La51;

    .line 556
    .line 557
    invoke-interface {p0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance p1, Ltt0;

    .line 561
    .line 562
    invoke-direct {p1, p0, v8, v7, v6}, Ltt0;-><init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Lz93;)V

    .line 563
    .line 564
    .line 565
    return-object p1

    .line 566
    :pswitch_6
    check-cast p0, Lgi2;

    .line 567
    .line 568
    check-cast v8, Le45;

    .line 569
    .line 570
    check-cast v7, Ly35;

    .line 571
    .line 572
    check-cast v6, Lv42;

    .line 573
    .line 574
    check-cast p1, La51;

    .line 575
    .line 576
    invoke-virtual {p0}, Lgi2;->b()Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_15

    .line 581
    .line 582
    iget-object p1, p0, Lgi2;->d:Lw72;

    .line 583
    .line 584
    iget-object v0, p0, Lgi2;->v:Lio0;

    .line 585
    .line 586
    iget-object v1, p0, Lgi2;->w:Lio0;

    .line 587
    .line 588
    new-instance v2, Ls24;

    .line 589
    .line 590
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    new-instance v3, Lx4;

    .line 594
    .line 595
    const/16 v5, 0x19

    .line 596
    .line 597
    invoke-direct {v3, p1, v0, v2, v5}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    iget-object p1, v8, Le45;->a:Liq3;

    .line 601
    .line 602
    invoke-interface {p1, v7, v6, v3, v1}, Liq3;->e(Ly35;Lv42;Lx4;Lio0;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lh45;

    .line 606
    .line 607
    invoke-direct {v0, v8, p1}, Lh45;-><init>(Le45;Liq3;)V

    .line 608
    .line 609
    .line 610
    iget-object p1, v8, Le45;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 611
    .line 612
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v2, Ls24;->X:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v0, p0, Lgi2;->e:Lh45;

    .line 618
    .line 619
    :cond_15
    new-instance p0, Lqe;

    .line 620
    .line 621
    invoke-direct {p0, v4}, Lqe;-><init>(B)V

    .line 622
    .line 623
    .line 624
    return-object p0

    .line 625
    :pswitch_7
    check-cast p0, Ll4;

    .line 626
    .line 627
    check-cast v8, Lu4;

    .line 628
    .line 629
    check-cast v7, Ls4;

    .line 630
    .line 631
    check-cast v6, Lsl3;

    .line 632
    .line 633
    check-cast p1, Lwa2;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v7, v6, v8}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lfp2;

    .line 642
    .line 643
    if-eqz v8, :cond_16

    .line 644
    .line 645
    iget-object v1, v8, Lu4;->b:Lc5;

    .line 646
    .line 647
    iget-wide v1, v1, Lc5;->X:J

    .line 648
    .line 649
    :cond_16
    new-instance v4, Ln4;

    .line 650
    .line 651
    invoke-direct {v4, v7, v6, v8, v3}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v0, p0, v1, v2, v4}, Lfp2;-><init>(Ll4;JLn4;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, p1}, Lfp2;->h(Lwa2;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    invoke-static {v7, v6, v8}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 662
    .line 663
    .line 664
    return-object p0

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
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
