.class public final synthetic Ljc4;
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
    iput-byte p1, p0, Ljc4;->X:B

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
    .locals 11

    .line 1
    iget-byte p0, p0, Ljc4;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lh8;->E0:Lfw;

    .line 10
    .line 11
    check-cast p2, Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lae5;->a:Lae5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lv55;

    .line 20
    .line 21
    check-cast p2, Lwo0;

    .line 22
    .line 23
    instance-of p0, p2, Lq55;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p2, Lq55;

    .line 28
    .line 29
    iget-object p0, p1, Lv55;->a:Lyo0;

    .line 30
    .line 31
    invoke-virtual {p2}, Lq55;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p1, Lv55;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, p1, Lv55;->d:I

    .line 38
    .line 39
    aput-object p0, v0, v1

    .line 40
    .line 41
    iget-object p0, p1, Lv55;->c:[Lq55;

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    iput v0, p1, Lv55;->d:I

    .line 46
    .line 47
    aput-object p2, p0, v1

    .line 48
    .line 49
    :cond_0
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lq55;

    .line 51
    .line 52
    check-cast p2, Lwo0;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of p0, p2, Lq55;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    move-object v2, p2

    .line 63
    check-cast v2, Lq55;

    .line 64
    .line 65
    :cond_2
    :goto_0
    return-object v2

    .line 66
    :pswitch_2
    check-cast p2, Lwo0;

    .line 67
    .line 68
    instance-of p0, p2, Lq55;

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    instance-of p0, p1, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_3
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move p0, v1

    .line 87
    :goto_1
    if-nez p0, :cond_5

    .line 88
    .line 89
    move-object p1, p2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    add-int/2addr p0, v1

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_6
    :goto_2
    return-object p1

    .line 97
    :pswitch_3
    check-cast p1, Ln94;

    .line 98
    .line 99
    check-cast p2, Lh35;

    .line 100
    .line 101
    iget-object p0, p2, Lh35;->a:Lbm3;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbm3;->g()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p1, p2, Lh35;->f:Lfm3;

    .line 112
    .line 113
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lrj3;

    .line 118
    .line 119
    sget-object p2, Lrj3;->X:Lrj3;

    .line 120
    .line 121
    if-ne p1, p2, :cond_7

    .line 122
    .line 123
    move v0, v1

    .line 124
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_4
    check-cast p1, Ln94;

    .line 138
    .line 139
    check-cast p2, Lik4;

    .line 140
    .line 141
    iget-object p0, p2, Lik4;->d:Ll9;

    .line 142
    .line 143
    iget-object p0, p0, Ll9;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lfm3;

    .line 146
    .line 147
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljk4;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_5
    check-cast p1, Lug4;

    .line 155
    .line 156
    check-cast p2, Lug4;

    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p1, p1, Lug4;->d:Lpg4;

    .line 164
    .line 165
    sget-object v0, Lyg4;->u:Lah4;

    .line 166
    .line 167
    iget-object p1, p1, Lpg4;->X:Lt93;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    move-object p1, p0

    .line 176
    :cond_8
    check-cast p1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object p2, p2, Lug4;->d:Lpg4;

    .line 183
    .line 184
    iget-object p2, p2, Lpg4;->X:Lt93;

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-nez p2, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move-object p0, p2

    .line 194
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_6
    if-nez p1, :cond_a

    .line 210
    .line 211
    move-object p1, p2

    .line 212
    :cond_a
    return-object p1

    .line 213
    :pswitch_7
    if-nez p1, :cond_b

    .line 214
    .line 215
    if-nez p2, :cond_b

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    invoke-static {}, Lr13;->b()V

    .line 219
    .line 220
    .line 221
    :goto_4
    return-object v2

    .line 222
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_9
    check-cast p1, Lsc;

    .line 231
    .line 232
    check-cast p2, Lsc;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_a
    check-cast p1, Lwb;

    .line 236
    .line 237
    check-cast p2, Lwb;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_b
    check-cast p1, Lmn0;

    .line 241
    .line 242
    check-cast p2, Lmn0;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/String;

    .line 248
    .line 249
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 252
    .line 253
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :pswitch_d
    check-cast p1, Llj4;

    .line 258
    .line 259
    check-cast p2, Llj4;

    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 263
    .line 264
    check-cast p2, Ljava/util/List;

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    new-instance p0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    move-object p2, p0

    .line 277
    :cond_c
    return-object p2

    .line 278
    :pswitch_f
    check-cast p1, Lae5;

    .line 279
    .line 280
    check-cast p2, Lae5;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    check-cast p2, Ljava/lang/String;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_11
    check-cast p1, Le74;

    .line 289
    .line 290
    check-cast p2, Le74;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_12
    check-cast p1, Lae5;

    .line 294
    .line 295
    check-cast p2, Lae5;

    .line 296
    .line 297
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :pswitch_13
    check-cast p1, Lae5;

    .line 306
    .line 307
    check-cast p2, Lae5;

    .line 308
    .line 309
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 312
    .line 313
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 318
    .line 319
    check-cast p2, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 326
    .line 327
    check-cast p2, Ljava/util/List;

    .line 328
    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    new-instance p0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    move-object p2, p0

    .line 340
    :cond_d
    return-object p2

    .line 341
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 342
    .line 343
    check-cast p2, Ljava/util/List;

    .line 344
    .line 345
    if-nez p1, :cond_e

    .line 346
    .line 347
    sget-object p1, Lub1;->X:Lub1;

    .line 348
    .line 349
    :cond_e
    invoke-static {p1, p2}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_17
    check-cast p1, Ln94;

    .line 355
    .line 356
    check-cast p2, Lng4;

    .line 357
    .line 358
    iget-object p0, p2, Lng4;->c:Lfm3;

    .line 359
    .line 360
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Ljava/util/List;

    .line 365
    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    :goto_5
    if-ge v0, v1, :cond_f

    .line 380
    .line 381
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lwi;

    .line 386
    .line 387
    sget-object v5, Lwi;->e0:Lbv2;

    .line 388
    .line 389
    iget-object v5, v5, Lbv2;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Lnr1;

    .line 392
    .line 393
    invoke-interface {v5, p1, v4}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    add-int/lit8 v0, v0, 0x1

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_f
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-eqz p0, :cond_10

    .line 408
    .line 409
    iget-object p0, p0, Lbf4;->a:Laf4;

    .line 410
    .line 411
    if-eqz p0, :cond_10

    .line 412
    .line 413
    iget p0, p0, Laf4;->b:I

    .line 414
    .line 415
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    move-object v4, p0

    .line 420
    goto :goto_6

    .line 421
    :cond_10
    move-object v4, v2

    .line 422
    :goto_6
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-eqz p0, :cond_11

    .line 427
    .line 428
    iget-object p0, p0, Lbf4;->a:Laf4;

    .line 429
    .line 430
    if-eqz p0, :cond_11

    .line 431
    .line 432
    iget-wide p0, p0, Laf4;->c:J

    .line 433
    .line 434
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    move-object v5, p0

    .line 439
    goto :goto_7

    .line 440
    :cond_11
    move-object v5, v2

    .line 441
    :goto_7
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    if-eqz p0, :cond_12

    .line 446
    .line 447
    iget-object p0, p0, Lbf4;->a:Laf4;

    .line 448
    .line 449
    if-eqz p0, :cond_12

    .line 450
    .line 451
    iget-object p0, p0, Laf4;->a:Ly44;

    .line 452
    .line 453
    if-eqz p0, :cond_12

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    move-object v6, p0

    .line 460
    goto :goto_8

    .line 461
    :cond_12
    move-object v6, v2

    .line 462
    :goto_8
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-eqz p0, :cond_13

    .line 467
    .line 468
    iget-object p0, p0, Lbf4;->b:Laf4;

    .line 469
    .line 470
    if-eqz p0, :cond_13

    .line 471
    .line 472
    iget p0, p0, Laf4;->b:I

    .line 473
    .line 474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    move-object v7, p0

    .line 479
    goto :goto_9

    .line 480
    :cond_13
    move-object v7, v2

    .line 481
    :goto_9
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    if-eqz p0, :cond_14

    .line 486
    .line 487
    iget-object p0, p0, Lbf4;->b:Laf4;

    .line 488
    .line 489
    if-eqz p0, :cond_14

    .line 490
    .line 491
    iget-wide p0, p0, Laf4;->c:J

    .line 492
    .line 493
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    move-object v8, p0

    .line 498
    goto :goto_a

    .line 499
    :cond_14
    move-object v8, v2

    .line 500
    :goto_a
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-eqz p0, :cond_15

    .line 505
    .line 506
    iget-object p0, p0, Lbf4;->b:Laf4;

    .line 507
    .line 508
    if-eqz p0, :cond_15

    .line 509
    .line 510
    iget-object p0, p0, Laf4;->a:Ly44;

    .line 511
    .line 512
    if-eqz p0, :cond_15

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    move-object v9, p0

    .line 519
    goto :goto_b

    .line 520
    :cond_15
    move-object v9, v2

    .line 521
    :goto_b
    invoke-virtual {p2}, Lng4;->a()Lbf4;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    if-eqz p0, :cond_16

    .line 526
    .line 527
    iget-boolean p0, p0, Lbf4;->c:Z

    .line 528
    .line 529
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :cond_16
    move-object v10, v2

    .line 534
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-static {p0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_18
    check-cast p1, Ln94;

    .line 544
    .line 545
    check-cast p2, Llg4;

    .line 546
    .line 547
    iget-object p0, p2, Llg4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 548
    .line 549
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 550
    .line 551
    .line 552
    move-result-wide p0

    .line 553
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_19
    check-cast p1, Lp83;

    .line 559
    .line 560
    check-cast p2, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    invoke-virtual {p1}, Lp83;->d()Lbf4;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    if-eqz p1, :cond_18

    .line 571
    .line 572
    if-eqz p0, :cond_17

    .line 573
    .line 574
    new-instance v2, Lbf4;

    .line 575
    .line 576
    iget-object p0, p1, Lbf4;->b:Laf4;

    .line 577
    .line 578
    iget-object p1, p1, Lbf4;->a:Laf4;

    .line 579
    .line 580
    invoke-direct {v2, p0, p1, v1}, Lbf4;-><init>(Laf4;Laf4;Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_17
    move-object v2, p1

    .line 585
    :cond_18
    :goto_c
    return-object v2

    .line 586
    :pswitch_1a
    check-cast p1, Ln94;

    .line 587
    .line 588
    check-cast p2, Lkc4;

    .line 589
    .line 590
    iget-object p0, p2, Lkc4;->a:Lcm3;

    .line 591
    .line 592
    invoke-virtual {p0}, Lcm3;->g()I

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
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
