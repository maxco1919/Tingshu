.class public final synthetic Lzy3;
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
    iput-byte p2, p0, Lzy3;->X:B

    iput-object p1, p0, Lzy3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzy3;Ln;)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    .line 2
    .line 3
    iput-byte p2, p0, Lzy3;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzy3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzy3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lzy3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxx0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lxx0;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Lbh5;

    .line 40
    .line 41
    check-cast p1, Ls30;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbh5;->a:La50;

    .line 47
    .line 48
    iget-object v0, p0, La50;->c:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-boolean v1, p0, La50;->d:Z

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ly30;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "CameraGraph-"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Ly30;->b:Ldn;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Ldn;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ly30;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v1}, La50;->c(Ls30;Ly30;)La40;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    .line 90
    return-object p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Check failed."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    throw p0

    .line 103
    :pswitch_1
    check-cast p0, Lb85;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    iput-object v3, p0, Lb85;->j:Ldh0;

    .line 108
    .line 109
    sget-object p0, Lae5;->a:Lae5;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast p0, Ls45;

    .line 113
    .line 114
    check-cast p1, Lvi;

    .line 115
    .line 116
    iget-object v0, p1, Lvi;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lsi;

    .line 119
    .line 120
    instance-of v1, v0, Lck2;

    .line 121
    .line 122
    const/16 v2, 0xe

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Lck2;

    .line 128
    .line 129
    iget-object v3, v1, Lck2;->b:Ls45;

    .line 130
    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    iget-object v0, v1, Lck2;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v1, Lck2;

    .line 136
    .line 137
    invoke-direct {v1, v0, p0}, Lck2;-><init>(Ljava/lang/String;Ls45;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1, v4, v2}, Lvi;->a(Lvi;Lsi;II)Lvi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    instance-of v1, v0, Lbk2;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v0, Lbk2;

    .line 150
    .line 151
    iget-object v1, v0, Lbk2;->b:Ls45;

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    iget-object v0, v0, Lbk2;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v1, Lbk2;

    .line 158
    .line 159
    invoke-direct {v1, v0, p0}, Lbk2;-><init>(Ljava/lang/String;Ls45;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1, v4, v2}, Lvi;->a(Lvi;Lsi;II)Lvi;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_3
    :goto_2
    return-object p1

    .line 167
    :pswitch_3
    check-cast p0, Lh35;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v0, p0, Lh35;->a:Lbm3;

    .line 176
    .line 177
    invoke-virtual {v0}, Lbm3;->g()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-float/2addr v2, p1

    .line 182
    iget-object p0, p0, Lh35;->b:Lbm3;

    .line 183
    .line 184
    invoke-virtual {p0}, Lbm3;->g()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    cmpl-float v3, v2, v3

    .line 189
    .line 190
    if-lez v3, :cond_4

    .line 191
    .line 192
    invoke-virtual {p0}, Lbm3;->g()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v0}, Lbm3;->g()F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    sub-float p1, p0, p1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    cmpg-float p0, v2, v1

    .line 204
    .line 205
    if-gez p0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0}, Lbm3;->g()F

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    neg-float p1, p0

    .line 212
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lbm3;->g()F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    add-float/2addr p0, p1

    .line 217
    invoke-virtual {v0, p0}, Lbm3;->h(F)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_4
    check-cast p0, Lzy3;

    .line 226
    .line 227
    check-cast p1, Lt95;

    .line 228
    .line 229
    instance-of v0, p1, Lo6;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    check-cast p1, Lo6;

    .line 234
    .line 235
    iget-object p1, p1, Lo6;->o0:Lv;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lzy3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 244
    .line 245
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    return-object v3

    .line 249
    :pswitch_5
    check-cast p0, Lp15;

    .line 250
    .line 251
    check-cast p1, Lzq1;

    .line 252
    .line 253
    invoke-interface {p1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object p0, Lae5;->a:Lae5;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_6
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    check-cast p1, Lw71;

    .line 262
    .line 263
    invoke-interface {p1}, Lw71;->g0()Lmk;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lmk;->p()Ly70;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {p1}, Lw71;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    const/16 v3, 0x20

    .line 276
    .line 277
    shr-long/2addr v1, v3

    .line 278
    long-to-int v1, v1

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    float-to-int v1, v1

    .line 284
    invoke-interface {p1}, Lw71;->e()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    const-wide v5, 0xffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v2, v5

    .line 294
    long-to-int p1, v2

    .line 295
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    float-to-int p1, p1

    .line 300
    invoke-virtual {p0, v4, v4, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lha;->a(Ly70;)Landroid/graphics/Canvas;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    sget-object p0, Lae5;->a:Lae5;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_7
    check-cast p0, Lnr1;

    .line 314
    .line 315
    sget-object v0, Lqr;->Y:Lcb5;

    .line 316
    .line 317
    check-cast p1, Lji;

    .line 318
    .line 319
    iget-object v1, p1, Lji;->e:Lfm3;

    .line 320
    .line 321
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v0, v0, Lcb5;->b:Lzq1;

    .line 326
    .line 327
    iget-object p1, p1, Lji;->f:Lqi;

    .line 328
    .line 329
    invoke-interface {v0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {p0, v1, p1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object p0, Lae5;->a:Lae5;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_8
    check-cast p0, Ljp4;

    .line 340
    .line 341
    iget-object v0, p0, Ljp4;->g:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v0

    .line 344
    :try_start_2
    iget-object p0, p0, Ljp4;->i:Lip4;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lip4;->b:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v2, p0, Lip4;->d:I

    .line 355
    .line 356
    iget-object v3, p0, Lip4;->c:Lg93;

    .line 357
    .line 358
    if-nez v3, :cond_7

    .line 359
    .line 360
    new-instance v3, Lg93;

    .line 361
    .line 362
    invoke-direct {v3}, Lg93;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v3, p0, Lip4;->c:Lg93;

    .line 366
    .line 367
    iget-object v4, p0, Lip4;->f:Lt93;

    .line 368
    .line 369
    invoke-virtual {v4, v1, v3}, Lt93;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    invoke-virtual {p0, p1, v2, v1, v3}, Lip4;->b(Ljava/lang/Object;ILjava/lang/Object;Lg93;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 373
    .line 374
    .line 375
    monitor-exit v0

    .line 376
    sget-object p0, Lae5;->a:Lae5;

    .line 377
    .line 378
    return-object p0

    .line 379
    :catchall_1
    move-exception p0

    .line 380
    monitor-exit v0

    .line 381
    throw p0

    .line 382
    :pswitch_9
    check-cast p0, Lbo4;

    .line 383
    .line 384
    check-cast p1, Luh1;

    .line 385
    .line 386
    iget-object p1, p1, Luh1;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_a
    check-cast p0, Lkn4;

    .line 398
    .line 399
    check-cast p1, Ll73;

    .line 400
    .line 401
    iget-object p1, p1, Ll73;->e:Lms1;

    .line 402
    .line 403
    invoke-static {p1}, Lk03;->g(Lms1;)Lms1;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p0, p1}, Lkn4;->a(Lms1;)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_b
    check-cast p0, Lxl4;

    .line 417
    .line 418
    iget-object v0, p0, Lxl4;->f:Ljh4;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lxl4;->f:Ljh4;

    .line 424
    .line 425
    invoke-static {v1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_8

    .line 430
    .line 431
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 432
    .line 433
    invoke-static {v0}, Lvt3;->b(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_8
    iget-object v0, p0, Lxl4;->e:Lu93;

    .line 437
    .line 438
    iget-object v1, p0, Lxl4;->c:Ljava/lang/Object;

    .line 439
    .line 440
    if-nez v0, :cond_a

    .line 441
    .line 442
    if-nez v1, :cond_9

    .line 443
    .line 444
    iput-object p1, p0, Lxl4;->c:Ljava/lang/Object;

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_9
    sget-object v0, Lbb4;->a:Lu93;

    .line 448
    .line 449
    new-instance v0, Lu93;

    .line 450
    .line 451
    invoke-direct {v0}, Lu93;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lu93;->a(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p1}, Lu93;->a(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    iput-object v0, p0, Lxl4;->e:Lu93;

    .line 461
    .line 462
    iput-object v3, p0, Lxl4;->c:Ljava/lang/Object;

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_a
    if-nez v1, :cond_b

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_b
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 469
    .line 470
    invoke-static {p0}, Lvt3;->b(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_5
    invoke-virtual {v0, p1}, Lu93;->a(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :goto_6
    sget-object p0, Lae5;->a:Lae5;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_c
    check-cast p0, Lhl4;

    .line 480
    .line 481
    check-cast p1, Li64;

    .line 482
    .line 483
    iget v0, p0, Lhl4;->o0:F

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Li64;->i(F)V

    .line 486
    .line 487
    .line 488
    iget v0, p0, Lhl4;->p0:F

    .line 489
    .line 490
    invoke-virtual {p1, v0}, Li64;->j(F)V

    .line 491
    .line 492
    .line 493
    iget v0, p0, Lhl4;->q0:F

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Li64;->c(F)V

    .line 496
    .line 497
    .line 498
    iget v0, p0, Lhl4;->r0:F

    .line 499
    .line 500
    iget v1, p1, Li64;->e0:F

    .line 501
    .line 502
    cmpg-float v1, v1, v0

    .line 503
    .line 504
    if-nez v1, :cond_c

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_c
    iget v1, p1, Li64;->X:I

    .line 508
    .line 509
    or-int/lit8 v1, v1, 0x8

    .line 510
    .line 511
    iput v1, p1, Li64;->X:I

    .line 512
    .line 513
    iput v0, p1, Li64;->e0:F

    .line 514
    .line 515
    :goto_7
    iget v0, p0, Lhl4;->s0:F

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Li64;->p(F)V

    .line 518
    .line 519
    .line 520
    iget v0, p0, Lhl4;->t0:F

    .line 521
    .line 522
    invoke-virtual {p1, v0}, Li64;->k(F)V

    .line 523
    .line 524
    .line 525
    iget v0, p0, Lhl4;->u0:F

    .line 526
    .line 527
    iget v1, p1, Li64;->j0:F

    .line 528
    .line 529
    cmpg-float v1, v1, v0

    .line 530
    .line 531
    if-nez v1, :cond_d

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_d
    iget v1, p1, Li64;->X:I

    .line 535
    .line 536
    or-int/lit16 v1, v1, 0x100

    .line 537
    .line 538
    iput v1, p1, Li64;->X:I

    .line 539
    .line 540
    iput v0, p1, Li64;->j0:F

    .line 541
    .line 542
    :goto_8
    iget v0, p0, Lhl4;->v0:F

    .line 543
    .line 544
    iget v1, p1, Li64;->k0:F

    .line 545
    .line 546
    cmpg-float v1, v1, v0

    .line 547
    .line 548
    if-nez v1, :cond_e

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_e
    iget v1, p1, Li64;->X:I

    .line 552
    .line 553
    or-int/lit16 v1, v1, 0x200

    .line 554
    .line 555
    iput v1, p1, Li64;->X:I

    .line 556
    .line 557
    iput v0, p1, Li64;->k0:F

    .line 558
    .line 559
    :goto_9
    iget v0, p0, Lhl4;->w0:F

    .line 560
    .line 561
    iget v1, p1, Li64;->l0:F

    .line 562
    .line 563
    cmpg-float v1, v1, v0

    .line 564
    .line 565
    if-nez v1, :cond_f

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_f
    iget v1, p1, Li64;->X:I

    .line 569
    .line 570
    or-int/lit16 v1, v1, 0x400

    .line 571
    .line 572
    iput v1, p1, Li64;->X:I

    .line 573
    .line 574
    iput v0, p1, Li64;->l0:F

    .line 575
    .line 576
    :goto_a
    iget v0, p0, Lhl4;->x0:F

    .line 577
    .line 578
    iget v1, p1, Li64;->m0:F

    .line 579
    .line 580
    cmpg-float v1, v1, v0

    .line 581
    .line 582
    if-nez v1, :cond_10

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_10
    iget v1, p1, Li64;->X:I

    .line 586
    .line 587
    or-int/lit16 v1, v1, 0x800

    .line 588
    .line 589
    iput v1, p1, Li64;->X:I

    .line 590
    .line 591
    iput v0, p1, Li64;->m0:F

    .line 592
    .line 593
    :goto_b
    iget-wide v0, p0, Lhl4;->y0:J

    .line 594
    .line 595
    invoke-virtual {p1, v0, v1}, Li64;->n(J)V

    .line 596
    .line 597
    .line 598
    iget-object v0, p0, Lhl4;->z0:Llj4;

    .line 599
    .line 600
    invoke-virtual {p1, v0}, Li64;->l(Llj4;)V

    .line 601
    .line 602
    .line 603
    iget-boolean v0, p0, Lhl4;->A0:Z

    .line 604
    .line 605
    invoke-virtual {p1, v0}, Li64;->f(Z)V

    .line 606
    .line 607
    .line 608
    iget-wide v0, p0, Lhl4;->B0:J

    .line 609
    .line 610
    invoke-virtual {p1, v0, v1}, Li64;->d(J)V

    .line 611
    .line 612
    .line 613
    iget-wide v0, p0, Lhl4;->C0:J

    .line 614
    .line 615
    invoke-virtual {p1, v0, v1}, Li64;->m(J)V

    .line 616
    .line 617
    .line 618
    iget v0, p0, Lhl4;->D0:I

    .line 619
    .line 620
    iget v1, p1, Li64;->q0:I

    .line 621
    .line 622
    if-ne v1, v0, :cond_11

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_11
    iget v1, p1, Li64;->X:I

    .line 626
    .line 627
    const v2, 0x8000

    .line 628
    .line 629
    .line 630
    or-int/2addr v1, v2

    .line 631
    iput v1, p1, Li64;->X:I

    .line 632
    .line 633
    iput v0, p1, Li64;->q0:I

    .line 634
    .line 635
    :goto_c
    iget v0, p0, Lhl4;->E0:I

    .line 636
    .line 637
    iget v1, p1, Li64;->w0:I

    .line 638
    .line 639
    if-ne v1, v0, :cond_12

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_12
    iget v1, p1, Li64;->X:I

    .line 643
    .line 644
    const/high16 v2, 0x80000

    .line 645
    .line 646
    or-int/2addr v1, v2

    .line 647
    iput v1, p1, Li64;->X:I

    .line 648
    .line 649
    iput v0, p1, Li64;->w0:I

    .line 650
    .line 651
    :goto_d
    iget-object v0, p0, Lhl4;->F0:Lev;

    .line 652
    .line 653
    iget-object v1, p1, Li64;->v0:Lev;

    .line 654
    .line 655
    invoke-static {v1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_13

    .line 660
    .line 661
    iget v1, p1, Li64;->X:I

    .line 662
    .line 663
    const/high16 v2, 0x40000

    .line 664
    .line 665
    or-int/2addr v1, v2

    .line 666
    iput v1, p1, Li64;->X:I

    .line 667
    .line 668
    iput-object v0, p1, Li64;->v0:Lev;

    .line 669
    .line 670
    :cond_13
    iget-object p0, p0, Lhl4;->G0:Lfd2;

    .line 671
    .line 672
    iget-object v0, p1, Li64;->s0:Lfd2;

    .line 673
    .line 674
    invoke-static {v0, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_14

    .line 679
    .line 680
    iget v0, p1, Li64;->X:I

    .line 681
    .line 682
    const/high16 v1, 0x100000

    .line 683
    .line 684
    or-int/2addr v0, v1

    .line 685
    iput v0, p1, Li64;->X:I

    .line 686
    .line 687
    iput-object p0, p1, Li64;->s0:Lfd2;

    .line 688
    .line 689
    :cond_14
    sget-object p0, Lae5;->a:Lae5;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_d
    check-cast p0, Ljj4;

    .line 693
    .line 694
    check-cast p1, Li64;

    .line 695
    .line 696
    iget-object v0, p1, Li64;->t0:Laz0;

    .line 697
    .line 698
    invoke-interface {v0}, Laz0;->a()F

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    const/high16 v1, 0x40400000    # 3.0f

    .line 703
    .line 704
    mul-float/2addr v0, v1

    .line 705
    invoke-virtual {p1, v0}, Li64;->k(F)V

    .line 706
    .line 707
    .line 708
    iget-object v0, p0, Ljj4;->b:Llj4;

    .line 709
    .line 710
    invoke-virtual {p1, v0}, Li64;->l(Llj4;)V

    .line 711
    .line 712
    .line 713
    iget-boolean v0, p0, Ljj4;->c:Z

    .line 714
    .line 715
    invoke-virtual {p1, v0}, Li64;->f(Z)V

    .line 716
    .line 717
    .line 718
    iget-wide v0, p0, Ljj4;->d:J

    .line 719
    .line 720
    invoke-virtual {p1, v0, v1}, Li64;->d(J)V

    .line 721
    .line 722
    .line 723
    iget-wide v0, p0, Ljj4;->e:J

    .line 724
    .line 725
    invoke-virtual {p1, v0, v1}, Li64;->m(J)V

    .line 726
    .line 727
    .line 728
    sget-object p0, Lae5;->a:Lae5;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_e
    check-cast p0, Le4;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Le4;->a()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    return-object p0

    .line 741
    :pswitch_f
    check-cast p0, Lzg2;

    .line 742
    .line 743
    check-cast p1, Ljava/util/List;

    .line 744
    .line 745
    invoke-virtual {p0}, Lzg2;->a()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    check-cast p0, Ljava/lang/Float;

    .line 750
    .line 751
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    return-object p0

    .line 759
    :pswitch_10
    check-cast p0, Le74;

    .line 760
    .line 761
    check-cast p1, Lbh4;

    .line 762
    .line 763
    iget-byte p0, p0, Le74;->a:B

    .line 764
    .line 765
    invoke-static {p1, p0}, Lzg4;->k(Lbh4;I)V

    .line 766
    .line 767
    .line 768
    sget-object p0, Lae5;->a:Lae5;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_11
    check-cast p0, Lc73;

    .line 772
    .line 773
    check-cast p1, Lps3;

    .line 774
    .line 775
    iget-wide v0, p1, Lps3;->c:J

    .line 776
    .line 777
    invoke-interface {p0, v0, v1}, Lc73;->a(J)Z

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    if-eqz p0, :cond_15

    .line 782
    .line 783
    invoke-virtual {p1}, Lps3;->a()V

    .line 784
    .line 785
    .line 786
    :cond_15
    sget-object p0, Lae5;->a:Lae5;

    .line 787
    .line 788
    return-object p0

    .line 789
    :pswitch_12
    check-cast p0, Lfd4;

    .line 790
    .line 791
    check-cast p1, Lkg3;

    .line 792
    .line 793
    iget-object v0, p0, Lfd4;->k:Lhc4;

    .line 794
    .line 795
    iget-wide v1, p1, Lkg3;->a:J

    .line 796
    .line 797
    iget-byte p1, p0, Lfd4;->j:B

    .line 798
    .line 799
    invoke-virtual {p0, v0, v1, v2, p1}, Lfd4;->d(Lhc4;JI)J

    .line 800
    .line 801
    .line 802
    move-result-wide p0

    .line 803
    new-instance v0, Lkg3;

    .line 804
    .line 805
    invoke-direct {v0, p0, p1}, Lkg3;-><init>(J)V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_13
    check-cast p0, Lkc4;

    .line 810
    .line 811
    check-cast p1, Ljava/lang/Float;

    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    iget-object v0, p0, Lkc4;->a:Lcm3;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcm3;->g()I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    int-to-float v3, v3

    .line 824
    add-float/2addr v3, p1

    .line 825
    iget v5, p0, Lkc4;->g:F

    .line 826
    .line 827
    add-float/2addr v3, v5

    .line 828
    iget-object v5, p0, Lkc4;->f:Lcm3;

    .line 829
    .line 830
    invoke-virtual {v5}, Lcm3;->g()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    int-to-float v5, v5

    .line 835
    invoke-static {v3, v1, v5}, Lda2;->A(FFF)F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    cmpg-float v3, v3, v1

    .line 840
    .line 841
    if-nez v3, :cond_16

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_16
    move v2, v4

    .line 845
    :goto_e
    invoke-virtual {v0}, Lcm3;->g()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    int-to-float v3, v3

    .line 850
    sub-float/2addr v1, v3

    .line 851
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    invoke-virtual {v0}, Lcm3;->g()I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    add-int/2addr v4, v3

    .line 860
    invoke-virtual {v0, v4}, Lcm3;->h(I)V

    .line 861
    .line 862
    .line 863
    int-to-float v0, v3

    .line 864
    sub-float v0, v1, v0

    .line 865
    .line 866
    iput v0, p0, Lkc4;->g:F

    .line 867
    .line 868
    if-nez v2, :cond_17

    .line 869
    .line 870
    move p1, v1

    .line 871
    :cond_17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    return-object p0

    .line 876
    :pswitch_14
    check-cast p0, Lhp4;

    .line 877
    .line 878
    invoke-virtual {p0, p1}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    sget-object p0, Lae5;->a:Lae5;

    .line 882
    .line 883
    return-object p0

    .line 884
    :pswitch_15
    check-cast p0, Lo94;

    .line 885
    .line 886
    invoke-interface {p0, p1}, Lo94;->f(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object p0, Lae5;->a:Lae5;

    .line 890
    .line 891
    return-object p0

    .line 892
    :pswitch_16
    check-cast p0, Lp94;

    .line 893
    .line 894
    iget-object p0, p0, Lp94;->Z:Lt94;

    .line 895
    .line 896
    if-eqz p0, :cond_18

    .line 897
    .line 898
    invoke-interface {p0, p1}, Lt94;->c(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    return-object p0

    .line 907
    :pswitch_17
    check-cast p0, Lvi1;

    .line 908
    .line 909
    check-cast p1, Lnq1;

    .line 910
    .line 911
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    iput-object p1, p0, Lvi1;->i:Ljava/lang/Object;

    .line 915
    .line 916
    sget-object p0, Lae5;->a:Lae5;

    .line 917
    .line 918
    return-object p0

    .line 919
    :pswitch_18
    check-cast p0, Ljava/util/Map;

    .line 920
    .line 921
    check-cast p1, Lxc;

    .line 922
    .line 923
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_1a

    .line 939
    .line 940
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Ljava/util/Map$Entry;

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 951
    .line 952
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Ljava/util/List;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v3, p1, Lxc;->X:Landroid/hardware/camera2/CaptureResult;

    .line 962
    .line 963
    invoke-virtual {v3, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v0, v1}, Lse0;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_19

    .line 972
    .line 973
    move v2, v4

    .line 974
    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    return-object p0

    .line 979
    :pswitch_19
    check-cast p0, Lh24;

    .line 980
    .line 981
    check-cast p1, Lka1;

    .line 982
    .line 983
    invoke-virtual {p0, p1}, Lh24;->a(Lka1;)V

    .line 984
    .line 985
    .line 986
    sget-object p0, Lae5;->a:Lae5;

    .line 987
    .line 988
    return-object p0

    .line 989
    :pswitch_1a
    check-cast p0, Le24;

    .line 990
    .line 991
    check-cast p1, Ljava/lang/Throwable;

    .line 992
    .line 993
    const-string v0, "Recomposer effect job completed"

    .line 994
    .line 995
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 996
    .line 997
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, p0, Le24;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    monitor-enter v0

    .line 1006
    :try_start_3
    iget-object v2, p0, Le24;->d:Lfb2;

    .line 1007
    .line 1008
    if-eqz v2, :cond_1b

    .line 1009
    .line 1010
    iget-object v4, p0, Le24;->u:Lyr4;

    .line 1011
    .line 1012
    sget-object v5, Lc24;->Y:Lc24;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4, v3, v5}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v2, v1}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v3, p0, Le24;->r:Lu70;

    .line 1024
    .line 1025
    new-instance v1, Lqh2;

    .line 1026
    .line 1027
    const/16 v3, 0x14

    .line 1028
    .line 1029
    invoke-direct {v1, p0, p1, v3}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v2, v1}, Lfb2;->X(Lzq1;)Lc51;

    .line 1033
    .line 1034
    .line 1035
    goto :goto_f

    .line 1036
    :catchall_2
    move-exception p0

    .line 1037
    goto :goto_10

    .line 1038
    :cond_1b
    iput-object v1, p0, Le24;->e:Ljava/lang/Throwable;

    .line 1039
    .line 1040
    iget-object p0, p0, Le24;->u:Lyr4;

    .line 1041
    .line 1042
    sget-object p1, Lc24;->X:Lc24;

    .line 1043
    .line 1044
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {p0, v3, p1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1048
    .line 1049
    .line 1050
    :goto_f
    monitor-exit v0

    .line 1051
    sget-object p0, Lae5;->a:Lae5;

    .line 1052
    .line 1053
    return-object p0

    .line 1054
    :goto_10
    monitor-exit v0

    .line 1055
    throw p0

    .line 1056
    :pswitch_1b
    check-cast p0, Lzj0;

    .line 1057
    .line 1058
    invoke-virtual {p0, p1}, Lzj0;->f(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object p0, Lae5;->a:Lae5;

    .line 1062
    .line 1063
    return-object p0

    .line 1064
    :pswitch_1c
    check-cast p0, Lyk1;

    .line 1065
    .line 1066
    check-cast p1, Lbh4;

    .line 1067
    .line 1068
    invoke-interface {p0}, Lyk1;->a()F

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    cmpl-float v0, v0, v1

    .line 1073
    .line 1074
    if-lez v0, :cond_1c

    .line 1075
    .line 1076
    new-instance v0, Lrw3;

    .line 1077
    .line 1078
    invoke-interface {p0}, Lyk1;->a()F

    .line 1079
    .line 1080
    .line 1081
    move-result p0

    .line 1082
    new-instance v2, Lcd0;

    .line 1083
    .line 1084
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    invoke-direct {v2, v1, v3}, Lcd0;-><init>(FF)V

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v0, p0, v2, v4}, Lrw3;-><init>(FLcd0;I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {p1, v0}, Lzg4;->j(Lbh4;Lrw3;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1c
    sget-object p0, Lae5;->a:Lae5;

    .line 1096
    .line 1097
    return-object p0

    .line 1098
    nop

    .line 1099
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
