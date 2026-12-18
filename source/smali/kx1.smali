.class public final synthetic Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lkx1;->X:B

    iput-object p1, p0, Lkx1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lkx1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr45;Lvi;Lhg;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Lkx1;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkx1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkx1;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkx1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v9, -0x1

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x3

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lih0;

    .line 23
    .line 24
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lf50;

    .line 27
    .line 28
    iget-object v1, v1, Lih0;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ly40;

    .line 31
    .line 32
    iget-object v1, v1, Ly40;->a:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lag;->b:Ljava/util/concurrent/ThreadFactory;

    .line 37
    .line 38
    const-string v2, "CXCP-Camera-E"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lag;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lyf;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lxf;

    .line 45
    .line 46
    const/4 v3, -0x3

    .line 47
    invoke-direct {v2, v3, v1}, Lxf;-><init>(ILyf;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v12, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Ld50;->Z:Ld50;

    .line 58
    .line 59
    new-instance v3, Lw22;

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    invoke-direct {v3, v1, v4}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lf50;->a(Ld50;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    :pswitch_0
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lvi;

    .line 73
    .line 74
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lhg;

    .line 77
    .line 78
    iget-object v1, v1, Lvi;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ldk2;

    .line 81
    .line 82
    instance-of v2, v1, Lck2;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    :try_start_0
    check-cast v1, Lck2;

    .line 87
    .line 88
    iget-object v1, v1, Lck2;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v0, v0, Lhg;->a:Landroid/content/Context;

    .line 94
    .line 95
    new-instance v2, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v3, "android.intent.action.VIEW"

    .line 98
    .line 99
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v3, "Can\'t open "

    .line 114
    .line 115
    const-string v4, "."

    .line 116
    .line 117
    invoke-static {v3, v1, v4}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    :catch_1
    :cond_1
    :goto_0
    sget-object v0, Lae5;->a:Lae5;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_1
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljp0;

    .line 131
    .line 132
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lzq1;

    .line 135
    .line 136
    sget-object v2, Lmp0;->d0:Lmp0;

    .line 137
    .line 138
    new-instance v3, Lf7;

    .line 139
    .line 140
    invoke-direct {v3, v11, v14, v0}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v14, v2, v3, v12}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lae5;->a:Lae5;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_2
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lr35;

    .line 152
    .line 153
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lz93;

    .line 156
    .line 157
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ld92;

    .line 162
    .line 163
    iget-wide v2, v0, Ld92;->a:J

    .line 164
    .line 165
    invoke-virtual {v1}, Lr35;->g()Lkg3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-wide v7, v0, Lkg3;->a:J

    .line 172
    .line 173
    invoke-virtual {v1}, Lr35;->k()Lwi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_2
    iget-object v0, v1, Lr35;->r:Lfm3;

    .line 190
    .line 191
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lbw1;

    .line 196
    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    move v0, v9

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    sget-object v4, Lt35;->a:[I

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    aget v0, v4, v0

    .line 208
    .line 209
    :goto_1
    if-eq v0, v9, :cond_8

    .line 210
    .line 211
    const-wide v16, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    if-eq v0, v12, :cond_5

    .line 219
    .line 220
    if-eq v0, v10, :cond_5

    .line 221
    .line 222
    if-ne v0, v11, :cond_4

    .line 223
    .line 224
    invoke-virtual {v1}, Lr35;->l()Ly35;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-wide v11, v0, Ly35;->b:J

    .line 229
    .line 230
    sget v0, Lw45;->c:I

    .line 231
    .line 232
    and-long v11, v11, v16

    .line 233
    .line 234
    :goto_2
    long-to-int v0, v11

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    invoke-static {}, Lfr0;->a()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_5
    invoke-virtual {v1}, Lr35;->l()Ly35;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v11, v0, Ly35;->b:J

    .line 246
    .line 247
    sget v0, Lw45;->c:I

    .line 248
    .line 249
    shr-long/2addr v11, v4

    .line 250
    goto :goto_2

    .line 251
    :goto_3
    iget-object v9, v1, Lr35;->d:Lgi2;

    .line 252
    .line 253
    if-eqz v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v9}, Lgi2;->d()Lo45;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-nez v9, :cond_6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    iget-object v11, v1, Lr35;->d:Lgi2;

    .line 263
    .line 264
    if-eqz v11, :cond_8

    .line 265
    .line 266
    iget-object v11, v11, Lgi2;->a:Lqz0;

    .line 267
    .line 268
    iget-object v11, v11, Lqz0;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v11, Lwi;

    .line 271
    .line 272
    if-nez v11, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    iget-object v1, v1, Lr35;->b:Lng3;

    .line 276
    .line 277
    invoke-interface {v1, v0}, Lng3;->v(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-object v1, v11, Lwi;->Y:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v0, v13, v1}, Lda2;->B(III)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {v9, v7, v8}, Lo45;->d(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    shr-long/2addr v7, v4

    .line 296
    long-to-int v1, v7

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v7, v9, Lo45;->a:Ln45;

    .line 302
    .line 303
    iget-object v8, v7, Ln45;->b:Le83;

    .line 304
    .line 305
    invoke-virtual {v8, v0}, Le83;->d(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v7, v0}, Ln45;->e(I)F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v7, v0}, Ln45;->f(I)F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-static {v1, v11, v7}, Lda2;->A(FFF)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static {v2, v3, v5, v6}, Ld92;->a(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_9

    .line 334
    .line 335
    sub-float/2addr v1, v7

    .line 336
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    shr-long/2addr v2, v4

    .line 341
    long-to-int v2, v2

    .line 342
    div-int/2addr v2, v10

    .line 343
    int-to-float v2, v2

    .line 344
    cmpl-float v1, v1, v2

    .line 345
    .line 346
    if-lez v1, :cond_9

    .line 347
    .line 348
    :cond_8
    :goto_4
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_9
    invoke-virtual {v8, v0}, Le83;->f(I)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v8, v0}, Le83;->b(I)F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    sub-float/2addr v0, v1

    .line 363
    const/high16 v2, 0x40000000    # 2.0f

    .line 364
    .line 365
    div-float/2addr v0, v2

    .line 366
    add-float/2addr v0, v1

    .line 367
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    int-to-long v1, v1

    .line 372
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v5, v0

    .line 377
    shl-long v0, v1, v4

    .line 378
    .line 379
    and-long v2, v5, v16

    .line 380
    .line 381
    or-long v7, v0, v2

    .line 382
    .line 383
    :goto_5
    new-instance v14, Lkg3;

    .line 384
    .line 385
    invoke-direct {v14, v7, v8}, Lkg3;-><init>(J)V

    .line 386
    .line 387
    .line 388
    :goto_6
    return-object v14

    .line 389
    :pswitch_3
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Landroid/content/Context;

    .line 392
    .line 393
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_a

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    :cond_a
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/high16 v2, 0xc000000

    .line 412
    .line 413
    invoke-static {v1, v13, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, La54;->o(Landroid/app/PendingIntent;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lae5;->a:Lae5;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_4
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lkw4;

    .line 426
    .line 427
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Ljava/util/List;

    .line 430
    .line 431
    sget-object v2, Lpt4;->a:Llp;

    .line 432
    .line 433
    iget-object v1, v1, Lkw4;->a:Ls40;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 439
    .line 440
    const/16 v3, 0x21

    .line 441
    .line 442
    if-ge v2, v3, :cond_b

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_b
    invoke-static {}, La3;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast v1, Lc10;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, [J

    .line 459
    .line 460
    if-eqz v1, :cond_f

    .line 461
    .line 462
    array-length v2, v1

    .line 463
    if-nez v2, :cond_c

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    new-instance v2, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 469
    .line 470
    .line 471
    array-length v3, v1

    .line 472
    move v4, v13

    .line 473
    :goto_7
    if-ge v4, v3, :cond_d

    .line 474
    .line 475
    aget-wide v5, v1, v4

    .line 476
    .line 477
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_10

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lpw4;

    .line 502
    .line 503
    iget-object v1, v1, Lpw4;->c:Lot4;

    .line 504
    .line 505
    iget-wide v3, v1, Lot4;->X:J

    .line 506
    .line 507
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_e

    .line 516
    .line 517
    :cond_f
    :goto_8
    move v12, v13

    .line 518
    :cond_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_5
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lzq1;

    .line 526
    .line 527
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lqy;

    .line 530
    .line 531
    iget-byte v0, v0, Lqy;->a:B

    .line 532
    .line 533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    sget-object v0, Lae5;->a:Lae5;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_6
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lbo4;

    .line 546
    .line 547
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lvh1;

    .line 550
    .line 551
    iget-object v2, v0, Lvh1;->a:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_11

    .line 558
    .line 559
    iget-object v2, v0, Lvh1;->b:Ljava/util/ArrayList;

    .line 560
    .line 561
    new-instance v3, Lzy3;

    .line 562
    .line 563
    const/16 v4, 0x13

    .line 564
    .line 565
    invoke-direct {v3, v1, v4}, Lzy3;-><init>(Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v3}, Lxe0;->k0(Ljava/util/List;Lzq1;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lvh1;->c:Ly14;

    .line 572
    .line 573
    if-eqz v0, :cond_11

    .line 574
    .line 575
    iget-object v1, v0, Ly14;->a:Lz14;

    .line 576
    .line 577
    if-eqz v1, :cond_11

    .line 578
    .line 579
    invoke-interface {v1, v0, v14}, Lz14;->m(Ly14;Ljava/lang/Object;)Lpa2;

    .line 580
    .line 581
    .line 582
    :cond_11
    sget-object v0, Lae5;->a:Lae5;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_7
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lqh2;

    .line 588
    .line 589
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 592
    .line 593
    sget-object v2, Lyj4;->b:Ljava/lang/Object;

    .line 594
    .line 595
    monitor-enter v2

    .line 596
    :try_start_3
    sget-object v3, Lyj4;->c:Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_12

    .line 606
    .line 607
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    sget-object v3, Lmp5;->a:Ljava/lang/String;

    .line 612
    .line 613
    const-string v4, "NetworkRequestConstraintController unregister shared callback"

    .line 614
    .line 615
    invoke-virtual {v1, v3, v4}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    sget-object v1, Lyj4;->a:Lyj4;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 621
    .line 622
    .line 623
    sput-object v14, Lyj4;->d:Landroid/net/NetworkCapabilities;

    .line 624
    .line 625
    sput-boolean v13, Lyj4;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :catchall_0
    move-exception v0

    .line 629
    goto :goto_a

    .line 630
    :cond_12
    :goto_9
    monitor-exit v2

    .line 631
    sget-object v0, Lae5;->a:Lae5;

    .line 632
    .line 633
    return-object v0

    .line 634
    :goto_a
    monitor-exit v2

    .line 635
    throw v0

    .line 636
    :pswitch_8
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lcg4;

    .line 639
    .line 640
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lz93;

    .line 643
    .line 644
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ld92;

    .line 649
    .line 650
    iget-wide v2, v0, Ld92;->a:J

    .line 651
    .line 652
    invoke-virtual {v1}, Lcg4;->i()Lbf4;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v0, :cond_14

    .line 657
    .line 658
    :cond_13
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_14
    invoke-virtual {v1}, Lcg4;->h()Lbw1;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-nez v4, :cond_15

    .line 669
    .line 670
    move v4, v9

    .line 671
    goto :goto_b

    .line 672
    :cond_15
    sget-object v5, Ldg4;->a:[I

    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    aget v4, v5, v4

    .line 679
    .line 680
    :goto_b
    if-eq v4, v9, :cond_13

    .line 681
    .line 682
    if-eq v4, v12, :cond_18

    .line 683
    .line 684
    if-eq v4, v10, :cond_17

    .line 685
    .line 686
    if-eq v4, v11, :cond_16

    .line 687
    .line 688
    invoke-static {}, Lfr0;->a()V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_16
    const-string v0, "SelectionContainer does not support cursor"

    .line 693
    .line 694
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_17
    iget-object v0, v0, Lbf4;->b:Laf4;

    .line 699
    .line 700
    invoke-static {v1, v2, v3, v0}, Leb5;->B(Lcg4;JLaf4;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    goto :goto_c

    .line 705
    :cond_18
    iget-object v0, v0, Lbf4;->a:Laf4;

    .line 706
    .line 707
    invoke-static {v1, v2, v3, v0}, Leb5;->B(Lcg4;JLaf4;)J

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    :goto_c
    new-instance v14, Lkg3;

    .line 712
    .line 713
    invoke-direct {v14, v7, v8}, Lkg3;-><init>(J)V

    .line 714
    .line 715
    .line 716
    :goto_d
    return-object v14

    .line 717
    :pswitch_9
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Ls24;

    .line 720
    .line 721
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lye4;

    .line 724
    .line 725
    sget-object v2, Lyo3;->a:Lv91;

    .line 726
    .line 727
    invoke-static {v0, v2}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iput-object v0, v1, Ls24;->X:Ljava/lang/Object;

    .line 732
    .line 733
    sget-object v0, Lae5;->a:Lae5;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_a
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lw24;

    .line 739
    .line 740
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ljava/lang/String;

    .line 743
    .line 744
    iget-object v1, v1, Lw24;->X:Ljava/util/regex/Pattern;

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v1, v13, v0}, Lm04;->i0(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ldu2;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_b
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lu93;

    .line 761
    .line 762
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lzj0;

    .line 765
    .line 766
    iget-object v2, v1, Lu93;->b:[Ljava/lang/Object;

    .line 767
    .line 768
    iget-object v1, v1, Lu93;->a:[J

    .line 769
    .line 770
    array-length v5, v1

    .line 771
    sub-int/2addr v5, v10

    .line 772
    if-ltz v5, :cond_1c

    .line 773
    .line 774
    move v6, v13

    .line 775
    :goto_e
    aget-wide v7, v1, v6

    .line 776
    .line 777
    not-long v9, v7

    .line 778
    shl-long/2addr v9, v3

    .line 779
    and-long/2addr v9, v7

    .line 780
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    and-long/2addr v9, v11

    .line 786
    cmp-long v9, v9, v11

    .line 787
    .line 788
    if-eqz v9, :cond_1b

    .line 789
    .line 790
    sub-int v9, v6, v5

    .line 791
    .line 792
    not-int v9, v9

    .line 793
    ushr-int/lit8 v9, v9, 0x1f

    .line 794
    .line 795
    rsub-int/lit8 v9, v9, 0x8

    .line 796
    .line 797
    move v10, v13

    .line 798
    :goto_f
    if-ge v10, v9, :cond_1a

    .line 799
    .line 800
    const-wide/16 v11, 0xff

    .line 801
    .line 802
    and-long/2addr v11, v7

    .line 803
    const-wide/16 v14, 0x80

    .line 804
    .line 805
    cmp-long v11, v11, v14

    .line 806
    .line 807
    if-gez v11, :cond_19

    .line 808
    .line 809
    shl-int/lit8 v11, v6, 0x3

    .line 810
    .line 811
    add-int/2addr v11, v10

    .line 812
    aget-object v11, v2, v11

    .line 813
    .line 814
    invoke-virtual {v0, v11}, Lzj0;->A(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_19
    shr-long/2addr v7, v4

    .line 818
    add-int/lit8 v10, v10, 0x1

    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_1a
    if-ne v9, v4, :cond_1c

    .line 822
    .line 823
    :cond_1b
    if-eq v6, v5, :cond_1c

    .line 824
    .line 825
    add-int/lit8 v6, v6, 0x1

    .line 826
    .line 827
    goto :goto_e

    .line 828
    :cond_1c
    sget-object v0, Lae5;->a:Lae5;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_c
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Lcm3;

    .line 834
    .line 835
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lcm3;

    .line 838
    .line 839
    invoke-virtual {v1, v13}, Lcm3;->h(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v13}, Lcm3;->h(I)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lae5;->a:Lae5;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_d
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Ljava/lang/Integer;

    .line 851
    .line 852
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lzq1;

    .line 855
    .line 856
    if-eqz v1, :cond_1d

    .line 857
    .line 858
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    :cond_1d
    sget-object v0, Lae5;->a:Lae5;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_e
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lle3;

    .line 867
    .line 868
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, La24;

    .line 871
    .line 872
    iget-object v1, v1, Lle3;->Y:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Len;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_1e

    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_1e
    invoke-virtual {v0}, La24;->a()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :goto_10
    sget-object v0, Lae5;->a:Lae5;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_f
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lgb4;

    .line 892
    .line 893
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lxq1;

    .line 896
    .line 897
    iget-object v2, v1, Lgb4;->a:Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    iget-object v1, v1, Lgb4;->c:Ljl4;

    .line 904
    .line 905
    iget-object v1, v1, Ljl4;->c:Ljava/util/List;

    .line 906
    .line 907
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    sub-int/2addr v2, v1

    .line 912
    :goto_11
    if-ge v13, v2, :cond_1f

    .line 913
    .line 914
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    add-int/lit8 v13, v13, 0x1

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_1f
    sget-object v0, Lae5;->a:Lae5;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_10
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lik4;

    .line 926
    .line 927
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ljp0;

    .line 930
    .line 931
    iget-object v2, v1, Lik4;->d:Ll9;

    .line 932
    .line 933
    iget-object v2, v2, Ll9;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Lzq1;

    .line 936
    .line 937
    sget-object v4, Ljk4;->Z:Ljk4;

    .line 938
    .line 939
    invoke-interface {v2, v4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_20

    .line 950
    .line 951
    new-instance v2, Ls53;

    .line 952
    .line 953
    invoke-direct {v2, v1, v14, v3}, Ls53;-><init>(Lik4;Lxn0;B)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0, v14, v14, v2, v11}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 957
    .line 958
    .line 959
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_11
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Lz93;

    .line 965
    .line 966
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lz93;

    .line 969
    .line 970
    invoke-static {v1}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_21

    .line 975
    .line 976
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Llw2;

    .line 981
    .line 982
    if-eqz v0, :cond_21

    .line 983
    .line 984
    goto :goto_12

    .line 985
    :cond_21
    move v12, v13

    .line 986
    :goto_12
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    return-object v0

    .line 991
    :pswitch_12
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Lz93;

    .line 994
    .line 995
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lim2;

    .line 998
    .line 999
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 1000
    .line 1001
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Lwa2;

    .line 1006
    .line 1007
    if-eqz v1, :cond_22

    .line 1008
    .line 1009
    new-instance v3, Lzd0;

    .line 1010
    .line 1011
    invoke-direct {v3, v0, v1, v14, v2}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Lim2;->b(Lzq1;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_22
    sget-object v0, Lae5;->a:Lae5;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_13
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lz93;

    .line 1023
    .line 1024
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lje0;

    .line 1027
    .line 1028
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 1029
    .line 1030
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Lwa2;

    .line 1035
    .line 1036
    if-eqz v1, :cond_23

    .line 1037
    .line 1038
    invoke-virtual {v0, v1, v14}, Lje0;->j(Lwa2;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_23
    sget-object v0, Lae5;->a:Lae5;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_14
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lim2;

    .line 1047
    .line 1048
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Ljava/lang/String;

    .line 1051
    .line 1052
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    new-instance v2, Lgm2;

    .line 1058
    .line 1059
    invoke-direct {v2, v1, v0, v14, v13}, Lgm2;-><init>(Lim2;Ljava/lang/String;Lxn0;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Lim2;->b(Lzq1;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Lae5;->a:Lae5;

    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_15
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Lbm3;

    .line 1071
    .line 1072
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lbm3;

    .line 1075
    .line 1076
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lbm3;->g()F

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    invoke-virtual {v0}, Lbm3;->g()F

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    div-float/2addr v1, v0

    .line 1087
    const/4 v0, 0x0

    .line 1088
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-static {v1, v0, v2}, Lda2;->A(FFF)F

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0

    .line 1099
    :pswitch_16
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lt94;

    .line 1102
    .line 1103
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lo94;

    .line 1106
    .line 1107
    new-instance v2, Lrh2;

    .line 1108
    .line 1109
    sget-object v3, Lvb1;->X:Lvb1;

    .line 1110
    .line 1111
    invoke-direct {v2, v1, v3, v0}, Lrh2;-><init>(Lt94;Ljava/util/Map;Lo94;)V

    .line 1112
    .line 1113
    .line 1114
    return-object v2

    .line 1115
    :pswitch_17
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, Lkz0;

    .line 1118
    .line 1119
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Luf2;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Lkz0;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lbf2;

    .line 1128
    .line 1129
    new-instance v2, Llq1;

    .line 1130
    .line 1131
    iget-object v3, v0, Luf2;->d:Lnf2;

    .line 1132
    .line 1133
    iget-object v3, v3, Lnf2;->f:Lng2;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Lng2;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Lz82;

    .line 1140
    .line 1141
    invoke-direct {v2, v3, v1}, Llq1;-><init>(Lz82;Lwv;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v3, Ldf2;

    .line 1145
    .line 1146
    invoke-direct {v3, v0, v1, v2}, Ldf2;-><init>(Luf2;Lbf2;Llq1;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v3

    .line 1150
    :pswitch_18
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lce2;

    .line 1153
    .line 1154
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Ls24;

    .line 1157
    .line 1158
    iget-object v1, v1, Lce2;->F0:Lq30;

    .line 1159
    .line 1160
    iget-object v2, v1, Lq30;->g:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v2, Le63;

    .line 1163
    .line 1164
    iget v2, v2, Le63;->d0:I

    .line 1165
    .line 1166
    and-int/2addr v2, v4

    .line 1167
    if-eqz v2, :cond_2e

    .line 1168
    .line 1169
    iget-object v1, v1, Lq30;->f:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Lj05;

    .line 1172
    .line 1173
    :goto_13
    if-eqz v1, :cond_2e

    .line 1174
    .line 1175
    iget v2, v1, Le63;->Z:I

    .line 1176
    .line 1177
    and-int/2addr v2, v4

    .line 1178
    if-eqz v2, :cond_2d

    .line 1179
    .line 1180
    move-object v2, v1

    .line 1181
    move-object v3, v14

    .line 1182
    :goto_14
    if-eqz v2, :cond_2d

    .line 1183
    .line 1184
    instance-of v5, v2, Lsg4;

    .line 1185
    .line 1186
    if-eqz v5, :cond_26

    .line 1187
    .line 1188
    check-cast v2, Lsg4;

    .line 1189
    .line 1190
    invoke-interface {v2}, Lsg4;->G()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_24

    .line 1195
    .line 1196
    new-instance v5, Lpg4;

    .line 1197
    .line 1198
    invoke-direct {v5}, Lpg4;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    iput-object v5, v0, Ls24;->X:Ljava/lang/Object;

    .line 1202
    .line 1203
    iput-boolean v12, v5, Lpg4;->d0:Z

    .line 1204
    .line 1205
    :cond_24
    invoke-interface {v2}, Lsg4;->D0()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_25

    .line 1210
    .line 1211
    iget-object v5, v0, Ls24;->X:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v5, Lpg4;

    .line 1214
    .line 1215
    iput-boolean v12, v5, Lpg4;->Z:Z

    .line 1216
    .line 1217
    :cond_25
    iget-object v5, v0, Ls24;->X:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v5, Lbh4;

    .line 1220
    .line 1221
    invoke-interface {v2, v5}, Lsg4;->B0(Lbh4;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_17

    .line 1225
    :cond_26
    iget v5, v2, Le63;->Z:I

    .line 1226
    .line 1227
    and-int/2addr v5, v4

    .line 1228
    if-eqz v5, :cond_2c

    .line 1229
    .line 1230
    instance-of v5, v2, Lmy0;

    .line 1231
    .line 1232
    if-eqz v5, :cond_2c

    .line 1233
    .line 1234
    move-object v5, v2

    .line 1235
    check-cast v5, Lmy0;

    .line 1236
    .line 1237
    iget-object v5, v5, Lmy0;->p0:Le63;

    .line 1238
    .line 1239
    move v6, v13

    .line 1240
    :goto_15
    if-eqz v5, :cond_2b

    .line 1241
    .line 1242
    iget v7, v5, Le63;->Z:I

    .line 1243
    .line 1244
    and-int/2addr v7, v4

    .line 1245
    if-eqz v7, :cond_2a

    .line 1246
    .line 1247
    add-int/lit8 v6, v6, 0x1

    .line 1248
    .line 1249
    if-ne v6, v12, :cond_27

    .line 1250
    .line 1251
    move-object v2, v5

    .line 1252
    goto :goto_16

    .line 1253
    :cond_27
    if-nez v3, :cond_28

    .line 1254
    .line 1255
    new-instance v3, Lda3;

    .line 1256
    .line 1257
    const/16 v7, 0x10

    .line 1258
    .line 1259
    new-array v7, v7, [Le63;

    .line 1260
    .line 1261
    invoke-direct {v3, v7}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_28
    if-eqz v2, :cond_29

    .line 1265
    .line 1266
    invoke-virtual {v3, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    move-object v2, v14

    .line 1270
    :cond_29
    invoke-virtual {v3, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_2a
    :goto_16
    iget-object v5, v5, Le63;->f0:Le63;

    .line 1274
    .line 1275
    goto :goto_15

    .line 1276
    :cond_2b
    if-ne v6, v12, :cond_2c

    .line 1277
    .line 1278
    goto :goto_14

    .line 1279
    :cond_2c
    :goto_17
    invoke-static {v3}, Lqr;->u(Lda3;)Le63;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    goto :goto_14

    .line 1284
    :cond_2d
    iget-object v1, v1, Le63;->e0:Le63;

    .line 1285
    .line 1286
    goto :goto_13

    .line 1287
    :cond_2e
    sget-object v0, Lae5;->a:Lae5;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_19
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lh02;

    .line 1293
    .line 1294
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ls24;

    .line 1297
    .line 1298
    iget-object v2, v1, Lh02;->X:Lf02;

    .line 1299
    .line 1300
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lgj4;

    .line 1303
    .line 1304
    invoke-virtual {v2, v1, v0}, Lf02;->b(Lh02;Lgj4;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Lae5;->a:Lae5;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_1a
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Ly01;

    .line 1313
    .line 1314
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lgj4;

    .line 1317
    .line 1318
    new-instance v2, Ls24;

    .line 1319
    .line 1320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v1, Ly01;->Z:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lh02;

    .line 1326
    .line 1327
    iget-object v3, v1, Lh02;->w0:Lp02;

    .line 1328
    .line 1329
    monitor-enter v3

    .line 1330
    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1331
    :try_start_5
    iget-object v4, v1, Lh02;->r0:Lgj4;

    .line 1332
    .line 1333
    new-instance v7, Lgj4;

    .line 1334
    .line 1335
    invoke-direct {v7}, Lgj4;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    move v8, v13

    .line 1342
    :goto_18
    const/16 v9, 0xa

    .line 1343
    .line 1344
    if-ge v8, v9, :cond_30

    .line 1345
    .line 1346
    shl-int v9, v12, v8

    .line 1347
    .line 1348
    iget v10, v4, Lgj4;->a:I

    .line 1349
    .line 1350
    and-int/2addr v9, v10

    .line 1351
    if-eqz v9, :cond_2f

    .line 1352
    .line 1353
    iget-object v9, v4, Lgj4;->b:[I

    .line 1354
    .line 1355
    aget v9, v9, v8

    .line 1356
    .line 1357
    invoke-virtual {v7, v8, v9}, Lgj4;->b(II)V

    .line 1358
    .line 1359
    .line 1360
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 1361
    .line 1362
    goto :goto_18

    .line 1363
    :cond_30
    move v8, v13

    .line 1364
    :goto_19
    if-ge v8, v9, :cond_32

    .line 1365
    .line 1366
    shl-int v10, v12, v8

    .line 1367
    .line 1368
    iget v15, v0, Lgj4;->a:I

    .line 1369
    .line 1370
    and-int/2addr v10, v15

    .line 1371
    if-eqz v10, :cond_31

    .line 1372
    .line 1373
    iget-object v10, v0, Lgj4;->b:[I

    .line 1374
    .line 1375
    aget v10, v10, v8

    .line 1376
    .line 1377
    invoke-virtual {v7, v8, v10}, Lgj4;->b(II)V

    .line 1378
    .line 1379
    .line 1380
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 1381
    .line 1382
    goto :goto_19

    .line 1383
    :cond_32
    iput-object v7, v2, Ls24;->X:Ljava/lang/Object;

    .line 1384
    .line 1385
    invoke-virtual {v7}, Lgj4;->a()I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    int-to-long v7, v0

    .line 1390
    invoke-virtual {v4}, Lgj4;->a()I

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    int-to-long v9, v0

    .line 1395
    sub-long/2addr v7, v9

    .line 1396
    cmp-long v4, v7, v5

    .line 1397
    .line 1398
    if-eqz v4, :cond_34

    .line 1399
    .line 1400
    iget-object v0, v1, Lh02;->Y:Ljava/util/LinkedHashMap;

    .line 1401
    .line 1402
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_33

    .line 1407
    .line 1408
    goto :goto_1a

    .line 1409
    :cond_33
    iget-object v0, v1, Lh02;->Y:Ljava/util/LinkedHashMap;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    new-array v5, v13, [Lo02;

    .line 1416
    .line 1417
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    move-object v14, v0

    .line 1422
    check-cast v14, [Lo02;

    .line 1423
    .line 1424
    goto :goto_1a

    .line 1425
    :catchall_1
    move-exception v0

    .line 1426
    goto :goto_1d

    .line 1427
    :cond_34
    :goto_1a
    iget-object v0, v2, Ls24;->X:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lgj4;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    iput-object v0, v1, Lh02;->r0:Lgj4;

    .line 1435
    .line 1436
    iget-object v0, v1, Lh02;->j0:Lc15;

    .line 1437
    .line 1438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v6, v1, Lh02;->Z:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    const-string v6, " onSettings"

    .line 1449
    .line 1450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    new-instance v6, Lkx1;

    .line 1458
    .line 1459
    invoke-direct {v6, v1, v2, v11}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v0, v5, v6}, Lc15;->c(Lc15;Ljava/lang/String;Lxq1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1463
    .line 1464
    .line 1465
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1466
    :try_start_7
    iget-object v0, v1, Lh02;->w0:Lp02;

    .line 1467
    .line 1468
    iget-object v2, v2, Ls24;->X:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Lgj4;

    .line 1471
    .line 1472
    invoke-virtual {v0, v2}, Lp02;->c(Lgj4;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1b

    .line 1476
    :catchall_2
    move-exception v0

    .line 1477
    goto :goto_1e

    .line 1478
    :catch_2
    move-exception v0

    .line 1479
    :try_start_8
    sget-object v2, Lae1;->d0:Lae1;

    .line 1480
    .line 1481
    invoke-virtual {v1, v2, v2, v0}, Lh02;->c(Lae1;Lae1;Ljava/io/IOException;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1482
    .line 1483
    .line 1484
    :goto_1b
    monitor-exit v3

    .line 1485
    if-eqz v14, :cond_36

    .line 1486
    .line 1487
    array-length v0, v14

    .line 1488
    :goto_1c
    if-ge v13, v0, :cond_36

    .line 1489
    .line 1490
    aget-object v1, v14, v13

    .line 1491
    .line 1492
    monitor-enter v1

    .line 1493
    :try_start_9
    iget-wide v2, v1, Lo02;->e0:J

    .line 1494
    .line 1495
    add-long/2addr v2, v7

    .line 1496
    iput-wide v2, v1, Lo02;->e0:J

    .line 1497
    .line 1498
    if-lez v4, :cond_35

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1501
    .line 1502
    .line 1503
    :cond_35
    monitor-exit v1

    .line 1504
    add-int/lit8 v13, v13, 0x1

    .line 1505
    .line 1506
    goto :goto_1c

    .line 1507
    :catchall_3
    move-exception v0

    .line 1508
    monitor-exit v1

    .line 1509
    throw v0

    .line 1510
    :cond_36
    sget-object v0, Lae5;->a:Lae5;

    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :goto_1d
    :try_start_a
    monitor-exit v1

    .line 1514
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1515
    :goto_1e
    monitor-exit v3

    .line 1516
    throw v0

    .line 1517
    :pswitch_1b
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v1, Lh02;

    .line 1520
    .line 1521
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1522
    .line 1523
    move-object v3, v0

    .line 1524
    check-cast v3, Lo02;

    .line 1525
    .line 1526
    :try_start_b
    iget-object v0, v1, Lh02;->X:Lf02;

    .line 1527
    .line 1528
    invoke-virtual {v0, v3}, Lf02;->c(Lo02;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1529
    .line 1530
    .line 1531
    goto :goto_1f

    .line 1532
    :catch_3
    move-exception v0

    .line 1533
    sget-object v4, Lkp3;->a:Lkp3;

    .line 1534
    .line 1535
    sget-object v4, Lkp3;->a:Lkp3;

    .line 1536
    .line 1537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    const-string v6, "Http2Connection.Listener failure for "

    .line 1540
    .line 1541
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, v1, Lh02;->Z:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    invoke-virtual {v4, v2, v1, v0}, Lkp3;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1554
    .line 1555
    .line 1556
    :try_start_c
    sget-object v1, Lae1;->d0:Lae1;

    .line 1557
    .line 1558
    invoke-virtual {v3, v1, v0}, Lo02;->c(Lae1;Ljava/io/IOException;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1559
    .line 1560
    .line 1561
    :catch_4
    :goto_1f
    sget-object v0, Lae5;->a:Lae5;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_1c
    iget-object v1, v0, Lkx1;->Y:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Llx1;

    .line 1567
    .line 1568
    iget-object v0, v0, Lkx1;->Z:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Le63;

    .line 1571
    .line 1572
    invoke-virtual {v1, v0}, Llx1;->d(Le63;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v0, Lae5;->a:Lae5;

    .line 1576
    .line 1577
    return-object v0

    .line 1578
    nop

    .line 1579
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
