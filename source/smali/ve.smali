.class public final synthetic Lve;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lve;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le62;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lve;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lve;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvm5;

    .line 9
    .line 10
    check-cast p2, Lvm5;

    .line 11
    .line 12
    iget-wide p0, p1, Lvm5;->b:J

    .line 13
    .line 14
    iget-wide v0, p2, Lvm5;->b:J

    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Lwm5;

    .line 22
    .line 23
    check-cast p2, Lwm5;

    .line 24
    .line 25
    iget-object p0, p1, Lwm5;->a:Lxm5;

    .line 26
    .line 27
    iget p0, p0, Lxm5;->b:I

    .line 28
    .line 29
    iget-object p1, p2, Lwm5;->a:Lxm5;

    .line 30
    .line 31
    iget p1, p1, Lxm5;->b:I

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_1
    check-cast p1, Lzp;

    .line 39
    .line 40
    check-cast p2, Lzp;

    .line 41
    .line 42
    iget-object p0, p1, Lzp;->a:Lxx0;

    .line 43
    .line 44
    iget-object p0, p0, Lxx0;->j:Ljava/lang/Class;

    .line 45
    .line 46
    const-class p1, Llt4;

    .line 47
    .line 48
    const-class v2, Lfv3;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const-class v4, Landroid/media/MediaCodec;

    .line 52
    .line 53
    if-ne p0, v4, :cond_0

    .line 54
    .line 55
    move p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move p0, v1

    .line 65
    :goto_1
    iget-object p2, p2, Lzp;->a:Lxx0;

    .line 66
    .line 67
    iget-object p2, p2, Lxx0;->j:Ljava/lang/Class;

    .line 68
    .line 69
    if-ne p2, v4, :cond_3

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-eq p2, v2, :cond_4

    .line 74
    .line 75
    if-ne p2, p1, :cond_5

    .line 76
    .line 77
    :cond_4
    move v0, v1

    .line 78
    :cond_5
    :goto_2
    sub-int/2addr p0, v0

    .line 79
    return p0

    .line 80
    :pswitch_2
    check-cast p1, Lgn4;

    .line 81
    .line 82
    check-cast p2, Lgn4;

    .line 83
    .line 84
    iget p0, p1, Lgn4;->c:F

    .line 85
    .line 86
    iget p1, p2, Lgn4;->c:F

    .line 87
    .line 88
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :pswitch_3
    check-cast p1, Lgn4;

    .line 94
    .line 95
    check-cast p2, Lgn4;

    .line 96
    .line 97
    iget p0, p1, Lgn4;->a:I

    .line 98
    .line 99
    iget p1, p2, Lgn4;->a:I

    .line 100
    .line 101
    sub-int/2addr p0, p1

    .line 102
    return p0

    .line 103
    :pswitch_4
    sget-object p0, Lch4;->b:Ljc4;

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Ljc4;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :pswitch_5
    check-cast p1, Llp;

    .line 117
    .line 118
    check-cast p2, Llp;

    .line 119
    .line 120
    iget-object p0, p1, Llp;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p2, Llp;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_6
    check-cast p1, Lmg2;

    .line 130
    .line 131
    check-cast p2, Lmg2;

    .line 132
    .line 133
    invoke-interface {p1}, Lmg2;->getIndex()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-interface {p2}, Lmg2;->getIndex()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p0, p1}, Lda2;->F(II)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_7
    check-cast p1, Lce2;

    .line 147
    .line 148
    check-cast p2, Lce2;

    .line 149
    .line 150
    iget-object p0, p1, Lce2;->G0:Lge2;

    .line 151
    .line 152
    iget-object p0, p0, Lge2;->p:Lqu2;

    .line 153
    .line 154
    iget p0, p0, Lqu2;->E0:F

    .line 155
    .line 156
    iget-object v0, p2, Lce2;->G0:Lge2;

    .line 157
    .line 158
    iget-object v0, v0, Lge2;->p:Lqu2;

    .line 159
    .line 160
    iget v0, v0, Lqu2;->E0:F

    .line 161
    .line 162
    cmpg-float v1, p0, v0

    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Lce2;->w()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {p2}, Lce2;->w()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p0, p1}, Lda2;->F(II)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_3
    return p0

    .line 184
    :pswitch_8
    check-cast p1, Lz82;

    .line 185
    .line 186
    check-cast p2, Lz82;

    .line 187
    .line 188
    iget p0, p1, Lx82;->Y:I

    .line 189
    .line 190
    iget p1, p1, Lx82;->X:I

    .line 191
    .line 192
    sub-int/2addr p0, p1

    .line 193
    iget p1, p2, Lx82;->Y:I

    .line 194
    .line 195
    iget p2, p2, Lx82;->X:I

    .line 196
    .line 197
    sub-int/2addr p1, p2

    .line 198
    sub-int/2addr p0, p1

    .line 199
    return p0

    .line 200
    :pswitch_9
    check-cast p1, Lwx1;

    .line 201
    .line 202
    check-cast p2, Lwx1;

    .line 203
    .line 204
    iget-object p0, p1, Lwx1;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p1, p2, Lwx1;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_a
    check-cast p1, Loa2;

    .line 214
    .line 215
    check-cast p2, Loa2;

    .line 216
    .line 217
    iget p0, p1, Loa2;->b:I

    .line 218
    .line 219
    iget p1, p2, Loa2;->b:I

    .line 220
    .line 221
    invoke-static {p0, p1}, Lda2;->F(II)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :pswitch_b
    check-cast p1, [B

    .line 227
    .line 228
    check-cast p2, [B

    .line 229
    .line 230
    array-length p0, p1

    .line 231
    array-length v0, p2

    .line 232
    if-eq p0, v0, :cond_7

    .line 233
    .line 234
    array-length p0, p1

    .line 235
    array-length p1, p2

    .line 236
    sub-int v1, p0, p1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move p0, v1

    .line 240
    :goto_4
    array-length v0, p1

    .line 241
    if-ge p0, v0, :cond_9

    .line 242
    .line 243
    aget-byte v0, p1, p0

    .line 244
    .line 245
    aget-byte v2, p2, p0

    .line 246
    .line 247
    if-eq v0, v2, :cond_8

    .line 248
    .line 249
    sub-int v1, v0, v2

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    :goto_5
    return v1

    .line 256
    :pswitch_c
    check-cast p1, Lpx0;

    .line 257
    .line 258
    check-cast p2, Lpx0;

    .line 259
    .line 260
    iget-boolean p0, p1, Lpx0;->e0:Z

    .line 261
    .line 262
    iget v0, p1, Lpx0;->j0:I

    .line 263
    .line 264
    if-eqz p0, :cond_a

    .line 265
    .line 266
    iget-boolean p0, p1, Lpx0;->h0:Z

    .line 267
    .line 268
    if-eqz p0, :cond_a

    .line 269
    .line 270
    sget-object p0, Lqx0;->k:Lqj3;

    .line 271
    .line 272
    move-object v1, p0

    .line 273
    goto :goto_6

    .line 274
    :cond_a
    sget-object p0, Lqx0;->k:Lqj3;

    .line 275
    .line 276
    invoke-virtual {p0}, Lqj3;->a()Lqj3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object v5, v1

    .line 281
    move-object v1, p0

    .line 282
    move-object p0, v5

    .line 283
    :goto_6
    iget-object v2, p1, Lpx0;->f0:Llx0;

    .line 284
    .line 285
    iget-boolean v2, v2, Lq85;->F:Z

    .line 286
    .line 287
    sget-object v3, Lbh0;->a:Lzg0;

    .line 288
    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget v4, p2, Lpx0;->j0:I

    .line 296
    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1}, Lqj3;->a()Lqj3;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v3, v2, v4, v1}, Lbh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbh0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_b
    iget-boolean v1, p1, Lpx0;->y0:Z

    .line 310
    .line 311
    iget-boolean v2, p2, Lpx0;->y0:Z

    .line 312
    .line 313
    invoke-virtual {v3, v1, v2}, Lbh0;->c(ZZ)Lbh0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget v2, p1, Lpx0;->k0:I

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget v3, p2, Lpx0;->k0:I

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v2, v3, p0}, Lbh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbh0;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-boolean v2, p1, Lpx0;->u0:Z

    .line 334
    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    iget-boolean v2, p1, Lpx0;->w0:Z

    .line 338
    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    iget v2, p1, Lpx0;->x0:I

    .line 342
    .line 343
    iget v3, p2, Lpx0;->x0:I

    .line 344
    .line 345
    invoke-virtual {v1, v2, v3}, Lbh0;->a(II)Lbh0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :cond_c
    iget-boolean p1, p1, Lpx0;->v0:Z

    .line 350
    .line 351
    iget-boolean v2, p2, Lpx0;->v0:Z

    .line 352
    .line 353
    invoke-virtual {v1, p1, v2}, Lbh0;->c(ZZ)Lbh0;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget p2, p2, Lpx0;->j0:I

    .line 362
    .line 363
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, v0, p2, p0}, Lbh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbh0;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Lbh0;->e()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    return p0

    .line 376
    :pswitch_d
    check-cast p1, Lpx0;

    .line 377
    .line 378
    check-cast p2, Lpx0;

    .line 379
    .line 380
    invoke-static {p1, p2}, Lpx0;->c(Lpx0;Lpx0;)I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    return p0

    .line 385
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 386
    .line 387
    check-cast p2, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lmx0;

    .line 394
    .line 395
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lmx0;

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lmx0;->c(Lmx0;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 407
    .line 408
    check-cast p2, Ljava/util/List;

    .line 409
    .line 410
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lhx0;

    .line 415
    .line 416
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lhx0;

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Lhx0;->c(Lhx0;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    return p0

    .line 427
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 428
    .line 429
    check-cast p2, Ljava/util/List;

    .line 430
    .line 431
    new-instance p0, Lve;

    .line 432
    .line 433
    const/16 v0, 0x9

    .line 434
    .line 435
    invoke-direct {p0, v0}, Lve;-><init>(B)V

    .line 436
    .line 437
    .line 438
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lpx0;

    .line 443
    .line 444
    new-instance v1, Lve;

    .line 445
    .line 446
    invoke-direct {v1, v0}, Lve;-><init>(B)V

    .line 447
    .line 448
    .line 449
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lpx0;

    .line 454
    .line 455
    invoke-static {p0, v0}, Lpx0;->c(Lpx0;Lpx0;)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    invoke-static {p0}, Lzg0;->f(I)Lbh0;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {p0, v0, v1}, Lbh0;->a(II)Lbh0;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    new-instance v0, Lve;

    .line 476
    .line 477
    const/16 v1, 0xa

    .line 478
    .line 479
    invoke-direct {v0, v1}, Lve;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lpx0;

    .line 487
    .line 488
    new-instance v0, Lve;

    .line 489
    .line 490
    invoke-direct {v0, v1}, Lve;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Lpx0;

    .line 498
    .line 499
    new-instance v0, Lve;

    .line 500
    .line 501
    invoke-direct {v0, v1}, Lve;-><init>(B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, p1, p2, v0}, Lbh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbh0;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Lbh0;->e()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    return p0

    .line 513
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 514
    .line 515
    check-cast p2, Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p0, Lix0;

    .line 522
    .line 523
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lix0;

    .line 528
    .line 529
    iget p0, p0, Lix0;->f0:I

    .line 530
    .line 531
    iget p1, p1, Lix0;->f0:I

    .line 532
    .line 533
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    return p0

    .line 538
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    const/4 v2, -0x1

    .line 547
    if-ne p0, v2, :cond_e

    .line 548
    .line 549
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    if-ne p0, v2, :cond_d

    .line 554
    .line 555
    move v0, v1

    .line 556
    goto :goto_7

    .line 557
    :cond_d
    move v0, v2

    .line 558
    goto :goto_7

    .line 559
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    if-ne p0, v2, :cond_f

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    sub-int v0, p0, p1

    .line 575
    .line 576
    :goto_7
    return v0

    .line 577
    :pswitch_13
    check-cast p1, Lk90;

    .line 578
    .line 579
    check-cast p2, Lk90;

    .line 580
    .line 581
    iget p0, p2, Lk90;->b:I

    .line 582
    .line 583
    iget p1, p1, Lk90;->b:I

    .line 584
    .line 585
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    return p0

    .line 590
    :pswitch_14
    check-cast p1, Ljp1;

    .line 591
    .line 592
    check-cast p2, Ljp1;

    .line 593
    .line 594
    iget p0, p2, Ljp1;->j:I

    .line 595
    .line 596
    iget p1, p1, Ljp1;->j:I

    .line 597
    .line 598
    sub-int/2addr p0, p1

    .line 599
    return p0

    .line 600
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 601
    .line 602
    check-cast p2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    sub-int/2addr p0, p1

    .line 621
    return p0

    .line 622
    :pswitch_16
    check-cast p1, Lvv3;

    .line 623
    .line 624
    check-cast p2, Lvv3;

    .line 625
    .line 626
    iget-boolean p0, p2, Lvv3;->a:Z

    .line 627
    .line 628
    iget-boolean p1, p1, Lvv3;->a:Z

    .line 629
    .line 630
    invoke-static {p0, p1}, Lda2;->F(II)I

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    return p0

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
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
