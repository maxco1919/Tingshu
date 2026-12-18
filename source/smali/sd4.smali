.class public final synthetic Lsd4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lih0;Lf50;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lsd4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsd4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lsd4;->X:B

    iput-object p1, p0, Lsd4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsd4;->X:B

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvr5;

    .line 22
    .line 23
    iget-object v0, v0, Lvr5;->a:Ls40;

    .line 24
    .line 25
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lc10;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v12, v0

    .line 39
    check-cast v12, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "Required value was null."

    .line 43
    .line 44
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v12

    .line 48
    :pswitch_0
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/work/Worker;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/Worker;->c()Lml2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lvp5;

    .line 60
    .line 61
    iget-object v1, v0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    iget-object v2, v0, Lvp5;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v3, Lxy4;->e0:Ljava/lang/String;

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v4, 0x22

    .line 70
    .line 71
    if-lt v3, v4, :cond_1

    .line 72
    .line 73
    invoke-static {v2}, Ljb2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string v3, "jobscheduler"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lxy4;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    move v5, v10

    .line 105
    :goto_1
    if-ge v5, v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    check-cast v6, Landroid/app/job/JobInfo;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v3, v6}, Lxy4;->a(Landroid/app/job/JobScheduler;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Ljq5;->a:Ll74;

    .line 128
    .line 129
    new-instance v3, Lgq5;

    .line 130
    .line 131
    invoke-direct {v3, v9}, Lgq5;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v10, v11, v3}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lvp5;->b:Lnj;

    .line 144
    .line 145
    iget-object v0, v0, Lvp5;->e:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v2, v1, v0}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lae5;->a:Lae5;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_2
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lnp5;

    .line 156
    .line 157
    invoke-static {v0}, Lkc1;->a(Lnp5;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lae5;->a:Lae5;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_3
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lgi5;

    .line 166
    .line 167
    sget-object v1, Lae5;->a:Lae5;

    .line 168
    .line 169
    iget-object v0, v0, Lgi5;->i0:Lfm3;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_4
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lhd4;

    .line 178
    .line 179
    iget-object v0, v0, Lhd4;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lr50;

    .line 182
    .line 183
    invoke-virtual {v0}, Lr50;->a()Lqz3;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_5
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lif5;

    .line 201
    .line 202
    iget v0, v0, Lif5;->b:F

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_6
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lg75;

    .line 212
    .line 213
    iget-object v1, v0, Lg75;->N0:Lzq1;

    .line 214
    .line 215
    iget-boolean v0, v0, Lg75;->M0:Z

    .line 216
    .line 217
    xor-int/2addr v0, v11

    .line 218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object v0, Lae5;->a:Lae5;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_7
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lkx1;

    .line 231
    .line 232
    invoke-virtual {v0}, Lkx1;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_8
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lf50;

    .line 242
    .line 243
    new-instance v1, Landroid/os/HandlerThread;

    .line 244
    .line 245
    const-string v2, "CXCP-Camera-H"

    .line 246
    .line 247
    const/4 v3, -0x3

    .line 248
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 252
    .line 253
    .line 254
    sget-object v2, Ld50;->Z:Ld50;

    .line 255
    .line 256
    new-instance v3, Lw22;

    .line 257
    .line 258
    const/16 v4, 0x11

    .line 259
    .line 260
    invoke-direct {v3, v1, v4}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2, v3}, Lf50;->a(Ld50;Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Landroid/os/Handler;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_9
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Le55;

    .line 279
    .line 280
    iput-object v12, v0, Le55;->y0:Ld55;

    .line 281
    .line 282
    invoke-static {v0}, Lt84;->l(Lsg4;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lk03;->u(Ltd2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lxp5;->K(Lv71;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_a
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, La92;

    .line 297
    .line 298
    invoke-virtual {v0}, La92;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    new-instance v2, Lw82;

    .line 303
    .line 304
    invoke-direct {v2, v0, v1}, Lw82;-><init>(J)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_b
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lg45;

    .line 311
    .line 312
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 313
    .line 314
    iget-object v0, v0, Lg45;->a:Landroid/view/View;

    .line 315
    .line 316
    invoke-direct {v1, v0, v10}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_c
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lg25;

    .line 323
    .line 324
    iget-boolean v1, v0, Le63;->n0:Z

    .line 325
    .line 326
    if-eqz v1, :cond_3

    .line 327
    .line 328
    invoke-static {v0}, Lv54;->c(Lly0;)Lr15;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_2

    .line 333
    :cond_3
    sget-object v0, Lr15;->b:Lr15;

    .line 334
    .line 335
    :goto_2
    return-object v0

    .line 336
    :pswitch_d
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/app/RemoteAction;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, La54;->o(Landroid/app/PendingIntent;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lae5;->a:Lae5;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_e
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lm15;

    .line 353
    .line 354
    iput-object v12, v0, Lm15;->D0:Ll15;

    .line 355
    .line 356
    invoke-static {v0}, Lt84;->l(Lsg4;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lk03;->u(Ltd2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lxp5;->K(Lv71;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_f
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lxu4;

    .line 371
    .line 372
    invoke-virtual {v0}, Lxu4;->a()Lpe2;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v1, v0, Lpe2;->X:Lce2;

    .line 377
    .line 378
    invoke-virtual {v1}, Lce2;->o()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Li93;

    .line 383
    .line 384
    iget-object v12, v12, Li93;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v12, Lda3;

    .line 387
    .line 388
    iget v12, v12, Lda3;->Z:I

    .line 389
    .line 390
    iget v13, v0, Lpe2;->n0:I

    .line 391
    .line 392
    if-eq v13, v12, :cond_9

    .line 393
    .line 394
    iget-object v0, v0, Lpe2;->f0:Lt93;

    .line 395
    .line 396
    iget-object v12, v0, Lt93;->c:[Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v0, v0, Lt93;->a:[J

    .line 399
    .line 400
    array-length v13, v0

    .line 401
    add-int/lit8 v13, v13, -0x2

    .line 402
    .line 403
    if-ltz v13, :cond_7

    .line 404
    .line 405
    move v14, v10

    .line 406
    const-wide/16 v15, 0x80

    .line 407
    .line 408
    :goto_3
    aget-wide v2, v0, v14

    .line 409
    .line 410
    const-wide/16 v17, 0xff

    .line 411
    .line 412
    not-long v4, v2

    .line 413
    shl-long/2addr v4, v9

    .line 414
    and-long/2addr v4, v2

    .line 415
    and-long/2addr v4, v7

    .line 416
    cmp-long v4, v4, v7

    .line 417
    .line 418
    if-eqz v4, :cond_6

    .line 419
    .line 420
    sub-int v4, v14, v13

    .line 421
    .line 422
    not-int v4, v4

    .line 423
    ushr-int/lit8 v4, v4, 0x1f

    .line 424
    .line 425
    rsub-int/lit8 v4, v4, 0x8

    .line 426
    .line 427
    move v5, v10

    .line 428
    :goto_4
    if-ge v5, v4, :cond_5

    .line 429
    .line 430
    and-long v19, v2, v17

    .line 431
    .line 432
    cmp-long v19, v19, v15

    .line 433
    .line 434
    if-gez v19, :cond_4

    .line 435
    .line 436
    shl-int/lit8 v19, v14, 0x3

    .line 437
    .line 438
    add-int v19, v19, v5

    .line 439
    .line 440
    aget-object v19, v12, v19

    .line 441
    .line 442
    move-wide/from16 v20, v7

    .line 443
    .line 444
    move-object/from16 v7, v19

    .line 445
    .line 446
    check-cast v7, Lie2;

    .line 447
    .line 448
    iput-boolean v11, v7, Lie2;->d:Z

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_4
    move-wide/from16 v20, v7

    .line 452
    .line 453
    :goto_5
    shr-long/2addr v2, v6

    .line 454
    add-int/lit8 v5, v5, 0x1

    .line 455
    .line 456
    move-wide/from16 v7, v20

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_5
    move-wide/from16 v20, v7

    .line 460
    .line 461
    if-ne v4, v6, :cond_7

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_6
    move-wide/from16 v20, v7

    .line 465
    .line 466
    :goto_6
    if-eq v14, v13, :cond_7

    .line 467
    .line 468
    add-int/lit8 v14, v14, 0x1

    .line 469
    .line 470
    move-wide/from16 v7, v20

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_7
    iget-object v0, v1, Lce2;->h0:Lce2;

    .line 474
    .line 475
    if-eqz v0, :cond_8

    .line 476
    .line 477
    iget-object v0, v1, Lce2;->G0:Lge2;

    .line 478
    .line 479
    iget-boolean v0, v0, Lge2;->e:Z

    .line 480
    .line 481
    if-nez v0, :cond_9

    .line 482
    .line 483
    invoke-static {v1, v10, v9}, Lce2;->U(Lce2;ZI)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_8
    invoke-virtual {v1}, Lce2;->q()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_9

    .line 492
    .line 493
    invoke-static {v1, v10, v9}, Lce2;->W(Lce2;ZI)V

    .line 494
    .line 495
    .line 496
    :cond_9
    :goto_7
    sget-object v0, Lae5;->a:Lae5;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_10
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lzq1;

    .line 502
    .line 503
    invoke-interface {v0, v12}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    sget-object v0, Lae5;->a:Lae5;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_11
    move-wide/from16 v20, v7

    .line 510
    .line 511
    const-wide/16 v15, 0x80

    .line 512
    .line 513
    const-wide/16 v17, 0xff

    .line 514
    .line 515
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v1, v0

    .line 518
    check-cast v1, Ljp4;

    .line 519
    .line 520
    :goto_8
    iget-object v2, v1, Ljp4;->g:Ljava/lang/Object;

    .line 521
    .line 522
    monitor-enter v2

    .line 523
    :try_start_0
    iget-boolean v0, v1, Ljp4;->c:Z

    .line 524
    .line 525
    if-nez v0, :cond_10

    .line 526
    .line 527
    iput-boolean v11, v1, Ljp4;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 528
    .line 529
    :try_start_1
    iget-object v0, v1, Ljp4;->f:Lda3;

    .line 530
    .line 531
    iget-object v3, v0, Lda3;->X:[Ljava/lang/Object;

    .line 532
    .line 533
    iget v0, v0, Lda3;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 534
    .line 535
    move v4, v10

    .line 536
    :goto_9
    if-ge v4, v0, :cond_f

    .line 537
    .line 538
    :try_start_2
    aget-object v5, v3, v4

    .line 539
    .line 540
    check-cast v5, Lip4;

    .line 541
    .line 542
    iget-object v7, v5, Lip4;->g:Lu93;

    .line 543
    .line 544
    iget-object v5, v5, Lip4;->a:Lzq1;

    .line 545
    .line 546
    iget-object v8, v7, Lu93;->b:[Ljava/lang/Object;

    .line 547
    .line 548
    iget-object v12, v7, Lu93;->a:[J

    .line 549
    .line 550
    array-length v13, v12

    .line 551
    add-int/lit8 v13, v13, -0x2

    .line 552
    .line 553
    if-ltz v13, :cond_d

    .line 554
    .line 555
    move v14, v10

    .line 556
    move-object/from16 p0, v12

    .line 557
    .line 558
    :goto_a
    aget-wide v11, p0, v14

    .line 559
    .line 560
    move/from16 v22, v9

    .line 561
    .line 562
    not-long v9, v11

    .line 563
    shl-long v9, v9, v22

    .line 564
    .line 565
    and-long/2addr v9, v11

    .line 566
    and-long v9, v9, v20

    .line 567
    .line 568
    cmp-long v9, v9, v20

    .line 569
    .line 570
    if-eqz v9, :cond_c

    .line 571
    .line 572
    sub-int v9, v14, v13

    .line 573
    .line 574
    not-int v9, v9

    .line 575
    ushr-int/lit8 v9, v9, 0x1f

    .line 576
    .line 577
    rsub-int/lit8 v9, v9, 0x8

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    :goto_b
    if-ge v10, v9, :cond_b

    .line 581
    .line 582
    and-long v23, v11, v17

    .line 583
    .line 584
    cmp-long v23, v23, v15

    .line 585
    .line 586
    if-gez v23, :cond_a

    .line 587
    .line 588
    shl-int/lit8 v23, v14, 0x3

    .line 589
    .line 590
    add-int v23, v23, v10

    .line 591
    .line 592
    aget-object v15, v8, v23

    .line 593
    .line 594
    invoke-interface {v5, v15}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    :cond_a
    shr-long/2addr v11, v6

    .line 598
    add-int/lit8 v10, v10, 0x1

    .line 599
    .line 600
    const-wide/16 v15, 0x80

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_b
    if-ne v9, v6, :cond_e

    .line 604
    .line 605
    :cond_c
    if-eq v14, v13, :cond_e

    .line 606
    .line 607
    add-int/lit8 v14, v14, 0x1

    .line 608
    .line 609
    move/from16 v9, v22

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    const-wide/16 v15, 0x80

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_d
    move/from16 v22, v9

    .line 616
    .line 617
    :cond_e
    invoke-virtual {v7}, Lu93;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 618
    .line 619
    .line 620
    add-int/lit8 v4, v4, 0x1

    .line 621
    .line 622
    move/from16 v9, v22

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    const/4 v11, 0x1

    .line 626
    const-wide/16 v15, 0x80

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :goto_c
    const/4 v3, 0x0

    .line 630
    goto :goto_d

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    goto :goto_c

    .line 633
    :cond_f
    move/from16 v22, v9

    .line 634
    .line 635
    move v3, v10

    .line 636
    :try_start_3
    iput-boolean v3, v1, Ljp4;->c:Z

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    goto :goto_f

    .line 641
    :catchall_2
    move-exception v0

    .line 642
    move v3, v10

    .line 643
    :goto_d
    iput-boolean v3, v1, Ljp4;->c:Z

    .line 644
    .line 645
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 646
    :cond_10
    move/from16 v22, v9

    .line 647
    .line 648
    move v3, v10

    .line 649
    :goto_e
    monitor-exit v2

    .line 650
    invoke-virtual {v1}, Ljp4;->c()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_11

    .line 655
    .line 656
    sget-object v0, Lae5;->a:Lae5;

    .line 657
    .line 658
    return-object v0

    .line 659
    :cond_11
    move v10, v3

    .line 660
    move/from16 v9, v22

    .line 661
    .line 662
    const/4 v11, 0x1

    .line 663
    const-wide/16 v15, 0x80

    .line 664
    .line 665
    goto/16 :goto_8

    .line 666
    .line 667
    :goto_f
    monitor-exit v2

    .line 668
    throw v0

    .line 669
    :pswitch_12
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lfn4;

    .line 672
    .line 673
    iget-object v1, v0, Lfn4;->n0:Lfm3;

    .line 674
    .line 675
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-nez v1, :cond_12

    .line 686
    .line 687
    iget-object v0, v0, Lfn4;->Y:Lxq1;

    .line 688
    .line 689
    if-eqz v0, :cond_12

    .line 690
    .line 691
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :cond_12
    sget-object v0, Lae5;->a:Lae5;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_13
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lik4;

    .line 700
    .line 701
    iget-object v0, v0, Lik4;->c:Lxj1;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_14
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lhj4;

    .line 707
    .line 708
    iget-object v1, v0, Lhj4;->Z:Lfm3;

    .line 709
    .line 710
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lfm4;

    .line 715
    .line 716
    iget-wide v2, v2, Lfm4;->a:J

    .line 717
    .line 718
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    cmp-long v2, v2, v4

    .line 724
    .line 725
    if-nez v2, :cond_13

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_13
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Lfm4;

    .line 733
    .line 734
    iget-wide v2, v2, Lfm4;->a:J

    .line 735
    .line 736
    invoke-static {v2, v3}, Lfm4;->e(J)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_14

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_14
    iget-object v0, v0, Lhj4;->X:Lpx;

    .line 744
    .line 745
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lfm4;

    .line 750
    .line 751
    iget-wide v1, v1, Lfm4;->a:J

    .line 752
    .line 753
    iget-object v12, v0, Lpx;->c:Landroid/graphics/Shader;

    .line 754
    .line 755
    :goto_10
    return-object v12

    .line 756
    :pswitch_15
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_16
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lbe4;

    .line 762
    .line 763
    iget-object v1, v0, Lbe4;->e:Ln95;

    .line 764
    .line 765
    if-eqz v1, :cond_15

    .line 766
    .line 767
    iget-object v1, v1, Ln95;->m:Lkz0;

    .line 768
    .line 769
    invoke-virtual {v1}, Lkz0;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 776
    .line 777
    .line 778
    move-result-wide v1

    .line 779
    goto :goto_11

    .line 780
    :cond_15
    const-wide/16 v1, 0x0

    .line 781
    .line 782
    :goto_11
    iput-wide v1, v0, Lbe4;->f:J

    .line 783
    .line 784
    sget-object v0, Lae5;->a:Lae5;

    .line 785
    .line 786
    return-object v0

    .line 787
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
