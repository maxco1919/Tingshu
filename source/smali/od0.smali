.class public final Lod0;
.super Lk03;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic r0:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lod0;->r0:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lv84;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lod0;->r0:B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v8, 0x6

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Lfq5;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v14, v1, Lfq5;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v13, v14}, Lv84;->x(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v15, v1, Lfq5;->b:Lup5;

    .line 39
    .line 40
    invoke-static {v15}, Lp84;->E(Lup5;)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    int-to-long v2, v15

    .line 45
    invoke-interface {v0, v12, v2, v3}, Lv84;->f(IJ)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lfq5;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v11, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lfq5;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v10, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lgr0;->b:Lgr0;

    .line 59
    .line 60
    iget-object v2, v1, Lfq5;->e:Lgr0;

    .line 61
    .line 62
    invoke-static {v2}, Lte0;->d0(Lgr0;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v9, v2}, Lv84;->g(I[B)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lfq5;->f:Lgr0;

    .line 70
    .line 71
    invoke-static {v2}, Lte0;->d0(Lgr0;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v8, v2}, Lv84;->g(I[B)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v1, Lfq5;->g:J

    .line 79
    .line 80
    invoke-interface {v0, v7, v2, v3}, Lv84;->f(IJ)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, v1, Lfq5;->h:J

    .line 84
    .line 85
    invoke-interface {v0, v6, v2, v3}, Lv84;->f(IJ)V

    .line 86
    .line 87
    .line 88
    iget-wide v2, v1, Lfq5;->i:J

    .line 89
    .line 90
    invoke-interface {v0, v5, v2, v3}, Lv84;->f(IJ)V

    .line 91
    .line 92
    .line 93
    iget v2, v1, Lfq5;->k:I

    .line 94
    .line 95
    int-to-long v2, v2

    .line 96
    invoke-interface {v0, v4, v2, v3}, Lv84;->f(IJ)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lfq5;->l:Ltr;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    if-ne v2, v13, :cond_0

    .line 112
    .line 113
    move v2, v13

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {}, Lfr0;->a()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_1
    move v2, v3

    .line 121
    :goto_0
    int-to-long v4, v2

    .line 122
    const/16 v2, 0xb

    .line 123
    .line 124
    invoke-interface {v0, v2, v4, v5}, Lv84;->f(IJ)V

    .line 125
    .line 126
    .line 127
    iget-wide v4, v1, Lfq5;->m:J

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-interface {v0, v2, v4, v5}, Lv84;->f(IJ)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    iget-wide v4, v1, Lfq5;->n:J

    .line 137
    .line 138
    invoke-interface {v0, v2, v4, v5}, Lv84;->f(IJ)V

    .line 139
    .line 140
    .line 141
    const/16 v2, 0xe

    .line 142
    .line 143
    iget-wide v4, v1, Lfq5;->o:J

    .line 144
    .line 145
    invoke-interface {v0, v2, v4, v5}, Lv84;->f(IJ)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0xf

    .line 149
    .line 150
    iget-wide v4, v1, Lfq5;->p:J

    .line 151
    .line 152
    invoke-interface {v0, v2, v4, v5}, Lv84;->f(IJ)V

    .line 153
    .line 154
    .line 155
    iget-boolean v2, v1, Lfq5;->q:Z

    .line 156
    .line 157
    const/16 v4, 0x10

    .line 158
    .line 159
    int-to-long v5, v2

    .line 160
    invoke-interface {v0, v4, v5, v6}, Lv84;->f(IJ)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lfq5;->r:Ltj3;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    if-ne v2, v13, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-static {}, Lfr0;->a()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_3
    move v13, v3

    .line 183
    :goto_1
    const/16 v2, 0x11

    .line 184
    .line 185
    int-to-long v3, v13

    .line 186
    invoke-interface {v0, v2, v3, v4}, Lv84;->f(IJ)V

    .line 187
    .line 188
    .line 189
    iget v2, v1, Lfq5;->s:I

    .line 190
    .line 191
    int-to-long v2, v2

    .line 192
    const/16 v4, 0x12

    .line 193
    .line 194
    invoke-interface {v0, v4, v2, v3}, Lv84;->f(IJ)V

    .line 195
    .line 196
    .line 197
    iget v2, v1, Lfq5;->t:I

    .line 198
    .line 199
    int-to-long v2, v2

    .line 200
    const/16 v4, 0x13

    .line 201
    .line 202
    invoke-interface {v0, v4, v2, v3}, Lv84;->f(IJ)V

    .line 203
    .line 204
    .line 205
    const/16 v2, 0x14

    .line 206
    .line 207
    iget-wide v3, v1, Lfq5;->u:J

    .line 208
    .line 209
    invoke-interface {v0, v2, v3, v4}, Lv84;->f(IJ)V

    .line 210
    .line 211
    .line 212
    iget v2, v1, Lfq5;->v:I

    .line 213
    .line 214
    int-to-long v2, v2

    .line 215
    const/16 v4, 0x15

    .line 216
    .line 217
    invoke-interface {v0, v4, v2, v3}, Lv84;->f(IJ)V

    .line 218
    .line 219
    .line 220
    iget v2, v1, Lfq5;->w:I

    .line 221
    .line 222
    int-to-long v2, v2

    .line 223
    const/16 v4, 0x16

    .line 224
    .line 225
    invoke-interface {v0, v4, v2, v3}, Lv84;->f(IJ)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lfq5;->x:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v3, 0x17

    .line 231
    .line 232
    if-nez v2, :cond_4

    .line 233
    .line 234
    invoke-interface {v0, v3}, Lv84;->h(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    invoke-interface {v0, v3, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v2, v1, Lfq5;->y:Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    const/4 v2, 0x0

    .line 255
    :goto_3
    const/16 v3, 0x18

    .line 256
    .line 257
    if-nez v2, :cond_6

    .line 258
    .line 259
    invoke-interface {v0, v3}, Lv84;->h(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    int-to-long v4, v2

    .line 268
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 269
    .line 270
    .line 271
    :goto_4
    iget-object v1, v1, Lfq5;->j:Lfm0;

    .line 272
    .line 273
    iget-object v2, v1, Lfm0;->a:Lee3;

    .line 274
    .line 275
    invoke-static {v2}, Lp84;->z(Lee3;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/16 v3, 0x19

    .line 280
    .line 281
    int-to-long v4, v2

    .line 282
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lfm0;->b:Lxd3;

    .line 286
    .line 287
    invoke-static {v2}, Lp84;->p(Lxd3;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v3, 0x1a

    .line 292
    .line 293
    invoke-interface {v0, v3, v2}, Lv84;->g(I[B)V

    .line 294
    .line 295
    .line 296
    iget-boolean v2, v1, Lfm0;->c:Z

    .line 297
    .line 298
    const/16 v3, 0x1b

    .line 299
    .line 300
    int-to-long v4, v2

    .line 301
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 302
    .line 303
    .line 304
    iget-boolean v2, v1, Lfm0;->d:Z

    .line 305
    .line 306
    const/16 v3, 0x1c

    .line 307
    .line 308
    int-to-long v4, v2

    .line 309
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 310
    .line 311
    .line 312
    iget-boolean v2, v1, Lfm0;->e:Z

    .line 313
    .line 314
    const/16 v3, 0x1d

    .line 315
    .line 316
    int-to-long v4, v2

    .line 317
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 318
    .line 319
    .line 320
    iget-boolean v2, v1, Lfm0;->f:Z

    .line 321
    .line 322
    const/16 v3, 0x1e

    .line 323
    .line 324
    int-to-long v4, v2

    .line 325
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 326
    .line 327
    .line 328
    const/16 v2, 0x1f

    .line 329
    .line 330
    iget-wide v3, v1, Lfm0;->g:J

    .line 331
    .line 332
    invoke-interface {v0, v2, v3, v4}, Lv84;->f(IJ)V

    .line 333
    .line 334
    .line 335
    const/16 v2, 0x20

    .line 336
    .line 337
    iget-wide v3, v1, Lfm0;->h:J

    .line 338
    .line 339
    invoke-interface {v0, v2, v3, v4}, Lv84;->f(IJ)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lfm0;->i:Ljava/util/Set;

    .line 343
    .line 344
    invoke-static {v1}, Lp84;->D(Ljava/util/Set;)[B

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/16 v2, 0x21

    .line 349
    .line 350
    invoke-interface {v0, v2, v1}, Lv84;->g(I[B)V

    .line 351
    .line 352
    .line 353
    const/16 v1, 0x22

    .line 354
    .line 355
    invoke-interface {v0, v1, v14}, Lv84;->x(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    return-void

    .line 359
    :pswitch_0
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Ljd4;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v2, v1, Ljd4;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v1, Ljd4;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v0, v12, v3}, Lv84;->x(ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-wide v4, v1, Ljd4;->c:J

    .line 380
    .line 381
    invoke-interface {v0, v11, v4, v5}, Lv84;->f(IJ)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v10, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v9, v3}, Lv84;->x(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_1
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Lzn1;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v2, v1, Lzn1;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-wide v3, v1, Lzn1;->b:J

    .line 407
    .line 408
    invoke-interface {v0, v12, v3, v4}, Lv84;->f(IJ)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v1, Lzn1;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v0, v11, v5}, Lv84;->x(ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v1, Lzn1;->d:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v0, v10, v1}, Lv84;->x(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v9, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v8, v3, v4}, Lv84;->f(IJ)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_2
    move-object/from16 v1, p2

    .line 429
    .line 430
    check-cast v1, Lix1;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v2, v1, Lix1;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-wide v13, v1, Lix1;->b:J

    .line 444
    .line 445
    invoke-interface {v0, v12, v13, v14}, Lv84;->f(IJ)V

    .line 446
    .line 447
    .line 448
    iget-wide v4, v1, Lix1;->c:J

    .line 449
    .line 450
    invoke-interface {v0, v11, v4, v5}, Lv84;->f(IJ)V

    .line 451
    .line 452
    .line 453
    iget v4, v1, Lix1;->d:I

    .line 454
    .line 455
    int-to-long v4, v4

    .line 456
    invoke-interface {v0, v10, v4, v5}, Lv84;->f(IJ)V

    .line 457
    .line 458
    .line 459
    iget-object v4, v1, Lix1;->e:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v0, v9, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v4, v1, Lix1;->f:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v0, v8, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-wide v4, v1, Lix1;->g:J

    .line 470
    .line 471
    invoke-interface {v0, v7, v4, v5}, Lv84;->f(IJ)V

    .line 472
    .line 473
    .line 474
    iget-wide v4, v1, Lix1;->h:J

    .line 475
    .line 476
    invoke-interface {v0, v6, v4, v5}, Lv84;->f(IJ)V

    .line 477
    .line 478
    .line 479
    iget-boolean v4, v1, Lix1;->i:Z

    .line 480
    .line 481
    int-to-long v4, v4

    .line 482
    const/16 v3, 0x9

    .line 483
    .line 484
    invoke-interface {v0, v3, v4, v5}, Lv84;->f(IJ)V

    .line 485
    .line 486
    .line 487
    iget-wide v3, v1, Lix1;->j:J

    .line 488
    .line 489
    const/16 v15, 0xa

    .line 490
    .line 491
    invoke-interface {v0, v15, v3, v4}, Lv84;->f(IJ)V

    .line 492
    .line 493
    .line 494
    const/16 v1, 0xb

    .line 495
    .line 496
    invoke-interface {v0, v1, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/16 v2, 0xc

    .line 500
    .line 501
    invoke-interface {v0, v2, v13, v14}, Lv84;->f(IJ)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_3
    move-object/from16 v1, p2

    .line 506
    .line 507
    check-cast v1, Lkq0;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-object v2, v1, Lkq0;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget v3, v1, Lkq0;->b:I

    .line 521
    .line 522
    int-to-long v3, v3

    .line 523
    invoke-interface {v0, v12, v3, v4}, Lv84;->f(IJ)V

    .line 524
    .line 525
    .line 526
    iget-wide v3, v1, Lkq0;->c:J

    .line 527
    .line 528
    invoke-interface {v0, v11, v3, v4}, Lv84;->f(IJ)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v10, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_4
    move-object/from16 v1, p2

    .line 536
    .line 537
    check-cast v1, Lgy4;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget-object v2, v1, Lgy4;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v4, v1, Lgy4;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v0, v12, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-wide v12, v1, Lgy4;->c:J

    .line 556
    .line 557
    invoke-interface {v0, v11, v12, v13}, Lv84;->f(IJ)V

    .line 558
    .line 559
    .line 560
    iget-wide v14, v1, Lgy4;->d:J

    .line 561
    .line 562
    invoke-interface {v0, v10, v14, v15}, Lv84;->f(IJ)V

    .line 563
    .line 564
    .line 565
    iget v5, v1, Lgy4;->e:I

    .line 566
    .line 567
    int-to-long v10, v5

    .line 568
    invoke-interface {v0, v9, v10, v11}, Lv84;->f(IJ)V

    .line 569
    .line 570
    .line 571
    iget-wide v9, v1, Lgy4;->f:J

    .line 572
    .line 573
    invoke-interface {v0, v8, v9, v10}, Lv84;->f(IJ)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v7, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0, v6, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/16 v3, 0x9

    .line 583
    .line 584
    invoke-interface {v0, v3, v12, v13}, Lv84;->f(IJ)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_5
    move-object/from16 v1, p2

    .line 589
    .line 590
    check-cast v1, Lxd0;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v2, v1, Lxd0;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-wide v3, v1, Lxd0;->b:J

    .line 604
    .line 605
    invoke-interface {v0, v12, v3, v4}, Lv84;->f(IJ)V

    .line 606
    .line 607
    .line 608
    iget-object v5, v1, Lxd0;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {v0, v11, v5}, Lv84;->x(ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v5, v1, Lxd0;->d:Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v0, v10, v5}, Lv84;->x(ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-boolean v5, v1, Lxd0;->e:Z

    .line 619
    .line 620
    int-to-long v10, v5

    .line 621
    invoke-interface {v0, v9, v10, v11}, Lv84;->f(IJ)V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, v1, Lxd0;->f:Z

    .line 625
    .line 626
    int-to-long v9, v1

    .line 627
    invoke-interface {v0, v8, v9, v10}, Lv84;->f(IJ)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v7, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0, v6, v3, v4}, Lv84;->f(IJ)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_6
    move-object/from16 v1, p2

    .line 638
    .line 639
    check-cast v1, Lsd0;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v2, v1, Lsd0;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {v0, v13, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-wide v4, v1, Lsd0;->b:J

    .line 653
    .line 654
    invoke-interface {v0, v12, v4, v5}, Lv84;->f(IJ)V

    .line 655
    .line 656
    .line 657
    iget-wide v12, v1, Lsd0;->c:J

    .line 658
    .line 659
    invoke-interface {v0, v11, v12, v13}, Lv84;->f(IJ)V

    .line 660
    .line 661
    .line 662
    iget-object v11, v1, Lsd0;->d:Ljava/lang/String;

    .line 663
    .line 664
    invoke-interface {v0, v10, v11}, Lv84;->x(ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v10, v1, Lsd0;->e:Ljava/lang/String;

    .line 668
    .line 669
    invoke-interface {v0, v9, v10}, Lv84;->x(ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-wide v9, v1, Lsd0;->f:J

    .line 673
    .line 674
    invoke-interface {v0, v8, v9, v10}, Lv84;->f(IJ)V

    .line 675
    .line 676
    .line 677
    iget-wide v8, v1, Lsd0;->g:J

    .line 678
    .line 679
    invoke-interface {v0, v7, v8, v9}, Lv84;->f(IJ)V

    .line 680
    .line 681
    .line 682
    iget-boolean v7, v1, Lsd0;->h:Z

    .line 683
    .line 684
    int-to-long v7, v7

    .line 685
    invoke-interface {v0, v6, v7, v8}, Lv84;->f(IJ)V

    .line 686
    .line 687
    .line 688
    iget-wide v6, v1, Lsd0;->i:J

    .line 689
    .line 690
    const/16 v3, 0x9

    .line 691
    .line 692
    invoke-interface {v0, v3, v6, v7}, Lv84;->f(IJ)V

    .line 693
    .line 694
    .line 695
    iget-wide v6, v1, Lsd0;->j:J

    .line 696
    .line 697
    const/16 v15, 0xa

    .line 698
    .line 699
    invoke-interface {v0, v15, v6, v7}, Lv84;->f(IJ)V

    .line 700
    .line 701
    .line 702
    const/16 v1, 0xb

    .line 703
    .line 704
    invoke-interface {v0, v1, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const/16 v2, 0xc

    .line 708
    .line 709
    invoke-interface {v0, v2, v4, v5}, Lv84;->f(IJ)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lod0;->r0:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "UPDATE `search_history` SET `owner` = ?,`query` = ?,`updatedAt` = ? WHERE `owner` = ? AND `query` = ?"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "UPDATE `following` SET `owner` = ?,`id` = ?,`title` = ?,`cover` = ? WHERE `owner` = ? AND `id` = ?"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "UPDATE `history` SET `owner` = ?,`id` = ?,`albumId` = ?,`page` = ?,`title` = ?,`cover` = ?,`positionMs` = ?,`durationMs` = ?,`completed` = ?,`updatedAt` = ? WHERE `owner` = ? AND `id` = ?"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "UPDATE `cursor` SET `owner` = ?,`index` = ?,`positionMs` = ? WHERE `owner` = ?"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "UPDATE `sync_outbox` SET `owner` = ?,`kind` = ?,`id` = ?,`revision` = ?,`attempts` = ?,`nextAt` = ? WHERE `owner` = ? AND `kind` = ? AND `id` = ?"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "UPDATE `cloud_subscriptions` SET `owner` = ?,`id` = ?,`title` = ?,`cover` = ?,`subscribed` = ?,`confirmed` = ? WHERE `owner` = ? AND `id` = ?"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "UPDATE `cloud_history` SET `owner` = ?,`id` = ?,`albumId` = ?,`title` = ?,`cover` = ?,`positionMs` = ?,`durationMs` = ?,`completed` = ?,`localAt` = ?,`serverAt` = ? WHERE `owner` = ? AND `id` = ?"

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
