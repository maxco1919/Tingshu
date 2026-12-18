.class public final synthetic Li54;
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

    .line 1
    iput-byte p3, p0, Li54;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li54;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li54;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Li54;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbr5;

    .line 11
    .line 12
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lej2;

    .line 15
    .line 16
    iget-boolean v1, v0, Lbr5;->Z:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object p0, v0, Lbr5;->d0:Lej2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lej2;->a(Lbj2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbv2;

    .line 29
    .line 30
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :pswitch_1
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lyv4;

    .line 60
    .line 61
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    iget-object v0, v0, Lyv4;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lbv2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Ljava/lang/Thread;

    .line 76
    .line 77
    new-instance v2, Li54;

    .line 78
    .line 79
    const/16 v3, 0x11

    .line 80
    .line 81
    invoke-direct {v2, v0, p0, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const-string p0, "ExoPlayer:WifiLockManager"

    .line 85
    .line 86
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lxq1;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :pswitch_3
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lbv2;

    .line 114
    .line 115
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    iget-object p0, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    monitor-exit v0

    .line 139
    return-void

    .line 140
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    throw p0

    .line 142
    :pswitch_4
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lyv4;

    .line 145
    .line 146
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    iget-object v0, v0, Lyv4;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lbv2;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    new-instance v1, Ljava/lang/Thread;

    .line 161
    .line 162
    new-instance v2, Li54;

    .line 163
    .line 164
    const/16 v3, 0xe

    .line 165
    .line 166
    invoke-direct {v2, v0, p0, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 170
    .line 171
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    :pswitch_5
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lsw2;

    .line 181
    .line 182
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lit0;

    .line 185
    .line 186
    monitor-enter p0

    .line 187
    monitor-exit p0

    .line 188
    iget-object v0, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Llg1;

    .line 191
    .line 192
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, v0, Llg1;->a:Lpg1;

    .line 195
    .line 196
    iget-object v0, v0, Lpg1;->s:Lau0;

    .line 197
    .line 198
    iget-object v1, v0, Lau0;->d0:Lnj;

    .line 199
    .line 200
    iget-object v1, v1, Lnj;->e0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lh23;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lau0;->X(Lh23;)Ls8;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Luo0;

    .line 209
    .line 210
    invoke-direct {v2, v1, p0}, Luo0;-><init>(Ls8;Lit0;)V

    .line 211
    .line 212
    .line 213
    const/16 p0, 0x3fc

    .line 214
    .line 215
    invoke-virtual {v0, v1, p0, v2}, Lau0;->b0(Ls8;ILrl2;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_6
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lsw2;

    .line 222
    .line 223
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Luj5;

    .line 226
    .line 227
    iget-object v0, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Llg1;

    .line 230
    .line 231
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v0, Llg1;->a:Lpg1;

    .line 234
    .line 235
    iput-object p0, v0, Lpg1;->i0:Luj5;

    .line 236
    .line 237
    iget-object v0, v0, Lpg1;->m:Lul2;

    .line 238
    .line 239
    new-instance v1, Lvt0;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lvt0;-><init>(Luj5;)V

    .line 242
    .line 243
    .line 244
    const/16 p0, 0x19

    .line 245
    .line 246
    invoke-virtual {v0, p0, v1}, Lul2;->f(ILrl2;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_7
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lsw2;

    .line 253
    .line 254
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lke0;

    .line 257
    .line 258
    iget-object v0, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Llg1;

    .line 261
    .line 262
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v0, v0, Llg1;->a:Lpg1;

    .line 265
    .line 266
    iget-object v0, v0, Lpg1;->G:Lj03;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lj03;->B(Lke0;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_8
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lej4;

    .line 275
    .line 276
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lil2;

    .line 279
    .line 280
    iget-object v0, v0, Lr0;->X:Ljava/lang/Object;

    .line 281
    .line 282
    instance-of v0, v0, Lf0;

    .line 283
    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 287
    .line 288
    .line 289
    :cond_6
    return-void

    .line 290
    :pswitch_9
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lfh5;

    .line 293
    .line 294
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljava/lang/Runnable;

    .line 297
    .line 298
    iget-object v0, v0, Lfh5;->c:Ljava/lang/ThreadLocal;

    .line 299
    .line 300
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :try_start_4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catchall_2
    move-exception p0

    .line 313
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :pswitch_a
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Runnable;

    .line 320
    .line 321
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lvh4;

    .line 324
    .line 325
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lvh4;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :catchall_3
    move-exception v0

    .line 333
    invoke-virtual {p0}, Lvh4;->a()V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :pswitch_b
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lz02;

    .line 340
    .line 341
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lpr4;

    .line 344
    .line 345
    iget-object v0, v0, Lz02;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lsw2;

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    invoke-virtual {v0, p0, v1}, Lsw2;->K(Lpr4;I)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_c
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lw22;

    .line 357
    .line 358
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 361
    .line 362
    :try_start_6
    invoke-virtual {v0}, Lw22;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_d
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ls24;

    .line 377
    .line 378
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ls24;

    .line 381
    .line 382
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljp0;

    .line 385
    .line 386
    invoke-static {v0, v1}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Ls24;->X:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Ljp0;

    .line 392
    .line 393
    invoke-static {p0, v1}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_e
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ln55;

    .line 400
    .line 401
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lkx4;

    .line 404
    .line 405
    iget-object v2, v0, Ln55;->h:Lkx4;

    .line 406
    .line 407
    if-eqz v2, :cond_7

    .line 408
    .line 409
    if-ne v2, p0, :cond_7

    .line 410
    .line 411
    iput-object v1, v0, Ln55;->h:Lkx4;

    .line 412
    .line 413
    iput-object v1, v0, Ln55;->g:Lg00;

    .line 414
    .line 415
    :cond_7
    iget-object p0, v0, Ln55;->l:Lgx0;

    .line 416
    .line 417
    if-eqz p0, :cond_8

    .line 418
    .line 419
    invoke-virtual {p0}, Lgx0;->c()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Ln55;->l:Lgx0;

    .line 423
    .line 424
    :cond_8
    return-void

    .line 425
    :pswitch_f
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ldx4;

    .line 428
    .line 429
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lqm0;

    .line 438
    .line 439
    new-instance v1, Ldq;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ldq;-><init>(Ldx4;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p0, v1}, Lqm0;->accept(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_10
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcr3;

    .line 451
    .line 452
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lil2;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v1, v0, Lcr3;->e:Ljava/util/Set;

    .line 462
    .line 463
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_9

    .line 471
    .line 472
    iget-boolean p0, v0, Lcr3;->h:Z

    .line 473
    .line 474
    if-nez p0, :cond_9

    .line 475
    .line 476
    invoke-virtual {v0}, Lcr3;->L1()Lel4;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {v0, p0, v2, v2}, Lcr3;->Y1(Lel4;ZZ)V

    .line 481
    .line 482
    .line 483
    :cond_9
    return-void

    .line 484
    :pswitch_11
    iget-object v0, p0, Li54;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Luj;

    .line 487
    .line 488
    iget-object p0, p0, Li54;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Landroid/graphics/Typeface;

    .line 491
    .line 492
    invoke-virtual {v0, p0}, Luj;->m(Landroid/graphics/Typeface;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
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
