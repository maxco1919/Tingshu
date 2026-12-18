.class public final Lqd0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ll74;

.field public final b:Lw72;

.field public final c:Lw72;

.field public final d:Lw72;


# direct methods
.method public constructor <init>(Ll74;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd0;->a:Ll74;

    .line 5
    .line 6
    new-instance p1, Lw72;

    .line 7
    .line 8
    new-instance v0, Lnd0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lnd0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lod0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lod0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {p1, v0, v2, v1}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqd0;->b:Lw72;

    .line 25
    .line 26
    new-instance p1, Lw72;

    .line 27
    .line 28
    new-instance v0, Lnd0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v2}, Lnd0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lod0;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lod0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, v3, v1}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lqd0;->c:Lw72;

    .line 43
    .line 44
    new-instance p1, Lw72;

    .line 45
    .line 46
    new-instance v0, Lnd0;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v0, v2}, Lnd0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lod0;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lod0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, v3, v1}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lqd0;->d:Lw72;

    .line 61
    .line 62
    return-void
.end method

.method public static c(Lqd0;Ljava/lang/String;Ljava/util/List;Lyn0;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lid0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lid0;

    .line 13
    .line 14
    iget v4, v3, Lid0;->m0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lid0;->m0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lid0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lid0;-><init>(Lqd0;Lyn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lid0;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lid0;->m0:I

    .line 34
    .line 35
    sget-object v5, Lkp0;->X:Lkp0;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v10, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lid0;->i0:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v1, v3, Lid0;->h0:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v4, v3, Lid0;->g0:Ljava/util/List;

    .line 57
    .line 58
    iget-object v9, v3, Lid0;->e0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v3, Lid0;->d0:Lqd0;

    .line 61
    .line 62
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v13, v1

    .line 66
    move v6, v7

    .line 67
    move-object/from16 v20, v9

    .line 68
    .line 69
    move v14, v10

    .line 70
    move-object v10, v11

    .line 71
    move-object v9, v12

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, v0

    .line 74
    move-object v0, v4

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v11

    .line 83
    :cond_2
    iget-object v0, v3, Lid0;->j0:Lsd0;

    .line 84
    .line 85
    iget-object v1, v3, Lid0;->i0:Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v4, v3, Lid0;->h0:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v9, v3, Lid0;->g0:Ljava/util/List;

    .line 90
    .line 91
    iget-object v12, v3, Lid0;->e0:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v3, Lid0;->d0:Lqd0;

    .line 94
    .line 95
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v0

    .line 99
    move v7, v8

    .line 100
    move-object v0, v9

    .line 101
    move-object v9, v13

    .line 102
    move-object v13, v4

    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_3
    iget-object v0, v3, Lid0;->g0:Ljava/util/List;

    .line 106
    .line 107
    iget-object v1, v3, Lid0;->f0:Ljava/util/List;

    .line 108
    .line 109
    iget-object v4, v3, Lid0;->e0:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v3, Lid0;->d0:Lqd0;

    .line 112
    .line 113
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v0, v3, Lid0;->f0:Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, v3, Lid0;->e0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, v3, Lid0;->d0:Lqd0;

    .line 122
    .line 123
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v36, v2

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    move-object v0, v4

    .line 130
    move-object/from16 v4, v36

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, Lid0;->d0:Lqd0;

    .line 137
    .line 138
    iput-object v1, v3, Lid0;->e0:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    iput-object v2, v3, Lid0;->f0:Ljava/util/List;

    .line 143
    .line 144
    iput v10, v3, Lid0;->m0:I

    .line 145
    .line 146
    invoke-virtual {v0, v1, v3}, Lqd0;->d(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v5, :cond_6

    .line 151
    .line 152
    goto/16 :goto_e

    .line 153
    .line 154
    :cond_6
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 155
    .line 156
    iput-object v0, v3, Lid0;->d0:Lqd0;

    .line 157
    .line 158
    iput-object v1, v3, Lid0;->e0:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v3, Lid0;->f0:Ljava/util/List;

    .line 161
    .line 162
    iput-object v4, v3, Lid0;->g0:Ljava/util/List;

    .line 163
    .line 164
    iput v9, v3, Lid0;->m0:I

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Lqd0;->a(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-ne v9, v5, :cond_7

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_7
    move-object/from16 v36, v9

    .line 175
    .line 176
    move-object v9, v0

    .line 177
    move-object v0, v4

    .line 178
    move-object v4, v1

    .line 179
    move-object v1, v2

    .line 180
    move-object/from16 v2, v36

    .line 181
    .line 182
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-static {v2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-static {v12}, Lvt2;->M(I)I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/16 v13, 0x10

    .line 193
    .line 194
    if-ge v12, v13, :cond_8

    .line 195
    .line 196
    move v12, v13

    .line 197
    :cond_8
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_9

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object v14, v12

    .line 217
    check-cast v14, Lsd0;

    .line 218
    .line 219
    iget-wide v14, v14, Lsd0;->b:J

    .line 220
    .line 221
    new-instance v7, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v13, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_b

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    move-object v12, v7

    .line 251
    check-cast v12, Lsd0;

    .line 252
    .line 253
    iget-wide v14, v12, Lsd0;->j:J

    .line 254
    .line 255
    const-wide/16 v16, 0x0

    .line 256
    .line 257
    cmp-long v12, v14, v16

    .line 258
    .line 259
    if-lez v12, :cond_a

    .line 260
    .line 261
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/4 v12, 0x0

    .line 275
    :goto_5
    if-ge v12, v7, :cond_d

    .line 276
    .line 277
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    move-object v15, v14

    .line 284
    check-cast v15, Lsd0;

    .line 285
    .line 286
    move/from16 p0, v7

    .line 287
    .line 288
    iget-wide v6, v15, Lsd0;->b:J

    .line 289
    .line 290
    new-instance v15, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-nez v6, :cond_c

    .line 300
    .line 301
    new-instance v6, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_c
    check-cast v6, Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move/from16 v7, p0

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Iterable;

    .line 322
    .line 323
    new-instance v2, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_12

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_11

    .line 357
    .line 358
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-nez v12, :cond_e

    .line 367
    .line 368
    move-object/from16 p0, v9

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_e
    move-object v12, v7

    .line 372
    check-cast v12, Lsd0;

    .line 373
    .line 374
    iget-wide v14, v12, Lsd0;->j:J

    .line 375
    .line 376
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    move-object v10, v12

    .line 381
    check-cast v10, Lsd0;

    .line 382
    .line 383
    move-object/from16 p0, v9

    .line 384
    .line 385
    iget-wide v8, v10, Lsd0;->j:J

    .line 386
    .line 387
    cmp-long v10, v14, v8

    .line 388
    .line 389
    if-gez v10, :cond_f

    .line 390
    .line 391
    move-wide v14, v8

    .line 392
    move-object v7, v12

    .line 393
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-nez v8, :cond_10

    .line 398
    .line 399
    :goto_8
    check-cast v7, Lsd0;

    .line 400
    .line 401
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-object/from16 v9, p0

    .line 405
    .line 406
    const/4 v8, 0x3

    .line 407
    const/4 v10, 0x1

    .line 408
    goto :goto_6

    .line 409
    :cond_10
    move-object/from16 v9, p0

    .line 410
    .line 411
    const/4 v8, 0x3

    .line 412
    const/4 v10, 0x1

    .line 413
    goto :goto_7

    .line 414
    :cond_11
    invoke-static {}, Lje1;->o()V

    .line 415
    .line 416
    .line 417
    return-object v11

    .line 418
    :cond_12
    move-object/from16 p0, v9

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object/from16 v20, v4

    .line 425
    .line 426
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    sget-object v4, Lae5;->a:Lae5;

    .line 431
    .line 432
    if-eqz v2, :cond_1b

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lsd0;

    .line 439
    .line 440
    iget-wide v6, v2, Lsd0;->b:J

    .line 441
    .line 442
    new-instance v8, Ljava/lang/Long;

    .line 443
    .line 444
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Lsd0;

    .line 452
    .line 453
    if-eqz v6, :cond_14

    .line 454
    .line 455
    iget-wide v7, v2, Lsd0;->j:J

    .line 456
    .line 457
    iget-wide v14, v6, Lsd0;->i:J

    .line 458
    .line 459
    iget-wide v11, v6, Lsd0;->j:J

    .line 460
    .line 461
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    cmp-long v6, v7, v11

    .line 466
    .line 467
    if-ltz v6, :cond_13

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_13
    const/4 v11, 0x0

    .line 471
    goto :goto_9

    .line 472
    :cond_14
    :goto_a
    iget-wide v6, v2, Lsd0;->b:J

    .line 473
    .line 474
    iget-wide v11, v2, Lsd0;->c:J

    .line 475
    .line 476
    iget-object v8, v2, Lsd0;->d:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v14, v2, Lsd0;->e:Ljava/lang/String;

    .line 479
    .line 480
    move-wide/from16 v23, v11

    .line 481
    .line 482
    iget-wide v10, v2, Lsd0;->f:J

    .line 483
    .line 484
    move-wide/from16 v21, v6

    .line 485
    .line 486
    iget-wide v6, v2, Lsd0;->g:J

    .line 487
    .line 488
    iget-boolean v12, v2, Lsd0;->h:Z

    .line 489
    .line 490
    move-wide/from16 v29, v6

    .line 491
    .line 492
    iget-wide v6, v2, Lsd0;->i:J

    .line 493
    .line 494
    move-wide/from16 v32, v6

    .line 495
    .line 496
    iget-wide v6, v2, Lsd0;->j:J

    .line 497
    .line 498
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v19, Lsd0;

    .line 508
    .line 509
    move-wide/from16 v34, v6

    .line 510
    .line 511
    move-object/from16 v25, v8

    .line 512
    .line 513
    move-wide/from16 v27, v10

    .line 514
    .line 515
    move/from16 v31, v12

    .line 516
    .line 517
    move-object/from16 v26, v14

    .line 518
    .line 519
    invoke-direct/range {v19 .. v35}, Lsd0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v6, v19

    .line 523
    .line 524
    move-object/from16 v12, v20

    .line 525
    .line 526
    iput-object v9, v3, Lid0;->d0:Lqd0;

    .line 527
    .line 528
    iput-object v12, v3, Lid0;->e0:Ljava/lang/String;

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    iput-object v10, v3, Lid0;->f0:Ljava/util/List;

    .line 532
    .line 533
    iput-object v0, v3, Lid0;->g0:Ljava/util/List;

    .line 534
    .line 535
    iput-object v13, v3, Lid0;->h0:Ljava/util/Map;

    .line 536
    .line 537
    iput-object v1, v3, Lid0;->i0:Ljava/util/Iterator;

    .line 538
    .line 539
    iput-object v2, v3, Lid0;->j0:Lsd0;

    .line 540
    .line 541
    const/4 v7, 0x3

    .line 542
    iput v7, v3, Lid0;->m0:I

    .line 543
    .line 544
    iget-object v8, v9, Lqd0;->a:Ll74;

    .line 545
    .line 546
    new-instance v11, Ll;

    .line 547
    .line 548
    const/16 v14, 0xe

    .line 549
    .line 550
    invoke-direct {v11, v9, v6, v14}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    const/4 v14, 0x1

    .line 555
    invoke-static {v3, v8, v6, v14, v11}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-ne v8, v5, :cond_15

    .line 560
    .line 561
    move-object v4, v8

    .line 562
    :cond_15
    if-ne v4, v5, :cond_16

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_18

    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    move-object v8, v6

    .line 580
    check-cast v8, Lgy4;

    .line 581
    .line 582
    iget-object v11, v8, Lgy4;->b:Ljava/lang/String;

    .line 583
    .line 584
    const-string v14, "history"

    .line 585
    .line 586
    invoke-static {v11, v14}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    if-eqz v11, :cond_17

    .line 591
    .line 592
    iget-wide v14, v8, Lgy4;->c:J

    .line 593
    .line 594
    iget-wide v7, v2, Lsd0;->b:J

    .line 595
    .line 596
    cmp-long v7, v14, v7

    .line 597
    .line 598
    if-nez v7, :cond_17

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_17
    const/4 v7, 0x3

    .line 602
    goto :goto_c

    .line 603
    :cond_18
    const/4 v6, 0x0

    .line 604
    :goto_d
    check-cast v6, Lgy4;

    .line 605
    .line 606
    if-eqz v6, :cond_1a

    .line 607
    .line 608
    iget-object v2, v6, Lgy4;->b:Ljava/lang/String;

    .line 609
    .line 610
    iget-wide v7, v6, Lgy4;->c:J

    .line 611
    .line 612
    iget-wide v14, v6, Lgy4;->d:J

    .line 613
    .line 614
    iput-object v9, v3, Lid0;->d0:Lqd0;

    .line 615
    .line 616
    iput-object v12, v3, Lid0;->e0:Ljava/lang/String;

    .line 617
    .line 618
    const/4 v10, 0x0

    .line 619
    iput-object v10, v3, Lid0;->f0:Ljava/util/List;

    .line 620
    .line 621
    iput-object v0, v3, Lid0;->g0:Ljava/util/List;

    .line 622
    .line 623
    iput-object v13, v3, Lid0;->h0:Ljava/util/Map;

    .line 624
    .line 625
    iput-object v1, v3, Lid0;->i0:Ljava/util/Iterator;

    .line 626
    .line 627
    iput-object v10, v3, Lid0;->j0:Lsd0;

    .line 628
    .line 629
    const/4 v6, 0x4

    .line 630
    iput v6, v3, Lid0;->m0:I

    .line 631
    .line 632
    iget-object v4, v9, Lqd0;->a:Ll74;

    .line 633
    .line 634
    new-instance v18, Llv;

    .line 635
    .line 636
    move-object/from16 v24, v2

    .line 637
    .line 638
    move-wide/from16 v19, v7

    .line 639
    .line 640
    move-object/from16 v23, v12

    .line 641
    .line 642
    move-wide/from16 v21, v14

    .line 643
    .line 644
    invoke-direct/range {v18 .. v24}, Llv;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v18

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const/4 v14, 0x1

    .line 651
    invoke-static {v3, v4, v7, v14, v2}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-ne v2, v5, :cond_19

    .line 656
    .line 657
    :goto_e
    return-object v5

    .line 658
    :cond_19
    move-object/from16 v20, v23

    .line 659
    .line 660
    :goto_f
    check-cast v2, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v2}, Lss2;->s(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-object v11, v10

    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :cond_1a
    move-object/from16 v23, v12

    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    move-object v11, v10

    .line 676
    move-object/from16 v20, v23

    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :cond_1b
    return-object v4
.end method

.method public static g(Lqd0;Ljava/lang/String;Lvd0;Lyn0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ljd0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ljd0;

    .line 15
    .line 16
    iget v5, v4, Ljd0;->l0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljd0;->l0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljd0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ljd0;-><init>(Lqd0;Lyn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ljd0;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ljd0;->l0:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x5

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Lkp0;->X:Lkp0;

    .line 45
    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    if-eq v5, v11, :cond_6

    .line 49
    .line 50
    if-eq v5, v10, :cond_4

    .line 51
    .line 52
    if-eq v5, v9, :cond_3

    .line 53
    .line 54
    if-eq v5, v8, :cond_2

    .line 55
    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Ljd0;->i0:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v1, v4, Ljd0;->h0:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v1, Ljava/util/Set;

    .line 63
    .line 64
    iget-object v1, v4, Ljd0;->g0:Ljava/util/Set;

    .line 65
    .line 66
    check-cast v1, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v2, v4, Ljd0;->e0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v4, Ljd0;->d0:Lqd0;

    .line 71
    .line 72
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v6, v7

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v12

    .line 84
    :cond_2
    iget-object v0, v4, Ljd0;->i0:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v1, v4, Ljd0;->h0:Ljava/util/Set;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Set;

    .line 89
    .line 90
    iget-object v2, v4, Ljd0;->g0:Ljava/util/Set;

    .line 91
    .line 92
    check-cast v2, Ljava/util/Set;

    .line 93
    .line 94
    iget-object v5, v4, Ljd0;->f0:Lvd0;

    .line 95
    .line 96
    iget-object v9, v4, Ljd0;->e0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, v4, Ljd0;->d0:Lqd0;

    .line 99
    .line 100
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move v7, v8

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_3
    iget-object v0, v4, Ljd0;->h0:Ljava/util/Set;

    .line 107
    .line 108
    check-cast v0, Ljava/util/Set;

    .line 109
    .line 110
    iget-object v1, v4, Ljd0;->g0:Ljava/util/Set;

    .line 111
    .line 112
    check-cast v1, Ljava/util/Set;

    .line 113
    .line 114
    iget-object v2, v4, Ljd0;->f0:Lvd0;

    .line 115
    .line 116
    iget-object v5, v4, Ljd0;->e0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v4, Ljd0;->d0:Lqd0;

    .line 119
    .line 120
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_4
    iget-object v0, v4, Ljd0;->f0:Lvd0;

    .line 126
    .line 127
    iget-object v1, v4, Ljd0;->e0:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v4, Ljd0;->d0:Lqd0;

    .line 130
    .line 131
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v2

    .line 135
    move-object v2, v0

    .line 136
    move-object v0, v5

    .line 137
    :cond_5
    move-object v5, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iget-object v0, v4, Ljd0;->f0:Lvd0;

    .line 140
    .line 141
    iget-object v1, v4, Ljd0;->e0:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v4, Ljd0;->d0:Lqd0;

    .line 144
    .line 145
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    move-object/from16 v0, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v2, Lvd0;->c:Ljava/lang/Exception;

    .line 158
    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    iget-object v3, v2, Lvd0;->a:Ljava/util/List;

    .line 162
    .line 163
    iput-object v0, v4, Ljd0;->d0:Lqd0;

    .line 164
    .line 165
    iput-object v1, v4, Ljd0;->e0:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v4, Ljd0;->f0:Lvd0;

    .line 168
    .line 169
    iput v11, v4, Ljd0;->l0:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, v3, v4}, Lqd0;->b(Ljava/lang/String;Ljava/util/List;Lyn0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v13, :cond_8

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_8
    :goto_1
    iput-object v0, v4, Ljd0;->d0:Lqd0;

    .line 180
    .line 181
    iput-object v1, v4, Ljd0;->e0:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v2, v4, Ljd0;->f0:Lvd0;

    .line 184
    .line 185
    iput v10, v4, Ljd0;->l0:I

    .line 186
    .line 187
    invoke-virtual {v0, v1, v4}, Lqd0;->d(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v13, :cond_5

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 196
    .line 197
    iget-object v1, v2, Lvd0;->d:Ljava/lang/Exception;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move-object v14, v10

    .line 223
    check-cast v14, Lgy4;

    .line 224
    .line 225
    iget-object v14, v14, Lgy4;->b:Ljava/lang/String;

    .line 226
    .line 227
    const-string v15, "subscription"

    .line 228
    .line 229
    invoke-static {v14, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    move v14, v6

    .line 253
    :goto_4
    if-ge v14, v10, :cond_c

    .line 254
    .line 255
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    add-int/lit8 v14, v14, 0x1

    .line 260
    .line 261
    check-cast v15, Lgy4;

    .line 262
    .line 263
    iget-wide v7, v15, Lgy4;->c:J

    .line 264
    .line 265
    new-instance v15, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    const/4 v7, 0x5

    .line 274
    const/4 v8, 0x4

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    invoke-static {v3}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v3, v2, Lvd0;->b:Ljava/util/List;

    .line 281
    .line 282
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v3}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_d

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lxd0;

    .line 306
    .line 307
    iget-wide v14, v8, Lxd0;->b:J

    .line 308
    .line 309
    new-instance v8, Ljava/lang/Long;

    .line 310
    .line 311
    invoke-direct {v8, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_d
    invoke-static {v7}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v0, v4, Ljd0;->d0:Lqd0;

    .line 323
    .line 324
    iput-object v5, v4, Ljd0;->e0:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v2, v4, Ljd0;->f0:Lvd0;

    .line 327
    .line 328
    move-object v7, v1

    .line 329
    check-cast v7, Ljava/util/Set;

    .line 330
    .line 331
    iput-object v7, v4, Ljd0;->g0:Ljava/util/Set;

    .line 332
    .line 333
    move-object v7, v3

    .line 334
    check-cast v7, Ljava/util/Set;

    .line 335
    .line 336
    iput-object v7, v4, Ljd0;->h0:Ljava/util/Set;

    .line 337
    .line 338
    iput v9, v4, Ljd0;->l0:I

    .line 339
    .line 340
    invoke-virtual {v0, v5, v4}, Lqd0;->k(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-ne v7, v13, :cond_e

    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_e
    move-object v9, v0

    .line 349
    move-object v0, v3

    .line 350
    move-object v3, v7

    .line 351
    :goto_6
    check-cast v3, Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object v10, v9

    .line 358
    move-object v9, v5

    .line 359
    move-object v5, v2

    .line 360
    move-object v2, v1

    .line 361
    move-object v1, v0

    .line 362
    move-object v0, v3

    .line 363
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_11

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lxd0;

    .line 374
    .line 375
    iget-wide v7, v3, Lxd0;->b:J

    .line 376
    .line 377
    new-instance v14, Ljava/lang/Long;

    .line 378
    .line 379
    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-nez v7, :cond_10

    .line 387
    .line 388
    iget-wide v7, v3, Lxd0;->b:J

    .line 389
    .line 390
    new-instance v14, Ljava/lang/Long;

    .line 391
    .line 392
    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-nez v7, :cond_10

    .line 400
    .line 401
    const/16 v7, 0xf

    .line 402
    .line 403
    invoke-static {v3, v12, v6, v7}, Lxd0;->a(Lxd0;Ljava/lang/String;ZI)Lxd0;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v10, v4, Ljd0;->d0:Lqd0;

    .line 408
    .line 409
    iput-object v9, v4, Ljd0;->e0:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v5, v4, Ljd0;->f0:Lvd0;

    .line 412
    .line 413
    move-object v7, v2

    .line 414
    check-cast v7, Ljava/util/Set;

    .line 415
    .line 416
    iput-object v7, v4, Ljd0;->g0:Ljava/util/Set;

    .line 417
    .line 418
    move-object v7, v1

    .line 419
    check-cast v7, Ljava/util/Set;

    .line 420
    .line 421
    iput-object v7, v4, Ljd0;->h0:Ljava/util/Set;

    .line 422
    .line 423
    iput-object v0, v4, Ljd0;->i0:Ljava/util/Iterator;

    .line 424
    .line 425
    const/4 v7, 0x4

    .line 426
    iput v7, v4, Ljd0;->l0:I

    .line 427
    .line 428
    invoke-virtual {v10, v3, v4}, Lqd0;->e(Lxd0;Lyn0;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-ne v3, v13, :cond_f

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    const/4 v7, 0x4

    .line 436
    goto :goto_7

    .line 437
    :cond_11
    iget-object v0, v5, Lvd0;->b:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object v1, v2

    .line 444
    move-object v2, v9

    .line 445
    move-object v5, v10

    .line 446
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_13

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lxd0;

    .line 457
    .line 458
    iget-wide v6, v3, Lxd0;->b:J

    .line 459
    .line 460
    new-instance v8, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_12

    .line 470
    .line 471
    const/16 v6, 0xe

    .line 472
    .line 473
    invoke-static {v3, v2, v11, v6}, Lxd0;->a(Lxd0;Ljava/lang/String;ZI)Lxd0;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iput-object v5, v4, Ljd0;->d0:Lqd0;

    .line 478
    .line 479
    iput-object v2, v4, Ljd0;->e0:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v12, v4, Ljd0;->f0:Lvd0;

    .line 482
    .line 483
    move-object v6, v1

    .line 484
    check-cast v6, Ljava/util/Set;

    .line 485
    .line 486
    iput-object v6, v4, Ljd0;->g0:Ljava/util/Set;

    .line 487
    .line 488
    iput-object v12, v4, Ljd0;->h0:Ljava/util/Set;

    .line 489
    .line 490
    iput-object v0, v4, Ljd0;->i0:Ljava/util/Iterator;

    .line 491
    .line 492
    const/4 v6, 0x5

    .line 493
    iput v6, v4, Ljd0;->l0:I

    .line 494
    .line 495
    invoke-virtual {v5, v3, v4}, Lqd0;->e(Lxd0;Lyn0;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-ne v3, v13, :cond_12

    .line 500
    .line 501
    :goto_9
    return-object v13

    .line 502
    :cond_13
    :goto_a
    sget-object v0, Lae5;->a:Lae5;

    .line 503
    .line 504
    return-object v0
.end method

.method public static i(Lqd0;Lsd0;JLyn0;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lkd0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkd0;

    .line 13
    .line 14
    iget v4, v3, Lkd0;->j0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkd0;->j0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkd0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lkd0;-><init>(Lqd0;Lyn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkd0;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lkd0;->j0:I

    .line 34
    .line 35
    sget-object v5, Lkp0;->X:Lkp0;

    .line 36
    .line 37
    sget-object v7, Lae5;->a:Lae5;

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v11, :cond_5

    .line 47
    .line 48
    if-eq v4, v10, :cond_4

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v14

    .line 64
    :cond_2
    iget-wide v0, v3, Lkd0;->g0:J

    .line 65
    .line 66
    iget-object v4, v3, Lkd0;->f0:Lgy4;

    .line 67
    .line 68
    iget-object v9, v3, Lkd0;->e0:Lsd0;

    .line 69
    .line 70
    iget-object v10, v3, Lkd0;->d0:Lqd0;

    .line 71
    .line 72
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v19, v7

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    :cond_3
    move-wide/from16 v24, v0

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_4
    iget-wide v0, v3, Lkd0;->g0:J

    .line 84
    .line 85
    iget-object v4, v3, Lkd0;->e0:Lsd0;

    .line 86
    .line 87
    iget-object v10, v3, Lkd0;->d0:Lqd0;

    .line 88
    .line 89
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v9, v4

    .line 93
    move-object/from16 v19, v7

    .line 94
    .line 95
    const-wide/16 v17, 0x0

    .line 96
    .line 97
    move-object v4, v2

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    iget-wide v0, v3, Lkd0;->g0:J

    .line 101
    .line 102
    iget-object v4, v3, Lkd0;->e0:Lsd0;

    .line 103
    .line 104
    iget-object v15, v3, Lkd0;->d0:Lqd0;

    .line 105
    .line 106
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-wide v12, v0

    .line 110
    move-object v1, v4

    .line 111
    move-object v0, v15

    .line 112
    const-wide/16 v15, 0x0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lsd0;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, v3, Lkd0;->d0:Lqd0;

    .line 121
    .line 122
    iput-object v1, v3, Lkd0;->e0:Lsd0;

    .line 123
    .line 124
    move-wide/from16 v12, p2

    .line 125
    .line 126
    const-wide/16 v15, 0x0

    .line 127
    .line 128
    iput-wide v12, v3, Lkd0;->g0:J

    .line 129
    .line 130
    iput v11, v3, Lkd0;->j0:I

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lqd0;->a(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v5, :cond_7

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-wide/from16 v17, v15

    .line 157
    .line 158
    move-object v15, v4

    .line 159
    check-cast v15, Lsd0;

    .line 160
    .line 161
    iget-wide v14, v15, Lsd0;->b:J

    .line 162
    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    iget-wide v6, v1, Lsd0;->b:J

    .line 166
    .line 167
    cmp-long v6, v14, v6

    .line 168
    .line 169
    if-nez v6, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-wide/from16 v15, v17

    .line 173
    .line 174
    move-object/from16 v7, v19

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    move-object/from16 v19, v7

    .line 179
    .line 180
    move-wide/from16 v17, v15

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    :goto_3
    check-cast v4, Lsd0;

    .line 184
    .line 185
    iget-wide v6, v1, Lsd0;->i:J

    .line 186
    .line 187
    cmp-long v2, v6, v17

    .line 188
    .line 189
    if-lez v2, :cond_12

    .line 190
    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    iget-wide v14, v4, Lsd0;->j:J

    .line 194
    .line 195
    iget-wide v8, v4, Lsd0;->i:J

    .line 196
    .line 197
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    cmp-long v4, v6, v8

    .line 202
    .line 203
    if-ltz v4, :cond_12

    .line 204
    .line 205
    iget-wide v6, v1, Lsd0;->i:J

    .line 206
    .line 207
    cmp-long v4, v6, v14

    .line 208
    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    cmp-long v4, v14, v17

    .line 212
    .line 213
    if-lez v4, :cond_a

    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_a
    iget-object v4, v1, Lsd0;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v0, v3, Lkd0;->d0:Lqd0;

    .line 220
    .line 221
    iput-object v1, v3, Lkd0;->e0:Lsd0;

    .line 222
    .line 223
    iput-wide v12, v3, Lkd0;->g0:J

    .line 224
    .line 225
    iput v10, v3, Lkd0;->j0:I

    .line 226
    .line 227
    invoke-virtual {v0, v4, v3}, Lqd0;->d(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v4, v5, :cond_b

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_b
    move-object v10, v0

    .line 236
    move-object v9, v1

    .line 237
    move-wide v0, v12

    .line 238
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Lgy4;

    .line 256
    .line 257
    iget-object v8, v7, Lgy4;->b:Ljava/lang/String;

    .line 258
    .line 259
    const-string v12, "history"

    .line 260
    .line 261
    invoke-static {v8, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_c

    .line 266
    .line 267
    iget-wide v7, v7, Lgy4;->c:J

    .line 268
    .line 269
    iget-wide v12, v9, Lsd0;->b:J

    .line 270
    .line 271
    cmp-long v7, v7, v12

    .line 272
    .line 273
    if-nez v7, :cond_c

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    const/4 v6, 0x0

    .line 277
    :goto_5
    move-object v4, v6

    .line 278
    check-cast v4, Lgy4;

    .line 279
    .line 280
    iput-object v10, v3, Lkd0;->d0:Lqd0;

    .line 281
    .line 282
    iput-object v9, v3, Lkd0;->e0:Lsd0;

    .line 283
    .line 284
    iput-object v4, v3, Lkd0;->f0:Lgy4;

    .line 285
    .line 286
    iput-wide v0, v3, Lkd0;->g0:J

    .line 287
    .line 288
    const/4 v6, 0x3

    .line 289
    iput v6, v3, Lkd0;->j0:I

    .line 290
    .line 291
    iget-object v6, v10, Lqd0;->a:Ll74;

    .line 292
    .line 293
    new-instance v7, Ll;

    .line 294
    .line 295
    const/16 v8, 0xe

    .line 296
    .line 297
    invoke-direct {v7, v10, v9, v8}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v3, v6, v8, v11, v7}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v6, v5, :cond_e

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_e
    move-object/from16 v6, v19

    .line 309
    .line 310
    :goto_6
    if-ne v6, v5, :cond_3

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :goto_7
    new-instance v20, Lgy4;

    .line 314
    .line 315
    iget-object v0, v9, Lsd0;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-wide v6, v9, Lsd0;->b:J

    .line 318
    .line 319
    if-eqz v4, :cond_f

    .line 320
    .line 321
    iget v8, v4, Lgy4;->e:I

    .line 322
    .line 323
    move/from16 v21, v8

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    const/16 v21, 0x0

    .line 327
    .line 328
    :goto_8
    if-eqz v4, :cond_10

    .line 329
    .line 330
    iget-wide v12, v4, Lgy4;->f:J

    .line 331
    .line 332
    move-wide/from16 v26, v12

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_10
    move-wide/from16 v26, v17

    .line 336
    .line 337
    :goto_9
    const-string v29, "history"

    .line 338
    .line 339
    move-object/from16 v28, v0

    .line 340
    .line 341
    move-wide/from16 v22, v6

    .line 342
    .line 343
    invoke-direct/range {v20 .. v29}, Lgy4;-><init>(IJJJLjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v4, v20

    .line 347
    .line 348
    move-wide/from16 v0, v24

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    iput-object v6, v3, Lkd0;->d0:Lqd0;

    .line 352
    .line 353
    iput-object v6, v3, Lkd0;->e0:Lsd0;

    .line 354
    .line 355
    iput-object v6, v3, Lkd0;->f0:Lgy4;

    .line 356
    .line 357
    iput-wide v0, v3, Lkd0;->g0:J

    .line 358
    .line 359
    const/4 v2, 0x4

    .line 360
    iput v2, v3, Lkd0;->j0:I

    .line 361
    .line 362
    iget-object v0, v10, Lqd0;->a:Ll74;

    .line 363
    .line 364
    new-instance v1, Ll;

    .line 365
    .line 366
    const/16 v2, 0xd

    .line 367
    .line 368
    invoke-direct {v1, v10, v4, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static {v3, v0, v8, v11, v1}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v5, :cond_11

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_11
    move-object/from16 v0, v19

    .line 380
    .line 381
    :goto_a
    if-ne v0, v5, :cond_12

    .line 382
    .line 383
    :goto_b
    return-object v5

    .line 384
    :cond_12
    :goto_c
    return-object v19
.end method

.method public static j(Lqd0;Lxd0;JLyn0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lld0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lld0;

    .line 13
    .line 14
    iget v4, v3, Lld0;->i0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lld0;->i0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lld0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lld0;-><init>(Lqd0;Lyn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lld0;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lld0;->i0:I

    .line 34
    .line 35
    sget-object v5, Lae5;->a:Lae5;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lkp0;->X:Lkp0;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-wide v0, v3, Lld0;->f0:J

    .line 59
    .line 60
    iget-object v4, v3, Lld0;->e0:Lxd0;

    .line 61
    .line 62
    iget-object v10, v3, Lld0;->d0:Lqd0;

    .line 63
    .line 64
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-wide v14, v0

    .line 68
    move-object v1, v4

    .line 69
    move-object v0, v10

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v3, Lld0;->d0:Lqd0;

    .line 75
    .line 76
    iput-object v1, v3, Lld0;->e0:Lxd0;

    .line 77
    .line 78
    move-wide/from16 v10, p2

    .line 79
    .line 80
    iput-wide v10, v3, Lld0;->f0:J

    .line 81
    .line 82
    iput v8, v3, Lld0;->i0:I

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Lqd0;->e(Lxd0;Lyn0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v9, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-wide v14, v10

    .line 92
    :goto_1
    new-instance v10, Lgy4;

    .line 93
    .line 94
    iget-object v2, v1, Lxd0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v12, v1, Lxd0;->b:J

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    const-string v19, "subscription"

    .line 102
    .line 103
    move-object/from16 v18, v2

    .line 104
    .line 105
    invoke-direct/range {v10 .. v19}, Lgy4;-><init>(IJJJLjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v3, Lld0;->d0:Lqd0;

    .line 109
    .line 110
    iput-object v6, v3, Lld0;->e0:Lxd0;

    .line 111
    .line 112
    iput-wide v14, v3, Lld0;->f0:J

    .line 113
    .line 114
    iput v7, v3, Lld0;->i0:I

    .line 115
    .line 116
    iget-object v1, v0, Lqd0;->a:Ll74;

    .line 117
    .line 118
    new-instance v2, Ll;

    .line 119
    .line 120
    const/16 v4, 0xd

    .line 121
    .line 122
    invoke-direct {v2, v0, v10, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static {v3, v1, v0, v8, v2}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v9, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v0, v5

    .line 134
    :goto_2
    if-ne v0, v9, :cond_6

    .line 135
    .line 136
    :goto_3
    return-object v9

    .line 137
    :cond_6
    :goto_4
    return-object v5
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqt;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqd0;->a:Ll74;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lyn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lh9;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lqd0;->a:Ll74;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkp0;->X:Lkp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lyn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqt;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqd0;->a:Ll74;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Lxd0;Lyn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqd0;->a:Ll74;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 22
    .line 23
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lvd0;Lge0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lh9;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lqd0;->a:Ll74;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkp0;->X:Lkp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final h(Lsd0;JLyn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lpd0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lpd0;-><init>(Lqd0;Ljava/lang/Object;JLxn0;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lqd0;->a:Ll74;

    .line 12
    .line 13
    invoke-static {p0, v0, p4}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkp0;->X:Lkp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lyn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqt;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqd0;->a:Ll74;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
