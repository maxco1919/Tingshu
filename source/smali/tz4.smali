.class public final Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lkc4;

.field public final synthetic Y:Lbi0;

.field public final synthetic Z:Lbi0;

.field public final synthetic d0:F

.field public final synthetic e0:F

.field public final synthetic f0:I

.field public final synthetic g0:Lpr1;


# direct methods
.method public constructor <init>(Lkc4;Lbi0;Lbi0;FFILpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz4;->X:Lkc4;

    .line 5
    .line 6
    iput-object p2, p0, Ltz4;->Y:Lbi0;

    .line 7
    .line 8
    iput-object p3, p0, Ltz4;->Z:Lbi0;

    .line 9
    .line 10
    iput p4, p0, Ltz4;->d0:F

    .line 11
    .line 12
    iput p5, p0, Ltz4;->e0:F

    .line 13
    .line 14
    iput p6, p0, Ltz4;->f0:I

    .line 15
    .line 16
    iput-object p7, p0, Ltz4;->g0:Lpr1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrs1;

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
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v2, 0x3

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v5, v7, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    invoke-virtual {v1, v2, v5}, Lrs1;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_f

    .line 35
    .line 36
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v5, Ljj0;->a:Ltm;

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lwv;->w(Lrs1;)Ljp0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v2, Ljp0;

    .line 52
    .line 53
    sget-object v8, La73;->X:La73;

    .line 54
    .line 55
    invoke-static {v8, v1}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v8, v1}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v10, v0, Ltz4;->X:Lkc4;

    .line 64
    .line 65
    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-virtual {v1, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    or-int/2addr v11, v12

    .line 74
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    if-ne v12, v5, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v12, Lxc4;

    .line 83
    .line 84
    invoke-direct {v12, v10, v2, v9}, Lxc4;-><init>(Lkc4;Ljp0;Lar4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v12}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v12, Lxc4;

    .line 91
    .line 92
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v5, :cond_4

    .line 97
    .line 98
    new-instance v2, Lsz4;

    .line 99
    .line 100
    invoke-direct {v2, v8}, Lsz4;-><init>(Lar4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v2, Lsz4;

    .line 107
    .line 108
    sget-object v8, Lh8;->h0:Lju;

    .line 109
    .line 110
    invoke-static {v8, v3}, Lgw;->c(Li8;Z)Lru2;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget-object v13, Lc63;->b:Lc63;

    .line 123
    .line 124
    invoke-static {v1, v13}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget-object v15, Ldj0;->i:Lh8;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v15, v1, Lrs1;->S:Z

    .line 137
    .line 138
    move/from16 p1, v6

    .line 139
    .line 140
    sget-object v6, Lce2;->S0:Lbn1;

    .line 141
    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v6}, Lrs1;->k(Lxq1;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v15, Lh8;->C0:Lvg;

    .line 152
    .line 153
    invoke-static {v15, v1, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lh8;->B0:Lvg;

    .line 157
    .line 158
    invoke-static {v8, v1, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lh8;->D0:Lvg;

    .line 162
    .line 163
    move/from16 p2, v3

    .line 164
    .line 165
    iget-boolean v3, v1, Lrs1;->S:Z

    .line 166
    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v3, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    :cond_6
    invoke-static {v9, v1, v9, v11}, Lvo0;->t(ILrs1;ILvg;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    sget-object v3, Lh8;->A0:Lvg;

    .line 187
    .line 188
    invoke-static {v3, v1, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v0, Ltz4;->Y:Lbi0;

    .line 192
    .line 193
    invoke-virtual {v7, v1, v4}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v7, Lrt;

    .line 197
    .line 198
    const/16 v9, 0x9

    .line 199
    .line 200
    iget-object v14, v0, Ltz4;->g0:Lpr1;

    .line 201
    .line 202
    invoke-direct {v7, v14, v2, v9}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    const v9, 0x1e5c9d35

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v7, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/4 v9, 0x2

    .line 213
    new-array v9, v9, [Lnr1;

    .line 214
    .line 215
    iget-object v14, v0, Ltz4;->Z:Lbi0;

    .line 216
    .line 217
    aput-object v14, v9, p2

    .line 218
    .line 219
    aput-object v7, v9, p1

    .line 220
    .line 221
    invoke-static {v9}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/high16 v9, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v13, v9}, Lhm4;->d(Lf63;F)Lf63;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v13, Lh8;->e0:Lju;

    .line 232
    .line 233
    invoke-static {v9, v13}, Lhm4;->s(Lf63;Lju;)Lf63;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move/from16 v13, p2

    .line 238
    .line 239
    invoke-static {v9, v10, v13}, Lua3;->X(Lf63;Lkc4;Z)Lf63;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    new-instance v10, Lma4;

    .line 244
    .line 245
    const/16 v14, 0x12

    .line 246
    .line 247
    invoke-direct {v10, v14}, Lma4;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v13, v10}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v9}, Lss2;->B(Lf63;)Lf63;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iget v14, v0, Ltz4;->d0:F

    .line 259
    .line 260
    invoke-virtual {v1, v14}, Lrs1;->c(F)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    move-object v13, v15

    .line 265
    iget v15, v0, Ltz4;->e0:F

    .line 266
    .line 267
    invoke-virtual {v1, v15}, Lrs1;->c(F)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v10, v10, v16

    .line 272
    .line 273
    iget v0, v0, Ltz4;->f0:I

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lrs1;->d(I)Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    or-int v10, v10, v16

    .line 280
    .line 281
    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    or-int v10, v10, v16

    .line 286
    .line 287
    move/from16 v17, v0

    .line 288
    .line 289
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v10, :cond_8

    .line 294
    .line 295
    if-ne v0, v5, :cond_9

    .line 296
    .line 297
    :cond_8
    move-object v0, v13

    .line 298
    goto :goto_2

    .line 299
    :cond_9
    move-object/from16 v19, v13

    .line 300
    .line 301
    move-object v13, v0

    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_2
    new-instance v13, Lrz4;

    .line 306
    .line 307
    move-object/from16 v16, v2

    .line 308
    .line 309
    move-object/from16 v18, v12

    .line 310
    .line 311
    invoke-direct/range {v13 .. v18}, Lrz4;-><init>(FFLsz4;ILxc4;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    check-cast v13, La83;

    .line 318
    .line 319
    invoke-static {v7}, Lts2;->l(Ljava/util/List;)Lbi0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-nez v7, :cond_a

    .line 332
    .line 333
    if-ne v10, v5, :cond_b

    .line 334
    .line 335
    :cond_a
    new-instance v10, Lb83;

    .line 336
    .line 337
    invoke-direct {v10, v13}, Lb83;-><init>(La83;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    check-cast v10, Lru2;

    .line 344
    .line 345
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v1, v9}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v12, v1, Lrs1;->S:Z

    .line 361
    .line 362
    if-eqz v12, :cond_c

    .line 363
    .line 364
    invoke-virtual {v1, v6}, Lrs1;->k(Lxq1;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_c
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-static {v0, v1, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v8, v1, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v0, v1, Lrs1;->S:Z

    .line 378
    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v0, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_e

    .line 394
    .line 395
    :cond_d
    invoke-static {v5, v1, v5, v11}, Lvo0;->t(ILrs1;ILvg;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    invoke-static {v3, v1, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1, v4}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move/from16 v0, p1

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lrs1;->q(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lrs1;->q(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_f
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 414
    .line 415
    .line 416
    :goto_5
    sget-object v0, Lae5;->a:Lae5;

    .line 417
    .line 418
    return-object v0
.end method
