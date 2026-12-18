.class public final Lm50;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxf3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqm0;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lqm0;->accept(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lm50;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln50;

    .line 19
    .line 20
    iget-object v0, v0, Ln50;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lm50;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ln50;

    .line 33
    .line 34
    iget-object v1, v0, Ln50;->f:Lq30;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_10

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Ln50;->g:Ls50;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_10

    .line 45
    .line 46
    :cond_2
    iget-object v0, v0, Ln50;->i:Li70;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lg40;

    .line 78
    .line 79
    invoke-virtual {v4}, Lg40;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    sget-object v3, Lub1;->X:Lub1;

    .line 88
    .line 89
    :cond_5
    const/4 p1, 0x0

    .line 90
    :try_start_0
    iget-object v4, p0, Lm50;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ln50;

    .line 93
    .line 94
    iget-object v4, v4, Ln50;->k:Ljava/util/List;

    .line 95
    .line 96
    iget-object v5, v1, Lq30;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    sget-object v5, Lub1;->X:Lub1;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {v1, v3}, Lq30;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v5}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v7, p1, p1}, Lca2;->j(Ljava/lang/String;Ljava/lang/String;Ltp;)Lg40;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-static {v4}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v6}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v4, v5}, Ldj4;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v5, v4

    .line 170
    check-cast v5, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2}, Ls50;->c()Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v2, v4}, Li70;->f(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    const-string v0, "CameraPresencePrvdr"

    .line 189
    .line 190
    const-string v2, "Camera removal update invalid. Aborting."

    .line 191
    .line 192
    invoke-static {v0, v2}, Lly;->X(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :goto_3
    const-string v2, "CameraPresencePrvdr"

    .line 198
    .line 199
    const-string v4, "Failed to interrogate camera factory. Falling back to full update."

    .line 200
    .line 201
    invoke-static {v2, v4, v0}, Lly;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :try_start_1
    invoke-virtual {v1, v3}, Lq30;->g(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lq30;->d()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v2, p1, p1}, Lca2;->j(Ljava/lang/String;Ljava/lang/String;Ltp;)Lg40;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    iget-object v0, p0, Lm50;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ln50;

    .line 252
    .line 253
    iget-object v0, v0, Ln50;->k:Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    goto/16 :goto_10

    .line 262
    .line 263
    :cond_a
    iget-object p0, p0, Lm50;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ln50;

    .line 266
    .line 267
    iget-object v0, p0, Ln50;->k:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v0}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_b
    iget-object v2, p0, Ln50;->d:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v2

    .line 284
    :try_start_2
    iget-object v3, p0, Ln50;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    const-string v3, "CameraPresencePrvdr"

    .line 290
    .line 291
    const-string v5, "Camera list updated. Cancelling any pending retries."

    .line 292
    .line 293
    invoke-static {v3, v5}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Ln50;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 302
    .line 303
    .line 304
    iput-object p1, p0, Ln50;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_0
    move-exception p0

    .line 308
    goto/16 :goto_f

    .line 309
    .line 310
    :cond_c
    :goto_5
    monitor-exit v2

    .line 311
    invoke-static {v0}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v1}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v3, p1

    .line 320
    check-cast v3, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-static {v2, v3}, Ldj4;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v2, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-static {p1, v2}, Ldj4;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    :goto_6
    if-ge v4, v6, :cond_d

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    check-cast v7, Lg40;

    .line 359
    .line 360
    invoke-virtual {v7}, Lg40;->a()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    :try_start_3
    move-object v4, p1

    .line 369
    check-cast v4, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_e

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lg40;

    .line 386
    .line 387
    invoke-virtual {v6}, Lg40;->a()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {p0, v6}, Ln50;->c(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :catch_1
    move-exception v1

    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_e
    iget-object v4, p0, Ln50;->g:Ls50;

    .line 399
    .line 400
    if-eqz v4, :cond_f

    .line 401
    .line 402
    const-string v6, "CameraPresencePrvdr"

    .line 403
    .line 404
    const-string v7, "Updating CameraRepository..."

    .line 405
    .line 406
    invoke-static {v6, v7}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ls50;->a(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    const-string v4, "CameraPresencePrvdr"

    .line 416
    .line 417
    const-string v6, "CameraRepository updated successfully."

    .line 418
    .line 419
    invoke-static {v4, v6}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    iget-object v4, p0, Ln50;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_10

    .line 429
    .line 430
    const-string v4, "CameraPresencePrvdr"

    .line 431
    .line 432
    new-instance v6, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v7, "Updating "

    .line 438
    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v7, p0, Ln50;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v7, " dependent listeners..."

    .line 452
    .line 453
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v4, v6}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, p0, Ln50;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_10

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lo92;

    .line 480
    .line 481
    invoke-interface {v6, v5}, Lo92;->a(Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_10
    iput-object v1, p0, Ln50;->k:Ljava/util/List;

    .line 489
    .line 490
    move-object v1, v3

    .line 491
    check-cast v1, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_11

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lg40;

    .line 508
    .line 509
    invoke-virtual {v4}, Lg40;->a()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {p0, v4}, Ln50;->a(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_11
    invoke-virtual {p0, v3, p1}, Ln50;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 518
    .line 519
    .line 520
    goto/16 :goto_10

    .line 521
    .line 522
    :goto_a
    const-string v4, "CameraPresencePrvdr"

    .line 523
    .line 524
    const-string v5, "A core module failed to update. Rolling back changes."

    .line 525
    .line 526
    invoke-static {v4, v5, v1}, Lly;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_12

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lg40;

    .line 553
    .line 554
    invoke-virtual {v4}, Lg40;->a()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_12
    new-instance v0, Lm64;

    .line 563
    .line 564
    invoke-direct {v0, v2}, Lm64;-><init>(Ljava/util/ArrayList;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lm64;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :goto_c
    move-object v2, v0

    .line 572
    check-cast v2, Ll64;

    .line 573
    .line 574
    iget-object v4, v2, Ll64;->Y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v4, Ljava/util/ListIterator;

    .line 577
    .line 578
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_13

    .line 583
    .line 584
    iget-object v2, v2, Ll64;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Ljava/util/ListIterator;

    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lo92;

    .line 593
    .line 594
    :try_start_4
    invoke-interface {v2, v1}, Lo92;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :catch_2
    move-exception v4

    .line 599
    const-string v5, "CameraPresencePrvdr"

    .line 600
    .line 601
    new-instance v6, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v7, "Failed to rollback listener: "

    .line 604
    .line 605
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v5, v2, v4}, Lly;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_13
    check-cast p1, Ljava/lang/Iterable;

    .line 620
    .line 621
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_14

    .line 630
    .line 631
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lg40;

    .line 636
    .line 637
    invoke-virtual {v0}, Lg40;->a()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {p0, v0}, Ln50;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_14
    check-cast v3, Ljava/lang/Iterable;

    .line 646
    .line 647
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_15

    .line 656
    .line 657
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lg40;

    .line 662
    .line 663
    invoke-virtual {v0}, Lg40;->a()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {p0, v0}, Ln50;->c(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :goto_f
    monitor-exit v2

    .line 672
    throw p0

    .line 673
    :catch_3
    move-exception p0

    .line 674
    const-string p1, "CameraPresencePrvdr"

    .line 675
    .line 676
    const-string v0, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 677
    .line 678
    invoke-static {p1, v0, p0}, Lly;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    :goto_10
    return-void

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ObserverToConsumerAdapter"

    .line 7
    .line 8
    const-string v0, "Unexpected error in Observable"

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lly;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lm50;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln50;

    .line 20
    .line 21
    iget-object v0, p0, Ln50;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 31
    .line 32
    const-string v1, "Error from source camera presence observable. Triggering refresh."

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lly;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ln50;->h:Lbp3;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lbp3;->c()Lil2;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
