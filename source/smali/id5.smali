.class public final synthetic Lid5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Lwd0;

.field public final synthetic d0:Lbm2;

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Lxq1;

.field public final synthetic g0:Lzq1;

.field public final synthetic h0:Lxq1;

.field public final synthetic i0:Lxq1;

.field public final synthetic j0:Lzq1;

.field public final synthetic k0:Ljava/lang/Long;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Long;

.field public final synthetic n0:Lzq1;

.field public final synthetic o0:Lxq1;

.field public final synthetic p0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLwd0;Lbm2;Lxq1;Lxq1;Lzq1;Lxq1;Lxq1;Lzq1;Ljava/lang/Long;ZLjava/lang/Long;Lzq1;Lxq1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid5;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lid5;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lid5;->Z:Lwd0;

    .line 9
    .line 10
    iput-object p4, p0, Lid5;->d0:Lbm2;

    .line 11
    .line 12
    iput-object p5, p0, Lid5;->e0:Lxq1;

    .line 13
    .line 14
    iput-object p6, p0, Lid5;->f0:Lxq1;

    .line 15
    .line 16
    iput-object p7, p0, Lid5;->g0:Lzq1;

    .line 17
    .line 18
    iput-object p8, p0, Lid5;->h0:Lxq1;

    .line 19
    .line 20
    iput-object p9, p0, Lid5;->i0:Lxq1;

    .line 21
    .line 22
    iput-object p10, p0, Lid5;->j0:Lzq1;

    .line 23
    .line 24
    iput-object p11, p0, Lid5;->k0:Ljava/lang/Long;

    .line 25
    .line 26
    iput-boolean p12, p0, Lid5;->l0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lid5;->m0:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p14, p0, Lid5;->n0:Lzq1;

    .line 31
    .line 32
    iput-object p15, p0, Lid5;->o0:Lxq1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lid5;->p0:Lzq1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldh2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljg2;

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    iget-object v3, v0, Lid5;->e0:Lxq1;

    .line 14
    .line 15
    iget-object v4, v0, Lid5;->f0:Lxq1;

    .line 16
    .line 17
    iget-object v5, v0, Lid5;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v0, Lid5;->g0:Lzq1;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Ljg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lbi0;

    .line 25
    .line 26
    const v4, -0x60fa7c10

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v3, v4, v6, v2}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-static {v1, v2, v3, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "\u8ba2\u9605"

    .line 39
    .line 40
    invoke-static {v5, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x6

    .line 45
    const/4 v7, 0x2

    .line 46
    iget-boolean v8, v0, Lid5;->Y:Z

    .line 47
    .line 48
    iget-object v9, v0, Lid5;->Z:Lwd0;

    .line 49
    .line 50
    iget-object v10, v0, Lid5;->d0:Lbm2;

    .line 51
    .line 52
    iget-object v11, v0, Lid5;->h0:Lxq1;

    .line 53
    .line 54
    sget-object v12, Lub1;->X:Lub1;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    iget-object v3, v9, Lwd0;->c:Ljava/util/List;

    .line 62
    .line 63
    new-instance v12, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object v15, v9

    .line 83
    check-cast v15, Lxd0;

    .line 84
    .line 85
    iget-boolean v14, v15, Lxd0;->e:Z

    .line 86
    .line 87
    if-nez v14, :cond_1

    .line 88
    .line 89
    iget-boolean v14, v15, Lxd0;->f:Z

    .line 90
    .line 91
    if-nez v14, :cond_0

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object v3, v10, Lbm2;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    new-instance v3, Lo11;

    .line 112
    .line 113
    iget-object v9, v0, Lid5;->i0:Lxq1;

    .line 114
    .line 115
    invoke-direct {v3, v7, v11, v9, v8}, Lo11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lbi0;

    .line 119
    .line 120
    const v8, 0x69e3163a

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8, v6, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v7, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v3, Lbz4;

    .line 130
    .line 131
    const/16 v7, 0x19

    .line 132
    .line 133
    invoke-direct {v3, v7}, Lbz4;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    new-instance v8, Lmd5;

    .line 141
    .line 142
    invoke-direct {v8, v3, v12, v13}, Lmd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lo7;

    .line 146
    .line 147
    const/16 v9, 0x12

    .line 148
    .line 149
    invoke-direct {v3, v12, v9}, Lo7;-><init>(Ljava/util/List;B)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lv01;

    .line 153
    .line 154
    iget-object v0, v0, Lid5;->j0:Lzq1;

    .line 155
    .line 156
    invoke-direct {v9, v12, v0, v5}, Lv01;-><init>(Ljava/util/List;Lzq1;B)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lbi0;

    .line 160
    .line 161
    const v11, 0x2fd4df92

    .line 162
    .line 163
    .line 164
    invoke-direct {v5, v11, v6, v9}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v7, v8, v3, v5}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v10, Lbm2;->b:Ljava/util/List;

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move-object v8, v7

    .line 192
    check-cast v8, Lwa2;

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_6

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lxd0;

    .line 216
    .line 217
    iget-wide v10, v10, Lxd0;->b:J

    .line 218
    .line 219
    iget-wide v13, v8, Lwa2;->X:J

    .line 220
    .line 221
    cmp-long v10, v10, v13

    .line 222
    .line 223
    if-nez v10, :cond_5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    :goto_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    sget-object v3, Lun;->m:Lbi0;

    .line 237
    .line 238
    invoke-static {v1, v2, v3, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    new-instance v2, Lbz4;

    .line 242
    .line 243
    const/16 v3, 0x1a

    .line 244
    .line 245
    invoke-direct {v2, v3}, Lbz4;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    new-instance v4, Lmd5;

    .line 253
    .line 254
    invoke-direct {v4, v2, v5, v6}, Lmd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lte;

    .line 258
    .line 259
    const/4 v7, 0x4

    .line 260
    invoke-direct {v2, v5, v7}, Lte;-><init>(Ljava/util/ArrayList;B)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Li31;

    .line 264
    .line 265
    invoke-direct {v7, v5, v0, v6}, Li31;-><init>(Ljava/util/ArrayList;Lzq1;B)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lbi0;

    .line 269
    .line 270
    const v11, 0x2fd4df92

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v11, v6, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3, v4, v2, v0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_9
    if-eqz v8, :cond_a

    .line 282
    .line 283
    iget-object v12, v9, Lwd0;->b:Ljava/util/List;

    .line 284
    .line 285
    :cond_a
    iget-object v3, v10, Lbm2;->a:Ljava/util/List;

    .line 286
    .line 287
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_e

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    move-object v15, v14

    .line 307
    check-cast v15, Lix1;

    .line 308
    .line 309
    if-eqz v12, :cond_c

    .line 310
    .line 311
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_c

    .line 316
    .line 317
    :cond_b
    move-object/from16 v19, v3

    .line 318
    .line 319
    move/from16 v24, v8

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    if-eqz v17, :cond_b

    .line 331
    .line 332
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    move-object/from16 v13, v17

    .line 337
    .line 338
    check-cast v13, Lsd0;

    .line 339
    .line 340
    move/from16 v24, v8

    .line 341
    .line 342
    iget-wide v7, v13, Lsd0;->b:J

    .line 343
    .line 344
    move-object/from16 v19, v3

    .line 345
    .line 346
    iget-wide v2, v15, Lix1;->b:J

    .line 347
    .line 348
    cmp-long v2, v7, v2

    .line 349
    .line 350
    if-nez v2, :cond_d

    .line 351
    .line 352
    iget-wide v2, v13, Lsd0;->i:J

    .line 353
    .line 354
    iget-wide v7, v13, Lsd0;->j:J

    .line 355
    .line 356
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    iget-wide v7, v15, Lix1;->j:J

    .line 361
    .line 362
    cmp-long v2, v2, v7

    .line 363
    .line 364
    if-ltz v2, :cond_d

    .line 365
    .line 366
    :goto_5
    move-object/from16 v3, v19

    .line 367
    .line 368
    move/from16 v8, v24

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v7, 0x2

    .line 372
    const/4 v13, 0x0

    .line 373
    goto :goto_3

    .line 374
    :cond_d
    move-object/from16 v3, v19

    .line 375
    .line 376
    move/from16 v8, v24

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v7, 0x2

    .line 380
    const/4 v13, 0x0

    .line 381
    goto :goto_4

    .line 382
    :goto_6
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_e
    move/from16 v24, v8

    .line 387
    .line 388
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_12

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move-object v8, v7

    .line 408
    check-cast v8, Lsd0;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_f

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    const/4 v13, 0x0

    .line 422
    :goto_8
    if-ge v13, v12, :cond_11

    .line 423
    .line 424
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    add-int/lit8 v13, v13, 0x1

    .line 429
    .line 430
    check-cast v14, Lix1;

    .line 431
    .line 432
    iget-wide v14, v14, Lix1;->b:J

    .line 433
    .line 434
    iget-wide v4, v8, Lsd0;->b:J

    .line 435
    .line 436
    cmp-long v4, v14, v4

    .line 437
    .line 438
    if-nez v4, :cond_10

    .line 439
    .line 440
    :goto_9
    const/4 v4, 0x3

    .line 441
    const/4 v5, 0x6

    .line 442
    goto :goto_7

    .line 443
    :cond_10
    const/4 v4, 0x3

    .line 444
    const/4 v5, 0x6

    .line 445
    goto :goto_8

    .line 446
    :cond_11
    :goto_a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_13

    .line 461
    .line 462
    new-instance v3, Lnc0;

    .line 463
    .line 464
    const/4 v4, 0x6

    .line 465
    invoke-direct {v3, v11, v4}, Lnc0;-><init>(Lxq1;B)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Lbi0;

    .line 469
    .line 470
    const v5, -0x59bef5ef

    .line 471
    .line 472
    .line 473
    invoke-direct {v4, v5, v6, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v5, 0x3

    .line 478
    invoke-static {v1, v3, v4, v5}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 479
    .line 480
    .line 481
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-static {v10}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v5, 0x0

    .line 495
    :goto_b
    if-ge v5, v4, :cond_14

    .line 496
    .line 497
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    add-int/lit8 v5, v5, 0x1

    .line 502
    .line 503
    check-cast v7, Lix1;

    .line 504
    .line 505
    iget-wide v11, v7, Lix1;->b:J

    .line 506
    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    iget-wide v11, v7, Lix1;->j:J

    .line 512
    .line 513
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    new-instance v11, Lsl3;

    .line 518
    .line 519
    invoke-direct {v11, v8, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    const/4 v13, 0x0

    .line 540
    :goto_c
    if-ge v13, v5, :cond_15

    .line 541
    .line 542
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    add-int/lit8 v13, v13, 0x1

    .line 547
    .line 548
    check-cast v7, Lsd0;

    .line 549
    .line 550
    iget-wide v11, v7, Lsd0;->b:J

    .line 551
    .line 552
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    iget-wide v11, v7, Lsd0;->i:J

    .line 557
    .line 558
    iget-wide v14, v7, Lsd0;->j:J

    .line 559
    .line 560
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v11

    .line 564
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    new-instance v11, Lsl3;

    .line 569
    .line 570
    invoke-direct {v11, v8, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_15
    invoke-static {v3, v4}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    new-instance v4, Lvn1;

    .line 582
    .line 583
    const/16 v5, 0x14

    .line 584
    .line 585
    invoke-direct {v4, v5}, Lvn1;-><init>(B)V

    .line 586
    .line 587
    .line 588
    invoke-static {v3, v4}, Lse0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    new-instance v3, Lbz4;

    .line 593
    .line 594
    const/16 v4, 0x1b

    .line 595
    .line 596
    invoke-direct {v3, v4}, Lbz4;-><init>(B)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    new-instance v5, Ln7;

    .line 604
    .line 605
    const/16 v7, 0x1d

    .line 606
    .line 607
    invoke-direct {v5, v3, v15, v7}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Lo7;

    .line 611
    .line 612
    const/16 v7, 0x11

    .line 613
    .line 614
    invoke-direct {v3, v15, v7}, Lo7;-><init>(Ljava/util/List;B)V

    .line 615
    .line 616
    .line 617
    new-instance v14, Lld5;

    .line 618
    .line 619
    iget-object v7, v0, Lid5;->k0:Ljava/lang/Long;

    .line 620
    .line 621
    iget-boolean v8, v0, Lid5;->l0:Z

    .line 622
    .line 623
    iget-object v11, v0, Lid5;->m0:Ljava/lang/Long;

    .line 624
    .line 625
    iget-object v12, v0, Lid5;->n0:Lzq1;

    .line 626
    .line 627
    iget-object v13, v0, Lid5;->o0:Lxq1;

    .line 628
    .line 629
    iget-object v0, v0, Lid5;->p0:Lzq1;

    .line 630
    .line 631
    move-object/from16 v23, v0

    .line 632
    .line 633
    move-object/from16 v17, v2

    .line 634
    .line 635
    move-object/from16 v18, v7

    .line 636
    .line 637
    move/from16 v19, v8

    .line 638
    .line 639
    move-object/from16 v16, v10

    .line 640
    .line 641
    move-object/from16 v20, v11

    .line 642
    .line 643
    move-object/from16 v21, v12

    .line 644
    .line 645
    move-object/from16 v22, v13

    .line 646
    .line 647
    invoke-direct/range {v14 .. v23}, Lld5;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;ZLjava/lang/Long;Lzq1;Lxq1;Lzq1;)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Lbi0;

    .line 651
    .line 652
    const v11, 0x2fd4df92

    .line 653
    .line 654
    .line 655
    invoke-direct {v0, v11, v6, v14}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v4, v5, v3, v0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 659
    .line 660
    .line 661
    if-eqz v24, :cond_16

    .line 662
    .line 663
    iget-boolean v0, v9, Lwd0;->j:Z

    .line 664
    .line 665
    if-eqz v0, :cond_16

    .line 666
    .line 667
    const-string v0, "history-footer"

    .line 668
    .line 669
    sget-object v2, Lun;->o:Lbi0;

    .line 670
    .line 671
    const/4 v3, 0x2

    .line 672
    invoke-static {v1, v0, v2, v3}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 673
    .line 674
    .line 675
    :cond_16
    :goto_d
    sget-object v0, Lae5;->a:Lae5;

    .line 676
    .line 677
    return-object v0
.end method
