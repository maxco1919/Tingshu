.class public final Lqc;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lr80;


# instance fields
.field public final a:Lz55;

.field public final b:Ls30;

.field public final c:Let4;

.field public final d:Lx10;

.field public final e:Lqt4;


# direct methods
.method public constructor <init>(Lz55;Ls30;Let4;Lx10;Lqt4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqc;->a:Lz55;

    .line 14
    .line 15
    iput-object p2, p0, Lqc;->b:Ls30;

    .line 16
    .line 17
    iput-object p3, p0, Lqc;->c:Let4;

    .line 18
    .line 19
    iput-object p4, p0, Lqc;->d:Lx10;

    .line 20
    .line 21
    iput-object p5, p0, Lqc;->e:Lqt4;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lk30;Ljava/util/Map;Lx80;)Lq80;
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqc;->b:Ls30;

    .line 5
    .line 6
    iget v1, v0, Ls30;->h:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_e

    .line 10
    .line 11
    iget-object v0, v0, Ls30;->g:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v1, Lb50;->a:Lk43;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_d

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lqc;->b:Ls30;

    .line 35
    .line 36
    iget-object v1, v1, Ls30;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v1, :cond_c

    .line 39
    .line 40
    iget-object v1, p0, Lqc;->d:Lx10;

    .line 41
    .line 42
    invoke-interface {p1}, Lk30;->p()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lx10;->a(Ljava/lang/String;)Ls40;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lc10;

    .line 51
    .line 52
    iget-object v3, v1, Lc10;->g0:Lte2;

    .line 53
    .line 54
    invoke-interface {v3}, Lte2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v4, p0, Lqc;->e:Lqt4;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, " does not support extension mode "

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, ". Supported extensions are "

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v4, "CXCP"

    .line 104
    .line 105
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v3, p0, Lqc;->b:Ls30;

    .line 109
    .line 110
    iget-object v3, v3, Ls30;->e:Lp60;

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    iget-object v3, v1, Lc10;->f0:Landroid/util/ArrayMap;

    .line 115
    .line 116
    monitor-enter v3

    .line 117
    :try_start_0
    iget-object v4, v1, Lc10;->f0:Landroid/util/ArrayMap;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lz00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 128
    .line 129
    monitor-exit v3

    .line 130
    const/4 v3, 0x1

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    iget-object v4, v1, Lc10;->Z:Lx10;

    .line 135
    .line 136
    iget-object v5, v1, Lc10;->X:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v7, 0x1f

    .line 144
    .line 145
    if-lt v6, v7, :cond_7

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lf40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v7, "#awaitExtensionMetadata"

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :try_start_1
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v4, Lx10;->g:Landroid/util/ArrayMap;

    .line 172
    .line 173
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 174
    :try_start_2
    iget-object v7, v4, Lx10;->g:Landroid/util/ArrayMap;

    .line 175
    .line 176
    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lz00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    :goto_1
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    move-object v4, v7

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    :try_start_4
    invoke-virtual {v4}, Lx10;->e()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_4

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-virtual {v4, v0, v5, v7}, Lx10;->b(ILjava/lang/String;Z)Lz00;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v4, v4, Lx10;->g:Landroid/util/ArrayMap;

    .line 199
    .line 200
    invoke-virtual {v4, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    :try_start_5
    monitor-exit v6

    .line 208
    invoke-virtual {v4, v0, v5, v3}, Lx10;->b(ILjava/lang/String;Z)Lz00;

    .line 209
    .line 210
    .line 211
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 212
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 213
    .line 214
    .line 215
    iget-object v5, v1, Lc10;->f0:Landroid/util/ArrayMap;

    .line 216
    .line 217
    monitor-enter v5

    .line 218
    :try_start_6
    iget-object v1, v1, Lc10;->f0:Landroid/util/ArrayMap;

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v1, v6, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 225
    .line 226
    .line 227
    monitor-exit v5

    .line 228
    :goto_3
    iget-object v1, p0, Lqc;->e:Lqt4;

    .line 229
    .line 230
    iget-object v4, v4, Lz00;->d0:Lte2;

    .line 231
    .line 232
    invoke-interface {v4}, Lte2;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_5

    .line 243
    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v5, " does not support Postview streams"

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v1, "CXCP"

    .line 265
    .line 266
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v1, p0, Lqc;->b:Ls30;

    .line 270
    .line 271
    iget-object v1, v1, Ls30;->e:Lp60;

    .line 272
    .line 273
    iget-object v1, v1, Lp60;->a:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-ne v1, v3, :cond_6

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    const-string p0, "Postview streams can only have one OutputStream.config object"

    .line 283
    .line 284
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    monitor-exit v5

    .line 291
    throw p0

    .line 292
    :goto_4
    :try_start_7
    monitor-exit v6

    .line 293
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 301
    .line 302
    const-string p1, "Extension sessions are only supported on Android S or higher. Device SDK is "

    .line 303
    .line 304
    invoke-static {v6, p1}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    monitor-exit v3

    .line 315
    throw p0

    .line 316
    :cond_8
    :goto_5
    iget-object v1, p0, Lqc;->b:Ls30;

    .line 317
    .line 318
    iget-object v3, p0, Lqc;->c:Let4;

    .line 319
    .line 320
    invoke-static {v1, v3, p2}, Leb5;->n(Ls30;Let4;Ljava/util/Map;)Lek3;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object v1, p2, Lek3;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    const-string p1, "CXCP"

    .line 333
    .line 334
    new-instance p2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v0, "Failed to create OutputConfigurations for "

    .line 337
    .line 338
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lqc;->b:Ls30;

    .line 342
    .line 343
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3}, Lx80;->a()V

    .line 354
    .line 355
    .line 356
    sget-object p0, Lh8;->x0:Lh8;

    .line 357
    .line 358
    return-object p0

    .line 359
    :cond_9
    iget-object v1, p2, Lek3;->b:Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    new-instance v10, Lkh1;

    .line 368
    .line 369
    invoke-direct {v10, p3}, Lkh1;-><init>(Lx80;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Ljh1;

    .line 373
    .line 374
    iget-object v4, p2, Lek3;->a:Ljava/util/ArrayList;

    .line 375
    .line 376
    new-instance v5, Lva2;

    .line 377
    .line 378
    iget-object v1, p0, Lqc;->a:Lz55;

    .line 379
    .line 380
    invoke-virtual {v1}, Lz55;->a()Landroid/os/Handler;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v5, v1}, Lva2;-><init>(Landroid/os/Handler;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lqc;->b:Ls30;

    .line 388
    .line 389
    iget v7, p0, Ls30;->f:I

    .line 390
    .line 391
    iget-object v8, p0, Ls30;->g:Ljava/util/Map;

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    iget-object v11, p2, Lek3;->c:Lud;

    .line 398
    .line 399
    move-object v6, p3

    .line 400
    invoke-direct/range {v3 .. v11}, Ljh1;-><init>(Ljava/util/ArrayList;Lva2;Lx80;ILjava/util/Map;Ljava/lang/Integer;Lkh1;Lud;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p1, v3}, Lk30;->c0(Ljh1;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-nez p0, :cond_a

    .line 408
    .line 409
    const-string p0, "CXCP"

    .line 410
    .line 411
    new-instance p2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string p3, "Failed to create ExtensionCaptureSession from "

    .line 414
    .line 415
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string p1, " for "

    .line 422
    .line 423
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const/16 p1, 0x21

    .line 430
    .line 431
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lx80;->a()V

    .line 442
    .line 443
    .line 444
    sget-object p0, Lh8;->x0:Lh8;

    .line 445
    .line 446
    return-object p0

    .line 447
    :cond_a
    new-instance p0, Lp80;

    .line 448
    .line 449
    iget-object p1, p2, Lek3;->b:Ljava/util/LinkedHashMap;

    .line 450
    .line 451
    iget-object p2, p2, Lek3;->d:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    invoke-direct {p0, p1, p2}, Lp80;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :cond_b
    const-string p0, "Deferred output is not supported for Extensions"

    .line 458
    .line 459
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :cond_c
    const-string p0, "Reprocessing is not supported for Extensions"

    .line 464
    .line 465
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v2

    .line 469
    :cond_d
    const-string p0, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    .line 470
    .line 471
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v2

    .line 475
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 476
    .line 477
    const-string p2, "Unsupported session mode: "

    .line 478
    .line 479
    iget-object p0, p0, Lqc;->b:Ls30;

    .line 480
    .line 481
    iget p0, p0, Ls30;->h:I

    .line 482
    .line 483
    invoke-static {p0}, Lbt0;->I(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    new-instance p3, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string p0, " for Extension CameraGraph"

    .line 496
    .line 497
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw p1
.end method
