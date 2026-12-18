.class public final Lu7;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:I

.field public final synthetic g0:Lv7;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:J

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public constructor <init>(ILv7;Ljava/lang/Object;JZIILxn0;)V
    .locals 0

    .line 1
    iput p1, p0, Lu7;->f0:I

    .line 2
    .line 3
    iput-object p2, p0, Lu7;->g0:Lv7;

    .line 4
    .line 5
    iput-object p3, p0, Lu7;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p4, p0, Lu7;->i0:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lu7;->j0:Z

    .line 10
    .line 11
    iput p7, p0, Lu7;->k0:I

    .line 12
    .line 13
    iput p8, p0, Lu7;->l0:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Ltx4;-><init>(ILxn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    new-instance v0, Lu7;

    .line 2
    .line 3
    iget v7, p0, Lu7;->k0:I

    .line 4
    .line 5
    iget v8, p0, Lu7;->l0:I

    .line 6
    .line 7
    iget v1, p0, Lu7;->f0:I

    .line 8
    .line 9
    iget-object v2, p0, Lu7;->g0:Lv7;

    .line 10
    .line 11
    iget-object v3, p0, Lu7;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v4, p0, Lu7;->i0:J

    .line 14
    .line 15
    iget-boolean v6, p0, Lu7;->j0:Z

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lu7;-><init>(ILv7;Ljava/lang/Object;JZIILxn0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu7;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lu7;->g0:Lv7;

    .line 4
    .line 5
    iget-object v8, v2, Lv7;->c:Lwa;

    .line 6
    .line 7
    iget-object v9, v2, Lv7;->e:Lwa;

    .line 8
    .line 9
    iget-object v10, v2, Lv7;->a:Ltr3;

    .line 10
    .line 11
    iget-boolean v1, v0, Lu7;->e0:Z

    .line 12
    .line 13
    iget-object v11, v0, Lu7;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v12, Lae5;->a:Lae5;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    iget v14, v0, Lu7;->f0:I

    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v15, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_1a

    .line 34
    .line 35
    :catch_0
    move-object v13, v8

    .line 36
    goto/16 :goto_17

    .line 37
    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto/16 :goto_19

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v13

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object v1, Lp41;->a:Lnw0;

    .line 51
    .line 52
    sget-object v1, Lrv0;->Z:Lrv0;

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    new-instance v1, Lt7;

    .line 56
    .line 57
    move v6, v3

    .line 58
    move-object v5, v4

    .line 59
    iget-wide v3, v0, Lu7;->i0:J

    .line 60
    .line 61
    move-object v7, v5

    .line 62
    iget v5, v0, Lu7;->k0:I

    .line 63
    .line 64
    move/from16 v16, v6

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object/from16 v17, v7

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object/from16 v13, v17

    .line 71
    .line 72
    invoke-direct/range {v1 .. v7}, Lt7;-><init>(Ljava/lang/Object;JILxn0;B)V

    .line 73
    .line 74
    .line 75
    iput-boolean v15, v0, Lu7;->e0:Z

    .line 76
    .line 77
    invoke-static {v13, v1, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    sget-object v3, Lkp0;->X:Lkp0;

    .line 82
    .line 83
    if-ne v1, v3, :cond_2

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_2
    :goto_0
    :try_start_2
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iget v3, v2, Lv7;->n:I

    .line 89
    .line 90
    if-ne v14, v3, :cond_28

    .line 91
    .line 92
    invoke-virtual {v8}, Lwa;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_28

    .line 101
    .line 102
    invoke-interface {v10}, Ltr3;->S0()Lzy2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_28

    .line 107
    .line 108
    invoke-static {v3}, Lbt0;->r(Lzy2;)Lwa2;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_28

    .line 113
    .line 114
    iget-wide v3, v3, Lwa2;->d0:J

    .line 115
    .line 116
    iget-wide v5, v0, Lu7;->i0:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    cmp-long v3, v3, v5

    .line 119
    .line 120
    if-nez v3, :cond_28

    .line 121
    .line 122
    const-string v3, "Failed requirement."

    .line 123
    .line 124
    iget v4, v0, Lu7;->k0:I

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    :try_start_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lwa2;

    .line 150
    .line 151
    move-wide/from16 v18, v5

    .line 152
    .line 153
    iget-wide v5, v13, Lwa2;->d0:J

    .line 154
    .line 155
    cmp-long v5, v5, v18

    .line 156
    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    iget v5, v13, Lwa2;->f0:I

    .line 160
    .line 161
    if-ne v5, v4, :cond_4

    .line 162
    .line 163
    move-wide/from16 v5, v18

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object v13, v8

    .line 167
    goto/16 :goto_16

    .line 168
    .line 169
    :cond_5
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lwa2;

    .line 193
    .line 194
    move-object/from16 p1, v6

    .line 195
    .line 196
    iget-wide v6, v7, Lwa2;->X:J

    .line 197
    .line 198
    new-instance v13, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v6, p1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    invoke-static {v5}, Lse0;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ne v5, v6, :cond_4

    .line 226
    .line 227
    invoke-interface {v10}, Ltr3;->S0()Lzy2;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_26

    .line 232
    .line 233
    invoke-static {v5}, Lbt0;->r(Lzy2;)Lwa2;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v5, :cond_7

    .line 238
    .line 239
    goto/16 :goto_15

    .line 240
    .line 241
    :cond_7
    iget-boolean v6, v0, Lu7;->j0:Z

    .line 242
    .line 243
    if-eqz v6, :cond_10

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v3, 0x0

    .line 250
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lwa2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    .line 262
    move-object v13, v8

    .line 263
    :try_start_4
    iget-wide v7, v6, Lwa2;->X:J

    .line 264
    .line 265
    move-wide/from16 v18, v7

    .line 266
    .line 267
    iget-wide v6, v5, Lwa2;->X:J

    .line 268
    .line 269
    cmp-long v6, v18, v6

    .line 270
    .line 271
    if-nez v6, :cond_8

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    move-object v8, v13

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move-object v13, v8

    .line 279
    const/4 v3, -0x1

    .line 280
    :goto_5
    if-ltz v3, :cond_f

    .line 281
    .line 282
    invoke-interface {v10}, Ltr3;->U0()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-le v0, v15, :cond_a

    .line 287
    .line 288
    invoke-interface {v10}, Ltr3;->r0()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    add-int/lit8 v5, v0, 0x1

    .line 293
    .line 294
    invoke-interface {v10}, Ltr3;->U0()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-interface {v10, v5, v6}, Ltr3;->S(II)V

    .line 299
    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-interface {v10, v6, v0}, Ltr3;->S(II)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-static {v1, v3}, Lse0;->L0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v5, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lwa2;

    .line 333
    .line 334
    invoke-static {v6}, Lbt0;->v(Lwa2;)Lzy2;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    const/4 v6, 0x0

    .line 343
    invoke-interface {v10, v6, v5}, Ltr3;->d0(ILjava/util/List;)V

    .line 344
    .line 345
    .line 346
    add-int/2addr v3, v15

    .line 347
    invoke-static {v1, v3}, Lse0;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lwa2;

    .line 375
    .line 376
    invoke-static {v5}, Lbt0;->v(Lwa2;)Lzy2;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    invoke-interface {v10, v3}, Ltr3;->z0(Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    iput v4, v2, Lv7;->k:I

    .line 388
    .line 389
    iput v4, v2, Lv7;->l:I

    .line 390
    .line 391
    if-le v4, v15, :cond_d

    .line 392
    .line 393
    move v3, v15

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    const/4 v3, 0x0

    .line 396
    :goto_8
    iput-boolean v3, v2, Lv7;->i:Z

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const/16 v1, 0x14

    .line 403
    .line 404
    if-ne v0, v1, :cond_e

    .line 405
    .line 406
    move v3, v15

    .line 407
    goto :goto_9

    .line 408
    :cond_e
    const/4 v3, 0x0

    .line 409
    :goto_9
    iput-boolean v3, v2, Lv7;->j:Z

    .line 410
    .line 411
    iput-boolean v15, v2, Lv7;->h:Z

    .line 412
    .line 413
    move v0, v15

    .line 414
    goto/16 :goto_12

    .line 415
    .line 416
    :cond_f
    const-string v0, "Current episode absent from album page"

    .line 417
    .line 418
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_10
    move-object v13, v8

    .line 425
    invoke-interface {v10}, Ltr3;->U0()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-static {v6, v5}, Lda2;->r0(II)Lz82;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    new-instance v6, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Lx82;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_a
    move-object v7, v5

    .line 444
    check-cast v7, Ly82;

    .line 445
    .line 446
    iget-boolean v7, v7, Ly82;->Z:Z

    .line 447
    .line 448
    if-eqz v7, :cond_13

    .line 449
    .line 450
    move-object v7, v5

    .line 451
    check-cast v7, Ly82;

    .line 452
    .line 453
    invoke-virtual {v7}, Ly82;->nextInt()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-interface {v10, v7}, Ltr3;->T0(I)Lzy2;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v7}, Lbt0;->r(Lzy2;)Lwa2;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    if-eqz v7, :cond_11

    .line 469
    .line 470
    iget-wide v7, v7, Lwa2;->X:J

    .line 471
    .line 472
    new-instance v15, Ljava/lang/Long;

    .line 473
    .line 474
    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_11
    const/4 v15, 0x0

    .line 479
    :goto_b
    if-eqz v15, :cond_12

    .line 480
    .line 481
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_12
    const/4 v15, 0x1

    .line 485
    goto :goto_a

    .line 486
    :cond_13
    invoke-static {v6}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_14

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_16

    .line 506
    .line 507
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lwa2;

    .line 512
    .line 513
    iget-wide v7, v7, Lwa2;->X:J

    .line 514
    .line 515
    new-instance v15, Ljava/lang/Long;

    .line 516
    .line 517
    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-nez v7, :cond_15

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_15
    const-string v0, "Overlapping album pages"

    .line 528
    .line 529
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 530
    .line 531
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v1

    .line 535
    :cond_16
    :goto_d
    iget v0, v0, Lu7;->l0:I

    .line 536
    .line 537
    if-gez v0, :cond_1a

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_19

    .line 544
    .line 545
    new-instance v0, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_17

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lwa2;

    .line 569
    .line 570
    invoke-static {v3}, Lbt0;->v(Lwa2;)Lzy2;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_17
    const/4 v6, 0x0

    .line 579
    invoke-interface {v10, v6, v0}, Ltr3;->d0(ILjava/util/List;)V

    .line 580
    .line 581
    .line 582
    iput v4, v2, Lv7;->k:I

    .line 583
    .line 584
    const/4 v0, 0x1

    .line 585
    if-le v4, v0, :cond_18

    .line 586
    .line 587
    move v3, v0

    .line 588
    goto :goto_f

    .line 589
    :cond_18
    const/4 v3, 0x0

    .line 590
    :goto_f
    iput-boolean v3, v2, Lv7;->i:Z

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 594
    .line 595
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_1a
    const/4 v0, 0x1

    .line 600
    new-instance v3, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_1b

    .line 618
    .line 619
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lwa2;

    .line 624
    .line 625
    invoke-static {v6}, Lbt0;->v(Lwa2;)Lzy2;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_1b
    invoke-interface {v10, v3}, Ltr3;->z0(Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    iput v4, v2, Lv7;->l:I

    .line 637
    .line 638
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    const/16 v3, 0x14

    .line 643
    .line 644
    if-ne v1, v3, :cond_1c

    .line 645
    .line 646
    move v3, v0

    .line 647
    goto :goto_11

    .line 648
    :cond_1c
    const/4 v3, 0x0

    .line 649
    :goto_11
    iput-boolean v3, v2, Lv7;->j:Z

    .line 650
    .line 651
    :goto_12
    iget v1, v2, Lv7;->p:I

    .line 652
    .line 653
    if-gez v1, :cond_1d

    .line 654
    .line 655
    invoke-interface {v10}, Ltr3;->H()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_1d

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    iput v6, v2, Lv7;->p:I

    .line 663
    .line 664
    invoke-interface {v10}, Ltr3;->z()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Lv7;->g()V

    .line 668
    .line 669
    .line 670
    :cond_1d
    iget-boolean v3, v2, Lv7;->q:Z

    .line 671
    .line 672
    if-eqz v3, :cond_1e

    .line 673
    .line 674
    invoke-interface {v10}, Ltr3;->q()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_1e

    .line 679
    .line 680
    move v15, v0

    .line 681
    goto :goto_13

    .line 682
    :cond_1e
    const/4 v15, 0x0

    .line 683
    :goto_13
    if-gtz v1, :cond_1f

    .line 684
    .line 685
    if-eqz v15, :cond_21

    .line 686
    .line 687
    :cond_1f
    invoke-interface {v10}, Ltr3;->j0()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_21

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    iput-boolean v6, v2, Lv7;->q:Z

    .line 695
    .line 696
    iput v6, v2, Lv7;->p:I

    .line 697
    .line 698
    invoke-interface {v10}, Ltr3;->g0()V

    .line 699
    .line 700
    .line 701
    if-eqz v15, :cond_20

    .line 702
    .line 703
    invoke-interface {v10}, Ltr3;->b()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v10}, Ltr3;->p0()V

    .line 707
    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_20
    invoke-virtual {v2}, Lv7;->g()V

    .line 711
    .line 712
    .line 713
    :cond_21
    :goto_14
    iget-boolean v0, v2, Lv7;->j:Z

    .line 714
    .line 715
    if-nez v0, :cond_23

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    iput-boolean v6, v2, Lv7;->q:Z

    .line 719
    .line 720
    iget v0, v2, Lv7;->p:I

    .line 721
    .line 722
    if-lez v0, :cond_22

    .line 723
    .line 724
    iput v6, v2, Lv7;->p:I

    .line 725
    .line 726
    :cond_22
    invoke-interface {v10}, Ltr3;->f()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    const/4 v1, 0x4

    .line 731
    if-ne v0, v1, :cond_23

    .line 732
    .line 733
    invoke-interface {v10}, Ltr3;->j0()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_23

    .line 738
    .line 739
    invoke-interface {v10}, Ltr3;->L()V

    .line 740
    .line 741
    .line 742
    :cond_23
    iget-boolean v0, v2, Lv7;->i:Z

    .line 743
    .line 744
    if-nez v0, :cond_24

    .line 745
    .line 746
    iget v0, v2, Lv7;->p:I

    .line 747
    .line 748
    if-gez v0, :cond_24

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    iput v6, v2, Lv7;->p:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 752
    .line 753
    :cond_24
    iget v0, v2, Lv7;->n:I

    .line 754
    .line 755
    if-ne v14, v0, :cond_2c

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    iput-boolean v6, v2, Lv7;->f:Z

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    iput-object v1, v2, Lv7;->o:Lhr4;

    .line 762
    .line 763
    invoke-virtual {v9}, Lwa;->a()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    iget-object v0, v2, Lv7;->g:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_2c

    .line 773
    .line 774
    iget v0, v2, Lv7;->p:I

    .line 775
    .line 776
    if-eqz v0, :cond_25

    .line 777
    .line 778
    invoke-virtual {v2, v0}, Lv7;->c(I)V

    .line 779
    .line 780
    .line 781
    return-object v12

    .line 782
    :cond_25
    invoke-virtual {v2}, Lv7;->e()V

    .line 783
    .line 784
    .line 785
    return-object v12

    .line 786
    :cond_26
    :goto_15
    iget v0, v2, Lv7;->n:I

    .line 787
    .line 788
    if-ne v14, v0, :cond_2c

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    iput-boolean v6, v2, Lv7;->f:Z

    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    iput-object v1, v2, Lv7;->o:Lhr4;

    .line 795
    .line 796
    invoke-virtual {v9}, Lwa;->a()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    iget-object v0, v2, Lv7;->g:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_2c

    .line 806
    .line 807
    iget v0, v2, Lv7;->p:I

    .line 808
    .line 809
    if-eqz v0, :cond_27

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Lv7;->c(I)V

    .line 812
    .line 813
    .line 814
    return-object v12

    .line 815
    :cond_27
    invoke-virtual {v2}, Lv7;->e()V

    .line 816
    .line 817
    .line 818
    return-object v12

    .line 819
    :goto_16
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 820
    .line 821
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 825
    :cond_28
    iget v0, v2, Lv7;->n:I

    .line 826
    .line 827
    if-ne v14, v0, :cond_2c

    .line 828
    .line 829
    const/4 v6, 0x0

    .line 830
    iput-boolean v6, v2, Lv7;->f:Z

    .line 831
    .line 832
    const/4 v1, 0x0

    .line 833
    iput-object v1, v2, Lv7;->o:Lhr4;

    .line 834
    .line 835
    invoke-virtual {v9}, Lwa;->a()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    iget-object v0, v2, Lv7;->g:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_2c

    .line 845
    .line 846
    iget v0, v2, Lv7;->p:I

    .line 847
    .line 848
    if-eqz v0, :cond_29

    .line 849
    .line 850
    invoke-virtual {v2, v0}, Lv7;->c(I)V

    .line 851
    .line 852
    .line 853
    return-object v12

    .line 854
    :cond_29
    invoke-virtual {v2}, Lv7;->e()V

    .line 855
    .line 856
    .line 857
    return-object v12

    .line 858
    :catch_2
    :goto_17
    :try_start_6
    iget v0, v2, Lv7;->n:I

    .line 859
    .line 860
    if-ne v14, v0, :cond_2a

    .line 861
    .line 862
    invoke-virtual {v13}, Lwa;->a()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_2a

    .line 871
    .line 872
    const-string v0, "\u9009\u96c6\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 873
    .line 874
    iput-object v0, v2, Lv7;->g:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v2}, Lv7;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 877
    .line 878
    .line 879
    :cond_2a
    iget v0, v2, Lv7;->n:I

    .line 880
    .line 881
    if-ne v14, v0, :cond_2c

    .line 882
    .line 883
    const/4 v6, 0x0

    .line 884
    iput-boolean v6, v2, Lv7;->f:Z

    .line 885
    .line 886
    const/4 v1, 0x0

    .line 887
    iput-object v1, v2, Lv7;->o:Lhr4;

    .line 888
    .line 889
    invoke-virtual {v9}, Lwa;->a()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    iget-object v0, v2, Lv7;->g:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-nez v0, :cond_2c

    .line 899
    .line 900
    iget v0, v2, Lv7;->p:I

    .line 901
    .line 902
    if-eqz v0, :cond_2b

    .line 903
    .line 904
    invoke-virtual {v2, v0}, Lv7;->c(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_2b
    invoke-virtual {v2}, Lv7;->e()V

    .line 909
    .line 910
    .line 911
    :cond_2c
    :goto_18
    return-object v12

    .line 912
    :goto_19
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 913
    :goto_1a
    iget v1, v2, Lv7;->n:I

    .line 914
    .line 915
    if-ne v14, v1, :cond_2e

    .line 916
    .line 917
    const/4 v6, 0x0

    .line 918
    iput-boolean v6, v2, Lv7;->f:Z

    .line 919
    .line 920
    const/4 v1, 0x0

    .line 921
    iput-object v1, v2, Lv7;->o:Lhr4;

    .line 922
    .line 923
    invoke-virtual {v9}, Lwa;->a()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    iget-object v1, v2, Lv7;->g:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-nez v1, :cond_2e

    .line 933
    .line 934
    iget v1, v2, Lv7;->p:I

    .line 935
    .line 936
    if-eqz v1, :cond_2d

    .line 937
    .line 938
    invoke-virtual {v2, v1}, Lv7;->c(I)V

    .line 939
    .line 940
    .line 941
    goto :goto_1b

    .line 942
    :cond_2d
    invoke-virtual {v2}, Lv7;->e()V

    .line 943
    .line 944
    .line 945
    :cond_2e
    :goto_1b
    throw v0
.end method
