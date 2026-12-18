.class public final synthetic Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ldm1;->X:B

    iput-object p1, p0, Ldm1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra3;Lqa3;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    .line 2
    .line 3
    iput-byte p2, p0, Ldm1;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldm1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldm1;->X:B

    .line 2
    .line 3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lae5;->a:Lae5;

    .line 12
    .line 13
    iget-object p0, p0, Ldm1;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lnj;

    .line 19
    .line 20
    iget-object p0, p0, Lnj;->f0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfl;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_0
    check-cast p0, Ljy3;

    .line 29
    .line 30
    check-cast p1, Lw5;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ljy3;->e:Lnj;

    .line 36
    .line 37
    new-instance v0, Lh44;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lh44;-><init>(Lw5;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lnj;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ldy;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_1
    check-cast p0, Lj44;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object p0, p0, Lj44;->b:Ldh0;

    .line 55
    .line 56
    invoke-virtual {p0, v7}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :pswitch_2
    check-cast p0, Ldh0;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_3
    check-cast p0, Lyp;

    .line 69
    .line 70
    iget-object p0, p0, Lyp;->e0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lfl;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :pswitch_4
    check-cast p0, Lvs3;

    .line 79
    .line 80
    check-cast p1, Landroid/view/MotionEvent;

    .line 81
    .line 82
    invoke-virtual {p0}, Lvs3;->f()Lzq1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lmg;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lmg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :pswitch_5
    check-cast p0, Lk93;

    .line 93
    .line 94
    check-cast p1, Ld63;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lk93;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    check-cast p0, Ll73;

    .line 103
    .line 104
    check-cast p1, Lwc3;

    .line 105
    .line 106
    iget-object p1, p1, Lwc3;->b:Ll73;

    .line 107
    .line 108
    if-eq p1, p0, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v5, v6

    .line 112
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_7
    check-cast p0, Loc3;

    .line 118
    .line 119
    check-cast p1, Lrc3;

    .line 120
    .line 121
    iget-object p0, p0, Loc3;->a:Lfm3;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :pswitch_8
    check-cast p0, Lra3;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Throwable;

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lra3;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :pswitch_9
    check-cast p0, Ll53;

    .line 136
    .line 137
    check-cast p1, La51;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ld6;

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    invoke-direct {p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_a
    check-cast p0, Lch;

    .line 151
    .line 152
    check-cast p1, Li64;

    .line 153
    .line 154
    invoke-virtual {p0}, Lch;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p1, p0}, Lx53;->d(Li64;F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {p1, p0}, Lx53;->e(Li64;F)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    cmpg-float v1, p0, v3

    .line 173
    .line 174
    if-nez v1, :cond_1

    .line 175
    .line 176
    const/high16 p0, 0x3f800000    # 1.0f

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    div-float p0, v0, p0

    .line 180
    .line 181
    :goto_1
    invoke-virtual {p1, p0}, Li64;->j(F)V

    .line 182
    .line 183
    .line 184
    sget-wide v0, Lx53;->a:J

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Li64;->n(J)V

    .line 187
    .line 188
    .line 189
    return-object v7

    .line 190
    :pswitch_b
    check-cast p0, Lcu2;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Lcu2;->b(I)Lau2;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p0, Lp24;

    .line 204
    .line 205
    check-cast p1, Lkg3;

    .line 206
    .line 207
    iput v3, p0, Lp24;->X:F

    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_d
    check-cast p0, Lje0;

    .line 211
    .line 212
    check-cast p1, Lxd0;

    .line 213
    .line 214
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lxd0;->b()Lwa2;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object p1, p1, Lxd0;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, v0, p1}, Lje0;->j(Lwa2;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v7

    .line 229
    :pswitch_e
    check-cast p0, Ll70;

    .line 230
    .line 231
    check-cast p1, Ljava/lang/Void;

    .line 232
    .line 233
    iget-object p0, p0, Ll70;->m:Lg00;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_f
    check-cast p0, Lt94;

    .line 237
    .line 238
    if-eqz p0, :cond_2

    .line 239
    .line 240
    invoke-interface {p0, p1}, Lt94;->c(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_10
    check-cast p0, Lmh2;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    neg-float p1, p1

    .line 258
    cmpg-float v0, p1, v3

    .line 259
    .line 260
    if-gez v0, :cond_3

    .line 261
    .line 262
    invoke-virtual {p0}, Lmh2;->d()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    :cond_3
    cmpl-float v0, p1, v3

    .line 269
    .line 270
    if-lez v0, :cond_4

    .line 271
    .line 272
    invoke-virtual {p0}, Lmh2;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_4

    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_4
    iget v0, p0, Lmh2;->h:F

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    cmpg-float v0, v0, v2

    .line 287
    .line 288
    if-gtz v0, :cond_5

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    invoke-static {v1}, Lo72;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_2
    iput-boolean v6, p0, Lmh2;->d:Z

    .line 295
    .line 296
    iget v0, p0, Lmh2;->h:F

    .line 297
    .line 298
    add-float/2addr v0, p1

    .line 299
    iput v0, p0, Lmh2;->h:F

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    cmpl-float v0, v0, v2

    .line 306
    .line 307
    if-lez v0, :cond_a

    .line 308
    .line 309
    iget v0, p0, Lmh2;->h:F

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iget-object v5, p0, Lmh2;->f:Lfm3;

    .line 316
    .line 317
    invoke-virtual {v5}, Lfm3;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lih2;

    .line 322
    .line 323
    iget-boolean v8, p0, Lmh2;->b:Z

    .line 324
    .line 325
    xor-int/2addr v8, v6

    .line 326
    invoke-virtual {v5, v1, v8}, Lih2;->h(IZ)Lih2;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v5, :cond_6

    .line 331
    .line 332
    iget-object v8, p0, Lmh2;->c:Lih2;

    .line 333
    .line 334
    if-eqz v8, :cond_6

    .line 335
    .line 336
    invoke-virtual {v8, v1, v6}, Lih2;->h(IZ)Lih2;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_7

    .line 341
    .line 342
    iput-object v1, p0, Lmh2;->c:Lih2;

    .line 343
    .line 344
    :cond_6
    move-object v4, v5

    .line 345
    :cond_7
    if-eqz v4, :cond_8

    .line 346
    .line 347
    iget-boolean v1, p0, Lmh2;->b:Z

    .line 348
    .line 349
    invoke-virtual {p0, v4, v1, v6}, Lmh2;->f(Lih2;ZZ)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lmh2;->v:Lz93;

    .line 353
    .line 354
    invoke-interface {v1, v7}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget v1, p0, Lmh2;->h:F

    .line 358
    .line 359
    sub-float/2addr v0, v1

    .line 360
    invoke-virtual {p0, v0, v4}, Lmh2;->j(FLih2;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_8
    iget-object v1, p0, Lmh2;->k:Lce2;

    .line 365
    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    invoke-virtual {v1}, Lce2;->k()V

    .line 369
    .line 370
    .line 371
    :cond_9
    iget v1, p0, Lmh2;->h:F

    .line 372
    .line 373
    sub-float/2addr v0, v1

    .line 374
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p0, v0, v1}, Lmh2;->j(FLih2;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    :goto_3
    iget v0, p0, Lmh2;->h:F

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    cmpg-float v0, v0, v2

    .line 388
    .line 389
    if-gtz v0, :cond_b

    .line 390
    .line 391
    :goto_4
    move v3, p1

    .line 392
    goto :goto_5

    .line 393
    :cond_b
    iget v0, p0, Lmh2;->h:F

    .line 394
    .line 395
    sub-float/2addr p1, v0

    .line 396
    iput v3, p0, Lmh2;->h:F

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_c
    :goto_5
    neg-float p0, v3

    .line 400
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_11
    check-cast p0, Lgh2;

    .line 406
    .line 407
    check-cast p1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    iget-wide v0, p0, Lgh2;->d:J

    .line 414
    .line 415
    invoke-virtual {p0, p1, v0, v1}, Lgh2;->B1(IJ)Ljh2;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_13
    check-cast p0, Log2;

    .line 427
    .line 428
    check-cast p1, La51;

    .line 429
    .line 430
    new-instance p1, Ld6;

    .line 431
    .line 432
    const/16 v0, 0x9

    .line 433
    .line 434
    invoke-direct {p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_14
    check-cast p0, Lgg2;

    .line 439
    .line 440
    check-cast p1, La51;

    .line 441
    .line 442
    new-instance p1, Ld6;

    .line 443
    .line 444
    const/4 v0, 0x7

    .line 445
    invoke-direct {p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    return-object p1

    .line 449
    :pswitch_15
    check-cast p0, Luf2;

    .line 450
    .line 451
    check-cast p1, Ljava/lang/Float;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    neg-float p1, p1

    .line 458
    cmpg-float v0, p1, v3

    .line 459
    .line 460
    if-gez v0, :cond_d

    .line 461
    .line 462
    invoke-virtual {p0}, Luf2;->d()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_16

    .line 467
    .line 468
    :cond_d
    cmpl-float v0, p1, v3

    .line 469
    .line 470
    if-lez v0, :cond_e

    .line 471
    .line 472
    invoke-virtual {p0}, Luf2;->b()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_e

    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :cond_e
    iget v0, p0, Luf2;->g:F

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    cmpg-float v0, v0, v2

    .line 487
    .line 488
    if-gtz v0, :cond_f

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_f
    invoke-static {v1}, Lo72;->c(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    iget v0, p0, Luf2;->g:F

    .line 495
    .line 496
    add-float/2addr v0, p1

    .line 497
    iput v0, p0, Luf2;->g:F

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    cmpl-float v0, v0, v2

    .line 504
    .line 505
    if-lez v0, :cond_14

    .line 506
    .line 507
    iget v0, p0, Luf2;->g:F

    .line 508
    .line 509
    invoke-static {v0}, Lfu2;->C(F)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iget-object v5, p0, Luf2;->e:Lfm3;

    .line 514
    .line 515
    invoke-virtual {v5}, Lfm3;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lkf2;

    .line 520
    .line 521
    iget-boolean v8, p0, Luf2;->b:Z

    .line 522
    .line 523
    xor-int/2addr v8, v6

    .line 524
    invoke-virtual {v5, v1, v8}, Lkf2;->h(IZ)Lkf2;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-eqz v5, :cond_10

    .line 529
    .line 530
    iget-object v8, p0, Luf2;->c:Lkf2;

    .line 531
    .line 532
    if-eqz v8, :cond_10

    .line 533
    .line 534
    invoke-virtual {v8, v1, v6}, Lkf2;->h(IZ)Lkf2;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_11

    .line 539
    .line 540
    iput-object v1, p0, Luf2;->c:Lkf2;

    .line 541
    .line 542
    :cond_10
    move-object v4, v5

    .line 543
    :cond_11
    if-eqz v4, :cond_12

    .line 544
    .line 545
    iget-boolean v1, p0, Luf2;->b:Z

    .line 546
    .line 547
    invoke-virtual {p0, v4, v1, v6}, Luf2;->f(Lkf2;ZZ)V

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Luf2;->r:Lz93;

    .line 551
    .line 552
    invoke-interface {v1, v7}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget v1, p0, Luf2;->g:F

    .line 556
    .line 557
    sub-float/2addr v0, v1

    .line 558
    invoke-virtual {p0, v0, v4}, Luf2;->h(FLkf2;)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_12
    iget-object v1, p0, Luf2;->j:Lce2;

    .line 563
    .line 564
    if-eqz v1, :cond_13

    .line 565
    .line 566
    invoke-virtual {v1}, Lce2;->k()V

    .line 567
    .line 568
    .line 569
    :cond_13
    iget v1, p0, Luf2;->g:F

    .line 570
    .line 571
    sub-float/2addr v0, v1

    .line 572
    invoke-virtual {p0}, Luf2;->g()Lkf2;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {p0, v0, v1}, Luf2;->h(FLkf2;)V

    .line 577
    .line 578
    .line 579
    :cond_14
    :goto_7
    iget v0, p0, Luf2;->g:F

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    cmpg-float v0, v0, v2

    .line 586
    .line 587
    if-gtz v0, :cond_15

    .line 588
    .line 589
    :goto_8
    move v3, p1

    .line 590
    goto :goto_9

    .line 591
    :cond_15
    iget v0, p0, Luf2;->g:F

    .line 592
    .line 593
    sub-float/2addr p1, v0

    .line 594
    iput v3, p0, Luf2;->g:F

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_16
    :goto_9
    neg-float p0, v3

    .line 598
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    return-object p0

    .line 603
    :pswitch_16
    check-cast p0, Lqf2;

    .line 604
    .line 605
    check-cast p1, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    invoke-virtual {p0, p1}, Lqf2;->c(I)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    return-object p0

    .line 620
    :pswitch_17
    check-cast p0, Lx72;

    .line 621
    .line 622
    check-cast p1, Lpf3;

    .line 623
    .line 624
    iget-object v0, p1, Lpf3;->b:Lh24;

    .line 625
    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    invoke-virtual {v0}, Lh24;->closeConnection()V

    .line 629
    .line 630
    .line 631
    iput-object v4, p1, Lpf3;->b:Lh24;

    .line 632
    .line 633
    :cond_17
    iget-object v0, p0, Lx72;->d:Lda3;

    .line 634
    .line 635
    iget-object v1, v0, Lda3;->X:[Ljava/lang/Object;

    .line 636
    .line 637
    iget v2, v0, Lda3;->Z:I

    .line 638
    .line 639
    :goto_a
    if-ge v5, v2, :cond_19

    .line 640
    .line 641
    aget-object v3, v1, v5

    .line 642
    .line 643
    check-cast v3, Lem5;

    .line 644
    .line 645
    invoke-static {v3, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_18

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_19
    const/4 v5, -0x1

    .line 656
    :goto_b
    if-ltz v5, :cond_1a

    .line 657
    .line 658
    invoke-virtual {v0, v5}, Lda3;->k(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :cond_1a
    iget p1, v0, Lda3;->Z:I

    .line 662
    .line 663
    if-nez p1, :cond_1b

    .line 664
    .line 665
    iget-object p0, p0, Lx72;->b:Lu6;

    .line 666
    .line 667
    invoke-virtual {p0}, Lu6;->a()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    :cond_1b
    return-object v7

    .line 671
    :pswitch_18
    check-cast p0, Liv1;

    .line 672
    .line 673
    check-cast p1, Luh5;

    .line 674
    .line 675
    invoke-virtual {p0, p1}, Liv1;->g(Luh5;)V

    .line 676
    .line 677
    .line 678
    iget-object p0, p0, Liv1;->i:Lzq1;

    .line 679
    .line 680
    if-eqz p0, :cond_1c

    .line 681
    .line 682
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :cond_1c
    return-object v7

    .line 686
    :pswitch_19
    check-cast p0, Lwu1;

    .line 687
    .line 688
    check-cast p1, Lw71;

    .line 689
    .line 690
    invoke-interface {p1}, Lw71;->g0()Lmk;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lmk;->p()Ly70;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object p0, p0, Lwu1;->d0:Lnr1;

    .line 699
    .line 700
    if-eqz p0, :cond_1d

    .line 701
    .line 702
    invoke-interface {p1}, Lw71;->g0()Lmk;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    iget-object p1, p1, Lmk;->Z:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p1, Ltu1;

    .line 709
    .line 710
    invoke-interface {p0, v0, p1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    :cond_1d
    return-object v7

    .line 714
    :pswitch_1a
    check-cast p0, Ldy;

    .line 715
    .line 716
    sget-object p1, Lpt1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 717
    .line 718
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    if-eqz p1, :cond_1e

    .line 723
    .line 724
    invoke-interface {p0, v7}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :cond_1e
    return-object v7

    .line 728
    :pswitch_1b
    check-cast p0, Lco1;

    .line 729
    .line 730
    check-cast p1, Lnb5;

    .line 731
    .line 732
    iget-object v2, p1, Lnb5;->b:Lyo1;

    .line 733
    .line 734
    iget v3, p1, Lnb5;->c:I

    .line 735
    .line 736
    iget v4, p1, Lnb5;->d:I

    .line 737
    .line 738
    iget-object v5, p1, Lnb5;->e:Ljava/lang/Object;

    .line 739
    .line 740
    new-instance v0, Lnb5;

    .line 741
    .line 742
    const/4 v1, 0x0

    .line 743
    invoke-direct/range {v0 .. v5}, Lnb5;-><init>(Lny4;Lyo1;IILjava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v0}, Lco1;->a(Lnb5;)Lob5;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    iget-object p0, p0, Lob5;->X:Ljava/lang/Object;

    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_1c
    check-cast p0, Lda3;

    .line 754
    .line 755
    check-cast p1, Lcp3;

    .line 756
    .line 757
    iget-object p1, p0, Lda3;->X:[Ljava/lang/Object;

    .line 758
    .line 759
    iget p0, p0, Lda3;->Z:I

    .line 760
    .line 761
    :goto_c
    if-ge v5, p0, :cond_1f

    .line 762
    .line 763
    aget-object v0, p1, v5

    .line 764
    .line 765
    check-cast v0, Lsu2;

    .line 766
    .line 767
    invoke-interface {v0}, Lsu2;->d()V

    .line 768
    .line 769
    .line 770
    add-int/lit8 v5, v5, 0x1

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_1f
    return-object v7

    .line 774
    nop

    .line 775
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
