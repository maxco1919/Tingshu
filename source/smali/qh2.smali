.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqh2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqh2;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lj40;

    .line 20
    .line 21
    check-cast p1, Lyf5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast v0, La70;

    .line 33
    .line 34
    iget-object v1, v0, La70;->a:Lug5;

    .line 35
    .line 36
    iget-object v0, v0, La70;->b:Lug5;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v1, v0}, Lyf5;->o(Lj40;Lug5;Lug5;)Lug5;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "Required value was null."

    .line 47
    .line 48
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v6

    .line 52
    :pswitch_0
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lur4;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ldh0;

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ldh0;

    .line 99
    .line 100
    sget-object v2, Lae5;->a:Lae5;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object p1, p0, Lur4;->d:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p1

    .line 109
    :try_start_0
    iget-object p0, p0, Lur4;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p1

    .line 115
    sget-object p0, Lae5;->a:Lae5;

    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    monitor-exit p1

    .line 121
    throw p0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ldp3;

    .line 125
    .line 126
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lhl4;

    .line 129
    .line 130
    check-cast p1, Lcp3;

    .line 131
    .line 132
    iget-object p0, p0, Lhl4;->H0:Lzy3;

    .line 133
    .line 134
    invoke-static {p1, v0, p0}, Lcp3;->m(Lcp3;Ldp3;Lzq1;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lae5;->a:Lae5;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_2
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcg4;

    .line 143
    .line 144
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Landroid/content/Context;

    .line 147
    .line 148
    check-cast p1, Lp15;

    .line 149
    .line 150
    invoke-virtual {p1}, Lp15;->a()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Lp15;->a:Lk93;

    .line 154
    .line 155
    sget-object v2, Lz15;->d0:Lz15;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcg4;->k()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    new-instance v3, Lff4;

    .line 162
    .line 163
    const/4 v7, 0x7

    .line 164
    invoke-direct {v3, v0, v7}, Lff4;-><init>(Lcg4;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v8, Leg4;

    .line 172
    .line 173
    invoke-direct {v8, v3, v6, v5}, Leg4;-><init>(Lxq1;Lxq1;B)V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    sget-object v2, Ln74;->h:Ljava/lang/Object;

    .line 179
    .line 180
    const v3, 0x1040001

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v6, Ly15;

    .line 188
    .line 189
    const v7, 0x1010312

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, v2, v3, v7, v8}, Ly15;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzq1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6}, Lk93;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    sget-object v2, Lz15;->d0:Lz15;

    .line 199
    .line 200
    iget-object v2, v0, Lcg4;->X:Llg4;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcg4;->m()Ljd2;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v3}, Llg4;->e(Ljd2;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_4

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move v7, v5

    .line 222
    :goto_3
    if-ge v7, v6, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lp83;

    .line 229
    .line 230
    invoke-virtual {v8}, Lp83;->e()Lwi;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v10, v9, Lwi;->Y:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_5

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-virtual {v2}, Llg4;->a()Lc93;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget-wide v11, v8, Lp83;->a:J

    .line 248
    .line 249
    invoke-virtual {v10, v11, v12}, Lc93;->e(J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lbf4;

    .line 254
    .line 255
    if-nez v8, :cond_6

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    iget-object v10, v8, Lbf4;->a:Laf4;

    .line 259
    .line 260
    iget v10, v10, Laf4;->b:I

    .line 261
    .line 262
    iget-object v8, v8, Lbf4;->b:Laf4;

    .line 263
    .line 264
    iget v8, v8, Laf4;->b:I

    .line 265
    .line 266
    sub-int/2addr v10, v8

    .line 267
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    iget-object v9, v9, Lwi;->Y:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-ne v8, v9, :cond_7

    .line 278
    .line 279
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    :goto_5
    move v4, v5

    .line 283
    :cond_8
    :goto_6
    new-instance v2, Lff4;

    .line 284
    .line 285
    const/16 v3, 0x8

    .line 286
    .line 287
    invoke-direct {v2, v0, v3}, Lff4;-><init>(Lcg4;B)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lff4;

    .line 291
    .line 292
    const/16 v6, 0x9

    .line 293
    .line 294
    invoke-direct {v3, v0, v6}, Lff4;-><init>(Lcg4;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    new-instance v0, Leg4;

    .line 302
    .line 303
    invoke-direct {v0, v3, v2, v5}, Leg4;-><init>(Lxq1;Lxq1;B)V

    .line 304
    .line 305
    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    sget-object v2, Ln74;->j:Ljava/lang/Object;

    .line 309
    .line 310
    const v3, 0x104000d

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    new-instance v3, Ly15;

    .line 318
    .line 319
    const v4, 0x101037e

    .line 320
    .line 321
    .line 322
    invoke-direct {v3, v2, p0, v4, v0}, Ly15;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzq1;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lk93;->a(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    invoke-virtual {p1}, Lp15;->a()V

    .line 329
    .line 330
    .line 331
    sget-object p0, Lae5;->a:Lae5;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_3
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcg4;

    .line 337
    .line 338
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lzq1;

    .line 341
    .line 342
    check-cast p1, Lbf4;

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Lcg4;->o(Lbf4;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    sget-object p0, Lae5;->a:Lae5;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_4
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljp0;

    .line 356
    .line 357
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Ltc0;

    .line 360
    .line 361
    check-cast p1, Lwi;

    .line 362
    .line 363
    sget-object v1, Lmp0;->d0:Lmp0;

    .line 364
    .line 365
    new-instance v2, Lhs2;

    .line 366
    .line 367
    const/16 v3, 0x10

    .line 368
    .line 369
    invoke-direct {v2, p0, p1, v6, v3}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v6, v1, v2, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 373
    .line 374
    .line 375
    sget-object p0, Lae5;->a:Lae5;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_5
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcd4;

    .line 381
    .line 382
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lfd4;

    .line 385
    .line 386
    check-cast p1, Li61;

    .line 387
    .line 388
    iget-boolean v5, p1, Li61;->b:Z

    .line 389
    .line 390
    if-eqz v5, :cond_a

    .line 391
    .line 392
    const/high16 v1, -0x40800000    # -1.0f

    .line 393
    .line 394
    :cond_a
    iget-wide v5, p1, Li61;->a:J

    .line 395
    .line 396
    iget-object p0, p0, Lfd4;->d:Lrj3;

    .line 397
    .line 398
    sget-object p1, Lrj3;->Y:Lrj3;

    .line 399
    .line 400
    if-ne p0, p1, :cond_b

    .line 401
    .line 402
    invoke-static {v5, v6, v2, v4}, Lkg3;->a(JFI)J

    .line 403
    .line 404
    .line 405
    move-result-wide p0

    .line 406
    goto :goto_7

    .line 407
    :cond_b
    invoke-static {v5, v6, v2, v3}, Lkg3;->a(JFI)J

    .line 408
    .line 409
    .line 410
    move-result-wide p0

    .line 411
    :goto_7
    invoke-static {v1, p0, p1}, Lkg3;->f(FJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide p0

    .line 415
    invoke-virtual {v0, v4, p0, p1}, Lcd4;->a(IJ)J

    .line 416
    .line 417
    .line 418
    sget-object p0, Lae5;->a:Lae5;

    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_6
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lfa3;

    .line 424
    .line 425
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lgn5;

    .line 428
    .line 429
    check-cast p1, Lgn5;

    .line 430
    .line 431
    new-instance v1, Lye1;

    .line 432
    .line 433
    invoke-direct {v1, p0, p1}, Lye1;-><init>(Lgn5;Lgn5;)V

    .line 434
    .line 435
    .line 436
    iget-object p0, v0, Lfa3;->a:Lfm3;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object p0, Lae5;->a:Lae5;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_7
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lcj2;

    .line 447
    .line 448
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lri0;

    .line 451
    .line 452
    check-cast p1, La51;

    .line 453
    .line 454
    new-instance p1, Lnp2;

    .line 455
    .line 456
    invoke-direct {p1, p0, v3}, Lnp2;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    invoke-interface {v0}, Lcj2;->g()Lej2;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_c

    .line 466
    .line 467
    invoke-virtual {v1, p1}, Lej2;->a(Lbj2;)V

    .line 468
    .line 469
    .line 470
    :cond_c
    if-nez v0, :cond_d

    .line 471
    .line 472
    sget-object v1, Lpi2;->ON_RESUME:Lpi2;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lpi2;->a()Lqi2;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, p0, Lri0;->Y:Lqi2;

    .line 482
    .line 483
    invoke-virtual {p0}, Lri0;->a()V

    .line 484
    .line 485
    .line 486
    :cond_d
    new-instance v1, Lkh;

    .line 487
    .line 488
    invoke-direct {v1, v0, p1, p0, v3}, Lkh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    return-object v1

    .line 492
    :pswitch_8
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Le24;

    .line 495
    .line 496
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Ljava/lang/Throwable;

    .line 499
    .line 500
    check-cast p1, Ljava/lang/Throwable;

    .line 501
    .line 502
    iget-object v1, v0, Le24;->c:Ljava/lang/Object;

    .line 503
    .line 504
    monitor-enter v1

    .line 505
    if-eqz p0, :cond_f

    .line 506
    .line 507
    if-eqz p1, :cond_10

    .line 508
    .line 509
    :try_start_1
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 510
    .line 511
    if-nez v2, :cond_e

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    move-object p1, v6

    .line 515
    :goto_8
    if-eqz p1, :cond_10

    .line 516
    .line 517
    invoke-static {p0, p1}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    move-object p0, v0

    .line 523
    goto :goto_a

    .line 524
    :cond_f
    move-object p0, v6

    .line 525
    :cond_10
    :goto_9
    iput-object p0, v0, Le24;->e:Ljava/lang/Throwable;

    .line 526
    .line 527
    iget-object p0, v0, Le24;->u:Lyr4;

    .line 528
    .line 529
    sget-object p1, Lc24;->X:Lc24;

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v6, p1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 535
    .line 536
    .line 537
    monitor-exit v1

    .line 538
    sget-object p0, Lae5;->a:Lae5;

    .line 539
    .line 540
    return-object p0

    .line 541
    :goto_a
    monitor-exit v1

    .line 542
    throw p0

    .line 543
    :pswitch_9
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lzj0;

    .line 546
    .line 547
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lu93;

    .line 550
    .line 551
    invoke-virtual {v0, p1}, Lzj0;->A(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    if-eqz p0, :cond_11

    .line 555
    .line 556
    invoke-virtual {p0, p1}, Lu93;->a(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_11
    sget-object p0, Lae5;->a:Lae5;

    .line 560
    .line 561
    return-object p0

    .line 562
    :pswitch_a
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lvr4;

    .line 565
    .line 566
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lvr4;

    .line 569
    .line 570
    move-object v3, p1

    .line 571
    check-cast v3, Lw71;

    .line 572
    .line 573
    const/high16 p1, 0x40000000    # 2.0f

    .line 574
    .line 575
    invoke-interface {v3, p1}, Laz0;->c0(F)F

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lze0;

    .line 584
    .line 585
    iget-wide v10, v1, Lze0;->a:J

    .line 586
    .line 587
    sget v1, Lbt0;->q0:F

    .line 588
    .line 589
    div-float/2addr v1, p1

    .line 590
    invoke-interface {v3, v1}, Laz0;->c0(F)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    div-float p1, v5, p1

    .line 595
    .line 596
    sub-float/2addr v1, p1

    .line 597
    new-instance v4, Lbu4;

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    const/16 v9, 0x1e

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-direct/range {v4 .. v9}, Lbu4;-><init>(FFIII)V

    .line 605
    .line 606
    .line 607
    move-wide v5, v10

    .line 608
    const/16 v10, 0x6c

    .line 609
    .line 610
    const-wide/16 v7, 0x0

    .line 611
    .line 612
    move-object v9, v4

    .line 613
    move-wide v4, v5

    .line 614
    move v6, v1

    .line 615
    invoke-static/range {v3 .. v10}, Lw71;->h0(Lw71;JFJLx71;I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lt51;

    .line 623
    .line 624
    iget v1, v1, Lt51;->X:F

    .line 625
    .line 626
    invoke-static {v1, v2}, Lt51;->a(FF)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-lez v1, :cond_12

    .line 631
    .line 632
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lze0;

    .line 637
    .line 638
    iget-wide v4, v0, Lze0;->a:J

    .line 639
    .line 640
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Lt51;

    .line 645
    .line 646
    iget p0, p0, Lt51;->X:F

    .line 647
    .line 648
    invoke-interface {v3, p0}, Laz0;->c0(F)F

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    sub-float v6, p0, p1

    .line 653
    .line 654
    sget-object v9, Lmj1;->a:Lmj1;

    .line 655
    .line 656
    const/16 v10, 0x6c

    .line 657
    .line 658
    const-wide/16 v7, 0x0

    .line 659
    .line 660
    invoke-static/range {v3 .. v10}, Lw71;->h0(Lw71;JFJLx71;I)V

    .line 661
    .line 662
    .line 663
    :cond_12
    sget-object p0, Lae5;->a:Lae5;

    .line 664
    .line 665
    return-object p0

    .line 666
    :pswitch_b
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lgu3;

    .line 669
    .line 670
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lfu3;

    .line 673
    .line 674
    check-cast p1, Ls84;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v0, v0, Lgu3;->b:Lnd0;

    .line 680
    .line 681
    invoke-virtual {v0, p1, p0}, Lua3;->F(Ls84;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object p0, Lae5;->a:Lae5;

    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_c
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lz02;

    .line 690
    .line 691
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lvs3;

    .line 694
    .line 695
    check-cast p1, Landroid/view/MotionEvent;

    .line 696
    .line 697
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-nez v1, :cond_14

    .line 702
    .line 703
    invoke-virtual {p0}, Lvs3;->f()Lzq1;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    check-cast p0, Lmg;

    .line 708
    .line 709
    invoke-virtual {p0, p1}, Lmg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    check-cast p0, Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    if-eqz p0, :cond_13

    .line 720
    .line 721
    sget-object p0, Lus3;->Y:Lus3;

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_13
    sget-object p0, Lus3;->Z:Lus3;

    .line 725
    .line 726
    :goto_b
    iput-object p0, v0, Lz02;->Z:Ljava/lang/Object;

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_14
    invoke-virtual {p0}, Lvs3;->f()Lzq1;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    check-cast p0, Lmg;

    .line 734
    .line 735
    invoke-virtual {p0, p1}, Lmg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :goto_c
    sget-object p0, Lae5;->a:Lae5;

    .line 739
    .line 740
    return-object p0

    .line 741
    :pswitch_d
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ljava/lang/Long;

    .line 744
    .line 745
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Ljava/lang/String;

    .line 748
    .line 749
    check-cast p1, Lbh4;

    .line 750
    .line 751
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    if-eqz v0, :cond_15

    .line 755
    .line 756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v0, "\u6761\u8bc4\u8bba"

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {p1, v0}, Lzg4;->m(Lbh4;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :cond_15
    if-eqz p0, :cond_16

    .line 777
    .line 778
    invoke-static {p1, p0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_16
    sget-object p0, Lae5;->a:Lae5;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_e
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ljl3;

    .line 787
    .line 788
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Ldp3;

    .line 791
    .line 792
    check-cast p1, Lcp3;

    .line 793
    .line 794
    iget-boolean v1, v0, Ljl3;->s0:Z

    .line 795
    .line 796
    iget v2, v0, Ljl3;->o0:F

    .line 797
    .line 798
    if-eqz v1, :cond_17

    .line 799
    .line 800
    invoke-interface {p1, v2}, Laz0;->r0(F)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    iget v0, v0, Ljl3;->p0:F

    .line 805
    .line 806
    invoke-interface {p1, v0}, Laz0;->r0(F)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-static {p1, p0, v1, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_17
    invoke-interface {p1, v2}, Laz0;->r0(F)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    iget v0, v0, Ljl3;->p0:F

    .line 819
    .line 820
    invoke-interface {p1, v0}, Laz0;->r0(F)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-static {p1, p0, v1, v0}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 825
    .line 826
    .line 827
    :goto_d
    sget-object p0, Lae5;->a:Lae5;

    .line 828
    .line 829
    return-object p0

    .line 830
    :pswitch_f
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Log3;

    .line 833
    .line 834
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Ldp3;

    .line 837
    .line 838
    check-cast p1, Lcp3;

    .line 839
    .line 840
    iget-boolean v1, v0, Log3;->q0:Z

    .line 841
    .line 842
    iget v2, v0, Log3;->o0:F

    .line 843
    .line 844
    if-eqz v1, :cond_18

    .line 845
    .line 846
    invoke-interface {p1, v2}, Laz0;->r0(F)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    iget v0, v0, Log3;->p0:F

    .line 851
    .line 852
    invoke-interface {p1, v0}, Laz0;->r0(F)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-static {p1, p0, v1, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 857
    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_18
    invoke-interface {p1, v2}, Laz0;->r0(F)I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    iget v0, v0, Log3;->p0:F

    .line 865
    .line 866
    invoke-interface {p1, v0}, Laz0;->r0(F)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-static {p1, p0, v1, v0}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 871
    .line 872
    .line 873
    :goto_e
    sget-object p0, Lae5;->a:Lae5;

    .line 874
    .line 875
    return-object p0

    .line 876
    :pswitch_10
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lhr4;

    .line 879
    .line 880
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast p0, Lkw3;

    .line 883
    .line 884
    check-cast p1, Lmm0;

    .line 885
    .line 886
    invoke-virtual {v0, v6}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, p1}, Lkw3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    sget-object p0, Lae5;->a:Lae5;

    .line 893
    .line 894
    return-object p0

    .line 895
    :pswitch_11
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ln83;

    .line 898
    .line 899
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Ljh4;

    .line 902
    .line 903
    iget-object v0, v0, Ln83;->c:Ljava/util/ArrayList;

    .line 904
    .line 905
    new-instance v1, Lk83;

    .line 906
    .line 907
    invoke-direct {v1, p0, p1}, Lk83;-><init>(Ljh4;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    sget-object p0, Lae5;->a:Lae5;

    .line 914
    .line 915
    return-object p0

    .line 916
    :pswitch_12
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Ljava/lang/String;

    .line 919
    .line 920
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lxq1;

    .line 923
    .line 924
    check-cast p1, Lbh4;

    .line 925
    .line 926
    sget-object v2, Lzg4;->a:[Lfc2;

    .line 927
    .line 928
    sget-object v2, Lyg4;->u:Lah4;

    .line 929
    .line 930
    sget-object v3, Lzg4;->a:[Lfc2;

    .line 931
    .line 932
    const/16 v5, 0xb

    .line 933
    .line 934
    aget-object v3, v3, v5

    .line 935
    .line 936
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-interface {p1, v2, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-static {p1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    new-instance v0, Lkw1;

    .line 950
    .line 951
    invoke-direct {v0, p0, v4}, Lkw1;-><init>(Lxq1;B)V

    .line 952
    .line 953
    .line 954
    sget-object p0, Log4;->b:Lah4;

    .line 955
    .line 956
    new-instance v1, Ln2;

    .line 957
    .line 958
    invoke-direct {v1, v6, v0}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {p1, p0, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    sget-object p0, Lae5;->a:Lae5;

    .line 965
    .line 966
    return-object p0

    .line 967
    :pswitch_13
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lik4;

    .line 970
    .line 971
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast p0, Lch;

    .line 974
    .line 975
    check-cast p1, Li64;

    .line 976
    .line 977
    iget-object v0, v0, Lik4;->d:Ll9;

    .line 978
    .line 979
    iget-object v0, v0, Ll9;->k:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lbm3;

    .line 982
    .line 983
    invoke-virtual {v0}, Lbm3;->g()F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    iget-wide v3, p1, Li64;->r0:J

    .line 988
    .line 989
    const-wide v5, 0xffffffffL

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    and-long/2addr v3, v5

    .line 995
    long-to-int v1, v3

    .line 996
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-nez v3, :cond_1a

    .line 1005
    .line 1006
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-nez v3, :cond_1a

    .line 1011
    .line 1012
    cmpg-float v2, v1, v2

    .line 1013
    .line 1014
    if-nez v2, :cond_19

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_19
    invoke-virtual {p0}, Lch;->d()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p0

    .line 1021
    check-cast p0, Ljava/lang/Number;

    .line 1022
    .line 1023
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    invoke-static {p1, p0}, Lx53;->d(Li64;F)F

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    invoke-virtual {p1, v2}, Li64;->i(F)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {p1, p0}, Lx53;->e(Li64;F)F

    .line 1035
    .line 1036
    .line 1037
    move-result p0

    .line 1038
    invoke-virtual {p1, p0}, Li64;->j(F)V

    .line 1039
    .line 1040
    .line 1041
    add-float/2addr v0, v1

    .line 1042
    div-float/2addr v0, v1

    .line 1043
    const/high16 p0, 0x3f000000    # 0.5f

    .line 1044
    .line 1045
    invoke-static {p0, v0}, Lm74;->c(FF)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v0

    .line 1049
    invoke-virtual {p1, v0, v1}, Li64;->n(J)V

    .line 1050
    .line 1051
    .line 1052
    :cond_1a
    :goto_f
    sget-object p0, Lae5;->a:Lae5;

    .line 1053
    .line 1054
    return-object p0

    .line 1055
    :pswitch_14
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lcom/shixi/client/MainActivity;

    .line 1058
    .line 1059
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p0, Lje0;

    .line 1062
    .line 1063
    check-cast p1, La51;

    .line 1064
    .line 1065
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 1066
    .line 1067
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    new-instance p1, Lnp2;

    .line 1071
    .line 1072
    invoke-direct {p1, p0, v5}, Lnp2;-><init>(Ljava/lang/Object;B)V

    .line 1073
    .line 1074
    .line 1075
    iget-object p0, v0, Lrh0;->X:Lej2;

    .line 1076
    .line 1077
    invoke-virtual {p0, p1}, Lej2;->a(Lbj2;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance p0, Llr;

    .line 1081
    .line 1082
    const/4 v1, 0x3

    .line 1083
    invoke-direct {p0, v0, p1, v1}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1084
    .line 1085
    .line 1086
    return-object p0

    .line 1087
    :pswitch_15
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lam2;

    .line 1090
    .line 1091
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast p0, Lkq0;

    .line 1094
    .line 1095
    check-cast p1, Ls84;

    .line 1096
    .line 1097
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v0, Lam2;->c:Lw72;

    .line 1101
    .line 1102
    invoke-virtual {v0, p1, p0}, Lw72;->H(Ls84;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object p0, Lae5;->a:Lae5;

    .line 1106
    .line 1107
    return-object p0

    .line 1108
    :pswitch_16
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lam2;

    .line 1111
    .line 1112
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Lzn1;

    .line 1115
    .line 1116
    check-cast p1, Ls84;

    .line 1117
    .line 1118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v0, Lam2;->e:Lw72;

    .line 1122
    .line 1123
    invoke-virtual {v0, p1, p0}, Lw72;->H(Ls84;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object p0, Lae5;->a:Lae5;

    .line 1127
    .line 1128
    return-object p0

    .line 1129
    :pswitch_17
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lam2;

    .line 1132
    .line 1133
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    check-cast p1, Ls84;

    .line 1138
    .line 1139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v0, Lam2;->b:Lnd0;

    .line 1143
    .line 1144
    const-string v1, "INSERT OR ABORT INTO `queue` (`owner`,`ordinal`,`id`,`albumId`,`page`,`title`,`cover`) VALUES (?,?,?,?,?,?,?)"

    .line 1145
    .line 1146
    invoke-interface {p1, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p1

    .line 1150
    :try_start_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    :cond_1b
    :goto_10
    if-ge v5, v1, :cond_1c

    .line 1155
    .line 1156
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    add-int/lit8 v5, v5, 0x1

    .line 1161
    .line 1162
    if-eqz v2, :cond_1b

    .line 1163
    .line 1164
    invoke-virtual {v0, p1, v2}, Lnd0;->g(Lv84;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {p1}, Lv84;->e0()Z

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {p1}, Lv84;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1171
    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :catchall_2
    move-exception v0

    .line 1175
    move-object p0, v0

    .line 1176
    goto :goto_11

    .line 1177
    :cond_1c
    invoke-static {p1, v6}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object p0, Lae5;->a:Lae5;

    .line 1181
    .line 1182
    return-object p0

    .line 1183
    :goto_11
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1184
    :catchall_3
    move-exception v0

    .line 1185
    invoke-static {p1, p0}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :pswitch_18
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lam2;

    .line 1192
    .line 1193
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast p0, Lix1;

    .line 1196
    .line 1197
    check-cast p1, Ls84;

    .line 1198
    .line 1199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    iget-object v0, v0, Lam2;->d:Lw72;

    .line 1203
    .line 1204
    invoke-virtual {v0, p1, p0}, Lw72;->H(Ls84;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object p0, Lae5;->a:Lae5;

    .line 1208
    .line 1209
    return-object p0

    .line 1210
    :pswitch_19
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lam2;

    .line 1213
    .line 1214
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast p0, Ljd4;

    .line 1217
    .line 1218
    check-cast p1, Ls84;

    .line 1219
    .line 1220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v0, Lam2;->f:Lw72;

    .line 1224
    .line 1225
    invoke-virtual {v0, p1, p0}, Lw72;->H(Ls84;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    sget-object p0, Lae5;->a:Lae5;

    .line 1229
    .line 1230
    return-object p0

    .line 1231
    :pswitch_1a
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Ljava/util/List;

    .line 1234
    .line 1235
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast p0, Lgk2;

    .line 1238
    .line 1239
    check-cast p1, Lcp3;

    .line 1240
    .line 1241
    iget-object p0, p0, Lgk2;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast p0, Lxq1;

    .line 1244
    .line 1245
    invoke-static {v0, p0}, Lpb;->F(Ljava/util/List;Lxq1;)Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p0

    .line 1249
    if-eqz p0, :cond_1e

    .line 1250
    .line 1251
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    :goto_12
    if-ge v5, v0, :cond_1e

    .line 1256
    .line 1257
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    check-cast v1, Lsl3;

    .line 1262
    .line 1263
    iget-object v2, v1, Lsl3;->X:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v2, Ldp3;

    .line 1266
    .line 1267
    iget-object v1, v1, Lsl3;->Y:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Lxq1;

    .line 1270
    .line 1271
    if-eqz v1, :cond_1d

    .line 1272
    .line 1273
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    check-cast v1, Lw82;

    .line 1278
    .line 1279
    iget-wide v3, v1, Lw82;->a:J

    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :cond_1d
    const-wide/16 v3, 0x0

    .line 1283
    .line 1284
    :goto_13
    invoke-static {p1, v2, v3, v4}, Lcp3;->j(Lcp3;Ldp3;J)V

    .line 1285
    .line 1286
    .line 1287
    add-int/lit8 v5, v5, 0x1

    .line 1288
    .line 1289
    goto :goto_12

    .line 1290
    :cond_1e
    sget-object p0, Lae5;->a:Lae5;

    .line 1291
    .line 1292
    return-object p0

    .line 1293
    :pswitch_1b
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lt94;

    .line 1296
    .line 1297
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast p0, Lo94;

    .line 1300
    .line 1301
    check-cast p1, Ljava/util/Map;

    .line 1302
    .line 1303
    new-instance v1, Lrh2;

    .line 1304
    .line 1305
    invoke-direct {v1, v0, p1, p0}, Lrh2;-><init>(Lt94;Ljava/util/Map;Lo94;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v1

    .line 1309
    :pswitch_1c
    iget-object v0, p0, Lqh2;->Y:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lrh2;

    .line 1312
    .line 1313
    iget-object p0, p0, Lqh2;->Z:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast p1, La51;

    .line 1316
    .line 1317
    iget-object p1, v0, Lrh2;->Z:Lu93;

    .line 1318
    .line 1319
    invoke-virtual {p1, p0}, Lu93;->i(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance p1, Llr;

    .line 1323
    .line 1324
    invoke-direct {p1, v0, p0, v3}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1325
    .line 1326
    .line 1327
    return-object p1

    .line 1328
    nop

    .line 1329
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
