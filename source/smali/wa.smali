.class public final synthetic Lwa;
.super Lzr1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic h0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lwa;->h0:B

    invoke-direct/range {p0 .. p6}, Lzr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lje0;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwa;->h0:B

    .line 3
    .line 4
    const-string v6, "nextRevision()J"

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-class v4, Lje0;

    .line 9
    .line 10
    const-string v5, "nextRevision"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lzr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwa;->h0:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v4, Lae5;->a:Lae5;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Ll74;

    .line 15
    .line 16
    iget-object v1, v0, Ll74;->a:Lvn0;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {v1, v5}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ll74;->f()Lra2;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ll74;->e:Lvi1;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lvi1;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lbl0;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lvi1;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Law4;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v4

    .line 47
    :cond_1
    const-string v0, "connectionManager"

    .line 48
    .line 49
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v5

    .line 53
    :cond_2
    const-string v0, "coroutineScope"

    .line 54
    .line 55
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v5

    .line 59
    :pswitch_0
    check-cast v0, La5;

    .line 60
    .line 61
    invoke-virtual {v0}, La5;->a()Lsl3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    check-cast v0, Lcom/shixi/client/PlaybackService;

    .line 67
    .line 68
    sget-object v1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->h()V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_2
    check-cast v0, Lcom/shixi/client/PlaybackService;

    .line 75
    .line 76
    sget-object v1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/shixi/client/PlaybackService;->p0:Landroid/net/ConnectivityManager;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 v2, 0x0

    .line 104
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_4
    const-string v0, "connectivity"

    .line 110
    .line 111
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v5

    .line 115
    :pswitch_3
    check-cast v0, La5;

    .line 116
    .line 117
    invoke-virtual {v0}, La5;->a()Lsl3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_4
    check-cast v0, La5;

    .line 123
    .line 124
    invoke-virtual {v0}, La5;->a()Lsl3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_5
    check-cast v0, Lcom/shixi/client/PlaybackService;

    .line 130
    .line 131
    sget-object v1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/shixi/client/PlaybackService;->h()V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_6
    check-cast v0, Lxn1;

    .line 138
    .line 139
    iget-object v0, v0, Lxn1;->v0:Lsn1;

    .line 140
    .line 141
    invoke-static {v0}, Lsn1;->a1(Lsn1;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_7
    check-cast v0, Lym1;

    .line 151
    .line 152
    iget-object v1, v0, Lym1;->c:Lu93;

    .line 153
    .line 154
    iget-object v6, v0, Lym1;->d:Lu93;

    .line 155
    .line 156
    iget-object v7, v0, Lym1;->a:Lfn1;

    .line 157
    .line 158
    invoke-virtual {v7}, Lfn1;->f()Lsn1;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v9, Lnn1;->Z:Lnn1;

    .line 163
    .line 164
    const/16 v5, 0x8

    .line 165
    .line 166
    if-nez v8, :cond_8

    .line 167
    .line 168
    iget-object v2, v6, Lu93;->b:[Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v8, v6, Lu93;->a:[J

    .line 171
    .line 172
    const-wide/16 v18, 0x80

    .line 173
    .line 174
    array-length v10, v8

    .line 175
    add-int/lit8 v10, v10, -0x2

    .line 176
    .line 177
    if-ltz v10, :cond_15

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const-wide/16 v20, 0xff

    .line 181
    .line 182
    :goto_1
    aget-wide v12, v8, v11

    .line 183
    .line 184
    const/16 p0, 0x7

    .line 185
    .line 186
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    not-long v14, v12

    .line 192
    shl-long v14, v14, p0

    .line 193
    .line 194
    and-long/2addr v14, v12

    .line 195
    and-long v14, v14, v22

    .line 196
    .line 197
    cmp-long v14, v14, v22

    .line 198
    .line 199
    if-eqz v14, :cond_7

    .line 200
    .line 201
    sub-int v14, v11, v10

    .line 202
    .line 203
    not-int v14, v14

    .line 204
    ushr-int/lit8 v14, v14, 0x1f

    .line 205
    .line 206
    rsub-int/lit8 v14, v14, 0x8

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    :goto_2
    if-ge v15, v14, :cond_6

    .line 210
    .line 211
    and-long v16, v12, v20

    .line 212
    .line 213
    cmp-long v16, v16, v18

    .line 214
    .line 215
    if-gez v16, :cond_5

    .line 216
    .line 217
    shl-int/lit8 v16, v11, 0x3

    .line 218
    .line 219
    add-int v16, v16, v15

    .line 220
    .line 221
    aget-object v16, v2, v16

    .line 222
    .line 223
    move-object/from16 v3, v16

    .line 224
    .line 225
    check-cast v3, Lrm1;

    .line 226
    .line 227
    invoke-interface {v3, v9}, Lrm1;->C(Lnn1;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    shr-long/2addr v12, v5

    .line 231
    add-int/lit8 v15, v15, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    if-ne v14, v5, :cond_15

    .line 235
    .line 236
    :cond_7
    if-eq v11, v10, :cond_15

    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    const/16 p0, 0x7

    .line 242
    .line 243
    const-wide/16 v18, 0x80

    .line 244
    .line 245
    const-wide/16 v20, 0xff

    .line 246
    .line 247
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    iget-boolean v3, v8, Le63;->n0:Z

    .line 253
    .line 254
    if-eqz v3, :cond_15

    .line 255
    .line 256
    invoke-virtual {v1, v8}, Lu93;->c(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v8}, Lsn1;->Y0()V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {v8}, Lsn1;->X0()Lnn1;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v10, v8, Le63;->X:Le63;

    .line 270
    .line 271
    iget-boolean v10, v10, Le63;->n0:Z

    .line 272
    .line 273
    if-nez v10, :cond_a

    .line 274
    .line 275
    const-string v10, "visitAncestors called on an unattached node"

    .line 276
    .line 277
    invoke-static {v10}, Ll72;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v10, v8, Le63;->X:Le63;

    .line 281
    .line 282
    invoke-static {v8}, Lqr;->B(Lly0;)Lce2;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/4 v11, 0x0

    .line 287
    :goto_3
    if-eqz v8, :cond_11

    .line 288
    .line 289
    iget-object v12, v8, Lce2;->F0:Lq30;

    .line 290
    .line 291
    iget-object v12, v12, Lq30;->g:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v12, Le63;

    .line 294
    .line 295
    iget v12, v12, Le63;->d0:I

    .line 296
    .line 297
    and-int/lit16 v12, v12, 0x1400

    .line 298
    .line 299
    if-eqz v12, :cond_f

    .line 300
    .line 301
    :goto_4
    if-eqz v10, :cond_f

    .line 302
    .line 303
    iget v12, v10, Le63;->Z:I

    .line 304
    .line 305
    and-int/lit16 v13, v12, 0x1400

    .line 306
    .line 307
    if-eqz v13, :cond_e

    .line 308
    .line 309
    and-int/lit16 v12, v12, 0x400

    .line 310
    .line 311
    if-eqz v12, :cond_b

    .line 312
    .line 313
    add-int/lit8 v11, v11, 0x1

    .line 314
    .line 315
    :cond_b
    instance-of v12, v10, Lrm1;

    .line 316
    .line 317
    if-eqz v12, :cond_e

    .line 318
    .line 319
    invoke-virtual {v6, v10}, Lu93;->c(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_c

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_c
    if-gt v11, v2, :cond_d

    .line 327
    .line 328
    move-object v12, v10

    .line 329
    check-cast v12, Lrm1;

    .line 330
    .line 331
    invoke-interface {v12, v3}, Lrm1;->C(Lnn1;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_d
    move-object v12, v10

    .line 336
    check-cast v12, Lrm1;

    .line 337
    .line 338
    sget-object v13, Lnn1;->Y:Lnn1;

    .line 339
    .line 340
    invoke-interface {v12, v13}, Lrm1;->C(Lnn1;)V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-virtual {v6, v10}, Lu93;->l(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_e
    :goto_6
    iget-object v10, v10, Le63;->e0:Le63;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_f
    invoke-virtual {v8}, Lce2;->v()Lce2;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_10

    .line 354
    .line 355
    iget-object v10, v8, Lce2;->F0:Lq30;

    .line 356
    .line 357
    if-eqz v10, :cond_10

    .line 358
    .line 359
    iget-object v10, v10, Lq30;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v10, Lj05;

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_10
    const/4 v10, 0x0

    .line 365
    goto :goto_3

    .line 366
    :cond_11
    iget-object v2, v6, Lu93;->b:[Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v3, v6, Lu93;->a:[J

    .line 369
    .line 370
    array-length v8, v3

    .line 371
    add-int/lit8 v8, v8, -0x2

    .line 372
    .line 373
    if-ltz v8, :cond_15

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    :goto_7
    aget-wide v11, v3, v10

    .line 377
    .line 378
    not-long v13, v11

    .line 379
    shl-long v13, v13, p0

    .line 380
    .line 381
    and-long/2addr v13, v11

    .line 382
    and-long v13, v13, v22

    .line 383
    .line 384
    cmp-long v13, v13, v22

    .line 385
    .line 386
    if-eqz v13, :cond_14

    .line 387
    .line 388
    sub-int v13, v10, v8

    .line 389
    .line 390
    not-int v13, v13

    .line 391
    ushr-int/lit8 v13, v13, 0x1f

    .line 392
    .line 393
    rsub-int/lit8 v13, v13, 0x8

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    :goto_8
    if-ge v14, v13, :cond_13

    .line 397
    .line 398
    and-long v15, v11, v20

    .line 399
    .line 400
    cmp-long v15, v15, v18

    .line 401
    .line 402
    if-gez v15, :cond_12

    .line 403
    .line 404
    shl-int/lit8 v15, v10, 0x3

    .line 405
    .line 406
    add-int/2addr v15, v14

    .line 407
    aget-object v15, v2, v15

    .line 408
    .line 409
    check-cast v15, Lrm1;

    .line 410
    .line 411
    invoke-interface {v15, v9}, Lrm1;->C(Lnn1;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    shr-long/2addr v11, v5

    .line 415
    add-int/lit8 v14, v14, 0x1

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_13
    if-ne v13, v5, :cond_15

    .line 419
    .line 420
    :cond_14
    if-eq v10, v8, :cond_15

    .line 421
    .line 422
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_15
    invoke-virtual {v7}, Lfn1;->f()Lsn1;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_16

    .line 430
    .line 431
    iget-object v2, v7, Lfn1;->c:Lsn1;

    .line 432
    .line 433
    invoke-virtual {v2}, Lsn1;->X0()Lnn1;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-ne v2, v9, :cond_17

    .line 438
    .line 439
    :cond_16
    invoke-virtual {v7}, Lfn1;->c()V

    .line 440
    .line 441
    .line 442
    :cond_17
    invoke-virtual {v1}, Lu93;->b()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Lu93;->b()V

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    iput-boolean v1, v0, Lym1;->e:Z

    .line 450
    .line 451
    return-object v4

    .line 452
    :pswitch_8
    check-cast v0, Ls15;

    .line 453
    .line 454
    invoke-interface {v0}, Ls15;->P()Lr15;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_9
    check-cast v0, Lje0;

    .line 460
    .line 461
    invoke-virtual {v0}, Lje0;->b()J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_a
    check-cast v0, Landroid/view/View;

    .line 471
    .line 472
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 473
    .line 474
    const/16 v2, 0x1e

    .line 475
    .line 476
    if-lt v1, v2, :cond_18

    .line 477
    .line 478
    invoke-static {v0}, Ld3;->i(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    :cond_18
    const/16 v2, 0x1d

    .line 482
    .line 483
    if-lt v1, v2, :cond_1a

    .line 484
    .line 485
    invoke-static {v0}, Lcj;->e(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v1, :cond_19

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_19
    new-instance v5, Lj03;

    .line 493
    .line 494
    const/16 v2, 0xb

    .line 495
    .line 496
    invoke-direct {v5, v1, v0, v2}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_1a
    :goto_9
    const/4 v5, 0x0

    .line 501
    :goto_a
    return-object v5

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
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
