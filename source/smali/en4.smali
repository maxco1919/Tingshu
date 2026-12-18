.class public abstract Len4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lcj5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lqr;->W:F

    .line 2
    .line 3
    sput v0, Len4;->a:F

    .line 4
    .line 5
    sget v0, Lqr;->U:F

    .line 6
    .line 7
    sput v0, Len4;->b:F

    .line 8
    .line 9
    sget v1, Lqr;->S:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lte0;->b(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Len4;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lte0;->b(FF)J

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    sput v0, Len4;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    sput v0, Len4;->e:F

    .line 27
    .line 28
    new-instance v0, Lcj5;

    .line 29
    .line 30
    sget-object v1, Lzm4;->h0:Lzm4;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lj8;-><init>(Lnr1;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Len4;->f:Lcj5;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLzq1;Lf63;ZLcd0;ILxq1;Lpm4;Ly83;Lrs1;II)V
    .locals 18

    .line 1
    move-object/from16 v11, p9

    .line 2
    .line 3
    move/from16 v14, p10

    .line 4
    .line 5
    const v0, -0xc0af27b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v14, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lrs1;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v14

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v0, p0

    .line 29
    .line 30
    move v1, v14

    .line 31
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v11, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit8 v4, p11, 0x8

    .line 74
    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0xc00

    .line 78
    .line 79
    :cond_6
    move/from16 v5, p3

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    and-int/lit16 v5, v14, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    move/from16 v5, p3

    .line 87
    .line 88
    invoke-virtual {v11, v5}, Lrs1;->g(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v6

    .line 100
    :goto_7
    and-int/lit16 v6, v14, 0x6000

    .line 101
    .line 102
    move-object/from16 v10, p4

    .line 103
    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v11, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v1, v6

    .line 118
    :cond_a
    and-int/lit8 v6, p11, 0x20

    .line 119
    .line 120
    const/high16 v7, 0x30000

    .line 121
    .line 122
    if-eqz v6, :cond_c

    .line 123
    .line 124
    or-int/2addr v1, v7

    .line 125
    :cond_b
    move/from16 v7, p5

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_c
    and-int/2addr v7, v14

    .line 129
    if-nez v7, :cond_b

    .line 130
    .line 131
    move/from16 v7, p5

    .line 132
    .line 133
    invoke-virtual {v11, v7}, Lrs1;->d(I)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_d

    .line 138
    .line 139
    const/high16 v8, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/high16 v8, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v1, v8

    .line 145
    :goto_a
    and-int/lit8 v8, p11, 0x40

    .line 146
    .line 147
    const/high16 v9, 0x180000

    .line 148
    .line 149
    if-eqz v8, :cond_f

    .line 150
    .line 151
    or-int/2addr v1, v9

    .line 152
    :cond_e
    move-object/from16 v9, p6

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_f
    and-int/2addr v9, v14

    .line 156
    if-nez v9, :cond_e

    .line 157
    .line 158
    move-object/from16 v9, p6

    .line 159
    .line 160
    invoke-virtual {v11, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_10

    .line 165
    .line 166
    const/high16 v12, 0x100000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_10
    const/high16 v12, 0x80000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v1, v12

    .line 172
    :goto_c
    const/high16 v12, 0xc00000

    .line 173
    .line 174
    and-int/2addr v12, v14

    .line 175
    if-nez v12, :cond_11

    .line 176
    .line 177
    const/high16 v12, 0x400000

    .line 178
    .line 179
    or-int/2addr v1, v12

    .line 180
    :cond_11
    const/high16 v12, 0x6000000

    .line 181
    .line 182
    or-int/2addr v1, v12

    .line 183
    const v12, 0x2492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v12, v1

    .line 187
    const v13, 0x2492492

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    if-eq v12, v13, :cond_12

    .line 194
    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_12
    move v12, v15

    .line 199
    :goto_d
    and-int/lit8 v13, v1, 0x1

    .line 200
    .line 201
    invoke-virtual {v11, v13, v12}, Lrs1;->V(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_19

    .line 206
    .line 207
    invoke-virtual {v11}, Lrs1;->a0()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v12, v14, 0x1

    .line 211
    .line 212
    const v13, -0x1c00001

    .line 213
    .line 214
    .line 215
    if-eqz v12, :cond_14

    .line 216
    .line 217
    invoke-virtual {v11}, Lrs1;->B()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_13

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_13
    invoke-virtual {v11}, Lrs1;->Y()V

    .line 225
    .line 226
    .line 227
    and-int/2addr v1, v13

    .line 228
    move-object/from16 v6, p7

    .line 229
    .line 230
    move-object/from16 v8, p8

    .line 231
    .line 232
    move-object v4, v9

    .line 233
    goto :goto_10

    .line 234
    :cond_14
    :goto_e
    if-eqz v4, :cond_15

    .line 235
    .line 236
    move/from16 v5, v16

    .line 237
    .line 238
    :cond_15
    if-eqz v6, :cond_16

    .line 239
    .line 240
    move v7, v15

    .line 241
    :cond_16
    if-eqz v8, :cond_17

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    goto :goto_f

    .line 245
    :cond_17
    move-object v4, v9

    .line 246
    :goto_f
    sget-object v6, Lvm4;->a:Lvm4;

    .line 247
    .line 248
    invoke-static {v11}, Lvm4;->d(Lrs1;)Lpm4;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    and-int/2addr v1, v13

    .line 253
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v9, Ljj0;->a:Ltm;

    .line 258
    .line 259
    if-ne v8, v9, :cond_18

    .line 260
    .line 261
    new-instance v8, Ly83;

    .line 262
    .line 263
    invoke-direct {v8}, Ly83;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_18
    check-cast v8, Ly83;

    .line 270
    .line 271
    :goto_10
    invoke-virtual {v11}, Lrs1;->r()V

    .line 272
    .line 273
    .line 274
    new-instance v9, Lan4;

    .line 275
    .line 276
    invoke-direct {v9, v8, v6, v5}, Lan4;-><init>(Ly83;Lpm4;Z)V

    .line 277
    .line 278
    .line 279
    const v12, 0x125f81c1

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v9, v11}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    new-instance v12, Laz3;

    .line 287
    .line 288
    invoke-direct {v12, v6, v5}, Laz3;-><init>(Lpm4;Z)V

    .line 289
    .line 290
    .line 291
    const v13, -0x6ddd853e

    .line 292
    .line 293
    .line 294
    invoke-static {v13, v12, v11}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    and-int/lit8 v13, v1, 0xe

    .line 299
    .line 300
    const/high16 v15, 0x36000000

    .line 301
    .line 302
    or-int/2addr v13, v15

    .line 303
    and-int/lit8 v15, v1, 0x70

    .line 304
    .line 305
    or-int/2addr v13, v15

    .line 306
    and-int/lit16 v15, v1, 0x380

    .line 307
    .line 308
    or-int/2addr v13, v15

    .line 309
    and-int/lit16 v15, v1, 0x1c00

    .line 310
    .line 311
    or-int/2addr v13, v15

    .line 312
    shr-int/lit8 v15, v1, 0x6

    .line 313
    .line 314
    const v16, 0xe000

    .line 315
    .line 316
    .line 317
    and-int v16, v15, v16

    .line 318
    .line 319
    or-int v13, v13, v16

    .line 320
    .line 321
    const/high16 v16, 0x380000

    .line 322
    .line 323
    and-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v13, v15

    .line 326
    const/high16 v15, 0x1c00000

    .line 327
    .line 328
    shl-int/lit8 v16, v1, 0x6

    .line 329
    .line 330
    and-int v15, v16, v15

    .line 331
    .line 332
    or-int/2addr v13, v15

    .line 333
    shr-int/lit8 v1, v1, 0xc

    .line 334
    .line 335
    and-int/lit8 v1, v1, 0xe

    .line 336
    .line 337
    move/from16 v17, v13

    .line 338
    .line 339
    move v13, v1

    .line 340
    move-object v1, v2

    .line 341
    move-object v2, v3

    .line 342
    move v3, v5

    .line 343
    move-object v5, v6

    .line 344
    move-object v6, v8

    .line 345
    move-object v8, v9

    .line 346
    move-object v9, v12

    .line 347
    move/from16 v12, v17

    .line 348
    .line 349
    invoke-static/range {v0 .. v13}, Len4;->b(FLzq1;Lf63;ZLxq1;Lpm4;Ly83;ILbi0;Lbi0;Lcd0;Lrs1;II)V

    .line 350
    .line 351
    .line 352
    move-object v8, v5

    .line 353
    move-object v9, v6

    .line 354
    move v6, v7

    .line 355
    move-object v7, v4

    .line 356
    move v4, v3

    .line 357
    goto :goto_11

    .line 358
    :cond_19
    invoke-virtual/range {p9 .. p9}, Lrs1;->Y()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v8, p7

    .line 362
    .line 363
    move v4, v5

    .line 364
    move v6, v7

    .line 365
    move-object v7, v9

    .line 366
    move-object/from16 v9, p8

    .line 367
    .line 368
    :goto_11
    invoke-virtual/range {p9 .. p9}, Lrs1;->u()Ly14;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-eqz v12, :cond_1a

    .line 373
    .line 374
    new-instance v0, Lxm4;

    .line 375
    .line 376
    move/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-object/from16 v5, p4

    .line 383
    .line 384
    move/from16 v11, p11

    .line 385
    .line 386
    move v10, v14

    .line 387
    invoke-direct/range {v0 .. v11}, Lxm4;-><init>(FLzq1;Lf63;ZLcd0;ILxq1;Lpm4;Ly83;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v12, Ly14;->d:Lnr1;

    .line 391
    .line 392
    :cond_1a
    return-void
.end method

.method public static final b(FLzq1;Lf63;ZLxq1;Lpm4;Ly83;ILbi0;Lbi0;Lcd0;Lrs1;II)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v11, p10

    .line 10
    .line 11
    move-object/from16 v0, p11

    .line 12
    .line 13
    move/from16 v3, p12

    .line 14
    .line 15
    const v4, 0x3ac3ab6f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lrs1;->f0(I)Lrs1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v3, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrs1;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_1
    and-int/lit8 v9, v3, 0x30

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v9

    .line 53
    :cond_3
    and-int/lit16 v9, v3, 0x180

    .line 54
    .line 55
    move-object/from16 v13, p2

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v3, 0xc00

    .line 72
    .line 73
    move/from16 v14, p3

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v14}, Lrs1;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v3, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v9

    .line 105
    :cond_9
    const/high16 v9, 0x30000

    .line 106
    .line 107
    and-int/2addr v9, v3

    .line 108
    if-nez v9, :cond_b

    .line 109
    .line 110
    move-object/from16 v9, p5

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_a

    .line 117
    .line 118
    const/high16 v10, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v10, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v4, v10

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-object/from16 v9, p5

    .line 126
    .line 127
    :goto_7
    const/high16 v10, 0x180000

    .line 128
    .line 129
    and-int/2addr v10, v3

    .line 130
    if-nez v10, :cond_d

    .line 131
    .line 132
    move-object/from16 v10, p6

    .line 133
    .line 134
    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    const/high16 v12, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v12, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v4, v12

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move-object/from16 v10, p6

    .line 148
    .line 149
    :goto_9
    const/high16 v12, 0xc00000

    .line 150
    .line 151
    and-int/2addr v12, v3

    .line 152
    if-nez v12, :cond_f

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lrs1;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_e

    .line 159
    .line 160
    const/high16 v12, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v12, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v4, v12

    .line 166
    :cond_f
    const/high16 v12, 0x6000000

    .line 167
    .line 168
    and-int/2addr v12, v3

    .line 169
    if-nez v12, :cond_11

    .line 170
    .line 171
    move-object/from16 v12, p8

    .line 172
    .line 173
    invoke-virtual {v0, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_10

    .line 178
    .line 179
    const/high16 v16, 0x4000000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v16, 0x2000000

    .line 183
    .line 184
    :goto_b
    or-int v4, v4, v16

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move-object/from16 v12, p8

    .line 188
    .line 189
    :goto_c
    const/high16 v16, 0x30000000

    .line 190
    .line 191
    and-int v16, v3, v16

    .line 192
    .line 193
    move-object/from16 v7, p9

    .line 194
    .line 195
    if-nez v16, :cond_13

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_12

    .line 202
    .line 203
    const/high16 v17, 0x20000000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/high16 v17, 0x10000000

    .line 207
    .line 208
    :goto_d
    or-int v4, v4, v17

    .line 209
    .line 210
    :cond_13
    and-int/lit8 v17, p13, 0x6

    .line 211
    .line 212
    if-nez v17, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-eqz v17, :cond_14

    .line 219
    .line 220
    const/16 v17, 0x4

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_14
    const/16 v17, 0x2

    .line 224
    .line 225
    :goto_e
    or-int v17, p13, v17

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_15
    move/from16 v17, p13

    .line 229
    .line 230
    :goto_f
    const v18, 0x12492493

    .line 231
    .line 232
    .line 233
    and-int v15, v4, v18

    .line 234
    .line 235
    const v6, 0x12492492

    .line 236
    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x1

    .line 241
    .line 242
    if-ne v15, v6, :cond_17

    .line 243
    .line 244
    and-int/lit8 v6, v17, 0x3

    .line 245
    .line 246
    const/4 v15, 0x2

    .line 247
    if-eq v6, v15, :cond_16

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_16
    move/from16 v6, v20

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_17
    :goto_10
    move/from16 v6, v21

    .line 254
    .line 255
    :goto_11
    and-int/lit8 v15, v4, 0x1

    .line 256
    .line 257
    invoke-virtual {v0, v15, v6}, Lrs1;->V(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_20

    .line 262
    .line 263
    invoke-virtual {v0}, Lrs1;->a0()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v6, v3, 0x1

    .line 267
    .line 268
    if-eqz v6, :cond_19

    .line 269
    .line 270
    invoke-virtual {v0}, Lrs1;->B()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_18
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 278
    .line 279
    .line 280
    :cond_19
    :goto_12
    invoke-virtual {v0}, Lrs1;->r()V

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x1c00000

    .line 284
    .line 285
    and-int/2addr v6, v4

    .line 286
    const/high16 v15, 0x800000

    .line 287
    .line 288
    if-ne v6, v15, :cond_1a

    .line 289
    .line 290
    move/from16 v6, v21

    .line 291
    .line 292
    goto :goto_13

    .line 293
    :cond_1a
    move/from16 v6, v20

    .line 294
    .line 295
    :goto_13
    and-int/lit8 v15, v17, 0xe

    .line 296
    .line 297
    xor-int/lit8 v15, v15, 0x6

    .line 298
    .line 299
    const/4 v3, 0x4

    .line 300
    if-le v15, v3, :cond_1b

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-nez v15, :cond_1c

    .line 307
    .line 308
    :cond_1b
    and-int/lit8 v15, v17, 0x6

    .line 309
    .line 310
    if-ne v15, v3, :cond_1d

    .line 311
    .line 312
    :cond_1c
    move/from16 v20, v21

    .line 313
    .line 314
    :cond_1d
    or-int v3, v6, v20

    .line 315
    .line 316
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v3, :cond_1e

    .line 321
    .line 322
    sget-object v3, Ljj0;->a:Ltm;

    .line 323
    .line 324
    if-ne v6, v3, :cond_1f

    .line 325
    .line 326
    :cond_1e
    new-instance v6, Lfn4;

    .line 327
    .line 328
    invoke-direct {v6, v1, v8, v5, v11}, Lfn4;-><init>(FILxq1;Lcd0;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1f
    check-cast v6, Lfn4;

    .line 335
    .line 336
    iput-object v5, v6, Lfn4;->Y:Lxq1;

    .line 337
    .line 338
    iput-object v2, v6, Lfn4;->e0:Lzq1;

    .line 339
    .line 340
    invoke-virtual {v6, v1}, Lfn4;->d(F)V

    .line 341
    .line 342
    .line 343
    shr-int/lit8 v3, v4, 0x3

    .line 344
    .line 345
    and-int/lit16 v3, v3, 0x3f0

    .line 346
    .line 347
    shr-int/lit8 v15, v4, 0x6

    .line 348
    .line 349
    const v16, 0xe000

    .line 350
    .line 351
    .line 352
    and-int v15, v15, v16

    .line 353
    .line 354
    or-int/2addr v3, v15

    .line 355
    shr-int/lit8 v4, v4, 0x9

    .line 356
    .line 357
    const/high16 v15, 0x70000

    .line 358
    .line 359
    and-int/2addr v15, v4

    .line 360
    or-int/2addr v3, v15

    .line 361
    const/high16 v15, 0x380000

    .line 362
    .line 363
    and-int/2addr v4, v15

    .line 364
    or-int v20, v3, v4

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v19, v0

    .line 368
    .line 369
    move-object/from16 v18, v7

    .line 370
    .line 371
    move-object/from16 v16, v10

    .line 372
    .line 373
    move-object/from16 v17, v12

    .line 374
    .line 375
    move-object v12, v6

    .line 376
    invoke-static/range {v12 .. v20}, Len4;->c(Lfn4;Lf63;ZLpm4;Ly83;Lbi0;Lbi0;Lrs1;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_14

    .line 380
    :cond_20
    invoke-virtual/range {p11 .. p11}, Lrs1;->Y()V

    .line 381
    .line 382
    .line 383
    :goto_14
    invoke-virtual/range {p11 .. p11}, Lrs1;->u()Ly14;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    if-eqz v14, :cond_21

    .line 388
    .line 389
    new-instance v0, Lym4;

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    move/from16 v4, p3

    .line 394
    .line 395
    move-object/from16 v7, p6

    .line 396
    .line 397
    move-object/from16 v10, p9

    .line 398
    .line 399
    move/from16 v12, p12

    .line 400
    .line 401
    move/from16 v13, p13

    .line 402
    .line 403
    move-object v6, v9

    .line 404
    move-object/from16 v9, p8

    .line 405
    .line 406
    invoke-direct/range {v0 .. v13}, Lym4;-><init>(FLzq1;Lf63;ZLxq1;Lpm4;Ly83;ILbi0;Lbi0;Lcd0;II)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v14, Ly14;->d:Lnr1;

    .line 410
    .line 411
    :cond_21
    return-void
.end method

.method public static final c(Lfn4;Lf63;ZLpm4;Ly83;Lbi0;Lbi0;Lrs1;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x186dff48

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Lrs1;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x400

    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {v6, p4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_8
    const/high16 v1, 0x30000

    .line 82
    .line 83
    and-int/2addr v1, v8

    .line 84
    if-nez v1, :cond_a

    .line 85
    .line 86
    invoke-virtual {v6, p5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_a
    const/high16 v1, 0x180000

    .line 99
    .line 100
    and-int/2addr v1, v8

    .line 101
    move-object/from16 v7, p6

    .line 102
    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const/high16 v1, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_b
    const/high16 v1, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v1

    .line 117
    :cond_c
    const v1, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v1, v0

    .line 121
    const v2, 0x92492

    .line 122
    .line 123
    .line 124
    if-eq v1, v2, :cond_d

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_d
    const/4 v1, 0x0

    .line 129
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v2, v1}, Lrs1;->V(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_11

    .line 136
    .line 137
    invoke-virtual {v6}, Lrs1;->a0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, v8, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    invoke-virtual {v6}, Lrs1;->B()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v0, v0, -0x1c01

    .line 155
    .line 156
    move-object v9, p3

    .line 157
    goto :goto_9

    .line 158
    :cond_f
    :goto_8
    sget-object v1, Lvm4;->a:Lvm4;

    .line 159
    .line 160
    invoke-static {v6}, Lvm4;->d(Lrs1;)Lpm4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    and-int/lit16 v0, v0, -0x1c01

    .line 165
    .line 166
    move-object v9, v1

    .line 167
    :goto_9
    invoke-virtual {v6}, Lrs1;->r()V

    .line 168
    .line 169
    .line 170
    iget-byte v1, p0, Lfn4;->X:B

    .line 171
    .line 172
    if-ltz v1, :cond_10

    .line 173
    .line 174
    shr-int/lit8 v1, v0, 0x3

    .line 175
    .line 176
    and-int/lit8 v2, v1, 0xe

    .line 177
    .line 178
    shl-int/lit8 v5, v0, 0x3

    .line 179
    .line 180
    and-int/lit8 v5, v5, 0x70

    .line 181
    .line 182
    or-int/2addr v2, v5

    .line 183
    and-int/lit16 v0, v0, 0x380

    .line 184
    .line 185
    or-int/2addr v0, v2

    .line 186
    and-int/lit16 v2, v1, 0x1c00

    .line 187
    .line 188
    or-int/2addr v0, v2

    .line 189
    const v2, 0xe000

    .line 190
    .line 191
    .line 192
    and-int/2addr v2, v1

    .line 193
    or-int/2addr v0, v2

    .line 194
    const/high16 v2, 0x70000

    .line 195
    .line 196
    and-int/2addr v1, v2

    .line 197
    or-int/2addr v0, v1

    .line 198
    move-object v1, p0

    .line 199
    move v2, p2

    .line 200
    move-object v3, p4

    .line 201
    move-object v4, p5

    .line 202
    move-object v5, v7

    .line 203
    move v7, v0

    .line 204
    move-object v0, p1

    .line 205
    invoke-static/range {v0 .. v7}, Len4;->d(Lf63;Lfn4;ZLy83;Lbi0;Lbi0;Lrs1;I)V

    .line 206
    .line 207
    .line 208
    move-object v4, v9

    .line 209
    goto :goto_a

    .line 210
    :cond_10
    const-string p0, "steps should be >= 0"

    .line 211
    .line 212
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lrs1;->Y()V

    .line 217
    .line 218
    .line 219
    move-object v4, p3

    .line 220
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lrs1;->u()Ly14;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_12

    .line 225
    .line 226
    new-instance v0, Lcb0;

    .line 227
    .line 228
    move-object v1, p0

    .line 229
    move-object v2, p1

    .line 230
    move v3, p2

    .line 231
    move-object v5, p4

    .line 232
    move-object v6, p5

    .line 233
    move-object/from16 v7, p6

    .line 234
    .line 235
    invoke-direct/range {v0 .. v8}, Lcb0;-><init>(Lfn4;Lf63;ZLpm4;Ly83;Lbi0;Lbi0;I)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 239
    .line 240
    :cond_12
    return-void
.end method

.method public static final d(Lf63;Lfn4;ZLy83;Lbi0;Lbi0;Lrs1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p7

    .line 16
    .line 17
    iget-object v14, v2, Lfn4;->Z:Lcd0;

    .line 18
    .line 19
    const v5, 0x358907a3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v5}, Lrs1;->f0(I)Lrs1;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v13, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v13

    .line 41
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Lrs1;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v7

    .line 105
    :cond_9
    const/high16 v7, 0x30000

    .line 106
    .line 107
    and-int/2addr v7, v13

    .line 108
    if-nez v7, :cond_b

    .line 109
    .line 110
    invoke-virtual {v12, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    const/high16 v7, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v7, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v7

    .line 122
    :cond_b
    move v15, v5

    .line 123
    const v5, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v5, v15

    .line 127
    const v7, 0x12492

    .line 128
    .line 129
    .line 130
    if-eq v5, v7, :cond_c

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v5, 0x0

    .line 135
    :goto_7
    and-int/lit8 v7, v15, 0x1

    .line 136
    .line 137
    invoke-virtual {v12, v7, v5}, Lrs1;->V(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_25

    .line 142
    .line 143
    sget-object v5, Lek0;->n:Lv91;

    .line 144
    .line 145
    invoke-virtual {v12, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v7, Lkd2;->Y:Lkd2;

    .line 150
    .line 151
    if-ne v5, v7, :cond_d

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_d
    const/4 v5, 0x0

    .line 156
    :goto_8
    iput-boolean v5, v2, Lfn4;->j0:Z

    .line 157
    .line 158
    iget-object v7, v2, Lfn4;->d0:Lbm3;

    .line 159
    .line 160
    iget-object v10, v2, Lfn4;->m0:Lrj3;

    .line 161
    .line 162
    sget-object v9, Lrj3;->Y:Lrj3;

    .line 163
    .line 164
    if-ne v10, v9, :cond_f

    .line 165
    .line 166
    if-nez v5, :cond_e

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    const/4 v9, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    :goto_9
    const/4 v9, 0x0

    .line 172
    :goto_a
    sget-object v5, Lc63;->b:Lc63;

    .line 173
    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    new-instance v8, Lmc;

    .line 177
    .line 178
    const/4 v6, 0x6

    .line 179
    invoke-direct {v8, v2, v6}, Lmc;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lvx4;->a:Lis3;

    .line 183
    .line 184
    new-instance v6, Lux4;

    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    invoke-direct {v6, v2, v4, v8, v3}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_10
    move-object v6, v5

    .line 192
    :goto_b
    iget-object v4, v2, Lfn4;->m0:Lrj3;

    .line 193
    .line 194
    iget-object v3, v2, Lfn4;->n0:Lfm3;

    .line 195
    .line 196
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v12, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    move/from16 v18, v3

    .line 211
    .line 212
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 v19, v10

    .line 217
    .line 218
    sget-object v10, Ljj0;->a:Ltm;

    .line 219
    .line 220
    if-nez v8, :cond_12

    .line 221
    .line 222
    if-ne v3, v10, :cond_11

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    move-object/from16 v20, v4

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    goto :goto_d

    .line 229
    :cond_12
    :goto_c
    new-instance v3, Lqa2;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v20, v4

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    invoke-direct {v3, v2, v8, v4}, Lqa2;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_d
    move-object v8, v3

    .line 242
    check-cast v8, Lpr1;

    .line 243
    .line 244
    move-object v3, v10

    .line 245
    const/16 v10, 0x20

    .line 246
    .line 247
    move-object v11, v3

    .line 248
    move v0, v4

    .line 249
    move-object/from16 v16, v7

    .line 250
    .line 251
    move/from16 v17, v15

    .line 252
    .line 253
    move/from16 v7, v18

    .line 254
    .line 255
    move-object/from16 v13, v19

    .line 256
    .line 257
    move-object/from16 v4, v20

    .line 258
    .line 259
    move-object v3, v2

    .line 260
    move-object v2, v5

    .line 261
    move-object v15, v6

    .line 262
    move/from16 v5, p2

    .line 263
    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    invoke-static/range {v2 .. v10}, Ln71;->a(Lf63;Lp71;Lrj3;ZLy83;ZLpr1;ZI)Lf63;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    move v4, v5

    .line 271
    move-object v5, v2

    .line 272
    move-object v2, v3

    .line 273
    move v3, v4

    .line 274
    move-object v4, v6

    .line 275
    sget-object v6, Lqm4;->X:Lqm4;

    .line 276
    .line 277
    sget-object v7, Lrj3;->X:Lrj3;

    .line 278
    .line 279
    if-ne v13, v7, :cond_13

    .line 280
    .line 281
    invoke-static {v5, v6}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v6}, Lhm4;->r(Lf63;)Lf63;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    goto :goto_e

    .line 290
    :cond_13
    invoke-static {v5, v6}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Lhm4;->t(Lf63;)Lf63;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :goto_e
    sget-object v8, Lk92;->a:Laz1;

    .line 299
    .line 300
    sget-object v8, Le53;->b:Le53;

    .line 301
    .line 302
    invoke-interface {v1, v8}, Lf63;->d(Lf63;)Lf63;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    sget v8, Len4;->b:F

    .line 307
    .line 308
    sget v18, Len4;->a:F

    .line 309
    .line 310
    if-ne v13, v7, :cond_14

    .line 311
    .line 312
    move/from16 v22, v18

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_14
    move/from16 v22, v8

    .line 316
    .line 317
    :goto_f
    if-ne v13, v7, :cond_15

    .line 318
    .line 319
    move/from16 v23, v8

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_15
    move/from16 v23, v18

    .line 323
    .line 324
    :goto_10
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0xc

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    invoke-static/range {v21 .. v26}, Lhm4;->k(Lf63;FFFFI)Lf63;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    new-instance v1, Lir;

    .line 335
    .line 336
    invoke-direct {v1, v0, v2, v3}, Lir;-><init>(BLjava/lang/Object;Z)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-static {v8, v0, v1}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v13, v7, :cond_16

    .line 345
    .line 346
    sget-object v7, Ll3;->b:Lf63;

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_16
    sget-object v7, Ll3;->a:Lf63;

    .line 350
    .line 351
    :goto_11
    invoke-interface {v1, v7}, Lf63;->d(Lf63;)Lf63;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual/range {v16 .. v16}, Lbm3;->g()F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    iget v8, v14, Lcd0;->a:F

    .line 360
    .line 361
    iget v13, v14, Lcd0;->b:F

    .line 362
    .line 363
    new-instance v0, Lcd0;

    .line 364
    .line 365
    invoke-direct {v0, v8, v13}, Lcd0;-><init>(FF)V

    .line 366
    .line 367
    .line 368
    iget-byte v8, v2, Lfn4;->X:B

    .line 369
    .line 370
    new-instance v13, Lzw3;

    .line 371
    .line 372
    invoke-direct {v13, v7, v0, v8}, Lzw3;-><init>(FLcd0;I)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    invoke-static {v1, v0, v13}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v3, v4}, Lua3;->v(Lf63;ZLy83;)Lf63;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v1, v6

    .line 385
    iget-byte v6, v2, Lfn4;->X:B

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Lbm3;->g()F

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    iget-object v4, v2, Lfn4;->e0:Lzq1;

    .line 392
    .line 393
    move v7, v9

    .line 394
    iget-object v9, v2, Lfn4;->Y:Lxq1;

    .line 395
    .line 396
    if-ltz v6, :cond_24

    .line 397
    .line 398
    new-instance v2, Lcn4;

    .line 399
    .line 400
    move-object v13, v14

    .line 401
    move-object v14, v5

    .line 402
    move-object v5, v13

    .line 403
    move-object v13, v1

    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    invoke-direct/range {v2 .. v9}, Lcn4;-><init>(ZLzq1;Lcd0;IZFLxq1;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v2}, Lwv;->L(Lf63;Lzq1;)Lf63;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v0, v15}, Lf63;->d(Lf63;)Lf63;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0, v10}, Lf63;->d(Lf63;)Lf63;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v12, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-nez v2, :cond_17

    .line 430
    .line 431
    if-ne v3, v11, :cond_18

    .line 432
    .line 433
    :cond_17
    new-instance v3, Lgk2;

    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-direct {v3, v1, v4}, Lgk2;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_18
    check-cast v3, Lru2;

    .line 443
    .line 444
    invoke-static {v12}, Lly;->t(Lrs1;)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v12}, Lrs1;->l()Lfo3;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v12, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v5, Ldj0;->i:Lh8;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Lrs1;->h0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v5, v12, Lrs1;->S:Z

    .line 465
    .line 466
    sget-object v6, Lce2;->S0:Lbn1;

    .line 467
    .line 468
    if-eqz v5, :cond_19

    .line 469
    .line 470
    invoke-virtual {v12, v6}, Lrs1;->k(Lxq1;)V

    .line 471
    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_19
    invoke-virtual {v12}, Lrs1;->q0()V

    .line 475
    .line 476
    .line 477
    :goto_12
    sget-object v5, Lh8;->C0:Lvg;

    .line 478
    .line 479
    invoke-static {v5, v12, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v3, Lh8;->B0:Lvg;

    .line 483
    .line 484
    invoke-static {v3, v12, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lh8;->D0:Lvg;

    .line 488
    .line 489
    iget-boolean v7, v12, Lrs1;->S:Z

    .line 490
    .line 491
    if-nez v7, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_1b

    .line 506
    .line 507
    :cond_1a
    invoke-static {v2, v12, v2, v4}, Lvo0;->t(ILrs1;ILvg;)V

    .line 508
    .line 509
    .line 510
    :cond_1b
    sget-object v2, Lh8;->A0:Lvg;

    .line 511
    .line 512
    invoke-static {v2, v12, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-nez v0, :cond_1c

    .line 524
    .line 525
    if-ne v7, v11, :cond_1d

    .line 526
    .line 527
    :cond_1c
    new-instance v7, Lwm4;

    .line 528
    .line 529
    const/4 v0, 0x1

    .line 530
    invoke-direct {v7, v1, v0}, Lwm4;-><init>(Lfn4;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1d
    check-cast v7, Lzq1;

    .line 537
    .line 538
    invoke-static {v13, v7}, Lts2;->E(Lf63;Lzq1;)Lf63;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v7, Lh8;->Y:Lju;

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-static {v7, v8}, Lgw;->c(Li8;Z)Lru2;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-static {v12}, Lly;->t(Lrs1;)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    invoke-virtual {v12}, Lrs1;->l()Lfo3;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-static {v12, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v12}, Lrs1;->h0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v11, v12, Lrs1;->S:Z

    .line 565
    .line 566
    if-eqz v11, :cond_1e

    .line 567
    .line 568
    invoke-virtual {v12, v6}, Lrs1;->k(Lxq1;)V

    .line 569
    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1e
    invoke-virtual {v12}, Lrs1;->q0()V

    .line 573
    .line 574
    .line 575
    :goto_13
    invoke-static {v5, v12, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v12, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-boolean v9, v12, Lrs1;->S:Z

    .line 582
    .line 583
    if-nez v9, :cond_1f

    .line 584
    .line 585
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-static {v9, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-nez v9, :cond_20

    .line 598
    .line 599
    :cond_1f
    invoke-static {v8, v12, v8, v4}, Lvo0;->t(ILrs1;ILvg;)V

    .line 600
    .line 601
    .line 602
    :cond_20
    invoke-static {v2, v12, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    shr-int/lit8 v0, v17, 0x3

    .line 606
    .line 607
    and-int/lit8 v0, v0, 0xe

    .line 608
    .line 609
    shr-int/lit8 v8, v17, 0x9

    .line 610
    .line 611
    and-int/lit8 v8, v8, 0x70

    .line 612
    .line 613
    or-int/2addr v8, v0

    .line 614
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    move-object/from16 v9, p4

    .line 619
    .line 620
    invoke-virtual {v9, v1, v12, v8}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    const/4 v8, 0x1

    .line 624
    invoke-virtual {v12, v8}, Lrs1;->q(Z)V

    .line 625
    .line 626
    .line 627
    sget-object v8, Lqm4;->Y:Lqm4;

    .line 628
    .line 629
    invoke-static {v14, v8}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    const/4 v10, 0x0

    .line 634
    invoke-static {v7, v10}, Lgw;->c(Li8;Z)Lru2;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-static {v12}, Lly;->t(Lrs1;)I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-virtual {v12}, Lrs1;->l()Lfo3;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-static {v12, v8}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v12}, Lrs1;->h0()V

    .line 651
    .line 652
    .line 653
    iget-boolean v13, v12, Lrs1;->S:Z

    .line 654
    .line 655
    if-eqz v13, :cond_21

    .line 656
    .line 657
    invoke-virtual {v12, v6}, Lrs1;->k(Lxq1;)V

    .line 658
    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_21
    invoke-virtual {v12}, Lrs1;->q0()V

    .line 662
    .line 663
    .line 664
    :goto_14
    invoke-static {v5, v12, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v12, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget-boolean v3, v12, Lrs1;->S:Z

    .line 671
    .line 672
    if-nez v3, :cond_22

    .line 673
    .line 674
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v3, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_23

    .line 687
    .line 688
    :cond_22
    invoke-static {v10, v12, v10, v4}, Lvo0;->t(ILrs1;ILvg;)V

    .line 689
    .line 690
    .line 691
    :cond_23
    invoke-static {v2, v12, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    shr-int/lit8 v2, v17, 0xc

    .line 695
    .line 696
    and-int/lit8 v2, v2, 0x70

    .line 697
    .line 698
    or-int/2addr v0, v2

    .line 699
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v11, p5

    .line 704
    .line 705
    invoke-virtual {v11, v1, v12, v0}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    const/4 v0, 0x1

    .line 709
    invoke-virtual {v12, v0}, Lrs1;->q(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v0}, Lrs1;->q(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_24
    const-string v0, "steps should be >= 0"

    .line 717
    .line 718
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_25
    move-object v9, v0

    .line 723
    move-object v1, v2

    .line 724
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 725
    .line 726
    .line 727
    :goto_15
    invoke-virtual {v12}, Lrs1;->u()Ly14;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    if-eqz v8, :cond_26

    .line 732
    .line 733
    new-instance v0, Lot;

    .line 734
    .line 735
    move/from16 v3, p2

    .line 736
    .line 737
    move-object/from16 v4, p3

    .line 738
    .line 739
    move/from16 v7, p7

    .line 740
    .line 741
    move-object v2, v1

    .line 742
    move-object v5, v9

    .line 743
    move-object v6, v11

    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    invoke-direct/range {v0 .. v7}, Lot;-><init>(Lf63;Lfn4;ZLy83;Lbi0;Lbi0;I)V

    .line 747
    .line 748
    .line 749
    iput-object v0, v8, Ly14;->d:Lnr1;

    .line 750
    .line 751
    :cond_26
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p2, p3, v0}, Lte0;->K(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Lte0;->K(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Lte0;->K(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
