.class public final Lac3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Lar4;

.field public final synthetic e0:Lnr1;

.field public final synthetic f0:Z

.field public final synthetic g0:Lbi0;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLar4;Lnr1;ZLbi0;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lac3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lac3;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lac3;->Y:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lac3;->Z:Z

    .line 8
    .line 9
    iput-object p4, p0, Lac3;->d0:Lar4;

    .line 10
    .line 11
    iput-object p5, p0, Lac3;->e0:Lnr1;

    .line 12
    .line 13
    iput-boolean p6, p0, Lac3;->f0:Z

    .line 14
    .line 15
    iput-object p7, p0, Lac3;->g0:Lbi0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lac3;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    sget-object v4, Lce2;->S0:Lbn1;

    .line 10
    .line 11
    iget-object v5, v0, Lac3;->g0:Lbi0;

    .line 12
    .line 13
    sget-object v6, Lc63;->b:Lc63;

    .line 14
    .line 15
    sget-object v7, Ljj0;->a:Ltm;

    .line 16
    .line 17
    iget-boolean v8, v0, Lac3;->f0:Z

    .line 18
    .line 19
    iget-object v9, v0, Lac3;->e0:Lnr1;

    .line 20
    .line 21
    iget-object v10, v0, Lac3;->d0:Lar4;

    .line 22
    .line 23
    iget-boolean v11, v0, Lac3;->Z:Z

    .line 24
    .line 25
    iget-object v12, v0, Lac3;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    const/4 v14, 0x0

    .line 29
    iget-boolean v0, v0, Lac3;->Y:Z

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lrs1;

    .line 37
    .line 38
    move-object/from16 v16, p2

    .line 39
    .line 40
    check-cast v16, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    const/16 v17, 0x1

    .line 47
    .line 48
    and-int/lit8 v15, v16, 0x3

    .line 49
    .line 50
    if-eq v15, v13, :cond_0

    .line 51
    .line 52
    move/from16 v13, v17

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v13, v14

    .line 56
    :goto_0
    and-int/lit8 v15, v16, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v15, v13}, Lrs1;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_9

    .line 63
    .line 64
    check-cast v12, Lsc3;

    .line 65
    .line 66
    if-nez v11, :cond_1

    .line 67
    .line 68
    iget-wide v11, v12, Lsc3;->f:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-wide v11, v12, Lsc3;->a:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-wide v11, v12, Lsc3;->d:J

    .line 77
    .line 78
    :goto_1
    invoke-static {v11, v12, v10, v1}, Lyl4;->a(JLar4;Lrs1;)Lvr4;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    :cond_3
    const v0, 0x1b00794c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v7, :cond_4

    .line 99
    .line 100
    new-instance v0, Lh83;

    .line 101
    .line 102
    const/4 v6, 0x5

    .line 103
    invoke-direct {v0, v6}, Lh83;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v0, Lzq1;

    .line 110
    .line 111
    sget-object v6, Lrg4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    new-instance v6, Llc0;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Llc0;-><init>(Lzq1;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1, v14}, Lrs1;->q(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const v0, 0x1b007cdd

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    sget-object v0, Lh8;->Y:Lju;

    .line 130
    .line 131
    invoke-static {v0, v14}, Lgw;->c(Li8;Z)Lru2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v1, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v9, Ldj0;->i:Lh8;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v9, v1, Lrs1;->S:Z

    .line 156
    .line 157
    if-eqz v9, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lrs1;->k(Lxq1;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v4, Lh8;->C0:Lvg;

    .line 167
    .line 168
    invoke-static {v4, v1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lh8;->B0:Lvg;

    .line 172
    .line 173
    invoke-static {v0, v1, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lh8;->D0:Lvg;

    .line 177
    .line 178
    iget-boolean v4, v1, Lrs1;->S:Z

    .line 179
    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v4, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_8

    .line 195
    .line 196
    :cond_7
    invoke-static {v7, v1, v7, v0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    sget-object v0, Lh8;->A0:Lvg;

    .line 200
    .line 201
    invoke-static {v0, v1, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lvm0;->a:Lv91;

    .line 205
    .line 206
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lze0;

    .line 211
    .line 212
    iget-wide v6, v4, Lze0;->a:J

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v5, v1, v3}, Lts2;->d(Lsx3;Lnr1;Lrs1;I)V

    .line 219
    .line 220
    .line 221
    move/from16 v0, v17

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lrs1;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v2

    .line 231
    :pswitch_0
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lrs1;

    .line 234
    .line 235
    move-object/from16 v15, p2

    .line 236
    .line 237
    check-cast v15, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    and-int/lit8 v3, v15, 0x3

    .line 244
    .line 245
    if-eq v3, v13, :cond_a

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    :goto_6
    const/16 v17, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    move v3, v14

    .line 252
    goto :goto_6

    .line 253
    :goto_7
    and-int/lit8 v13, v15, 0x1

    .line 254
    .line 255
    invoke-virtual {v1, v13, v3}, Lrs1;->V(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_13

    .line 260
    .line 261
    check-cast v12, Lrb3;

    .line 262
    .line 263
    if-nez v11, :cond_b

    .line 264
    .line 265
    iget-wide v11, v12, Lrb3;->f:J

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    if-eqz v0, :cond_c

    .line 269
    .line 270
    iget-wide v11, v12, Lrb3;->a:J

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    iget-wide v11, v12, Lrb3;->d:J

    .line 274
    .line 275
    :goto_8
    invoke-static {v11, v12, v10, v1}, Lyl4;->a(JLar4;Lrs1;)Lvr4;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v9, :cond_f

    .line 280
    .line 281
    if-nez v8, :cond_d

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    :cond_d
    const v0, -0x25d631cd

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v7, :cond_e

    .line 296
    .line 297
    new-instance v0, Lh83;

    .line 298
    .line 299
    const/4 v6, 0x4

    .line 300
    invoke-direct {v0, v6}, Lh83;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v0, Lzq1;

    .line 307
    .line 308
    sget-object v6, Lrg4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 309
    .line 310
    new-instance v6, Llc0;

    .line 311
    .line 312
    invoke-direct {v6, v0}, Llc0;-><init>(Lzq1;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-virtual {v1, v14}, Lrs1;->q(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_f
    const v0, -0x25d62e3c

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :goto_a
    sget-object v0, Lh8;->Y:Lju;

    .line 327
    .line 328
    invoke-static {v0, v14}, Lgw;->c(Li8;Z)Lru2;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v1}, Lly;->t(Lrs1;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v1, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v9, Ldj0;->i:Lh8;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v9, v1, Lrs1;->S:Z

    .line 353
    .line 354
    if-eqz v9, :cond_10

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lrs1;->k(Lxq1;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_10
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 361
    .line 362
    .line 363
    :goto_b
    sget-object v4, Lh8;->C0:Lvg;

    .line 364
    .line 365
    invoke-static {v4, v1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lh8;->B0:Lvg;

    .line 369
    .line 370
    invoke-static {v0, v1, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lh8;->D0:Lvg;

    .line 374
    .line 375
    iget-boolean v4, v1, Lrs1;->S:Z

    .line 376
    .line 377
    if-nez v4, :cond_11

    .line 378
    .line 379
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v4, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_12

    .line 392
    .line 393
    :cond_11
    invoke-static {v7, v1, v7, v0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 394
    .line 395
    .line 396
    :cond_12
    sget-object v0, Lh8;->A0:Lvg;

    .line 397
    .line 398
    invoke-static {v0, v1, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lvm0;->a:Lv91;

    .line 402
    .line 403
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lze0;

    .line 408
    .line 409
    iget-wide v6, v3, Lze0;->a:J

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/16 v3, 0x8

    .line 416
    .line 417
    invoke-static {v0, v5, v1, v3}, Lts2;->d(Lsx3;Lnr1;Lrs1;I)V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    invoke-virtual {v1, v0}, Lrs1;->q(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_13
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 426
    .line 427
    .line 428
    :goto_c
    return-object v2

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
