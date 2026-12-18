.class public final Lnd0;
.super Lua3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnd0;->H:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lv84;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte p0, p0, Lnd0;->H:B

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p2, Lkq5;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p2, Lkq5;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Lkq5;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v8, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p2, Lfq5;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p2, Lfq5;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p2, Lfq5;->b:Lup5;

    .line 52
    .line 53
    invoke-static {p0}, Lp84;->E(Lup5;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v10, p0

    .line 58
    invoke-interface {p1, v8, v10, v11}, Lv84;->f(IJ)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lfq5;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v7, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p2, Lfq5;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v6, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lgr0;->b:Lgr0;

    .line 72
    .line 73
    iget-object p0, p2, Lfq5;->e:Lgr0;

    .line 74
    .line 75
    invoke-static {p0}, Lte0;->d0(Lgr0;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, v5, p0}, Lv84;->g(I[B)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p2, Lfq5;->f:Lgr0;

    .line 83
    .line 84
    invoke-static {p0}, Lte0;->d0(Lgr0;)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, v4, p0}, Lv84;->g(I[B)V

    .line 89
    .line 90
    .line 91
    iget-wide v4, p2, Lfq5;->g:J

    .line 92
    .line 93
    invoke-interface {p1, v3, v4, v5}, Lv84;->f(IJ)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, p2, Lfq5;->h:J

    .line 97
    .line 98
    invoke-interface {p1, v2, v3, v4}, Lv84;->f(IJ)V

    .line 99
    .line 100
    .line 101
    iget-wide v2, p2, Lfq5;->i:J

    .line 102
    .line 103
    invoke-interface {p1, v1, v2, v3}, Lv84;->f(IJ)V

    .line 104
    .line 105
    .line 106
    iget p0, p2, Lfq5;->k:I

    .line 107
    .line 108
    int-to-long v1, p0

    .line 109
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lfq5;->l:Ltr;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v0, 0x0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    if-ne p0, v9, :cond_0

    .line 125
    .line 126
    move p0, v9

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Lfr0;->a()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_1
    move p0, v0

    .line 134
    :goto_0
    const/16 v1, 0xb

    .line 135
    .line 136
    int-to-long v2, p0

    .line 137
    invoke-interface {p1, v1, v2, v3}, Lv84;->f(IJ)V

    .line 138
    .line 139
    .line 140
    const/16 p0, 0xc

    .line 141
    .line 142
    iget-wide v1, p2, Lfq5;->m:J

    .line 143
    .line 144
    invoke-interface {p1, p0, v1, v2}, Lv84;->f(IJ)V

    .line 145
    .line 146
    .line 147
    const/16 p0, 0xd

    .line 148
    .line 149
    iget-wide v1, p2, Lfq5;->n:J

    .line 150
    .line 151
    invoke-interface {p1, p0, v1, v2}, Lv84;->f(IJ)V

    .line 152
    .line 153
    .line 154
    const/16 p0, 0xe

    .line 155
    .line 156
    iget-wide v1, p2, Lfq5;->o:J

    .line 157
    .line 158
    invoke-interface {p1, p0, v1, v2}, Lv84;->f(IJ)V

    .line 159
    .line 160
    .line 161
    const/16 p0, 0xf

    .line 162
    .line 163
    iget-wide v1, p2, Lfq5;->p:J

    .line 164
    .line 165
    invoke-interface {p1, p0, v1, v2}, Lv84;->f(IJ)V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p2, Lfq5;->q:Z

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    int-to-long v2, p0

    .line 173
    invoke-interface {p1, v1, v2, v3}, Lv84;->f(IJ)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p2, Lfq5;->r:Ltj3;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    if-ne p0, v9, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-static {}, Lfr0;->a()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_3
    move v9, v0

    .line 196
    :goto_1
    const/16 p0, 0x11

    .line 197
    .line 198
    int-to-long v0, v9

    .line 199
    invoke-interface {p1, p0, v0, v1}, Lv84;->f(IJ)V

    .line 200
    .line 201
    .line 202
    iget p0, p2, Lfq5;->s:I

    .line 203
    .line 204
    int-to-long v0, p0

    .line 205
    const/16 p0, 0x12

    .line 206
    .line 207
    invoke-interface {p1, p0, v0, v1}, Lv84;->f(IJ)V

    .line 208
    .line 209
    .line 210
    iget p0, p2, Lfq5;->t:I

    .line 211
    .line 212
    int-to-long v0, p0

    .line 213
    const/16 p0, 0x13

    .line 214
    .line 215
    invoke-interface {p1, p0, v0, v1}, Lv84;->f(IJ)V

    .line 216
    .line 217
    .line 218
    const/16 p0, 0x14

    .line 219
    .line 220
    iget-wide v0, p2, Lfq5;->u:J

    .line 221
    .line 222
    invoke-interface {p1, p0, v0, v1}, Lv84;->f(IJ)V

    .line 223
    .line 224
    .line 225
    iget p0, p2, Lfq5;->v:I

    .line 226
    .line 227
    int-to-long v0, p0

    .line 228
    const/16 p0, 0x15

    .line 229
    .line 230
    invoke-interface {p1, p0, v0, v1}, Lv84;->f(IJ)V

    .line 231
    .line 232
    .line 233
    iget p0, p2, Lfq5;->w:I

    .line 234
    .line 235
    int-to-long v0, p0

    .line 236
    const/16 p0, 0x16

    .line 237
    .line 238
    invoke-interface {p1, p0, v0, v1}, Lv84;->f(IJ)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p2, Lfq5;->x:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v0, 0x17

    .line 244
    .line 245
    if-nez p0, :cond_4

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lv84;->h(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-interface {p1, v0, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object p0, p2, Lfq5;->y:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz p0, :cond_5

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/4 p0, 0x0

    .line 268
    :goto_3
    const/16 v0, 0x18

    .line 269
    .line 270
    if-nez p0, :cond_6

    .line 271
    .line 272
    invoke-interface {p1, v0}, Lv84;->h(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    int-to-long v1, p0

    .line 281
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object p0, p2, Lfq5;->j:Lfm0;

    .line 285
    .line 286
    iget-object p2, p0, Lfm0;->a:Lee3;

    .line 287
    .line 288
    invoke-static {p2}, Lp84;->z(Lee3;)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    const/16 v0, 0x19

    .line 293
    .line 294
    int-to-long v1, p2

    .line 295
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lfm0;->b:Lxd3;

    .line 299
    .line 300
    invoke-static {p2}, Lp84;->p(Lxd3;)[B

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const/16 v0, 0x1a

    .line 305
    .line 306
    invoke-interface {p1, v0, p2}, Lv84;->g(I[B)V

    .line 307
    .line 308
    .line 309
    iget-boolean p2, p0, Lfm0;->c:Z

    .line 310
    .line 311
    const/16 v0, 0x1b

    .line 312
    .line 313
    int-to-long v1, p2

    .line 314
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 315
    .line 316
    .line 317
    iget-boolean p2, p0, Lfm0;->d:Z

    .line 318
    .line 319
    const/16 v0, 0x1c

    .line 320
    .line 321
    int-to-long v1, p2

    .line 322
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 323
    .line 324
    .line 325
    iget-boolean p2, p0, Lfm0;->e:Z

    .line 326
    .line 327
    const/16 v0, 0x1d

    .line 328
    .line 329
    int-to-long v1, p2

    .line 330
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 331
    .line 332
    .line 333
    iget-boolean p2, p0, Lfm0;->f:Z

    .line 334
    .line 335
    const/16 v0, 0x1e

    .line 336
    .line 337
    int-to-long v1, p2

    .line 338
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 339
    .line 340
    .line 341
    const/16 p2, 0x1f

    .line 342
    .line 343
    iget-wide v0, p0, Lfm0;->g:J

    .line 344
    .line 345
    invoke-interface {p1, p2, v0, v1}, Lv84;->f(IJ)V

    .line 346
    .line 347
    .line 348
    const/16 p2, 0x20

    .line 349
    .line 350
    iget-wide v0, p0, Lfm0;->h:J

    .line 351
    .line 352
    invoke-interface {p1, p2, v0, v1}, Lv84;->f(IJ)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lfm0;->i:Ljava/util/Set;

    .line 356
    .line 357
    invoke-static {p0}, Lp84;->D(Ljava/util/Set;)[B

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const/16 p2, 0x21

    .line 362
    .line 363
    invoke-interface {p1, p2, p0}, Lv84;->g(I[B)V

    .line 364
    .line 365
    .line 366
    :goto_5
    return-void

    .line 367
    :pswitch_1
    check-cast p2, Lyp5;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object p0, p2, Lyp5;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p2, Lyp5;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {p1, v8, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_2
    check-cast p2, Lry4;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object p0, p2, Lry4;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget p0, p2, Lry4;->b:I

    .line 400
    .line 401
    int-to-long v0, p0

    .line 402
    invoke-interface {p1, v8, v0, v1}, Lv84;->f(IJ)V

    .line 403
    .line 404
    .line 405
    iget p0, p2, Lry4;->c:I

    .line 406
    .line 407
    int-to-long v0, p0

    .line 408
    invoke-interface {p1, v7, v0, v1}, Lv84;->f(IJ)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_3
    check-cast p2, Lfu3;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object p0, p2, Lfu3;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object p0, p2, Lfu3;->b:Ljava/lang/Long;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    invoke-interface {p1, v8, v0, v1}, Lv84;->f(IJ)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_4
    check-cast p2, Ljd4;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object p0, p2, Ljd4;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object p0, p2, Ljd4;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {p1, v8, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-wide v0, p2, Ljd4;->c:J

    .line 454
    .line 455
    invoke-interface {p1, v7, v0, v1}, Lv84;->f(IJ)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_5
    check-cast p2, Lzn1;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object p0, p2, Lzn1;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-wide v0, p2, Lzn1;->b:J

    .line 473
    .line 474
    invoke-interface {p1, v8, v0, v1}, Lv84;->f(IJ)V

    .line 475
    .line 476
    .line 477
    iget-object p0, p2, Lzn1;->c:Ljava/lang/String;

    .line 478
    .line 479
    invoke-interface {p1, v7, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object p0, p2, Lzn1;->d:Ljava/lang/String;

    .line 483
    .line 484
    invoke-interface {p1, v6, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_6
    check-cast p2, Lix1;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object p0, p2, Lix1;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-wide v9, p2, Lix1;->b:J

    .line 502
    .line 503
    invoke-interface {p1, v8, v9, v10}, Lv84;->f(IJ)V

    .line 504
    .line 505
    .line 506
    iget-wide v8, p2, Lix1;->c:J

    .line 507
    .line 508
    invoke-interface {p1, v7, v8, v9}, Lv84;->f(IJ)V

    .line 509
    .line 510
    .line 511
    iget p0, p2, Lix1;->d:I

    .line 512
    .line 513
    int-to-long v7, p0

    .line 514
    invoke-interface {p1, v6, v7, v8}, Lv84;->f(IJ)V

    .line 515
    .line 516
    .line 517
    iget-object p0, p2, Lix1;->e:Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {p1, v5, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p2, Lix1;->f:Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {p1, v4, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-wide v4, p2, Lix1;->g:J

    .line 528
    .line 529
    invoke-interface {p1, v3, v4, v5}, Lv84;->f(IJ)V

    .line 530
    .line 531
    .line 532
    iget-wide v3, p2, Lix1;->h:J

    .line 533
    .line 534
    invoke-interface {p1, v2, v3, v4}, Lv84;->f(IJ)V

    .line 535
    .line 536
    .line 537
    iget-boolean p0, p2, Lix1;->i:Z

    .line 538
    .line 539
    int-to-long v2, p0

    .line 540
    invoke-interface {p1, v1, v2, v3}, Lv84;->f(IJ)V

    .line 541
    .line 542
    .line 543
    iget-wide v1, p2, Lix1;->j:J

    .line 544
    .line 545
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_7
    check-cast p2, Lkq0;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object p0, p2, Lkq0;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget p0, p2, Lkq0;->b:I

    .line 563
    .line 564
    int-to-long v0, p0

    .line 565
    invoke-interface {p1, v8, v0, v1}, Lv84;->f(IJ)V

    .line 566
    .line 567
    .line 568
    iget-wide v0, p2, Lkq0;->c:J

    .line 569
    .line 570
    invoke-interface {p1, v7, v0, v1}, Lv84;->f(IJ)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_8
    check-cast p2, Ljz3;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object p0, p2, Ljz3;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget p0, p2, Ljz3;->b:I

    .line 588
    .line 589
    int-to-long v0, p0

    .line 590
    invoke-interface {p1, v8, v0, v1}, Lv84;->f(IJ)V

    .line 591
    .line 592
    .line 593
    iget-wide v0, p2, Ljz3;->c:J

    .line 594
    .line 595
    invoke-interface {p1, v7, v0, v1}, Lv84;->f(IJ)V

    .line 596
    .line 597
    .line 598
    iget-wide v0, p2, Ljz3;->d:J

    .line 599
    .line 600
    invoke-interface {p1, v6, v0, v1}, Lv84;->f(IJ)V

    .line 601
    .line 602
    .line 603
    iget p0, p2, Ljz3;->e:I

    .line 604
    .line 605
    int-to-long v0, p0

    .line 606
    invoke-interface {p1, v5, v0, v1}, Lv84;->f(IJ)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p2, Ljz3;->f:Ljava/lang/String;

    .line 610
    .line 611
    invoke-interface {p1, v4, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object p0, p2, Ljz3;->g:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {p1, v3, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_9
    check-cast p2, Lfz0;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object p0, p2, Lfz0;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object p0, p2, Lfz0;->b:Ljava/lang/String;

    .line 634
    .line 635
    invoke-interface {p1, v8, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_a
    check-cast p2, Lgy4;

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object p0, p2, Lgy4;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object p0, p2, Lgy4;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {p1, v8, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-wide v0, p2, Lgy4;->c:J

    .line 658
    .line 659
    invoke-interface {p1, v7, v0, v1}, Lv84;->f(IJ)V

    .line 660
    .line 661
    .line 662
    iget-wide v0, p2, Lgy4;->d:J

    .line 663
    .line 664
    invoke-interface {p1, v6, v0, v1}, Lv84;->f(IJ)V

    .line 665
    .line 666
    .line 667
    iget p0, p2, Lgy4;->e:I

    .line 668
    .line 669
    int-to-long v0, p0

    .line 670
    invoke-interface {p1, v5, v0, v1}, Lv84;->f(IJ)V

    .line 671
    .line 672
    .line 673
    iget-wide v0, p2, Lgy4;->f:J

    .line 674
    .line 675
    invoke-interface {p1, v4, v0, v1}, Lv84;->f(IJ)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_b
    check-cast p2, Lxd0;

    .line 680
    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object p0, p2, Lxd0;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-wide v0, p2, Lxd0;->b:J

    .line 693
    .line 694
    invoke-interface {p1, v8, v0, v1}, Lv84;->f(IJ)V

    .line 695
    .line 696
    .line 697
    iget-object p0, p2, Lxd0;->c:Ljava/lang/String;

    .line 698
    .line 699
    invoke-interface {p1, v7, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object p0, p2, Lxd0;->d:Ljava/lang/String;

    .line 703
    .line 704
    invoke-interface {p1, v6, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-boolean p0, p2, Lxd0;->e:Z

    .line 708
    .line 709
    int-to-long v0, p0

    .line 710
    invoke-interface {p1, v5, v0, v1}, Lv84;->f(IJ)V

    .line 711
    .line 712
    .line 713
    iget-boolean p0, p2, Lxd0;->f:Z

    .line 714
    .line 715
    int-to-long v0, p0

    .line 716
    invoke-interface {p1, v4, v0, v1}, Lv84;->f(IJ)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_c
    check-cast p2, Lsd0;

    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object p0, p2, Lsd0;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-interface {p1, v9, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-wide v9, p2, Lsd0;->b:J

    .line 734
    .line 735
    invoke-interface {p1, v8, v9, v10}, Lv84;->f(IJ)V

    .line 736
    .line 737
    .line 738
    iget-wide v8, p2, Lsd0;->c:J

    .line 739
    .line 740
    invoke-interface {p1, v7, v8, v9}, Lv84;->f(IJ)V

    .line 741
    .line 742
    .line 743
    iget-object p0, p2, Lsd0;->d:Ljava/lang/String;

    .line 744
    .line 745
    invoke-interface {p1, v6, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object p0, p2, Lsd0;->e:Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface {p1, v5, p0}, Lv84;->x(ILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-wide v5, p2, Lsd0;->f:J

    .line 754
    .line 755
    invoke-interface {p1, v4, v5, v6}, Lv84;->f(IJ)V

    .line 756
    .line 757
    .line 758
    iget-wide v4, p2, Lsd0;->g:J

    .line 759
    .line 760
    invoke-interface {p1, v3, v4, v5}, Lv84;->f(IJ)V

    .line 761
    .line 762
    .line 763
    iget-boolean p0, p2, Lsd0;->h:Z

    .line 764
    .line 765
    int-to-long v3, p0

    .line 766
    invoke-interface {p1, v2, v3, v4}, Lv84;->f(IJ)V

    .line 767
    .line 768
    .line 769
    iget-wide v2, p2, Lsd0;->i:J

    .line 770
    .line 771
    invoke-interface {p1, v1, v2, v3}, Lv84;->f(IJ)V

    .line 772
    .line 773
    .line 774
    iget-wide v1, p2, Lsd0;->j:J

    .line 775
    .line 776
    invoke-interface {p1, v0, v1, v2}, Lv84;->f(IJ)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    nop

    .line 781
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

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnd0;->H:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT INTO `search_history` (`owner`,`query`,`updatedAt`) VALUES (?,?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT INTO `following` (`owner`,`id`,`title`,`cover`) VALUES (?,?,?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT INTO `history` (`owner`,`id`,`albumId`,`page`,`title`,`cover`,`positionMs`,`durationMs`,`completed`,`updatedAt`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT INTO `cursor` (`owner`,`index`,`positionMs`) VALUES (?,?,?)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "INSERT OR ABORT INTO `queue` (`owner`,`ordinal`,`id`,`albumId`,`page`,`title`,`cover`) VALUES (?,?,?,?,?,?,?)"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "INSERT INTO `sync_outbox` (`owner`,`kind`,`id`,`revision`,`attempts`,`nextAt`) VALUES (?,?,?,?,?,?)"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "INSERT INTO `cloud_subscriptions` (`owner`,`id`,`title`,`cover`,`subscribed`,`confirmed`) VALUES (?,?,?,?,?,?)"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "INSERT INTO `cloud_history` (`owner`,`id`,`albumId`,`title`,`cover`,`positionMs`,`durationMs`,`completed`,`localAt`,`serverAt`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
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
