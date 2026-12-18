.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lsy1;->X:B

    iput-object p1, p0, Lsy1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lsy1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr03;Lxz2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lsy1;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsy1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lsy1;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsy1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhx3;

    .line 15
    .line 16
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpd4;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lhx3;->E(Lpd4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lhw3;

    .line 27
    .line 28
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ltp5;

    .line 31
    .line 32
    iget-object v2, v1, Lhw3;->k:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v1, v1, Lhw3;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    move v5, v4

    .line 42
    :goto_0
    if-ge v5, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    check-cast v6, Laf1;

    .line 51
    .line 52
    invoke-interface {v6, v0, v4}, Laf1;->b(Ltp5;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    monitor-exit v2

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0

    .line 62
    :pswitch_1
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lqc2;

    .line 65
    .line 66
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkx4;

    .line 69
    .line 70
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lqv3;

    .line 73
    .line 74
    iget-object v1, v1, Lqv3;->o0:Lqc2;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lqc2;->n(Lkx4;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lev3;

    .line 83
    .line 84
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lkx4;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lev3;->n(Lkx4;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lyq3;

    .line 95
    .line 96
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lxq3;

    .line 99
    .line 100
    iput-object v3, v1, Lyq3;->h:Lsy1;

    .line 101
    .line 102
    iget-object v2, v1, Lyq3;->a:Ltr3;

    .line 103
    .line 104
    iget-object v4, v1, Lyq3;->g:Lxq3;

    .line 105
    .line 106
    invoke-static {v4, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    iget-wide v6, v0, Lxq3;->a:J

    .line 113
    .line 114
    iget-wide v8, v1, Lyq3;->f:J

    .line 115
    .line 116
    cmp-long v4, v6, v8

    .line 117
    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ltr3;->S0()Lzy2;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    iget-object v4, v4, Lzy2;->a:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move-object v4, v3

    .line 130
    :goto_2
    iget-object v6, v0, Lxq3;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-interface {v2}, Ltr3;->q()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_2

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_2
    iget-object v4, v1, Lyq3;->d:Lwa;

    .line 146
    .line 147
    invoke-virtual {v4}, Lwa;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    invoke-interface {v2}, Ltr3;->y0()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    iget v4, v1, Lyq3;->j:I

    .line 167
    .line 168
    add-int/2addr v4, v5

    .line 169
    iput v4, v1, Lyq3;->j:I

    .line 170
    .line 171
    iget-object v1, v1, Lyq3;->b:Lbr3;

    .line 172
    .line 173
    invoke-interface {v2}, Ltr3;->S0()Lzy2;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    iget-object v4, v4, Lzy2;->b:Luy2;

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    iget-object v3, v4, Luy2;->a:Landroid/net/Uri;

    .line 184
    .line 185
    :cond_4
    invoke-virtual {v1, v3}, Lbr3;->a(Landroid/net/Uri;)V

    .line 186
    .line 187
    .line 188
    iget-wide v0, v0, Lxq3;->c:J

    .line 189
    .line 190
    invoke-interface {v2, v0, v1}, Ltr3;->R(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Ltr3;->b()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lyq3;->c()V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_4
    return-void

    .line 201
    :pswitch_4
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lt9;

    .line 204
    .line 205
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/content/Context;

    .line 208
    .line 209
    iget-object v1, v1, Lt9;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lhe3;

    .line 212
    .line 213
    const-string v3, "connectivity"

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 220
    .line 221
    const/4 v6, 0x5

    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    :catch_0
    :cond_7
    move v2, v4

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    :try_start_1
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_9

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const/4 v8, 0x2

    .line 244
    const/16 v9, 0x9

    .line 245
    .line 246
    const/4 v10, 0x6

    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    if-eq v7, v5, :cond_c

    .line 250
    .line 251
    if-eq v7, v2, :cond_d

    .line 252
    .line 253
    if-eq v7, v6, :cond_d

    .line 254
    .line 255
    if-eq v7, v10, :cond_b

    .line 256
    .line 257
    if-eq v7, v9, :cond_a

    .line 258
    .line 259
    const/16 v2, 0x8

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    const/4 v2, 0x7

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    :pswitch_5
    move v2, v6

    .line 265
    goto :goto_6

    .line 266
    :cond_c
    :pswitch_6
    move v2, v8

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    packed-switch v3, :pswitch_data_1

    .line 273
    .line 274
    .line 275
    :pswitch_7
    move v2, v10

    .line 276
    goto :goto_6

    .line 277
    :pswitch_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v3, 0x1d

    .line 280
    .line 281
    if-lt v2, v3, :cond_7

    .line 282
    .line 283
    move v2, v9

    .line 284
    goto :goto_6

    .line 285
    :pswitch_9
    const/4 v2, 0x3

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    :goto_5
    move v2, v5

    .line 288
    :goto_6
    :pswitch_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v4, 0x1f

    .line 291
    .line 292
    if-lt v3, v4, :cond_f

    .line 293
    .line 294
    if-ne v2, v6, :cond_f

    .line 295
    .line 296
    :try_start_2
    const-string v2, "phone"

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v2, Lfe3;

    .line 308
    .line 309
    invoke-direct {v2, v1}, Lfe3;-><init>(Lhe3;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v1, Lhe3;->a:Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    invoke-static {v0, v3, v2}, Lgz2;->o(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lfe3;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v2}, Lgz2;->n(Landroid/telephony/TelephonyManager;Lfe3;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catch_1
    invoke-virtual {v1, v6}, Lhe3;->c(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_f
    invoke-virtual {v1, v2}, Lhe3;->c(I)V

    .line 326
    .line 327
    .line 328
    :goto_7
    return-void

    .line 329
    :pswitch_b
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lhe3;

    .line 332
    .line 333
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Landroid/content/Context;

    .line 336
    .line 337
    new-instance v3, Landroid/content/IntentFilter;

    .line 338
    .line 339
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Lt9;

    .line 348
    .line 349
    invoke-direct {v4, v1, v2}, Lt9;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_c
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Landroid/view/Surface;

    .line 359
    .line 360
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_d
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ln43;

    .line 374
    .line 375
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ly32;

    .line 378
    .line 379
    invoke-interface {v0, v1}, Ly32;->k(Lz32;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_e
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lpm0;

    .line 386
    .line 387
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ln23;

    .line 390
    .line 391
    invoke-interface {v1, v0}, Lpm0;->accept(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_f
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lf23;

    .line 398
    .line 399
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lxz2;

    .line 402
    .line 403
    iget-object v1, v1, Lf23;->e:Lz02;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lz02;->z(Lxz2;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_10
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lf23;

    .line 412
    .line 413
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lc12;

    .line 416
    .line 417
    iget-object v1, v1, Lf23;->e:Lz02;

    .line 418
    .line 419
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v1, v0}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_10

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lz02;->P(Lxz2;)V

    .line 430
    .line 431
    .line 432
    :cond_10
    return-void

    .line 433
    :pswitch_11
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lr03;

    .line 436
    .line 437
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroid/content/Intent;

    .line 440
    .line 441
    invoke-virtual {v1}, Lr03;->e()Lxz2;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v2, :cond_11

    .line 446
    .line 447
    invoke-static {v0}, Lcom/shixi/client/PlaybackService;->e(Landroid/content/Intent;)Lxz2;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :cond_11
    invoke-virtual {v1, v2, v0}, Lr03;->o(Lxz2;Landroid/content/Intent;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_12

    .line 456
    .line 457
    const-string v0, "MSessionService"

    .line 458
    .line 459
    const-string v1, "Ignored unrecognized media button intent."

    .line 460
    .line 461
    invoke-static {v0, v1}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_12
    return-void

    .line 465
    :pswitch_12
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lil2;

    .line 468
    .line 469
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v2, v0

    .line 472
    check-cast v2, Landroid/os/ResultReceiver;

    .line 473
    .line 474
    const-string v3, "MediaSessionLegacyStub"

    .line 475
    .line 476
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lni4;

    .line 481
    .line 482
    const-string v1, "SessionResult must not be null"

    .line 483
    .line 484
    invoke-static {v0, v1}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :catch_2
    move-exception v0

    .line 489
    goto :goto_8

    .line 490
    :catch_3
    move-exception v0

    .line 491
    goto :goto_8

    .line 492
    :catch_4
    move-exception v0

    .line 493
    goto :goto_9

    .line 494
    :goto_8
    const-string v1, "Custom command failed"

    .line 495
    .line 496
    invoke-static {v3, v1, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lni4;

    .line 500
    .line 501
    const/4 v1, -0x1

    .line 502
    invoke-direct {v0, v1}, Lni4;-><init>(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :goto_9
    const-string v1, "Custom command cancelled"

    .line 507
    .line 508
    invoke-static {v3, v1, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lni4;

    .line 512
    .line 513
    invoke-direct {v0, v5}, Lni4;-><init>(I)V

    .line 514
    .line 515
    .line 516
    :goto_a
    iget v1, v0, Lni4;->a:I

    .line 517
    .line 518
    iget-object v0, v0, Lni4;->b:Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_13
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lr03;

    .line 527
    .line 528
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v2, v0

    .line 531
    check-cast v2, Lfs3;

    .line 532
    .line 533
    iget-object v3, v1, Lr03;->h:Le13;

    .line 534
    .line 535
    iput-object v2, v1, Lr03;->t:Lfs3;

    .line 536
    .line 537
    new-instance v0, Lp03;

    .line 538
    .line 539
    invoke-direct {v0, v1, v2}, Lp03;-><init>(Lr03;Lfs3;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v0}, Lfs3;->v(Lrr3;)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v1, Lr03;->v:Lp03;

    .line 546
    .line 547
    :try_start_4
    iget-object v0, v3, Le13;->i:Lzh1;

    .line 548
    .line 549
    invoke-virtual {v0, v4, v2}, Lzh1;->s(ILfs3;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :catch_5
    move-exception v0

    .line 554
    const-string v6, "MediaSessionImpl"

    .line 555
    .line 556
    const-string v7, "Exception in using media1 API"

    .line 557
    .line 558
    invoke-static {v6, v7, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    :goto_b
    iget-object v0, v3, Le13;->m:Lj03;

    .line 562
    .line 563
    iget-object v0, v0, Lj03;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Le03;

    .line 566
    .line 567
    iget-object v0, v0, Le03;->a:Landroid/media/session/MediaSession;

    .line 568
    .line 569
    invoke-virtual {v0, v5}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lbs3;

    .line 573
    .line 574
    invoke-virtual {v2}, Lfs3;->Y()Lqq3;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v2}, Lfs3;->c1()Lli4;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v2}, Lfs3;->b1()Lsr3;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v2}, Lfs3;->b1()Lsr3;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v2}, Lfs3;->h()Lvq3;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-virtual {v2}, Lfs3;->g()I

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    invoke-virtual {v2}, Lfs3;->H0()Z

    .line 599
    .line 600
    .line 601
    move-result v15

    .line 602
    invoke-virtual {v2}, Lfs3;->y()Luj5;

    .line 603
    .line 604
    .line 605
    move-result-object v16

    .line 606
    invoke-virtual {v2}, Lfs3;->e1()Lp65;

    .line 607
    .line 608
    .line 609
    move-result-object v17

    .line 610
    const/16 v0, 0x12

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lfs3;->W0(I)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_13

    .line 617
    .line 618
    invoke-virtual {v2}, Lfs3;->k0()Lez2;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_c
    move-object/from16 v19, v0

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_13
    sget-object v0, Lez2;->L:Lez2;

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :goto_d
    const/16 v0, 0x16

    .line 629
    .line 630
    invoke-virtual {v2, v0}, Lfs3;->W0(I)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_14

    .line 635
    .line 636
    invoke-virtual {v2}, Lfs3;->A()F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    :goto_e
    move/from16 v20, v0

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :goto_f
    const/16 v0, 0x15

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Lfs3;->W0(I)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_15

    .line 653
    .line 654
    invoke-virtual {v2}, Lfs3;->C()Lhn;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_10
    move-object/from16 v22, v0

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_15
    sget-object v0, Lhn;->i:Lhn;

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :goto_11
    const/16 v0, 0x1c

    .line 665
    .line 666
    invoke-virtual {v2, v0}, Lfs3;->W0(I)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_16

    .line 671
    .line 672
    invoke-virtual {v2}, Lfs3;->m0()Leq0;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_12
    move-object/from16 v24, v0

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_16
    sget-object v0, Leq0;->d:Leq0;

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :goto_13
    invoke-virtual {v2}, Lfs3;->E()Loz0;

    .line 683
    .line 684
    .line 685
    move-result-object v25

    .line 686
    const/16 v0, 0x17

    .line 687
    .line 688
    invoke-virtual {v2, v0}, Lfs3;->W0(I)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_17

    .line 693
    .line 694
    invoke-virtual {v2}, Lfs3;->i()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    :cond_17
    move/from16 v26, v4

    .line 699
    .line 700
    invoke-virtual {v2}, Lfs3;->g1()Z

    .line 701
    .line 702
    .line 703
    move-result v27

    .line 704
    invoke-virtual {v2}, Lfs3;->q()Z

    .line 705
    .line 706
    .line 707
    move-result v28

    .line 708
    invoke-virtual {v2}, Lfs3;->y0()I

    .line 709
    .line 710
    .line 711
    move-result v30

    .line 712
    invoke-virtual {v2}, Lfs3;->f()I

    .line 713
    .line 714
    .line 715
    move-result v31

    .line 716
    invoke-virtual {v2}, Lfs3;->l0()Z

    .line 717
    .line 718
    .line 719
    move-result v32

    .line 720
    invoke-virtual {v2}, Lfs3;->e()Z

    .line 721
    .line 722
    .line 723
    move-result v33

    .line 724
    invoke-virtual {v2}, Lfs3;->f1()Lez2;

    .line 725
    .line 726
    .line 727
    move-result-object v34

    .line 728
    invoke-virtual {v2}, Lfs3;->R0()J

    .line 729
    .line 730
    .line 731
    move-result-wide v35

    .line 732
    invoke-virtual {v2}, Lfs3;->b0()J

    .line 733
    .line 734
    .line 735
    move-result-wide v37

    .line 736
    invoke-virtual {v2}, Lfs3;->u()J

    .line 737
    .line 738
    .line 739
    move-result-wide v39

    .line 740
    const/16 v0, 0x1e

    .line 741
    .line 742
    invoke-virtual {v2, v0}, Lfs3;->W0(I)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    invoke-virtual {v2}, Lfs3;->i0()Lw85;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :goto_14
    move-object/from16 v41, v0

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_18
    sget-object v0, Lw85;->b:Lw85;

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :goto_15
    invoke-virtual {v2}, Lfs3;->I0()Lq85;

    .line 759
    .line 760
    .line 761
    move-result-object v42

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v12, 0x0

    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/high16 v21, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    const/16 v29, 0x1

    .line 771
    .line 772
    invoke-direct/range {v6 .. v42}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 773
    .line 774
    .line 775
    iput-object v6, v1, Lr03;->s:Lbs3;

    .line 776
    .line 777
    invoke-virtual {v2}, Lfs3;->o()Lpr3;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v1, v0}, Lr03;->f(Lpr3;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_14
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lr03;

    .line 788
    .line 789
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Ld00;

    .line 792
    .line 793
    invoke-virtual {v1}, Lr03;->p()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0, v1}, Ld00;->b(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_15
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lr03;

    .line 808
    .line 809
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ljava/lang/Runnable;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_16
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lhz2;

    .line 823
    .line 824
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    .line 827
    .line 828
    iget-object v1, v1, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 829
    .line 830
    invoke-static {v1, v0}, Lcv;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_17
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lhz2;

    .line 837
    .line 838
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    .line 841
    .line 842
    iget-object v1, v1, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 843
    .line 844
    invoke-static {v1, v0}, Lcv;->w(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_18
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Lhz2;

    .line 851
    .line 852
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 855
    .line 856
    iget-object v1, v1, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 857
    .line 858
    invoke-static {v1, v0}, Lcv;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_19
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Lhz2;

    .line 865
    .line 866
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 869
    .line 870
    iget-object v1, v1, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 871
    .line 872
    invoke-static {v1, v0}, Lcv;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_1a
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lhz2;

    .line 879
    .line 880
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 883
    .line 884
    iget-object v1, v1, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 885
    .line 886
    invoke-static {v1, v0}, Lgz2;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_1b
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Lux2;

    .line 893
    .line 894
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ley2;

    .line 897
    .line 898
    iget-boolean v2, v1, Lux2;->p:Z

    .line 899
    .line 900
    if-eqz v2, :cond_19

    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_19
    invoke-interface {v0, v1}, Ley2;->c(Lux2;)V

    .line 904
    .line 905
    .line 906
    :goto_16
    return-void

    .line 907
    :pswitch_1c
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lay2;

    .line 910
    .line 911
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Li03;

    .line 914
    .line 915
    new-instance v2, Lsw2;

    .line 916
    .line 917
    iget-object v4, v1, Lay2;->a:Landroid/content/Context;

    .line 918
    .line 919
    invoke-direct {v2, v4, v0}, Lsw2;-><init>(Landroid/content/Context;Li03;)V

    .line 920
    .line 921
    .line 922
    iput-object v2, v1, Lay2;->i:Lsw2;

    .line 923
    .line 924
    iget-object v0, v1, Lay2;->e:Lyx2;

    .line 925
    .line 926
    iget-object v1, v1, Lay2;->b:Llw2;

    .line 927
    .line 928
    iget-object v1, v1, Llw2;->e:Landroid/os/Handler;

    .line 929
    .line 930
    iget-object v4, v2, Lsw2;->Z:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v4, Ljava/util/Set;

    .line 933
    .line 934
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-nez v4, :cond_1a

    .line 939
    .line 940
    const-string v0, "MediaControllerCompat"

    .line 941
    .line 942
    const-string v1, "the callback has already been registered"

    .line 943
    .line 944
    invoke-static {v0, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_1a
    if-nez v1, :cond_1b

    .line 949
    .line 950
    new-instance v1, Landroid/os/Handler;

    .line 951
    .line 952
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 953
    .line 954
    .line 955
    :cond_1b
    invoke-virtual {v0, v1}, Lyx2;->d(Landroid/os/Handler;)V

    .line 956
    .line 957
    .line 958
    iget-object v2, v2, Lsw2;->Y:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v2, Lpw2;

    .line 961
    .line 962
    iget-object v4, v2, Lpw2;->a:Landroid/media/session/MediaController;

    .line 963
    .line 964
    iget-object v5, v0, Lyx2;->a:Lnw2;

    .line 965
    .line 966
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v5, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 970
    .line 971
    .line 972
    iget-object v1, v2, Lpw2;->b:Ljava/lang/Object;

    .line 973
    .line 974
    monitor-enter v1

    .line 975
    :try_start_5
    iget-object v4, v2, Lpw2;->e:Li03;

    .line 976
    .line 977
    invoke-virtual {v4}, Li03;->a()Lh12;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    if-eqz v4, :cond_1c

    .line 982
    .line 983
    new-instance v5, Lmw2;

    .line 984
    .line 985
    invoke-direct {v5, v0}, Lmw2;-><init>(Lyx2;)V

    .line 986
    .line 987
    .line 988
    iget-object v2, v2, Lpw2;->d:Ljava/util/HashMap;

    .line 989
    .line 990
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    iput-object v5, v0, Lyx2;->c:Lmw2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 994
    .line 995
    :try_start_6
    invoke-interface {v4, v5}, Lh12;->f0(Le12;)V

    .line 996
    .line 997
    .line 998
    const/16 v2, 0xd

    .line 999
    .line 1000
    invoke-virtual {v0, v2, v3}, Lyx2;->c(ILjava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1001
    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :catchall_1
    move-exception v0

    .line 1005
    goto :goto_1a

    .line 1006
    :catch_6
    move-exception v0

    .line 1007
    goto :goto_17

    .line 1008
    :catch_7
    move-exception v0

    .line 1009
    :goto_17
    :try_start_7
    const-string v2, "MediaControllerCompat"

    .line 1010
    .line 1011
    const-string v3, "Dead object in registerCallback."

    .line 1012
    .line 1013
    invoke-static {v2, v3, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_18

    .line 1017
    :cond_1c
    iput-object v3, v0, Lyx2;->c:Lmw2;

    .line 1018
    .line 1019
    iget-object v2, v2, Lpw2;->c:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    :goto_18
    monitor-exit v1

    .line 1025
    :goto_19
    return-void

    .line 1026
    :goto_1a
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1027
    throw v0

    .line 1028
    :pswitch_1d
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Lwv2;

    .line 1031
    .line 1032
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lw72;

    .line 1035
    .line 1036
    iget-object v2, v1, Lwv2;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1037
    .line 1038
    iget-object v3, v1, Lwv2;->w0:Llt0;

    .line 1039
    .line 1040
    invoke-virtual {v1, v0, v3, v4}, Lrs;->y(Lw72;Llt0;I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_1e
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ljava/util/Map$Entry;

    .line 1051
    .line 1052
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Ltm2;

    .line 1055
    .line 1056
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lxf3;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v0, Ltm2;->a:Ljava/lang/Object;

    .line 1066
    .line 1067
    invoke-interface {v1, v0}, Lxf3;->a(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :pswitch_1f
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lmk;

    .line 1074
    .line 1075
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lxf3;

    .line 1078
    .line 1079
    iget-object v1, v1, Lmk;->Z:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lz83;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Lqm2;->c()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Ltm2;

    .line 1088
    .line 1089
    if-nez v1, :cond_1d

    .line 1090
    .line 1091
    goto :goto_1b

    .line 1092
    :cond_1d
    iget-object v1, v1, Ltm2;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-interface {v0, v1}, Lxf3;->a(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_1b
    return-void

    .line 1098
    :pswitch_20
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lx44;

    .line 1101
    .line 1102
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lqz0;

    .line 1105
    .line 1106
    new-instance v2, Ljava/util/HashSet;

    .line 1107
    .line 1108
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    if-eqz v1, :cond_1e

    .line 1112
    .line 1113
    iget-object v1, v1, Lx44;->b:Ljava/util/LinkedHashSet;

    .line 1114
    .line 1115
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1116
    .line 1117
    .line 1118
    :cond_1e
    iget-object v0, v0, Lqz0;->h:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lg80;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_21
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v1, Ll14;

    .line 1129
    .line 1130
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Ll14;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ll14;->d()V

    .line 1135
    .line 1136
    .line 1137
    if-eqz v0, :cond_1f

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ll14;->d()V

    .line 1140
    .line 1141
    .line 1142
    :cond_1f
    return-void

    .line 1143
    :pswitch_22
    iget-object v1, v0, Lsy1;->Y:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Lvy1;

    .line 1146
    .line 1147
    iget-object v0, v0, Lsy1;->Z:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lux1;

    .line 1150
    .line 1151
    iget-object v1, v1, Lvy1;->Z:Lep0;

    .line 1152
    .line 1153
    iget-object v0, v0, Lux1;->m:Landroid/net/Uri;

    .line 1154
    .line 1155
    iget-object v1, v1, Lep0;->Y:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Lvx1;

    .line 1158
    .line 1159
    iget-object v1, v1, Lvx1;->Y:Llv0;

    .line 1160
    .line 1161
    iget-object v1, v1, Llv0;->d0:Ljava/util/HashMap;

    .line 1162
    .line 1163
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, Lkv0;

    .line 1168
    .line 1169
    if-eqz v1, :cond_20

    .line 1170
    .line 1171
    invoke-virtual {v1, v5, v0}, Lkv0;->d(ZLandroid/net/Uri;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_20
    return-void

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
