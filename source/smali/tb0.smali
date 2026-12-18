.class public final Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lkl3;

.field public final synthetic Z:Lnr1;

.field public final synthetic d0:Lnr1;

.field public final synthetic e0:J

.field public final synthetic f0:Lbi0;

.field public final synthetic g0:J


# direct methods
.method public constructor <init>(FLkl3;Lnr1;Lnr1;JLbi0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltb0;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Ltb0;->Y:Lkl3;

    .line 7
    .line 8
    iput-object p3, p0, Ltb0;->Z:Lnr1;

    .line 9
    .line 10
    iput-object p4, p0, Ltb0;->d0:Lnr1;

    .line 11
    .line 12
    iput-wide p5, p0, Ltb0;->e0:J

    .line 13
    .line 14
    iput-object p7, p0, Ltb0;->f0:Lbi0;

    .line 15
    .line 16
    iput-wide p8, p0, Ltb0;->g0:J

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
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    if-eq v2, v11, :cond_0

    .line 20
    .line 21
    move v2, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v10

    .line 25
    invoke-virtual {v6, v1, v2}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    sget-object v1, La73;->e0:La73;

    .line 32
    .line 33
    invoke-static {v1, v6}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    sget-object v1, La73;->d0:La73;

    .line 38
    .line 39
    invoke-static {v1, v6}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    sget-object v1, La73;->Y:La73;

    .line 44
    .line 45
    invoke-static {v1, v6}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    sget-object v1, La73;->Z:La73;

    .line 50
    .line 51
    invoke-static {v1, v6}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    iget v1, v0, Ltb0;->X:F

    .line 56
    .line 57
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 58
    .line 59
    sget-object v3, Lc63;->b:Lc63;

    .line 60
    .line 61
    invoke-static {v3, v2, v1}, Lhm4;->a(Lf63;FF)Lf63;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Ltb0;->Y:Lkl3;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lua3;->K(Lf63;Lkl3;)Lf63;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v4, Ljj0;->a:Ltm;

    .line 76
    .line 77
    if-ne v2, v4, :cond_1

    .line 78
    .line 79
    new-instance v2, Lyb0;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    check-cast v2, Lyb0;

    .line 88
    .line 89
    invoke-static {v6}, Lly;->t(Lrs1;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v6}, Lrs1;->l()Lfo3;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v6, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v7, Ldj0;->i:Lh8;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lrs1;->h0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v7, v6, Lrs1;->S:Z

    .line 110
    .line 111
    sget-object v8, Lce2;->S0:Lbn1;

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Lrs1;->k(Lxq1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v6}, Lrs1;->q0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v7, Lh8;->C0:Lvg;

    .line 123
    .line 124
    invoke-static {v7, v6, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lh8;->B0:Lvg;

    .line 128
    .line 129
    invoke-static {v2, v6, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lh8;->D0:Lvg;

    .line 133
    .line 134
    iget-boolean v9, v6, Lrs1;->S:Z

    .line 135
    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v9, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_4

    .line 151
    .line 152
    :cond_3
    invoke-static {v4, v6, v4, v5}, Lvo0;->t(ILrs1;ILvg;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    sget-object v9, Lh8;->A0:Lvg;

    .line 156
    .line 157
    invoke-static {v9, v6, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "leadingIcon"

    .line 161
    .line 162
    invoke-static {v3, v1}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v4, v0, Ltb0;->Z:Lnr1;

    .line 167
    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    :goto_2
    move-object v10, v2

    .line 173
    move-object v2, v1

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/16 v16, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    sget-object v1, Lh8;->n0:Lhu;

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    invoke-static {v14, v1}, Lvc1;->b(Lar4;Lhu;)Lad1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v18, v3

    .line 187
    .line 188
    invoke-static {v12, v11}, Lvc1;->c(Lxj1;I)Lad1;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3}, Lad1;->a(Lad1;)Lad1;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v15, v1}, Lvc1;->e(Lar4;Lhu;)Lqf1;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v13, v11}, Lvc1;->d(Lxj1;I)Lqf1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Lqf1;->a(Lqf1;)Lqf1;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lrb0;

    .line 209
    .line 210
    move-object/from16 v19, v12

    .line 211
    .line 212
    iget-wide v11, v0, Ltb0;->e0:J

    .line 213
    .line 214
    invoke-direct {v2, v11, v12, v4}, Lrb0;-><init>(JLnr1;)V

    .line 215
    .line 216
    .line 217
    const v4, 0x28fd8f67

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v2, v6}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v4, v8

    .line 225
    const v8, 0x30030

    .line 226
    .line 227
    .line 228
    move-object v11, v5

    .line 229
    const/4 v5, 0x0

    .line 230
    move-object v12, v11

    .line 231
    move-object v11, v10

    .line 232
    move-object v10, v7

    .line 233
    move-object v7, v6

    .line 234
    move-object v6, v2

    .line 235
    move-object/from16 v2, v17

    .line 236
    .line 237
    move-object/from16 v17, v15

    .line 238
    .line 239
    move-object v15, v4

    .line 240
    move-object v4, v1

    .line 241
    move/from16 v1, v16

    .line 242
    .line 243
    move-object/from16 v16, v13

    .line 244
    .line 245
    move-object/from16 v13, v18

    .line 246
    .line 247
    invoke-static/range {v1 .. v8}, Lk03;->b(ZLf63;Lad1;Lqf1;Ljava/lang/String;Lbi0;Lrs1;I)V

    .line 248
    .line 249
    .line 250
    move-object v6, v7

    .line 251
    const-string v1, "label"

    .line 252
    .line 253
    invoke-static {v13, v1}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v2, Lwb0;->a:Lml3;

    .line 258
    .line 259
    const/high16 v2, 0x41000000    # 8.0f

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v4, 0x2

    .line 263
    invoke-static {v1, v2, v3, v4}, Lua3;->N(Lf63;FFI)Lf63;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Ldl;->a:Lyk;

    .line 268
    .line 269
    sget-object v3, Lh8;->l0:Liu;

    .line 270
    .line 271
    const/16 v4, 0x36

    .line 272
    .line 273
    invoke-static {v2, v3, v6, v4}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v6}, Lly;->t(Lrs1;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v6}, Lrs1;->l()Lfo3;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v6, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v6}, Lrs1;->h0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v5, v6, Lrs1;->S:Z

    .line 293
    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    invoke-virtual {v6, v15}, Lrs1;->k(Lxq1;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    invoke-virtual {v6}, Lrs1;->q0()V

    .line 301
    .line 302
    .line 303
    :goto_4
    invoke-static {v10, v6, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v6, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-boolean v2, v6, Lrs1;->S:Z

    .line 310
    .line 311
    if-nez v2, :cond_7

    .line 312
    .line 313
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_8

    .line 326
    .line 327
    :cond_7
    invoke-static {v3, v6, v3, v12}, Lvo0;->t(ILrs1;ILvg;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    invoke-static {v9, v6, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Ltb0;->f0:Lbi0;

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v3, 0x1

    .line 337
    invoke-static {v2, v1, v6, v3}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 338
    .line 339
    .line 340
    const-string v1, "trailingIcon"

    .line 341
    .line 342
    invoke-static {v13, v1}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v3, v0, Ltb0;->d0:Lnr1;

    .line 347
    .line 348
    if-eqz v3, :cond_9

    .line 349
    .line 350
    const/4 v9, 0x1

    .line 351
    goto :goto_5

    .line 352
    :cond_9
    move v9, v2

    .line 353
    :goto_5
    sget-object v2, Lh8;->p0:Lhu;

    .line 354
    .line 355
    invoke-static {v14, v2}, Lvc1;->b(Lar4;Lhu;)Lad1;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move-object/from16 v5, v19

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    invoke-static {v5, v7}, Lvc1;->c(Lxj1;I)Lad1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4, v5}, Lad1;->a(Lad1;)Lad1;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v5, v17

    .line 371
    .line 372
    invoke-static {v5, v2}, Lvc1;->e(Lar4;Lhu;)Lqf1;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v5, v16

    .line 377
    .line 378
    invoke-static {v5, v7}, Lvc1;->d(Lxj1;I)Lqf1;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v2, v5}, Lqf1;->a(Lqf1;)Lqf1;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v5, Lsb0;

    .line 387
    .line 388
    iget-wide v7, v0, Ltb0;->g0:J

    .line 389
    .line 390
    invoke-direct {v5, v7, v8, v3}, Lsb0;-><init>(JLnr1;)V

    .line 391
    .line 392
    .line 393
    const v0, 0x718fd7d0

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v5, v6}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const v7, 0x30030

    .line 401
    .line 402
    .line 403
    move-object v3, v2

    .line 404
    move-object v2, v4

    .line 405
    const/4 v4, 0x0

    .line 406
    move v0, v9

    .line 407
    invoke-static/range {v0 .. v7}, Lk03;->b(ZLf63;Lad1;Lqf1;Ljava/lang/String;Lbi0;Lrs1;I)V

    .line 408
    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    invoke-virtual {v6, v3}, Lrs1;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 416
    .line 417
    .line 418
    :goto_6
    sget-object v0, Lae5;->a:Lae5;

    .line 419
    .line 420
    return-object v0
.end method
