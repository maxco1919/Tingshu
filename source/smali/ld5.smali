.class public final Lld5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic d0:Ljava/lang/Long;

.field public final synthetic e0:Z

.field public final synthetic f0:Ljava/lang/Long;

.field public final synthetic g0:Lzq1;

.field public final synthetic h0:Lxq1;

.field public final synthetic i0:Lzq1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;ZLjava/lang/Long;Lzq1;Lxq1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld5;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lld5;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lld5;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lld5;->d0:Ljava/lang/Long;

    .line 11
    .line 12
    iput-boolean p5, p0, Lld5;->e0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lld5;->f0:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Lld5;->g0:Lzq1;

    .line 17
    .line 18
    iput-object p8, p0, Lld5;->h0:Lxq1;

    .line 19
    .line 20
    iput-object p9, p0, Lld5;->i0:Lzq1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxf2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Lrs1;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lrs1;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v12, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v12

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v9, v1, v3}, Lrs1;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_18

    .line 76
    .line 77
    iget-object v1, v0, Lld5;->X:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lsl3;

    .line 84
    .line 85
    const v2, -0x6593f406

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v2}, Lrs1;->e0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lsl3;->X:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iget-object v3, v0, Lld5;->Y:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    move v6, v12

    .line 106
    :cond_5
    const/4 v7, 0x0

    .line 107
    if-ge v6, v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    move-object v10, v8

    .line 116
    check-cast v10, Lix1;

    .line 117
    .line 118
    iget-wide v10, v10, Lix1;->b:J

    .line 119
    .line 120
    cmp-long v10, v10, v1

    .line 121
    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v8, v7

    .line 126
    :goto_4
    check-cast v8, Lix1;

    .line 127
    .line 128
    iget-object v3, v0, Lld5;->Z:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    move v6, v12

    .line 135
    :cond_7
    if-ge v6, v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    move-object v11, v10

    .line 144
    check-cast v11, Lsd0;

    .line 145
    .line 146
    iget-wide v13, v11, Lsd0;->b:J

    .line 147
    .line 148
    cmp-long v11, v13, v1

    .line 149
    .line 150
    if-nez v11, :cond_7

    .line 151
    .line 152
    move-object v7, v10

    .line 153
    :cond_8
    check-cast v7, Lsd0;

    .line 154
    .line 155
    sget-object v3, Ljj0;->a:Ltm;

    .line 156
    .line 157
    iget-object v4, v0, Lld5;->d0:Ljava/lang/Long;

    .line 158
    .line 159
    const-string v6, " \u5206\u949f"

    .line 160
    .line 161
    const-string v10, "\u542c\u5230 "

    .line 162
    .line 163
    iget-object v11, v0, Lld5;->f0:Ljava/lang/Long;

    .line 164
    .line 165
    iget-boolean v15, v0, Lld5;->e0:Z

    .line 166
    .line 167
    if-eqz v8, :cond_10

    .line 168
    .line 169
    const v7, -0xb88d567

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v7}, Lrs1;->e0(I)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v8, Lix1;->e:Ljava/lang/String;

    .line 176
    .line 177
    iget-boolean v5, v8, Lix1;->i:Z

    .line 178
    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    const-string v5, "\u5df2\u542c\u5b8c"

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    const-wide/32 p2, 0xea60

    .line 185
    .line 186
    .line 187
    iget-wide v13, v8, Lix1;->g:J

    .line 188
    .line 189
    div-long v13, v13, p2

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_5
    if-nez v4, :cond_a

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    cmp-long v4, v13, v1

    .line 214
    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    move-object v4, v5

    .line 218
    const/4 v5, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    :goto_6
    move-object v4, v5

    .line 221
    move v5, v12

    .line 222
    :goto_7
    if-eqz v15, :cond_d

    .line 223
    .line 224
    if-nez v11, :cond_c

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    cmp-long v1, v10, v1

    .line 232
    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    :goto_8
    move v6, v12

    .line 238
    :goto_9
    iget-object v0, v0, Lld5;->g0:Lzq1;

    .line 239
    .line 240
    invoke-virtual {v9, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v9, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    or-int/2addr v1, v2

    .line 249
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v1, :cond_e

    .line 254
    .line 255
    if-ne v2, v3, :cond_f

    .line 256
    .line 257
    :cond_e
    new-instance v2, Ly01;

    .line 258
    .line 259
    const/4 v1, 0x5

    .line 260
    invoke-direct {v2, v0, v8, v1}, Ly01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    check-cast v2, Lxq1;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/16 v11, 0x20

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v3, v7

    .line 273
    move-object v7, v2

    .line 274
    invoke-static/range {v3 .. v11}, Lnd5;->j(Ljava/lang/String;Ljava/lang/String;ZZLxq1;Lxq1;Lrs1;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v12}, Lrs1;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_f

    .line 281
    .line 282
    :cond_10
    const-wide/32 p2, 0xea60

    .line 283
    .line 284
    .line 285
    if-eqz v7, :cond_17

    .line 286
    .line 287
    const v5, -0xb88bc75

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v5}, Lrs1;->e0(I)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v7, Lsd0;->d:Ljava/lang/String;

    .line 294
    .line 295
    iget-wide v13, v7, Lsd0;->f:J

    .line 296
    .line 297
    div-long v13, v13, p2

    .line 298
    .line 299
    new-instance v8, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-nez v4, :cond_11

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    cmp-long v4, v13, v1

    .line 322
    .line 323
    if-nez v4, :cond_12

    .line 324
    .line 325
    move-object v4, v5

    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_12
    :goto_a
    move-object v4, v5

    .line 329
    move v5, v12

    .line 330
    :goto_b
    if-eqz v15, :cond_14

    .line 331
    .line 332
    if-nez v11, :cond_13

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    cmp-long v8, v13, v1

    .line 340
    .line 341
    if-nez v8, :cond_14

    .line 342
    .line 343
    move-object v8, v4

    .line 344
    move-object v4, v6

    .line 345
    const/4 v6, 0x1

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    :goto_c
    move-object v8, v4

    .line 348
    move-object v4, v6

    .line 349
    move v6, v12

    .line 350
    :goto_d
    invoke-virtual {v9, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual {v9, v1, v2}, Lrs1;->e(J)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    or-int/2addr v10, v11

    .line 359
    invoke-virtual {v9, v15}, Lrs1;->g(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    or-int/2addr v10, v11

    .line 364
    iget-object v11, v0, Lld5;->h0:Lxq1;

    .line 365
    .line 366
    invoke-virtual {v9, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    or-int/2addr v10, v11

    .line 371
    iget-object v11, v0, Lld5;->i0:Lzq1;

    .line 372
    .line 373
    invoke-virtual {v9, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    or-int/2addr v10, v11

    .line 378
    invoke-virtual {v9, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    or-int/2addr v10, v11

    .line 383
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-nez v10, :cond_15

    .line 388
    .line 389
    if-ne v11, v3, :cond_16

    .line 390
    .line 391
    :cond_15
    new-instance v13, Lkd5;

    .line 392
    .line 393
    iget-object v3, v0, Lld5;->h0:Lxq1;

    .line 394
    .line 395
    iget-object v10, v0, Lld5;->i0:Lzq1;

    .line 396
    .line 397
    iget-object v14, v0, Lld5;->f0:Ljava/lang/Long;

    .line 398
    .line 399
    iget-boolean v0, v0, Lld5;->e0:Z

    .line 400
    .line 401
    move/from16 v17, v0

    .line 402
    .line 403
    move-wide v15, v1

    .line 404
    move-object/from16 v18, v3

    .line 405
    .line 406
    move-object/from16 v20, v7

    .line 407
    .line 408
    move-object/from16 v19, v10

    .line 409
    .line 410
    invoke-direct/range {v13 .. v20}, Lkd5;-><init>(Ljava/lang/Long;JZLxq1;Lzq1;Lsd0;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v11, v13

    .line 417
    :cond_16
    move-object v7, v11

    .line 418
    check-cast v7, Lxq1;

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    const/16 v11, 0x20

    .line 422
    .line 423
    move-object v3, v8

    .line 424
    const/4 v8, 0x0

    .line 425
    invoke-static/range {v3 .. v11}, Lnd5;->j(Ljava/lang/String;Ljava/lang/String;ZZLxq1;Lxq1;Lrs1;II)V

    .line 426
    .line 427
    .line 428
    :goto_e
    invoke-virtual {v9, v12}, Lrs1;->q(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_17
    const v0, -0x658bd81e

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v0}, Lrs1;->e0(I)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :goto_f
    invoke-virtual {v9, v12}, Lrs1;->q(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_18
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 444
    .line 445
    .line 446
    :goto_10
    sget-object v0, Lae5;->a:Lae5;

    .line 447
    .line 448
    return-object v0
.end method
