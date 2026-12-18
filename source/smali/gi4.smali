.class public final synthetic Lgi4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhi4;


# direct methods
.method public synthetic constructor <init>(Lhi4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgi4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgi4;->Y:Lhi4;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lgi4;->X:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "Check failed."

    .line 8
    .line 9
    iget-object p0, p0, Lgi4;->Y:Lhi4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhi4;->f:Liy4;

    .line 15
    .line 16
    iget-object p0, p0, Lhi4;->e:Liy4;

    .line 17
    .line 18
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lei4;

    .line 23
    .line 24
    invoke-virtual {p0}, Lei4;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lfi4;

    .line 35
    .line 36
    iget-object p0, p0, Lfi4;->b:Lzp;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfi4;

    .line 50
    .line 51
    invoke-virtual {v2}, Lfi4;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lzp;->a:Lxx0;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lfi4;

    .line 80
    .line 81
    invoke-virtual {p0}, Lfi4;->b()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-object v4

    .line 90
    :pswitch_0
    iget-object p0, p0, Lhi4;->e:Liy4;

    .line 91
    .line 92
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lei4;

    .line 97
    .line 98
    invoke-virtual {v0}, Lei4;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lei4;

    .line 109
    .line 110
    invoke-virtual {p0}, Lei4;->b()Lfi4;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v4

    .line 119
    :pswitch_1
    new-instance v0, Lei4;

    .line 120
    .line 121
    invoke-direct {v0}, Lei4;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lhi4;->a:Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lyf5;

    .line 141
    .line 142
    iget-boolean v3, p0, Lhi4;->b:Z

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget-object v2, v2, Lyf5;->o:Lfi4;

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-object v2, v2, Lyf5;->p:Lfi4;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_4
    invoke-virtual {v0, v2}, Lei4;->a(Lfi4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    return-object v0

    .line 163
    :pswitch_2
    iget-object v0, p0, Lhi4;->a:Ljava/util/Collection;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lyf5;

    .line 191
    .line 192
    iget-boolean v6, p0, Lhi4;->b:Z

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    iget-object v5, v5, Lyf5;->o:Lfi4;

    .line 200
    .line 201
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_6
    iget-object v5, v5, Lyf5;->p:Lfi4;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    :cond_8
    if-ge v3, v0, :cond_b

    .line 222
    .line 223
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    check-cast v5, Lfi4;

    .line 230
    .line 231
    invoke-virtual {v5}, Lfi4;->b()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v5, v5, Lfi4;->g:Ld80;

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lxx0;

    .line 252
    .line 253
    iget-object v8, v5, Ld80;->b:Lnj3;

    .line 254
    .line 255
    sget-object v9, Lw10;->m0:Llp;

    .line 256
    .line 257
    iget-object v10, v8, Lnj3;->X:Ljava/util/TreeMap;

    .line 258
    .line 259
    invoke-virtual {v10, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    invoke-virtual {v8, v9}, Lnj3;->e(Llp;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-eqz v10, :cond_9

    .line 270
    .line 271
    invoke-virtual {v8, v9}, Lnj3;->e(Llp;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_9
    iget-object v8, v7, Lxx0;->j:Ljava/lang/Class;

    .line 283
    .line 284
    const-class v9, Landroid/media/MediaCodec;

    .line 285
    .line 286
    invoke-static {v8, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_a

    .line 291
    .line 292
    move-wide v8, v1

    .line 293
    goto :goto_9

    .line 294
    :cond_a
    const-wide/16 v8, 0x0

    .line 295
    .line 296
    :goto_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    return-object p0

    .line 305
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v5, p0, Lhi4;->a:Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_d

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lyf5;

    .line 332
    .line 333
    iget-boolean v7, p0, Lhi4;->b:Z

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    if-eqz v7, :cond_c

    .line 339
    .line 340
    iget-object v7, v6, Lyf5;->o:Lfi4;

    .line 341
    .line 342
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_c
    iget-object v7, v6, Lyf5;->p:Lfi4;

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :goto_c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v6, v6, Lyf5;->h:Lug5;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    const/4 v5, 0x6

    .line 366
    const-string v6, "CXCP"

    .line 367
    .line 368
    if-eqz p0, :cond_e

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    move v7, v3

    .line 376
    :cond_f
    if-ge v7, p0, :cond_11

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    check-cast v8, Lfi4;

    .line 385
    .line 386
    iget-object v8, v8, Lfi4;->g:Ld80;

    .line 387
    .line 388
    iget v8, v8, Ld80;->c:I

    .line 389
    .line 390
    const/4 v9, 0x5

    .line 391
    if-ne v8, v9, :cond_f

    .line 392
    .line 393
    invoke-static {v5, v6}, Lly;->B(ILjava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_10

    .line 398
    .line 399
    const-string p0, "ZSL in populateSurfaceToStreamUseCaseMapping()"

    .line 400
    .line 401
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_10
    sget-object p0, Lvb1;->X:Lvb1;

    .line 405
    .line 406
    goto/16 :goto_10

    .line 407
    .line 408
    :cond_11
    :goto_d
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    sget-object v7, Lpt4;->a:Llp;

    .line 414
    .line 415
    new-instance v8, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    move v9, v3

    .line 425
    :cond_12
    if-ge v9, v4, :cond_16

    .line 426
    .line 427
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    add-int/lit8 v9, v9, 0x1

    .line 432
    .line 433
    check-cast v10, Lfi4;

    .line 434
    .line 435
    iget-object v11, v10, Lfi4;->g:Ld80;

    .line 436
    .line 437
    iget-object v11, v11, Ld80;->b:Lnj3;

    .line 438
    .line 439
    iget-object v11, v11, Lnj3;->X:Ljava/util/TreeMap;

    .line 440
    .line 441
    invoke-virtual {v11, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    const/4 v12, 0x1

    .line 446
    if-eqz v11, :cond_13

    .line 447
    .line 448
    invoke-virtual {v10}, Lfi4;->b()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eq v11, v12, :cond_13

    .line 457
    .line 458
    invoke-static {v5, v6}, Lly;->B(ILjava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v1, "StreamUseCaseUtil: SessionConfig has stream use case but also contains "

    .line 467
    .line 468
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10}, Lfi4;->b()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, " surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_13
    iget-object v10, v10, Lfi4;->g:Ld80;

    .line 497
    .line 498
    iget-object v10, v10, Ld80;->b:Lnj3;

    .line 499
    .line 500
    iget-object v10, v10, Lnj3;->X:Ljava/util/TreeMap;

    .line 501
    .line 502
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_12

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    move v5, v3

    .line 513
    move v9, v5

    .line 514
    :goto_e
    if-ge v9, v4, :cond_16

    .line 515
    .line 516
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    add-int/lit8 v9, v9, 0x1

    .line 521
    .line 522
    check-cast v10, Lfi4;

    .line 523
    .line 524
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Lug5;

    .line 529
    .line 530
    invoke-interface {v11}, Lug5;->r()Lwg5;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    sget-object v13, Lwg5;->f0:Lwg5;

    .line 535
    .line 536
    if-ne v11, v13, :cond_14

    .line 537
    .line 538
    invoke-virtual {v10}, Lfi4;->b()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    xor-int/2addr v11, v12

    .line 550
    const-string v13, "MeteringRepeating should contain a surface"

    .line 551
    .line 552
    invoke-static {v13, v11}, Leb5;->u(Ljava/lang/String;Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10}, Lfi4;->b()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-interface {p0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_14
    iget-object v11, v10, Lfi4;->g:Ld80;

    .line 572
    .line 573
    iget-object v11, v11, Ld80;->b:Lnj3;

    .line 574
    .line 575
    iget-object v11, v11, Lnj3;->X:Ljava/util/TreeMap;

    .line 576
    .line 577
    invoke-virtual {v11, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_15

    .line 582
    .line 583
    invoke-virtual {v10}, Lfi4;->b()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-nez v11, :cond_15

    .line 595
    .line 596
    invoke-virtual {v10}, Lfi4;->b()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    iget-object v10, v10, Lfi4;->g:Ld80;

    .line 605
    .line 606
    iget-object v10, v10, Ld80;->b:Lnj3;

    .line 607
    .line 608
    invoke-virtual {v10, v7}, Lnj3;->e(Llp;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-interface {p0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    :cond_15
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_16
    const/4 v0, 0x3

    .line 622
    invoke-static {v0, v6}, Lly;->B(ILjava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v1, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    :cond_17
    :goto_10
    return-object p0

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
