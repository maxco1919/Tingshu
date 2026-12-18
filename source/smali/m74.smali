.class public abstract synthetic Lm74;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0x6

.field public static final c:I = 0xa

.field public static final d:I = 0x5

.field public static final e:I = 0xf

.field public static final f:I = 0x30


# direct methods
.method public static final a(Lbo4;Lf63;Lrs1;I)V
    .locals 12

    .line 1
    sget-object v0, Lli0;->a:Lbi0;

    .line 2
    .line 3
    const v1, -0x3a448173    # -5999.819f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v1}, Lrs1;->f0(I)Lrs1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p3, 0x6

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p3

    .line 25
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p3, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v0, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v0

    .line 57
    :cond_5
    and-int/lit16 v0, v1, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v0, v2, :cond_6

    .line 64
    .line 65
    move v0, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v0, v3

    .line 68
    :goto_4
    and-int/2addr v1, v4

    .line 69
    invoke-virtual {p2, v1, v0}, Lrs1;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_13

    .line 74
    .line 75
    const v0, 0x7f0d0073

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p2}, Lw74;->k(ILrs1;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Ljj0;->a:Ltm;

    .line 87
    .line 88
    if-ne v1, v2, :cond_7

    .line 89
    .line 90
    new-instance v1, Lvh1;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/Object;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lvh1;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lvh1;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v1, Lvh1;

    .line 113
    .line 114
    iget-object v2, v1, Lvh1;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v5, v1, Lvh1;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_d

    .line 123
    .line 124
    const v2, 0x44d63ff1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2}, Lrs1;->e0(I)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Lvh1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    move v7, v3

    .line 146
    :goto_5
    if-ge v7, v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Luh1;

    .line 153
    .line 154
    iget-object v8, v8, Luh1;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lbo4;

    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    move v8, v3

    .line 195
    :goto_6
    if-ge v8, v7, :cond_b

    .line 196
    .line 197
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_a

    .line 202
    .line 203
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    move v7, v3

    .line 214
    :goto_7
    if-ge v7, v6, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lbo4;

    .line 221
    .line 222
    new-instance v9, Luh1;

    .line 223
    .line 224
    new-instance v10, Lyn4;

    .line 225
    .line 226
    invoke-direct {v10, v8, p0, v1, v0}, Lyn4;-><init>(Lbo4;Lbo4;Lvh1;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const v11, -0x745f45a5

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v10, p2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-direct {v9, v8, v10}, Luh1;-><init>(Lbo4;Lbi0;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    invoke-virtual {p2, v3}, Lrs1;->q(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_d
    const v0, 0x56104d55

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v0}, Lrs1;->e0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v3}, Lrs1;->q(Z)V

    .line 256
    .line 257
    .line 258
    :goto_8
    sget-object v0, Lh8;->Y:Lju;

    .line 259
    .line 260
    invoke-static {v0, v3}, Lgw;->c(Li8;Z)Lru2;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {p2}, Lly;->t(Lrs1;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {p2}, Lrs1;->l()Lfo3;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {p2, p1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Ldj0;->i:Lh8;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Lrs1;->h0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v8, p2, Lrs1;->S:Z

    .line 285
    .line 286
    if-eqz v8, :cond_e

    .line 287
    .line 288
    sget-object v8, Lce2;->S0:Lbn1;

    .line 289
    .line 290
    invoke-virtual {p2, v8}, Lrs1;->k(Lxq1;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_e
    invoke-virtual {p2}, Lrs1;->q0()V

    .line 295
    .line 296
    .line 297
    :goto_9
    sget-object v8, Lh8;->C0:Lvg;

    .line 298
    .line 299
    invoke-static {v8, p2, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lh8;->B0:Lvg;

    .line 303
    .line 304
    invoke-static {v0, p2, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lh8;->D0:Lvg;

    .line 308
    .line 309
    iget-boolean v6, p2, Lrs1;->S:Z

    .line 310
    .line 311
    if-nez v6, :cond_f

    .line 312
    .line 313
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v6, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_10

    .line 326
    .line 327
    :cond_f
    invoke-static {v2, p2, v2, v0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    sget-object v0, Lh8;->A0:Lvg;

    .line 331
    .line 332
    invoke-static {v0, p2, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2}, Lrs1;->A()Ly14;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_12

    .line 340
    .line 341
    iget v2, v0, Ly14;->b:I

    .line 342
    .line 343
    or-int/2addr v2, v4

    .line 344
    iput v2, v0, Ly14;->b:I

    .line 345
    .line 346
    iput-object v0, v1, Lvh1;->c:Ly14;

    .line 347
    .line 348
    const v0, -0x708b5fa1

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, v0}, Lrs1;->e0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    move v1, v3

    .line 359
    :goto_a
    if-ge v1, v0, :cond_11

    .line 360
    .line 361
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Luh1;

    .line 366
    .line 367
    iget-object v6, v2, Luh1;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Lbo4;

    .line 370
    .line 371
    iget-object v2, v2, Luh1;->b:Lbi0;

    .line 372
    .line 373
    const v7, 0x4efa0ca5

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, v7, v6}, Lrs1;->c0(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Lzn4;

    .line 380
    .line 381
    invoke-direct {v7, v6}, Lzn4;-><init>(Lbo4;)V

    .line 382
    .line 383
    .line 384
    const v6, -0x70e0f892

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v7, p2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/4 v7, 0x6

    .line 392
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v2, v6, p2, v7}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, v3}, Lrs1;->q(Z)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_11
    invoke-virtual {p2, v3}, Lrs1;->q(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v4}, Lrs1;->q(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_12
    const-string p0, "no recompose scope found"

    .line 413
    .line 414
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_13
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 419
    .line 420
    .line 421
    :goto_b
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    if-eqz p2, :cond_14

    .line 426
    .line 427
    new-instance v0, Lwg;

    .line 428
    .line 429
    invoke-direct {v0, p0, p1, p3}, Lwg;-><init>(Lbo4;Lf63;I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 433
    .line 434
    :cond_14
    return-void
.end method

.method public static final b(Leo4;Lf63;Lpr1;Lrs1;I)V
    .locals 8

    .line 1
    const v0, -0x4032f612

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    or-int/lit16 v0, p4, 0x1b0

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x93

    .line 10
    .line 11
    const/16 v2, 0x92

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p3, v0, v1}, Lrs1;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object p2, Lli0;->a:Lbi0;

    .line 27
    .line 28
    iget-object p1, p0, Leo4;->b:Lfm3;

    .line 29
    .line 30
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbo4;

    .line 35
    .line 36
    sget-object v0, Lek0;->a:Lv91;

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lw2;

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p3, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr v1, v2

    .line 53
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Ljj0;->a:Ltm;

    .line 60
    .line 61
    if-ne v2, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v2, Lhs2;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v3, 0x14

    .line 67
    .line 68
    invoke-direct {v2, p1, v0, v1, v3}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v2, Lnr1;

    .line 75
    .line 76
    invoke-static {v2, p3, p1}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Leo4;->b:Lfm3;

    .line 80
    .line 81
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lbo4;

    .line 86
    .line 87
    sget-object v0, Lc63;->b:Lc63;

    .line 88
    .line 89
    const/16 v1, 0x1b0

    .line 90
    .line 91
    invoke-static {p1, v0, p3, v1}, Lm74;->a(Lbo4;Lf63;Lrs1;I)V

    .line 92
    .line 93
    .line 94
    move-object v4, v0

    .line 95
    :goto_1
    move-object v5, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {p3}, Lrs1;->Y()V

    .line 98
    .line 99
    .line 100
    move-object v4, p1

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-virtual {p3}, Lrs1;->u()Ly14;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-instance v2, Ln4;

    .line 109
    .line 110
    const/16 v7, 0xa

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    move v6, p4

    .line 114
    invoke-direct/range {v2 .. v7}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;IB)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p1, Ly14;->d:Lnr1;

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lc95;->c:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/Object;Lzq1;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final g(Ljava/lang/Object;)Lie4;
    .locals 1

    .line 1
    sget-object v0, Lbt0;->k0:Lx20;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lie4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lbt0;->k0:Lx20;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final i(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lwv;->F(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final j(Ll74;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll74;->g:Lmk;

    .line 2
    .line 3
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Database is closed"

    .line 15
    .line 16
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final k(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract e([BII)Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;[BII)I
.end method
