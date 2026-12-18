.class public final Lpt;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lpt;->e0:B

    iput-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxn0;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpt;->e0:B

    .line 2
    .line 3
    iput-object p2, p0, Lpt;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Leg5;

    .line 7
    .line 8
    iget-object p1, p1, Leg5;->h:Lcn;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcn;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "CXCP"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lly;->B(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_f

    .line 24
    .line 25
    const-string p0, "CXCP"

    .line 26
    .line 27
    const-string p1, "UseCaseCamera is closed before starting the CameraGraph, skipping setup."

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Leg5;

    .line 37
    .line 38
    iget-object p1, p1, Leg5;->a:Lzg5;

    .line 39
    .line 40
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Leg5;

    .line 47
    .line 48
    iget-object p1, p1, Leg5;->a:Lzg5;

    .line 49
    .line 50
    iget-object v0, p1, Lzg5;->c:Lpu1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lpu1;->b:La40;

    .line 57
    .line 58
    iget-object v0, p1, Lzg5;->b:Lx50;

    .line 59
    .line 60
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "Camera graph updated from "

    .line 65
    .line 66
    iget-object v3, v0, Lx50;->a:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    const-string v4, "CXCP"

    .line 70
    .line 71
    invoke-static {v1, v4}, Lly;->B(ILjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    const-string v4, "CXCP"

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lx50;->d:La40;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, " to "

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_1
    :goto_0
    iget-object v2, v0, Lx50;->e:Lk40;

    .line 110
    .line 111
    sget-object v4, Lk40;->Z:Lk40;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eq v2, v4, :cond_2

    .line 115
    .line 116
    sget-object v2, Lk40;->e0:Lk40;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v9}, Lx50;->c(Lk40;Lip;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v9}, Lx50;->c(Lk40;Lip;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iput-object p1, v0, Lx50;->d:La40;

    .line 125
    .line 126
    iput-object v4, v0, Lx50;->e:Lk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit v3

    .line 129
    iget-object p1, v7, La40;->o0:Lcn;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcn;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_10

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, "#start"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p1, "CXCP"

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "Starting "

    .line 162
    .line 163
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    iget-object p1, v7, La40;->Y:Lfu1;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v0, "CXCP"

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, " onGraphStarting"

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    iget-object v0, p1, Lfu1;->d:Lyr4;

    .line 204
    .line 205
    sget-object v2, Lku1;->c:Lku1;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lyr4;->l(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lfu1;->c:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lpu1;

    .line 227
    .line 228
    iget-object v2, v0, Lpu1;->a:Lx50;

    .line 229
    .line 230
    invoke-virtual {v0}, Lpu1;->a()La40;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v3, Lku1;->c:Lku1;

    .line 235
    .line 236
    invoke-virtual {v2, v0, v3}, Lx50;->b(La40;Lou1;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    iget-object p1, v7, La40;->e0:Lw00;

    .line 241
    .line 242
    iget-object v2, p1, Lw00;->q:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v2

    .line 245
    :try_start_1
    invoke-virtual {p1}, Lw00;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 246
    .line 247
    .line 248
    monitor-exit v2

    .line 249
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Leg5;

    .line 255
    .line 256
    iget-object p1, p1, Leg5;->a:Lzg5;

    .line 257
    .line 258
    iget-object p1, p1, Lzg5;->f:Liy4;

    .line 259
    .line 260
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    move-object v6, p1

    .line 265
    check-cast v6, Ljava/util/Map;

    .line 266
    .line 267
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Leg5;

    .line 270
    .line 271
    iget-object v0, p1, Leg5;->j:Liy4;

    .line 272
    .line 273
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lhi4;

    .line 278
    .line 279
    iget-object v2, v0, Lhi4;->e:Liy4;

    .line 280
    .line 281
    invoke-virtual {v2}, Liy4;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lei4;

    .line 286
    .line 287
    invoke-virtual {v2}, Lei4;->c()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    iget-object v0, v0, Lhi4;->f:Liy4;

    .line 294
    .line 295
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lfi4;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_4
    move-object v0, v9

    .line 303
    :goto_2
    if-nez v0, :cond_5

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    iget-object v2, v0, Lfi4;->g:Ld80;

    .line 307
    .line 308
    iget-object v2, v2, Ld80;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lfi4;->b()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    move-object v4, v3

    .line 339
    check-cast v4, Lxx0;

    .line 340
    .line 341
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_6

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object v3, v9

    .line 349
    :goto_3
    check-cast v3, Lxx0;

    .line 350
    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    iget-object p1, p1, Leg5;->a:Lzg5;

    .line 355
    .line 356
    invoke-static {v3}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Lzg5;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lse0;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lft4;

    .line 369
    .line 370
    :goto_4
    const-string p1, "CXCP"

    .line 371
    .line 372
    invoke-static {v1, p1}, Lly;->B(ILjava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_9

    .line 377
    .line 378
    const-string p1, "CXCP"

    .line 379
    .line 380
    const-string v0, "Setting up Surfaces with UseCaseSurfaceManager"

    .line 381
    .line 382
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_9
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Leg5;

    .line 388
    .line 389
    iget-object p1, p1, Leg5;->j:Liy4;

    .line 390
    .line 391
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lhi4;

    .line 396
    .line 397
    iget-object p1, p1, Lhi4;->e:Liy4;

    .line 398
    .line 399
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lei4;

    .line 404
    .line 405
    invoke-virtual {p1}, Lei4;->c()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_e

    .line 410
    .line 411
    iget-object p1, p0, Lpt;->f0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p1, Leg5;

    .line 414
    .line 415
    iget-object p1, p1, Leg5;->i:Liy4;

    .line 416
    .line 417
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    move-object v4, p1

    .line 422
    check-cast v4, Leh5;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Leg5;

    .line 430
    .line 431
    iget-object p0, p0, Leg5;->j:Liy4;

    .line 432
    .line 433
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    move-object v3, p0

    .line 438
    check-cast v3, Lhi4;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object p0, v4, Leh5;->e:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter p0

    .line 449
    :try_start_2
    iget-object p1, v4, Leh5;->f:Lzx0;

    .line 450
    .line 451
    if-nez p1, :cond_d

    .line 452
    .line 453
    iget-object p1, v4, Leh5;->i:Ldh0;

    .line 454
    .line 455
    if-nez p1, :cond_c

    .line 456
    .line 457
    iget-object p1, v4, Leh5;->h:Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    if-nez p1, :cond_b

    .line 460
    .line 461
    iget-object p1, v3, Lhi4;->g:Liy4;

    .line 462
    .line 463
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 472
    .line 473
    :try_start_3
    invoke-static {v5}, Lrl;->B(Ljava/util/List;)V
    :try_end_3
    .catch Lwx0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    .line 475
    .line 476
    :try_start_4
    iget-object p1, v4, Leh5;->a:Lfh5;

    .line 477
    .line 478
    iget-object p1, p1, Lfh5;->a:Lvn0;

    .line 479
    .line 480
    new-instance v2, Ldh;

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-direct/range {v2 .. v8}, Ldh;-><init>(Lhi4;Leh5;Ljava/util/List;Ljava/util/Map;La40;Lxn0;)V

    .line 484
    .line 485
    .line 486
    invoke-static {p1, v9, v2, v1}, Lk03;->h(Ljp0;Lyo0;Lnr1;I)Lzx0;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v0, Lzy3;

    .line 491
    .line 492
    const/16 v1, 0x1d

    .line 493
    .line 494
    invoke-direct {v0, v5, v1}, Lzy3;-><init>(Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v0}, Lsb2;->X(Lzq1;)Lc51;

    .line 498
    .line 499
    .line 500
    iput-object p1, v4, Leh5;->f:Lzx0;

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    move-object p1, v0

    .line 505
    goto :goto_6

    .line 506
    :catch_0
    move-exception v0

    .line 507
    move-object p1, v0

    .line 508
    const-string v0, "CXCP"

    .line 509
    .line 510
    const/4 v2, 0x5

    .line 511
    invoke-static {v2, v0}, Lly;->B(ILjava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_a

    .line 516
    .line 517
    const-string v0, "CXCP"

    .line 518
    .line 519
    const-string v2, "Failed to increment DeferrableSurfaces: Surfaces closed"

    .line 520
    .line 521
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    :cond_a
    iget-object v0, v4, Leh5;->a:Lfh5;

    .line 525
    .line 526
    iget-object v0, v0, Lfh5;->a:Lvn0;

    .line 527
    .line 528
    new-instance v2, Lrk;

    .line 529
    .line 530
    const/16 v4, 0x14

    .line 531
    .line 532
    invoke-direct {v2, v3, p1, v9, v4}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v9, v9, v2, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 536
    .line 537
    .line 538
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-static {p1}, Lun;->d(Ljava/lang/Object;)Ldh0;

    .line 541
    .line 542
    .line 543
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 544
    :goto_5
    monitor-exit p0

    .line 545
    sget-object p0, Lre;->f0:Lre;

    .line 546
    .line 547
    invoke-virtual {p1, p0}, Lsb2;->X(Lzq1;)Lc51;

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_b
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 552
    .line 553
    const-string v0, "Check failed."

    .line 554
    .line 555
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw p1

    .line 559
    :cond_c
    const-string p1, "Surfaces being setup after stopped!"

    .line 560
    .line 561
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_d
    const-string p1, "Surfaces should only be set up once!"

    .line 568
    .line 569
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 575
    :goto_6
    monitor-exit p0

    .line 576
    throw p1

    .line 577
    :cond_e
    const-string p0, "CXCP"

    .line 578
    .line 579
    const/4 p1, 0x6

    .line 580
    invoke-static {p1, p0}, Lly;->B(ILjava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_f

    .line 585
    .line 586
    const-string p0, "CXCP"

    .line 587
    .line 588
    const-string p1, "Unable to create capture session due to conflicting configurations"

    .line 589
    .line 590
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    :cond_f
    :goto_7
    sget-object p0, Lae5;->a:Lae5;

    .line 594
    .line 595
    return-object p0

    .line 596
    :catchall_2
    move-exception v0

    .line 597
    move-object p0, v0

    .line 598
    monitor-exit v2

    .line 599
    throw p0

    .line 600
    :cond_10
    const-string p0, "Cannot start "

    .line 601
    .line 602
    const-string p1, " after calling close()"

    .line 603
    .line 604
    invoke-static {v7, p1, p0}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-object v9

    .line 608
    :goto_8
    monitor-exit v3

    .line 609
    throw p0
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lpt;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lpt;

    .line 9
    .line 10
    check-cast p0, Lcom/shixi/client/WebLoginActivity;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lpt;

    .line 19
    .line 20
    check-cast p0, Laa3;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lpt;

    .line 29
    .line 30
    check-cast p0, Leg5;

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    invoke-direct {p2, p1, p0, v0}, Lpt;-><init>(Lxn0;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lpt;

    .line 39
    .line 40
    check-cast p0, Lxq1;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_3
    new-instance p2, Lpt;

    .line 49
    .line 50
    check-cast p0, Lfi4;

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_4
    new-instance p2, Lpt;

    .line 59
    .line 60
    check-cast p0, Ls24;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_5
    new-instance p2, Lpt;

    .line 69
    .line 70
    check-cast p0, Lcom/shixi/client/PlaybackService;

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :pswitch_6
    new-instance p2, Lpt;

    .line 78
    .line 79
    check-cast p0, Lcq3;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_7
    new-instance p2, Lpt;

    .line 87
    .line 88
    check-cast p0, Lcom/shixi/client/MainActivity;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_8
    new-instance p2, Lpt;

    .line 96
    .line 97
    check-cast p0, Lra2;

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_9
    new-instance p2, Lpt;

    .line 105
    .line 106
    check-cast p0, Li41;

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :pswitch_a
    new-instance p2, Lpt;

    .line 114
    .line 115
    check-cast p0, Lhy0;

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-direct {p2, p1, p0, v0}, Lpt;-><init>(Lxn0;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_b
    new-instance p2, Lpt;

    .line 123
    .line 124
    check-cast p0, Lx80;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :pswitch_c
    new-instance p2, Lpt;

    .line 132
    .line 133
    check-cast p0, Lz75;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {p2, p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpt;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpt;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljp0;

    .line 23
    .line 24
    check-cast p2, Lxn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lpt;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljp0;

    .line 37
    .line 38
    check-cast p2, Lxn0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpt;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ljp0;

    .line 51
    .line 52
    check-cast p2, Lxn0;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lpt;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Ljp0;

    .line 65
    .line 66
    check-cast p2, Lxn0;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lpt;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lae5;

    .line 79
    .line 80
    check-cast p2, Lxn0;

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lpt;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast p1, Lbm2;

    .line 93
    .line 94
    check-cast p2, Lxn0;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lpt;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_6
    check-cast p1, Ljp0;

    .line 107
    .line 108
    check-cast p2, Lxn0;

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lpt;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_7
    check-cast p1, Ljp0;

    .line 122
    .line 123
    check-cast p2, Lxn0;

    .line 124
    .line 125
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lpt;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_8
    check-cast p1, Lel1;

    .line 137
    .line 138
    check-cast p2, Lxn0;

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lpt;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_9
    check-cast p1, Ljp0;

    .line 151
    .line 152
    check-cast p2, Lxn0;

    .line 153
    .line 154
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lpt;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a
    check-cast p1, Ljp0;

    .line 166
    .line 167
    check-cast p2, Lxn0;

    .line 168
    .line 169
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lpt;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_b
    check-cast p1, Ljp0;

    .line 180
    .line 181
    check-cast p2, Lxn0;

    .line 182
    .line 183
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lpt;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_c
    check-cast p1, Ljp0;

    .line 194
    .line 195
    check-cast p2, Lxn0;

    .line 196
    .line 197
    invoke-virtual {p0, p2, p1}, Lpt;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lpt;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpt;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/shixi/client/WebLoginActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lpm5;->a()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "flow"

    .line 27
    .line 28
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v3

    .line 32
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Laa3;

    .line 38
    .line 39
    iget-object p0, p0, Laa3;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lx3;

    .line 42
    .line 43
    invoke-virtual {p0}, Lx3;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lae5;->a:Lae5;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    invoke-direct {p0, p1}, Lpt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lxq1;

    .line 60
    .line 61
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lae5;->a:Lae5;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lfi4;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lfi4;->f:Ldi4;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, p0}, Ldi4;->a(Lfi4;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ls24;

    .line 92
    .line 93
    iput-object v3, p0, Ls24;->X:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p0, Lae5;->a:Lae5;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/shixi/client/PlaybackService;

    .line 104
    .line 105
    sget-object p1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/shixi/client/PlaybackService;->h()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lae5;->a:Lae5;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcq3;

    .line 119
    .line 120
    iget-object p1, p0, Lcq3;->b:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v0, p0, Lcq3;->c:Lze4;

    .line 123
    .line 124
    invoke-static {p1, v0}, Lbj;->c(Landroid/content/Context;Lze4;)Landroid/view/textclassifier/TextClassifier;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcq3;->f:Landroid/view/textclassifier/TextClassifier;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_7
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/shixi/client/MainActivity;

    .line 137
    .line 138
    invoke-static {p0}, Lzl4;->a(Landroid/content/Context;)Lh14;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p0, Lh14;->a:Lf14;

    .line 143
    .line 144
    iget-object p1, p1, Lf14;->e:Liy4;

    .line 145
    .line 146
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Le14;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p1, Le14;->b:Li41;

    .line 155
    .line 156
    iget-object v0, p1, Li41;->h0:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v0

    .line 159
    :try_start_0
    invoke-virtual {p1}, Li41;->n()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p1, Li41;->f0:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-array v4, v1, [Lf41;

    .line 169
    .line 170
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, [Lf41;

    .line 175
    .line 176
    array-length v4, v2

    .line 177
    move v5, v1

    .line 178
    :goto_0
    if-ge v5, v4, :cond_2

    .line 179
    .line 180
    aget-object v6, v2, v5

    .line 181
    .line 182
    invoke-virtual {p1, v6}, Li41;->A(Lf41;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    iput-boolean v1, p1, Li41;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    monitor-exit v0

    .line 193
    goto :goto_2

    .line 194
    :goto_1
    monitor-exit v0

    .line 195
    throw p0

    .line 196
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lh14;->c()Lm14;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_4

    .line 201
    .line 202
    invoke-virtual {p0}, Lm14;->a()V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lae5;->a:Lae5;

    .line 206
    .line 207
    :cond_4
    return-object v3

    .line 208
    :pswitch_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lra2;

    .line 214
    .line 215
    iget-object p0, p0, Lra2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 218
    .line 219
    .line 220
    sget-object p0, Lae5;->a:Lae5;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Li41;

    .line 229
    .line 230
    iget-object p1, p0, Li41;->h0:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter p1

    .line 233
    :try_start_1
    iget-boolean v0, p0, Li41;->m0:Z

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    iget-boolean v0, p0, Li41;->n0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Li41;->B()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_1
    move-exception p0

    .line 247
    goto :goto_7

    .line 248
    :catch_0
    :try_start_3
    iput-boolean v2, p0, Li41;->o0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    .line 250
    :goto_3
    :try_start_4
    iget v0, p0, Li41;->j0:I

    .line 251
    .line 252
    const/16 v3, 0x7d0

    .line 253
    .line 254
    if-lt v0, v3, :cond_6

    .line 255
    .line 256
    move v1, v2

    .line 257
    :cond_6
    if-eqz v1, :cond_7

    .line 258
    .line 259
    invoke-virtual {p0}, Li41;->F()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_1
    :try_start_5
    iput-boolean v2, p0, Li41;->p0:Z

    .line 264
    .line 265
    new-instance v0, Ldv;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lu04;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lu04;-><init>(Lcm4;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, p0, Li41;->k0:Lu04;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 276
    .line 277
    :cond_7
    :goto_4
    monitor-exit p1

    .line 278
    sget-object p0, Lae5;->a:Lae5;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    :goto_5
    :try_start_6
    sget-object p0, Lae5;->a:Lae5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    .line 283
    monitor-exit p1

    .line 284
    :goto_6
    return-object p0

    .line 285
    :goto_7
    monitor-exit p1

    .line 286
    throw p0

    .line 287
    :pswitch_a
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lhy0;

    .line 293
    .line 294
    iget-object p0, p0, Lhy0;->c:Lmg5;

    .line 295
    .line 296
    if-eqz p0, :cond_9

    .line 297
    .line 298
    invoke-virtual {p0}, Lmg5;->close()V

    .line 299
    .line 300
    .line 301
    :cond_9
    sget-object p0, Lae5;->a:Lae5;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_b
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lx80;

    .line 310
    .line 311
    invoke-virtual {p0, v2}, Lx80;->l(Z)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lae5;->a:Lae5;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_c
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lpt;->f0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lz75;

    .line 323
    .line 324
    invoke-virtual {p0}, Lz75;->a()V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lae5;->a:Lae5;

    .line 328
    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
