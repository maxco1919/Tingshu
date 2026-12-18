.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILz6;Lxq1;I)V
    .locals 0

    .line 18
    const/4 p4, 0x6

    iput-byte p4, p0, Lwg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwg;->Y:I

    iput-object p2, p0, Lwg;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbo4;Lf63;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lwg;->X:B

    .line 4
    .line 5
    sget-object v0, Lli0;->a:Lbi0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwg;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lwg;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    iput p3, p0, Lwg;->Y:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lig2;ILjava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwg;->X:B

    iput-object p1, p0, Lwg;->Z:Ljava/lang/Object;

    iput p2, p0, Lwg;->Y:I

    iput-object p3, p0, Lwg;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lwg;->X:B

    iput-object p1, p0, Lwg;->Z:Ljava/lang/Object;

    iput p2, p0, Lwg;->Y:I

    iput-object p3, p0, Lwg;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lwg;->X:B

    iput-object p1, p0, Lwg;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->d0:Ljava/lang/Object;

    iput p3, p0, Lwg;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwg;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lae5;->a:Lae5;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lwg;->Y:I

    .line 11
    .line 12
    iget-object v7, v0, Lwg;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lwg;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lrf0;

    .line 20
    .line 21
    check-cast v7, Lxq1;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lrs1;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v2, v6, 0x1

    .line 35
    .line 36
    invoke-static {v2}, Lts2;->Q(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v7, v1, v2}, Ldj4;->a(Lrf0;Lxq1;Lrs1;I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    check-cast v0, Ln95;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lrs1;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    or-int/lit8 v2, v6, 0x1

    .line 58
    .line 59
    invoke-static {v2}, Lts2;->Q(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v7, v1, v2}, Ln95;->a(Ljava/lang/Object;Lrs1;I)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_1
    check-cast v0, Lbo4;

    .line 68
    .line 69
    check-cast v7, Lf63;

    .line 70
    .line 71
    sget-object v1, Lli0;->a:Lbi0;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lrs1;

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v2, v6, 0x1

    .line 85
    .line 86
    invoke-static {v2}, Lts2;->Q(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v7, v1, v2}, Lm74;->a(Lbo4;Lf63;Lrs1;I)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_2
    check-cast v0, Leh2;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lrs1;

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lts2;->Q(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v6, v7, v1, v2}, Leh2;->d(ILjava/lang/Object;Lrs1;I)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_3
    check-cast v0, Lig2;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lrs1;

    .line 120
    .line 121
    move-object/from16 v8, p2

    .line 122
    .line 123
    check-cast v8, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    and-int/lit8 v9, v8, 0x3

    .line 130
    .line 131
    if-eq v9, v2, :cond_0

    .line 132
    .line 133
    move v2, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move v2, v3

    .line 136
    :goto_0
    and-int/2addr v5, v8

    .line 137
    invoke-virtual {v1, v5, v2}, Lrs1;->V(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    invoke-interface {v0, v6, v7, v1, v3}, Lig2;->d(ILjava/lang/Object;Lrs1;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v4

    .line 151
    :pswitch_4
    check-cast v0, Ldf2;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lrs1;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lts2;->Q(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0, v6, v7, v1, v2}, Ldf2;->d(ILjava/lang/Object;Lrs1;I)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_5
    check-cast v0, Lz6;

    .line 173
    .line 174
    check-cast v7, Lxq1;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lrs1;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lts2;->Q(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v6, v0, v7, v1, v2}, Lda2;->l(ILz6;Lxq1;Lrs1;I)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :pswitch_6
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    check-cast v7, Lcm3;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lrs1;

    .line 202
    .line 203
    move-object/from16 v8, p2

    .line 204
    .line 205
    check-cast v8, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    and-int/lit8 v9, v8, 0x3

    .line 212
    .line 213
    if-eq v9, v2, :cond_2

    .line 214
    .line 215
    move v2, v5

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v2, v3

    .line 218
    :goto_2
    and-int/2addr v8, v5

    .line 219
    invoke-virtual {v1, v8, v2}, Lrs1;->V(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move v2, v3

    .line 230
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    add-int/lit8 v19, v2, 0x1

    .line 241
    .line 242
    if-ltz v2, :cond_6

    .line 243
    .line 244
    check-cast v8, Lf90;

    .line 245
    .line 246
    if-ne v2, v6, :cond_3

    .line 247
    .line 248
    move v9, v5

    .line 249
    goto :goto_4

    .line 250
    :cond_3
    move v9, v3

    .line 251
    :goto_4
    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v1, v2}, Lrs1;->d(I)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    or-int/2addr v10, v11

    .line 260
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-nez v10, :cond_4

    .line 265
    .line 266
    sget-object v10, Ljj0;->a:Ltm;

    .line 267
    .line 268
    if-ne v11, v10, :cond_5

    .line 269
    .line 270
    :cond_4
    new-instance v11, Lu11;

    .line 271
    .line 272
    invoke-direct {v11, v2, v7, v3}, Lu11;-><init>(ILcm3;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    check-cast v11, Lxq1;

    .line 279
    .line 280
    new-instance v2, Lx;

    .line 281
    .line 282
    const/16 v10, 0xd

    .line 283
    .line 284
    invoke-direct {v2, v8, v10}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    const v8, -0x63187ec3

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v2, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    sget-object v2, Lhf0;->a:Lv91;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lff0;

    .line 301
    .line 302
    iget-wide v13, v8, Lff0;->a:J

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lff0;

    .line 309
    .line 310
    move-object/from16 v20, v4

    .line 311
    .line 312
    iget-wide v3, v2, Lff0;->s:J

    .line 313
    .line 314
    const/16 v18, 0x6000

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    move v8, v9

    .line 318
    move-object v9, v11

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object/from16 v17, v1

    .line 321
    .line 322
    move-wide v15, v3

    .line 323
    invoke-static/range {v8 .. v18}, Lkz4;->b(ZLxq1;Lf63;ZLnr1;JJLrs1;I)V

    .line 324
    .line 325
    .line 326
    move/from16 v2, v19

    .line 327
    .line 328
    move-object/from16 v4, v20

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    goto :goto_3

    .line 332
    :cond_6
    invoke-static {}, Lte0;->b0()V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    throw v0

    .line 337
    :cond_7
    move-object/from16 v20, v4

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    move-object/from16 v17, v1

    .line 341
    .line 342
    move-object/from16 v20, v4

    .line 343
    .line 344
    invoke-virtual/range {v17 .. v17}, Lrs1;->Y()V

    .line 345
    .line 346
    .line 347
    :goto_5
    return-object v20

    .line 348
    :pswitch_7
    move-object/from16 v20, v4

    .line 349
    .line 350
    check-cast v0, [Lsx3;

    .line 351
    .line 352
    check-cast v7, Lnr1;

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lrs1;

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    check-cast v2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    or-int/lit8 v2, v6, 0x1

    .line 366
    .line 367
    invoke-static {v2}, Lts2;->Q(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v0, v7, v1, v2}, Lts2;->e([Lsx3;Lnr1;Lrs1;I)V

    .line 372
    .line 373
    .line 374
    return-object v20

    .line 375
    :pswitch_8
    move-object/from16 v20, v4

    .line 376
    .line 377
    check-cast v0, Lsx3;

    .line 378
    .line 379
    check-cast v7, Lnr1;

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lrs1;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    or-int/lit8 v2, v6, 0x1

    .line 393
    .line 394
    invoke-static {v2}, Lts2;->Q(I)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v0, v7, v1, v2}, Lts2;->d(Lsx3;Lnr1;Lrs1;I)V

    .line 399
    .line 400
    .line 401
    return-object v20

    .line 402
    :pswitch_9
    move-object/from16 v20, v4

    .line 403
    .line 404
    check-cast v0, Lbi0;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lrs1;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Lts2;->Q(I)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    or-int/2addr v2, v5

    .line 422
    invoke-virtual {v0, v7, v1, v2}, Lbi0;->g(Ljava/lang/Object;Lrs1;I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v20

    .line 426
    :pswitch_a
    move-object/from16 v20, v4

    .line 427
    .line 428
    check-cast v0, Lwi;

    .line 429
    .line 430
    check-cast v7, Ljava/util/List;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lrs1;

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    check-cast v2, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    or-int/lit8 v2, v6, 0x1

    .line 444
    .line 445
    invoke-static {v2}, Lts2;->Q(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v0, v7, v1, v2}, Lyi;->a(Lwi;Ljava/util/List;Lrs1;I)V

    .line 450
    .line 451
    .line 452
    return-object v20

    .line 453
    :pswitch_b
    move-object/from16 v20, v4

    .line 454
    .line 455
    check-cast v0, Lzq1;

    .line 456
    .line 457
    check-cast v7, Lf63;

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Lrs1;

    .line 462
    .line 463
    move-object/from16 v2, p2

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    or-int/lit8 v2, v6, 0x1

    .line 471
    .line 472
    invoke-static {v2}, Lts2;->Q(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v2, v0, v1, v7}, Lss2;->f(ILzq1;Lrs1;Lf63;)V

    .line 477
    .line 478
    .line 479
    return-object v20

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
