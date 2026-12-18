.class public final Lpu0;
.super Landroid/os/Handler;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lru0;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpu0;->a:B

    .line 13
    iput-object p1, p0, Lpu0;->c:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lyx2;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpu0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lpu0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lpu0;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lpu0;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v5, "MediaControllerCompat"

    .line 13
    .line 14
    iget-object v0, v1, Lpu0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lyx2;

    .line 18
    .line 19
    iget-object v7, v6, Lyx2;->e:Lay2;

    .line 20
    .line 21
    iget-boolean v0, v1, Lpu0;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 28
    .line 29
    if-eq v0, v4, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-eq v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_0
    iget-boolean v0, v7, Lay2;->l:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Lay2;->h1()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    iget-object v1, v7, Lay2;->n:Lzx2;

    .line 54
    .line 55
    iget-object v0, v7, Lay2;->i:Lsw2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lsw2;->B()Lir3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lay2;->d1(Lir3;)Lir3;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v0, v7, Lay2;->i:Lsw2;

    .line 66
    .line 67
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lpw2;

    .line 70
    .line 71
    iget-object v0, v0, Lpw2;->e:Li03;

    .line 72
    .line 73
    invoke-virtual {v0}, Li03;->a()Lh12;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, -0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-interface {v0}, Lh12;->g()I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    move v14, v0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    :goto_0
    const-string v4, "Dead object in getRepeatMode."

    .line 90
    .line 91
    invoke-static {v5, v4, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move v14, v2

    .line 95
    :goto_1
    iget-object v0, v7, Lay2;->i:Lsw2;

    .line 96
    .line 97
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpw2;

    .line 100
    .line 101
    iget-object v0, v0, Lpw2;->e:Li03;

    .line 102
    .line 103
    invoke-virtual {v0}, Li03;->a()Lh12;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_1
    invoke-interface {v0}, Lh12;->Q()I

    .line 110
    .line 111
    .line 112
    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    :cond_3
    :goto_2
    move v15, v2

    .line 114
    goto :goto_4

    .line 115
    :catch_2
    move-exception v0

    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception v0

    .line 118
    :goto_3
    const-string v4, "Dead object in getShuffleMode."

    .line 119
    .line 120
    invoke-static {v5, v4, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_4
    new-instance v8, Lzx2;

    .line 125
    .line 126
    iget-object v9, v1, Lzx2;->a:Lhn4;

    .line 127
    .line 128
    iget-object v11, v1, Lzx2;->c:Lfz2;

    .line 129
    .line 130
    iget-object v12, v1, Lzx2;->d:Ljava/util/List;

    .line 131
    .line 132
    iget-object v13, v1, Lzx2;->e:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget-object v0, v1, Lzx2;->h:Landroid/os/Bundle;

    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    invoke-direct/range {v8 .. v16}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v7, Lay2;->n:Lzx2;

    .line 142
    .line 143
    iget-object v0, v7, Lay2;->i:Lsw2;

    .line 144
    .line 145
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lpw2;

    .line 148
    .line 149
    iget-object v0, v0, Lpw2;->e:Li03;

    .line 150
    .line 151
    invoke-virtual {v0}, Li03;->a()Lh12;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    :try_start_2
    invoke-interface {v0}, Lh12;->S()Z

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    .line 162
    goto :goto_6

    .line 163
    :catch_4
    move-exception v0

    .line 164
    goto :goto_5

    .line 165
    :catch_5
    move-exception v0

    .line 166
    :goto_5
    const-string v2, "Dead object in isCaptioningEnabled."

    .line 167
    .line 168
    invoke-static {v5, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move v0, v1

    .line 172
    :goto_6
    invoke-virtual {v6, v0}, Lyx2;->a(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v6, Lyx2;->d:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v7, Lay2;->n:Lzx2;

    .line 181
    .line 182
    invoke-virtual {v7, v1, v0}, Lay2;->f1(ZLzx2;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    iget-object v0, v7, Lay2;->n:Lzx2;

    .line 195
    .line 196
    new-instance v8, Lzx2;

    .line 197
    .line 198
    iget-object v9, v0, Lzx2;->a:Lhn4;

    .line 199
    .line 200
    iget-object v10, v0, Lzx2;->b:Lir3;

    .line 201
    .line 202
    iget-object v11, v0, Lzx2;->c:Lfz2;

    .line 203
    .line 204
    iget-object v12, v0, Lzx2;->d:Ljava/util/List;

    .line 205
    .line 206
    iget-object v13, v0, Lzx2;->e:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iget v14, v0, Lzx2;->f:I

    .line 209
    .line 210
    iget-object v0, v0, Lzx2;->h:Landroid/os/Bundle;

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    invoke-direct/range {v8 .. v16}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    iput-object v8, v7, Lay2;->n:Lzx2;

    .line 218
    .line 219
    invoke-virtual {v6}, Lyx2;->e()V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v6, v0}, Lyx2;->a(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    iget-object v0, v7, Lay2;->n:Lzx2;

    .line 244
    .line 245
    new-instance v8, Lzx2;

    .line 246
    .line 247
    iget-object v9, v0, Lzx2;->a:Lhn4;

    .line 248
    .line 249
    iget-object v10, v0, Lzx2;->b:Lir3;

    .line 250
    .line 251
    iget-object v11, v0, Lzx2;->c:Lfz2;

    .line 252
    .line 253
    iget-object v12, v0, Lzx2;->d:Ljava/util/List;

    .line 254
    .line 255
    iget-object v13, v0, Lzx2;->e:Ljava/lang/CharSequence;

    .line 256
    .line 257
    iget v15, v0, Lzx2;->g:I

    .line 258
    .line 259
    iget-object v0, v0, Lzx2;->h:Landroid/os/Bundle;

    .line 260
    .line 261
    move-object/from16 v16, v0

    .line 262
    .line 263
    invoke-direct/range {v8 .. v16}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    iput-object v8, v7, Lay2;->n:Lzx2;

    .line 267
    .line 268
    invoke-virtual {v6}, Lyx2;->e()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_6
    iget-object v0, v7, Lay2;->b:Llw2;

    .line 273
    .line 274
    invoke-virtual {v0}, Llw2;->a()V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lir3;

    .line 281
    .line 282
    invoke-virtual {v6, v0}, Lyx2;->b(Lir3;)V

    .line 283
    .line 284
    .line 285
    :goto_7
    return-void

    .line 286
    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, v0

    .line 289
    check-cast v5, Lqu0;

    .line 290
    .line 291
    :try_start_3
    iget v0, v2, Landroid/os/Message;->what:I

    .line 292
    .line 293
    if-eq v0, v3, :cond_a

    .line 294
    .line 295
    if-ne v0, v4, :cond_9

    .line 296
    .line 297
    iget-object v0, v1, Lpu0;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lru0;

    .line 300
    .line 301
    iget-object v6, v0, Lru0;->k:Lvj1;

    .line 302
    .line 303
    iget-object v0, v0, Lru0;->l:Ljava/util/UUID;

    .line 304
    .line 305
    iget-object v7, v5, Lqu0;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Lrf1;

    .line 308
    .line 309
    invoke-virtual {v6, v0, v7}, Lvj1;->f(Ljava/util/UUID;Lrf1;)Ljy2;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v6, v1, Lpu0;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Lru0;

    .line 316
    .line 317
    iget-object v6, v6, Lru0;->o:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter v6
    :try_end_3
    .catch Lky2; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 320
    :try_start_4
    iget-object v7, v1, Lpu0;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v7, Lru0;

    .line 323
    .line 324
    iget-object v7, v7, Lru0;->y:Lqc2;

    .line 325
    .line 326
    if-eqz v7, :cond_8

    .line 327
    .line 328
    iget-object v8, v0, Ljy2;->b:Lym2;

    .line 329
    .line 330
    if-eqz v8, :cond_8

    .line 331
    .line 332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    iget-wide v11, v5, Lqu0;->c:J

    .line 337
    .line 338
    sub-long v19, v9, v11

    .line 339
    .line 340
    new-instance v13, Lym2;

    .line 341
    .line 342
    iget-object v14, v8, Lym2;->a:Lyr0;

    .line 343
    .line 344
    iget-object v15, v8, Lym2;->b:Landroid/net/Uri;

    .line 345
    .line 346
    iget-object v9, v8, Lym2;->c:Ljava/util/Map;

    .line 347
    .line 348
    iget-wide v10, v8, Lym2;->d:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    .line 350
    move/from16 v23, v3

    .line 351
    .line 352
    :try_start_5
    iget-wide v3, v8, Lym2;->f:J

    .line 353
    .line 354
    move-wide/from16 v21, v3

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    move-wide/from16 v17, v10

    .line 359
    .line 360
    invoke-direct/range {v13 .. v22}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v7, Lqc2;->X:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Li52;

    .line 366
    .line 367
    invoke-virtual {v3, v13}, Ld52;->c(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    move/from16 v23, v3

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_8
    move/from16 v23, v3

    .line 376
    .line 377
    :goto_8
    monitor-exit v6

    .line 378
    goto/16 :goto_d

    .line 379
    .line 380
    :catchall_1
    move-exception v0

    .line 381
    :goto_9
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    :try_start_6
    throw v0

    .line 383
    :catch_6
    move-exception v0

    .line 384
    goto :goto_a

    .line 385
    :catch_7
    move-exception v0

    .line 386
    goto :goto_b

    .line 387
    :catch_8
    move-exception v0

    .line 388
    move/from16 v23, v3

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_9
    move/from16 v23, v3

    .line 392
    .line 393
    new-instance v0, Ljava/lang/RuntimeException;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_a
    move/from16 v23, v3

    .line 400
    .line 401
    iget-object v0, v1, Lpu0;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lru0;

    .line 404
    .line 405
    iget-object v0, v0, Lru0;->k:Lvj1;

    .line 406
    .line 407
    iget-object v3, v5, Lqu0;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, Lsf1;

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lvj1;->g(Lsf1;)Ljy2;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_6
    .catch Lky2; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :goto_a
    const-string v3, "DefaultDrmSession"

    .line 418
    .line 419
    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 420
    .line 421
    invoke-static {v3, v4, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :goto_b
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Lqu0;

    .line 429
    .line 430
    iget-boolean v4, v3, Lqu0;->b:Z

    .line 431
    .line 432
    if-nez v4, :cond_b

    .line 433
    .line 434
    goto/16 :goto_d

    .line 435
    .line 436
    :cond_b
    iget v4, v3, Lqu0;->e:I

    .line 437
    .line 438
    add-int/lit8 v4, v4, 0x1

    .line 439
    .line 440
    iput v4, v3, Lqu0;->e:I

    .line 441
    .line 442
    iget-object v6, v1, Lpu0;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Lru0;

    .line 445
    .line 446
    iget-object v6, v6, Lru0;->i:Lsn;

    .line 447
    .line 448
    const/4 v7, 0x3

    .line 449
    invoke-virtual {v6, v7}, Lsn;->b(I)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-le v4, v6, :cond_c

    .line 454
    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :cond_c
    new-instance v13, Lym2;

    .line 458
    .line 459
    iget-object v14, v0, Lky2;->X:Lyr0;

    .line 460
    .line 461
    iget-object v15, v0, Lky2;->Y:Landroid/net/Uri;

    .line 462
    .line 463
    iget-object v4, v0, Lky2;->Z:Ljava/util/Map;

    .line 464
    .line 465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 466
    .line 467
    .line 468
    move-result-wide v17

    .line 469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    iget-wide v8, v3, Lqu0;->c:J

    .line 474
    .line 475
    sub-long v19, v6, v8

    .line 476
    .line 477
    iget-wide v6, v0, Lky2;->d0:J

    .line 478
    .line 479
    move-object/from16 v16, v4

    .line 480
    .line 481
    move-wide/from16 v21, v6

    .line 482
    .line 483
    invoke-direct/range {v13 .. v22}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    instance-of v4, v4, Ljava/io/IOException;

    .line 491
    .line 492
    if-eqz v4, :cond_d

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Ljava/io/IOException;

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_d
    new-instance v4, Lpe0;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :goto_c
    iget-object v6, v1, Lpu0;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v6, Lru0;

    .line 513
    .line 514
    iget-object v6, v6, Lru0;->i:Lsn;

    .line 515
    .line 516
    new-instance v7, Lih0;

    .line 517
    .line 518
    iget v3, v3, Lqu0;->e:I

    .line 519
    .line 520
    const/4 v12, 0x2

    .line 521
    invoke-direct {v7, v4, v3, v12}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v7}, Lsn;->c(Lih0;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    cmp-long v6, v3, v6

    .line 534
    .line 535
    if-nez v6, :cond_e

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_e
    iget-object v6, v1, Lpu0;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v6, Lru0;

    .line 541
    .line 542
    iget-object v6, v6, Lru0;->o:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v6

    .line 545
    :try_start_7
    iget-object v7, v1, Lpu0;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v7, Lru0;

    .line 548
    .line 549
    iget-object v7, v7, Lru0;->y:Lqc2;

    .line 550
    .line 551
    if-eqz v7, :cond_f

    .line 552
    .line 553
    iget-object v7, v7, Lqc2;->X:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v7, Li52;

    .line 556
    .line 557
    invoke-virtual {v7, v13}, Ld52;->c(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 561
    monitor-enter p0

    .line 562
    :try_start_8
    iget-boolean v6, v1, Lpu0;->b:Z

    .line 563
    .line 564
    if-nez v6, :cond_10

    .line 565
    .line 566
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 571
    .line 572
    .line 573
    monitor-exit p0

    .line 574
    goto :goto_f

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    goto :goto_11

    .line 577
    :cond_10
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 578
    :goto_d
    iget-object v3, v1, Lpu0;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Lru0;

    .line 581
    .line 582
    iget-object v3, v3, Lru0;->i:Lsn;

    .line 583
    .line 584
    iget-wide v6, v5, Lqu0;->a:J

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    monitor-enter p0

    .line 590
    :try_start_9
    iget-boolean v3, v1, Lpu0;->b:Z

    .line 591
    .line 592
    if-nez v3, :cond_11

    .line 593
    .line 594
    iget-object v3, v1, Lpu0;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Lru0;

    .line 597
    .line 598
    iget-object v3, v3, Lru0;->n:Lxm;

    .line 599
    .line 600
    iget v2, v2, Landroid/os/Message;->what:I

    .line 601
    .line 602
    iget-object v4, v5, Lqu0;->d:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :catchall_3
    move-exception v0

    .line 617
    goto :goto_10

    .line 618
    :cond_11
    :goto_e
    monitor-exit p0

    .line 619
    :goto_f
    return-void

    .line 620
    :goto_10
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 621
    throw v0

    .line 622
    :goto_11
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 623
    throw v0

    .line 624
    :catchall_4
    move-exception v0

    .line 625
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 626
    throw v0

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
