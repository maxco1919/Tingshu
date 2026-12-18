.class public final synthetic Ln32;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln32;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln32;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln32;->X:B

    .line 4
    .line 5
    const-string v2, "input_method"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lae5;->a:Lae5;

    .line 13
    .line 14
    iget-object v0, v0, Ln32;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lmc4;

    .line 20
    .line 21
    sget-object v1, Lzk3;->a:Lgk0;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Loc;

    .line 28
    .line 29
    iput-object v1, v0, Lmc4;->A0:Loc;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v8, Lnc;

    .line 34
    .line 35
    iget-object v9, v1, Loc;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v10, v1, Loc;->b:Laz0;

    .line 38
    .line 39
    iget-wide v11, v1, Loc;->c:J

    .line 40
    .line 41
    iget-object v13, v1, Loc;->d:Lml3;

    .line 42
    .line 43
    invoke-direct/range {v8 .. v13}, Lnc;-><init>(Landroid/content/Context;Laz0;JLml3;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v8

    .line 47
    :cond_0
    iput-object v6, v0, Lmc4;->B0:Lnc;

    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_0
    check-cast v0, Lha4;

    .line 51
    .line 52
    invoke-interface {v0}, Lcj2;->g()Lej2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lj24;

    .line 57
    .line 58
    invoke-direct {v2, v0, v5}, Lj24;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lej2;->a(Lbj2;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :pswitch_1
    check-cast v0, Lw94;

    .line 66
    .line 67
    iget-object v0, v0, Lw94;->Z:Lsw2;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-array v1, v5, [Lsl3;

    .line 72
    .line 73
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, [Lsl3;

    .line 78
    .line 79
    invoke-static {v1}, Lte0;->j([Lsl3;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lsw2;->F(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v6, v1

    .line 94
    :cond_2
    :goto_0
    return-object v6

    .line 95
    :pswitch_2
    check-cast v0, Ln94;

    .line 96
    .line 97
    iget-object v1, v0, Ln94;->X:Lka4;

    .line 98
    .line 99
    iget-object v2, v0, Ln94;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1, v0, v2}, Lka4;->j(Ln94;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v0, "Value should be initialized"

    .line 109
    .line 110
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v6

    .line 114
    :pswitch_3
    check-cast v0, Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 117
    .line 118
    .line 119
    return-object v7

    .line 120
    :pswitch_4
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_5
    check-cast v0, Lb54;

    .line 128
    .line 129
    iget-object v1, v0, Lb54;->Z:Ljava/lang/ClassLoader;

    .line 130
    .line 131
    iget-object v0, v0, Lb54;->d0:Lcj1;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    move v8, v5

    .line 157
    :cond_4
    :goto_2
    if-ge v8, v7, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    check-cast v9, Ljava/net/URL;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "file"

    .line 175
    .line 176
    invoke-static {v10, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_5

    .line 181
    .line 182
    move-object v10, v6

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    sget-object v10, Lxm3;->Y:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v10, Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v9}, Lub2;->G(Ljava/lang/String;)Lxm3;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance v10, Lsl3;

    .line 207
    .line 208
    invoke-direct {v10, v0, v9}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    if-eqz v10, :cond_4

    .line 212
    .line 213
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const-string v2, "META-INF/MANIFEST.MF"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    move v8, v5

    .line 243
    :cond_7
    :goto_4
    if-ge v8, v7, :cond_a

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    add-int/lit8 v8, v8, 0x1

    .line 250
    .line 251
    check-cast v9, Ljava/net/URL;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string v10, "jar:file:"

    .line 264
    .line 265
    invoke-static {v9, v10, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_8

    .line 270
    .line 271
    :goto_5
    move-object v11, v6

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    sub-int/2addr v10, v4

    .line 278
    const-string v11, "!"

    .line 279
    .line 280
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    const/4 v11, -0x1

    .line 285
    if-ne v10, v11, :cond_9

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    sget-object v11, Lxm3;->Y:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v11, Ljava/io/File;

    .line 291
    .line 292
    const/4 v12, 0x4

    .line 293
    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v9}, Lub2;->G(Ljava/lang/String;)Lxm3;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v10, Lky3;

    .line 316
    .line 317
    const/4 v11, 0x3

    .line 318
    invoke-direct {v10, v11}, Lky3;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v0, v10}, Lt84;->m(Lxm3;Lcj1;Lzq1;)Lmr5;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v10, Lb54;->f0:Lxm3;

    .line 326
    .line 327
    new-instance v11, Lsl3;

    .line 328
    .line 329
    invoke-direct {v11, v9, v10}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_6
    if-eqz v11, :cond_7

    .line 333
    .line 334
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    invoke-static {v3, v2}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_6
    check-cast v0, Lm24;

    .line 344
    .line 345
    iput-object v6, v0, Lm24;->i:Lqa;

    .line 346
    .line 347
    const-string v1, "OnPositionedDispatch"

    .line 348
    .line 349
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :try_start_0
    invoke-virtual {v0}, Lm24;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_7
    check-cast v0, Lyk1;

    .line 365
    .line 366
    invoke-interface {v0}, Lyk1;->a()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/high16 v1, 0x3f800000    # 1.0f

    .line 371
    .line 372
    cmpl-float v0, v0, v1

    .line 373
    .line 374
    if-ltz v0, :cond_b

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_b
    const v1, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_8
    check-cast v0, Lk70;

    .line 386
    .line 387
    invoke-virtual {v0}, Lk70;->a()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/io/File;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    const/16 v2, 0x2e

    .line 401
    .line 402
    invoke-static {v1, v2, v3}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v2, "preferences_pb"

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_c
    const-string v1, "File extension for file: "

    .line 423
    .line 424
    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    .line 425
    .line 426
    invoke-static {v0, v2, v1}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_8
    return-object v6

    .line 430
    :pswitch_9
    check-cast v0, Llt3;

    .line 431
    .line 432
    invoke-static {v0}, Llt3;->m(Llt3;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_a
    check-cast v0, Lvm3;

    .line 442
    .line 443
    iget-object v1, v0, Lvm3;->X:Lu84;

    .line 444
    .line 445
    iget-object v0, v0, Lvm3;->Y:Ljava/lang/String;

    .line 446
    .line 447
    invoke-interface {v1, v0}, Lu84;->k(Ljava/lang/String;)Ls84;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_b
    check-cast v0, Lx25;

    .line 453
    .line 454
    const/high16 v1, 0x41800000    # 16.0f

    .line 455
    .line 456
    invoke-virtual {v0}, Lx25;->a()F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/high16 v2, 0x41c00000    # 24.0f

    .line 461
    .line 462
    invoke-static {v2, v1, v0}, Lte0;->K(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    new-instance v1, Lt51;

    .line 467
    .line 468
    invoke-direct {v1, v0}, Lt51;-><init>(F)V

    .line 469
    .line 470
    .line 471
    return-object v1

    .line 472
    :pswitch_c
    check-cast v0, Lkh3;

    .line 473
    .line 474
    new-instance v1, Lih3;

    .line 475
    .line 476
    invoke-direct {v1, v0}, Lih3;-><init>(Lkh3;)V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_d
    check-cast v0, Lh14;

    .line 481
    .line 482
    iget-object v0, v0, Lh14;->a:Lf14;

    .line 483
    .line 484
    iget-object v0, v0, Lf14;->e:Liy4;

    .line 485
    .line 486
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Le14;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_e
    check-cast v0, Lgd3;

    .line 494
    .line 495
    invoke-virtual {v0}, Lgd3;->S0()Ljp0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_f
    check-cast v0, Lcd3;

    .line 501
    .line 502
    iget-object v0, v0, Lcd3;->d:Ljp0;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_10
    check-cast v0, Lg63;

    .line 506
    .line 507
    iput-boolean v5, v0, Lg63;->f:Z

    .line 508
    .line 509
    new-instance v1, Ljava/util/HashSet;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v0, Lg63;->d:Lk93;

    .line 515
    .line 516
    if-eqz v2, :cond_10

    .line 517
    .line 518
    iget-object v3, v2, Lk93;->a:[Ljava/lang/Object;

    .line 519
    .line 520
    iget v4, v2, Lk93;->b:I

    .line 521
    .line 522
    move v6, v5

    .line 523
    :goto_9
    if-ge v6, v4, :cond_f

    .line 524
    .line 525
    aget-object v8, v3, v6

    .line 526
    .line 527
    check-cast v8, Lce2;

    .line 528
    .line 529
    iget-object v9, v0, Lg63;->e:Lk93;

    .line 530
    .line 531
    if-nez v9, :cond_d

    .line 532
    .line 533
    new-instance v9, Lk93;

    .line 534
    .line 535
    invoke-direct {v9}, Lk93;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object v9, v0, Lg63;->e:Lk93;

    .line 539
    .line 540
    :cond_d
    invoke-virtual {v9, v6}, Lk93;->g(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lqx3;

    .line 545
    .line 546
    iget-object v8, v8, Lce2;->F0:Lq30;

    .line 547
    .line 548
    iget-object v8, v8, Lq30;->g:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v8, Le63;

    .line 551
    .line 552
    iget-boolean v10, v8, Le63;->n0:Z

    .line 553
    .line 554
    if-eqz v10, :cond_e

    .line 555
    .line 556
    invoke-static {v8, v9}, Lg63;->b(Le63;Lqx3;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_f
    invoke-virtual {v2}, Lk93;->d()V

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lg63;->e:Lk93;

    .line 566
    .line 567
    if-eqz v2, :cond_10

    .line 568
    .line 569
    invoke-virtual {v2}, Lk93;->d()V

    .line 570
    .line 571
    .line 572
    :cond_10
    iget-object v2, v0, Lg63;->b:Lk93;

    .line 573
    .line 574
    if-eqz v2, :cond_14

    .line 575
    .line 576
    iget-object v3, v2, Lk93;->a:[Ljava/lang/Object;

    .line 577
    .line 578
    iget v4, v2, Lk93;->b:I

    .line 579
    .line 580
    :goto_a
    if-ge v5, v4, :cond_13

    .line 581
    .line 582
    aget-object v6, v3, v5

    .line 583
    .line 584
    check-cast v6, Lwr;

    .line 585
    .line 586
    iget-object v8, v0, Lg63;->c:Lk93;

    .line 587
    .line 588
    if-nez v8, :cond_11

    .line 589
    .line 590
    new-instance v8, Lk93;

    .line 591
    .line 592
    invoke-direct {v8}, Lk93;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v8, v0, Lg63;->c:Lk93;

    .line 596
    .line 597
    :cond_11
    invoke-virtual {v8, v5}, Lk93;->g(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Lqx3;

    .line 602
    .line 603
    iget-boolean v9, v6, Le63;->n0:Z

    .line 604
    .line 605
    if-eqz v9, :cond_12

    .line 606
    .line 607
    invoke-static {v6, v8}, Lg63;->b(Le63;Lqx3;)V

    .line 608
    .line 609
    .line 610
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_13
    invoke-virtual {v2}, Lk93;->d()V

    .line 614
    .line 615
    .line 616
    iget-object v0, v0, Lg63;->c:Lk93;

    .line 617
    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    invoke-virtual {v0}, Lk93;->d()V

    .line 621
    .line 622
    .line 623
    :cond_14
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_15

    .line 632
    .line 633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lwr;

    .line 638
    .line 639
    invoke-virtual {v1}, Lwr;->U0()V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_15
    return-object v7

    .line 644
    :pswitch_11
    check-cast v0, Ll53;

    .line 645
    .line 646
    iget-object v0, v0, Ll53;->e0:Lxq1;

    .line 647
    .line 648
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    return-object v7

    .line 652
    :pswitch_12
    check-cast v0, Lje0;

    .line 653
    .line 654
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 655
    .line 656
    iget-object v1, v0, Lje0;->a:La5;

    .line 657
    .line 658
    invoke-virtual {v1}, La5;->d()Lu4;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v1, :cond_16

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_16
    iget-boolean v2, v0, Lje0;->q:Z

    .line 666
    .line 667
    if-nez v2, :cond_18

    .line 668
    .line 669
    iget-boolean v2, v0, Lje0;->p:Z

    .line 670
    .line 671
    if-nez v2, :cond_17

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_17
    iput-boolean v4, v0, Lje0;->q:Z

    .line 675
    .line 676
    iget-object v2, v0, Lje0;->j:Lyr4;

    .line 677
    .line 678
    invoke-virtual {v2}, Lyr4;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    move-object v8, v3

    .line 683
    check-cast v8, Lwd0;

    .line 684
    .line 685
    const/16 v18, 0x1

    .line 686
    .line 687
    const/16 v19, 0x1ff

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    const/4 v12, 0x0

    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    invoke-static/range {v8 .. v19}, Lwd0;->a(Lwd0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lfy4;ZZZI)Lwd0;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v2, v6, v3}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    new-instance v2, Lbe0;

    .line 708
    .line 709
    invoke-direct {v2, v0, v1, v6}, Lbe0;-><init>(Lje0;Lu4;Lxn0;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v2}, Lje0;->h(Lzq1;)V

    .line 713
    .line 714
    .line 715
    :cond_18
    :goto_c
    return-object v7

    .line 716
    :pswitch_13
    check-cast v0, Lhj2;

    .line 717
    .line 718
    iget-object v0, v0, Lhj2;->a:Lqc2;

    .line 719
    .line 720
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lws2;

    .line 723
    .line 724
    iget-boolean v1, v0, Lws2;->Y:Z

    .line 725
    .line 726
    if-eqz v1, :cond_19

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_19
    iget-boolean v1, v0, Lws2;->Z:Z

    .line 730
    .line 731
    if-eqz v1, :cond_1a

    .line 732
    .line 733
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 734
    .line 735
    invoke-static {v1}, Lwt3;->a(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_1a
    invoke-virtual {v0}, Lws2;->a()V

    .line 739
    .line 740
    .line 741
    iput-boolean v4, v0, Lws2;->Z:Z

    .line 742
    .line 743
    :goto_d
    return-object v7

    .line 744
    :pswitch_14
    check-cast v0, Lhi2;

    .line 745
    .line 746
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 747
    .line 748
    iget-object v0, v0, Lhi2;->a:Landroid/view/View;

    .line 749
    .line 750
    invoke-direct {v1, v0, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 751
    .line 752
    .line 753
    return-object v1

    .line 754
    :pswitch_15
    check-cast v0, Luf2;

    .line 755
    .line 756
    iget-object v0, v0, Luf2;->e:Lfm3;

    .line 757
    .line 758
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Lkf2;

    .line 763
    .line 764
    iget v0, v0, Lkf2;->m:I

    .line 765
    .line 766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_16
    check-cast v0, Lie2;

    .line 772
    .line 773
    iget-object v1, v0, Lie2;->g:Lfm3;

    .line 774
    .line 775
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-nez v1, :cond_1b

    .line 786
    .line 787
    iget-object v0, v0, Lie2;->c:Lzj0;

    .line 788
    .line 789
    if-eqz v0, :cond_1b

    .line 790
    .line 791
    invoke-virtual {v0}, Lzj0;->o()V

    .line 792
    .line 793
    .line 794
    :cond_1b
    return-object v7

    .line 795
    :pswitch_17
    check-cast v0, Lce2;

    .line 796
    .line 797
    iget-object v0, v0, Lce2;->G0:Lge2;

    .line 798
    .line 799
    iget-object v1, v0, Lge2;->p:Lqu2;

    .line 800
    .line 801
    iput-boolean v4, v1, Lqu2;->z0:Z

    .line 802
    .line 803
    iget-object v0, v0, Lge2;->q:Lap2;

    .line 804
    .line 805
    if-eqz v0, :cond_1c

    .line 806
    .line 807
    iput-boolean v4, v0, Lap2;->t0:Z

    .line 808
    .line 809
    :cond_1c
    return-object v7

    .line 810
    :pswitch_18
    check-cast v0, Lra2;

    .line 811
    .line 812
    iget-object v0, v0, Lra2;->a:Ll74;

    .line 813
    .line 814
    invoke-virtual {v0}, Ll74;->j()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_1e

    .line 819
    .line 820
    invoke-virtual {v0}, Ll74;->n()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_1d

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_1d
    move v4, v5

    .line 828
    :cond_1e
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_19
    check-cast v0, Lw72;

    .line 834
    .line 835
    iget-object v0, v0, Lw72;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Landroid/view/View;

    .line 838
    .line 839
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_1a
    check-cast v0, Lmk;

    .line 854
    .line 855
    iget-object v0, v0, Lmk;->Y:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Landroid/view/View;

    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_1b
    check-cast v0, Ljp0;

    .line 874
    .line 875
    invoke-interface {v0}, Ljp0;->e()Lyo0;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lp84;->r(Lyo0;)F

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    return-object v0

    .line 888
    :pswitch_1c
    check-cast v0, Lz02;

    .line 889
    .line 890
    const-class v1, Landroid/app/ActivityManager;

    .line 891
    .line 892
    iget-object v0, v0, Lz02;->Y:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Landroid/content/Context;

    .line 895
    .line 896
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    check-cast v4, Landroid/app/ActivityManager;

    .line 909
    .line 910
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 911
    .line 912
    .line 913
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 914
    if-eqz v4, :cond_1f

    .line 915
    .line 916
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :catch_0
    :cond_1f
    const-wide/16 v4, 0x0

    .line 922
    .line 923
    cmpg-double v4, v4, v2

    .line 924
    .line 925
    if-gtz v4, :cond_21

    .line 926
    .line 927
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 928
    .line 929
    cmpg-double v4, v2, v4

    .line 930
    .line 931
    if-gtz v4, :cond_21

    .line 932
    .line 933
    new-instance v4, Lih0;

    .line 934
    .line 935
    const/4 v5, 0x6

    .line 936
    invoke-direct {v4, v5}, Lih0;-><init>(B)V

    .line 937
    .line 938
    .line 939
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    check-cast v1, Landroid/app/ActivityManager;

    .line 947
    .line 948
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 953
    .line 954
    const/high16 v5, 0x100000

    .line 955
    .line 956
    and-int/2addr v0, v5

    .line 957
    if-eqz v0, :cond_20

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    goto :goto_f

    .line 964
    :cond_20
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 965
    .line 966
    .line 967
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 968
    goto :goto_f

    .line 969
    :catch_1
    const/16 v0, 0x100

    .line 970
    .line 971
    :goto_f
    int-to-long v0, v0

    .line 972
    const-wide/32 v5, 0x100000

    .line 973
    .line 974
    .line 975
    mul-long/2addr v0, v5

    .line 976
    long-to-double v0, v0

    .line 977
    mul-double/2addr v2, v0

    .line 978
    double-to-long v0, v2

    .line 979
    new-instance v2, Lfp2;

    .line 980
    .line 981
    invoke-direct {v2, v0, v1, v4}, Lfp2;-><init>(JLih0;)V

    .line 982
    .line 983
    .line 984
    new-instance v6, Lm14;

    .line 985
    .line 986
    invoke-direct {v6, v2, v4}, Lm14;-><init>(Lfp2;Lih0;)V

    .line 987
    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_21
    const-string v0, "percent must be in the range [0.0, 1.0]."

    .line 991
    .line 992
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :goto_10
    return-object v6

    .line 996
    nop

    .line 997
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
