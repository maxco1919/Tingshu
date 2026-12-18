.class public final Lyn4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Lbo4;

.field public final synthetic Y:Lbo4;

.field public final synthetic Z:Lvh1;

.field public final synthetic d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbo4;Lbo4;Lvh1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn4;->X:Lbo4;

    .line 5
    .line 6
    iput-object p2, p0, Lyn4;->Y:Lbo4;

    .line 7
    .line 8
    iput-object p3, p0, Lyn4;->Z:Lvh1;

    .line 9
    .line 10
    iput-object p4, p0, Lyn4;->d0:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnr1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lrs1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {v2, v5, v4}, Lrs1;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_12

    .line 51
    .line 52
    iget-object v4, v0, Lyn4;->Y:Lbo4;

    .line 53
    .line 54
    iget-object v5, v0, Lyn4;->X:Lbo4;

    .line 55
    .line 56
    invoke-static {v5, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    sget-object v4, La73;->d0:La73;

    .line 61
    .line 62
    invoke-static {v4, v2}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v2, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v8, v0, Lyn4;->Z:Lvh1;

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    or-int/2addr v4, v9

    .line 77
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v14, Ljj0;->a:Ltm;

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    if-ne v9, v14, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v9, Lkx1;

    .line 88
    .line 89
    const/16 v4, 0x16

    .line 90
    .line 91
    invoke-direct {v9, v5, v8, v4}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v12, v9

    .line 98
    check-cast v12, Lxq1;

    .line 99
    .line 100
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-ne v4, v14, :cond_6

    .line 107
    .line 108
    if-nez v10, :cond_5

    .line 109
    .line 110
    move v4, v15

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/4 v4, 0x0

    .line 113
    :goto_2
    invoke-static {v4}, Lts2;->b(F)Lch;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v9, v4

    .line 121
    check-cast v9, Lch;

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v2, v10}, Lrs1;->g(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    or-int/2addr v8, v13

    .line 136
    invoke-virtual {v2, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    or-int/2addr v8, v13

    .line 141
    invoke-virtual {v2, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    or-int/2addr v8, v13

    .line 146
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-nez v8, :cond_7

    .line 151
    .line 152
    if-ne v13, v14, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v8, Lao4;

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-direct/range {v8 .. v13}, Lao4;-><init>(Lch;ZLar4;Lxq1;Lxn0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v13, v8

    .line 164
    :cond_8
    check-cast v13, Lnr1;

    .line 165
    .line 166
    invoke-static {v13, v2, v4}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v9, Lch;->c:Lli;

    .line 170
    .line 171
    sget-object v8, La73;->Y:La73;

    .line 172
    .line 173
    invoke-static {v8, v2}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-ne v9, v14, :cond_a

    .line 182
    .line 183
    if-nez v10, :cond_9

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    const v15, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-static {v15}, Lts2;->b(F)Lch;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v2, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v9, Lch;

    .line 197
    .line 198
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v2, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v2, v10}, Lrs1;->g(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    or-int/2addr v12, v13

    .line 211
    invoke-virtual {v2, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    or-int/2addr v12, v13

    .line 216
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    if-nez v12, :cond_b

    .line 221
    .line 222
    if-ne v13, v14, :cond_c

    .line 223
    .line 224
    :cond_b
    new-instance v13, Lgy0;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-direct {v13, v9, v10, v8, v12}, Lgy0;-><init>(Lch;ZLar4;Lxn0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    check-cast v13, Lnr1;

    .line 234
    .line 235
    invoke-static {v13, v2, v11}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v9, Lch;->c:Lli;

    .line 239
    .line 240
    iget-object v9, v8, Lli;->Y:Lfm3;

    .line 241
    .line 242
    invoke-virtual {v9}, Lfm3;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    iget-object v8, v8, Lli;->Y:Lfm3;

    .line 253
    .line 254
    invoke-virtual {v8}, Lfm3;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    iget-object v4, v4, Lli;->Y:Lfm3;

    .line 265
    .line 266
    invoke-virtual {v4}, Lfm3;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const v21, 0x1fff8

    .line 279
    .line 280
    .line 281
    sget-object v15, Lc63;->b:Lc63;

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    invoke-static/range {v15 .. v21}, Ln74;->L(Lf63;FFFFLlj4;I)Lf63;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v2, v10}, Lrs1;->g(Z)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v2, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    or-int/2addr v8, v9

    .line 298
    iget-object v0, v0, Lyn4;->d0:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    or-int/2addr v8, v9

    .line 305
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-nez v8, :cond_d

    .line 310
    .line 311
    if-ne v9, v14, :cond_e

    .line 312
    .line 313
    :cond_d
    new-instance v9, Lwn4;

    .line 314
    .line 315
    invoke-direct {v9, v10, v0, v5}, Lwn4;-><init>(ZLjava/lang/String;Lbo4;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    check-cast v9, Lzq1;

    .line 322
    .line 323
    invoke-static {v4, v7, v9}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v4, Lh8;->Y:Lju;

    .line 328
    .line 329
    invoke-static {v4, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v2}, Lly;->t(Lrs1;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v2}, Lrs1;->l()Lfo3;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v2, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v8, Ldj0;->i:Lh8;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lrs1;->h0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v8, v2, Lrs1;->S:Z

    .line 354
    .line 355
    if-eqz v8, :cond_f

    .line 356
    .line 357
    sget-object v8, Lce2;->S0:Lbn1;

    .line 358
    .line 359
    invoke-virtual {v2, v8}, Lrs1;->k(Lxq1;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_f
    invoke-virtual {v2}, Lrs1;->q0()V

    .line 364
    .line 365
    .line 366
    :goto_4
    sget-object v8, Lh8;->C0:Lvg;

    .line 367
    .line 368
    invoke-static {v8, v2, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lh8;->B0:Lvg;

    .line 372
    .line 373
    invoke-static {v4, v2, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lh8;->D0:Lvg;

    .line 377
    .line 378
    iget-boolean v7, v2, Lrs1;->S:Z

    .line 379
    .line 380
    if-nez v7, :cond_10

    .line 381
    .line 382
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_11

    .line 395
    .line 396
    :cond_10
    invoke-static {v5, v2, v5, v4}, Lvo0;->t(ILrs1;ILvg;)V

    .line 397
    .line 398
    .line 399
    :cond_11
    sget-object v4, Lh8;->A0:Lvg;

    .line 400
    .line 401
    invoke-static {v4, v2, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    and-int/lit8 v0, v3, 0xe

    .line 405
    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v1, v2, v0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_12
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 418
    .line 419
    .line 420
    :goto_5
    sget-object v0, Lae5;->a:Lae5;

    .line 421
    .line 422
    return-object v0
.end method
