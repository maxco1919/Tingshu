.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Ltr0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltr0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ltr0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lsq5;

    .line 14
    .line 15
    check-cast v3, Lvq5;

    .line 16
    .line 17
    iget-object v0, v3, Lvq5;->a:Lfq5;

    .line 18
    .line 19
    iget-object v1, v3, Lvq5;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v3, Lvq5;->h:Ljq5;

    .line 22
    .line 23
    instance-of v5, p0, Lqq5;

    .line 24
    .line 25
    sget-object v6, Lup5;->X:Lup5;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v5, :cond_7

    .line 29
    .line 30
    check-cast p0, Lqq5;

    .line 31
    .line 32
    iget-object p0, p0, Lqq5;->a:Lnl2;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljq5;->b(Ljava/lang/String;)Lup5;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v8, v3, Lvq5;->g:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->v()Laq5;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v8, v8, Laq5;->a:Ll74;

    .line 48
    .line 49
    new-instance v9, Lqt;

    .line 50
    .line 51
    const/16 v10, 0x18

    .line 52
    .line 53
    invoke-direct {v9, v1, v10}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v2, v7, v9}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    sget-object v8, Lup5;->Y:Lup5;

    .line 64
    .line 65
    if-ne v5, v8, :cond_6

    .line 66
    .line 67
    iget-object v5, v3, Lvq5;->k:Ljava/lang/String;

    .line 68
    .line 69
    instance-of v8, p0, Lml2;

    .line 70
    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    sget-object v8, Lwq5;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string v10, "Worker result SUCCESS for "

    .line 80
    .line 81
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v9, v8, v5}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lfq5;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Lvq5;->b()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_1
    sget-object v0, Lup5;->Z:Lup5;

    .line 100
    .line 101
    invoke-virtual {v4, v0, v1}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p0, Lml2;

    .line 105
    .line 106
    iget-object p0, p0, Lml2;->a:Lgr0;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, Ljq5;->a:Ll74;

    .line 112
    .line 113
    new-instance v5, Lsy4;

    .line 114
    .line 115
    const/16 v8, 0x14

    .line 116
    .line 117
    invoke-direct {v5, p0, v1, v8}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v7, v5}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object p0, v3, Lvq5;->i:Lgz0;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lgz0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljq5;->b(Ljava/lang/String;)Lup5;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v5, Lup5;->e0:Lup5;

    .line 154
    .line 155
    if-ne v3, v5, :cond_2

    .line 156
    .line 157
    iget-object v3, p0, Lgz0;->a:Ll74;

    .line 158
    .line 159
    new-instance v5, Lqt;

    .line 160
    .line 161
    const/16 v10, 0x8

    .line 162
    .line 163
    invoke-direct {v5, v1, v10}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v7, v2, v5}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    sget-object v3, Lwq5;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v10, "Setting status to enqueued for "

    .line 185
    .line 186
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v5, v3, v10}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v6, v1}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v8, v9, v1}, Ljq5;->g(JLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    instance-of v1, p0, Lll2;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    sget-object p0, Lwq5;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "Worker result RETRY for "

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, p0, v1}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 p0, -0x100

    .line 220
    .line 221
    invoke-virtual {v3, p0}, Lvq5;->a(I)V

    .line 222
    .line 223
    .line 224
    :goto_1
    move v2, v7

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_4
    sget-object v1, Lwq5;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v6, "Worker result FAILURE for "

    .line 234
    .line 235
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v1, v5}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lfq5;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-virtual {v3}, Lvq5;->b()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_5
    invoke-virtual {v3, p0}, Lvq5;->d(Lnl2;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_6
    invoke-virtual {v5}, Lup5;->a()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_b

    .line 263
    .line 264
    const/16 p0, -0x200

    .line 265
    .line 266
    invoke-virtual {v3, p0}, Lvq5;->a(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    instance-of v5, p0, Lpq5;

    .line 271
    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    check-cast p0, Lpq5;

    .line 275
    .line 276
    iget-object p0, p0, Lpq5;->a:Lnl2;

    .line 277
    .line 278
    invoke-virtual {v3, p0}, Lvq5;->d(Lnl2;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_8
    instance-of v5, p0, Lrq5;

    .line 284
    .line 285
    if-eqz v5, :cond_c

    .line 286
    .line 287
    check-cast p0, Lrq5;

    .line 288
    .line 289
    iget p0, p0, Lrq5;->a:I

    .line 290
    .line 291
    iget-object v5, v0, Lfq5;->y:Ljava/lang/Boolean;

    .line 292
    .line 293
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-static {v5, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_9

    .line 300
    .line 301
    sget-object v1, Lwq5;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v5, "Worker "

    .line 310
    .line 311
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lfq5;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, " was interrupted. Backing off."

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v2, v1, v0}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, p0}, Lvq5;->a(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_9
    invoke-virtual {v4, v1}, Ljq5;->b(Ljava/lang/String;)Lup5;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v3, " is "

    .line 340
    .line 341
    const-string v5, "Status for "

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0}, Lup5;->a()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_a

    .line 350
    .line 351
    sget-object v2, Lwq5;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v9, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, "; not doing any work and rescheduling for later execution"

    .line 372
    .line 373
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v8, v2, v0}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v6, v1}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, p0, v1}, Ljq5;->i(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-wide/16 v2, -0x1

    .line 390
    .line 391
    invoke-virtual {v4, v2, v3, v1}, Ljq5;->e(JLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_a
    sget-object p0, Lwq5;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    new-instance v6, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, " ; not doing any work"

    .line 417
    .line 418
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v4, p0, v0}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    goto :goto_3

    .line 433
    :cond_c
    invoke-static {}, Lfr0;->a()V

    .line 434
    .line 435
    .line 436
    const/4 p0, 0x0

    .line 437
    :goto_3
    return-object p0

    .line 438
    :pswitch_0
    check-cast p0, Lur0;

    .line 439
    .line 440
    move-object v5, v3

    .line 441
    check-cast v5, Landroid/net/Uri;

    .line 442
    .line 443
    iget-object v0, p0, Lur0;->Y:Lw72;

    .line 444
    .line 445
    invoke-virtual {v0}, Lw72;->s()Lrr0;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget v0, p0, Lur0;->Z:I

    .line 450
    .line 451
    iget-boolean p0, p0, Lur0;->d0:Z

    .line 452
    .line 453
    :try_start_0
    new-instance v4, Lyr0;

    .line 454
    .line 455
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const-wide/16 v9, 0x0

    .line 459
    .line 460
    const-wide/16 v11, -0x1

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v6, 0x1

    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-direct/range {v4 .. v14}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    move-object v5, v3

    .line 469
    check-cast v5, Lmu0;

    .line 470
    .line 471
    invoke-virtual {v5, v4}, Lmu0;->b(Lyr0;)J

    .line 472
    .line 473
    .line 474
    const/16 v4, 0x400

    .line 475
    .line 476
    new-array v4, v4, [B

    .line 477
    .line 478
    move-object v6, v4

    .line 479
    move v4, v2

    .line 480
    :cond_d
    :goto_4
    const/4 v7, -0x1

    .line 481
    if-eq v2, v7, :cond_f

    .line 482
    .line 483
    array-length v2, v6

    .line 484
    if-ne v4, v2, :cond_e

    .line 485
    .line 486
    array-length v2, v6

    .line 487
    mul-int/lit8 v2, v2, 0x2

    .line 488
    .line 489
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object v6, v2

    .line 494
    :cond_e
    array-length v2, v6

    .line 495
    sub-int/2addr v2, v4

    .line 496
    invoke-virtual {v5, v6, v4, v2}, Lmu0;->read([BII)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eq v2, v7, :cond_d

    .line 501
    .line 502
    add-int/2addr v4, v2

    .line 503
    goto :goto_4

    .line 504
    :cond_f
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    array-length v4, v2

    .line 509
    invoke-static {v2, v4, v0}, Lly;->l([BII)Landroid/graphics/Bitmap;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz p0, :cond_10

    .line 514
    .line 515
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 516
    .line 517
    if-lt p0, v1, :cond_10

    .line 518
    .line 519
    invoke-static {v0}, Lcv;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    :cond_10
    invoke-virtual {v5}, Lmu0;->close()V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    move-object p0, v0

    .line 529
    check-cast v3, Lmu0;

    .line 530
    .line 531
    invoke-virtual {v3}, Lmu0;->close()V

    .line 532
    .line 533
    .line 534
    throw p0

    .line 535
    :pswitch_1
    check-cast p0, Lur0;

    .line 536
    .line 537
    check-cast v3, [B

    .line 538
    .line 539
    iget-boolean v0, p0, Lur0;->d0:Z

    .line 540
    .line 541
    array-length v2, v3

    .line 542
    iget p0, p0, Lur0;->Z:I

    .line 543
    .line 544
    invoke-static {v3, v2, p0}, Lly;->l([BII)Landroid/graphics/Bitmap;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz v0, :cond_11

    .line 549
    .line 550
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 551
    .line 552
    if-lt v0, v1, :cond_11

    .line 553
    .line 554
    invoke-static {p0}, Lcv;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    :cond_11
    return-object p0

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
