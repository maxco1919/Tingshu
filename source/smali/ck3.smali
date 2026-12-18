.class public final synthetic Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ldk3;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d0:Ldp3;

.field public final synthetic e0:Ldp3;

.field public final synthetic f0:Ldp3;

.field public final synthetic g0:Ldp3;

.field public final synthetic h0:Ldp3;

.field public final synthetic i0:Ls24;

.field public final synthetic j0:Ldp3;

.field public final synthetic k0:Ldp3;

.field public final synthetic l0:Ldp3;

.field public final synthetic m0:Ltu2;

.field public final synthetic n0:F


# direct methods
.method public synthetic constructor <init>(Ldk3;IILdp3;Ldp3;Ldp3;Ldp3;Ldp3;Ls24;Ldp3;Ldp3;Ldp3;Ltu2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck3;->X:Ldk3;

    .line 5
    .line 6
    iput p2, p0, Lck3;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lck3;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lck3;->d0:Ldp3;

    .line 11
    .line 12
    iput-object p5, p0, Lck3;->e0:Ldp3;

    .line 13
    .line 14
    iput-object p6, p0, Lck3;->f0:Ldp3;

    .line 15
    .line 16
    iput-object p7, p0, Lck3;->g0:Ldp3;

    .line 17
    .line 18
    iput-object p8, p0, Lck3;->h0:Ldp3;

    .line 19
    .line 20
    iput-object p9, p0, Lck3;->i0:Ls24;

    .line 21
    .line 22
    iput-object p10, p0, Lck3;->j0:Ldp3;

    .line 23
    .line 24
    iput-object p11, p0, Lck3;->k0:Ldp3;

    .line 25
    .line 26
    iput-object p12, p0, Lck3;->l0:Ldp3;

    .line 27
    .line 28
    iput-object p13, p0, Lck3;->m0:Ltu2;

    .line 29
    .line 30
    iput p14, p0, Lck3;->n0:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcp3;

    .line 6
    .line 7
    iget-object v2, v0, Lck3;->i0:Ls24;

    .line 8
    .line 9
    iget-object v2, v2, Ls24;->X:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Ldp3;

    .line 13
    .line 14
    iget-object v2, v0, Lck3;->m0:Ltu2;

    .line 15
    .line 16
    invoke-interface {v2}, Laz0;->a()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lv92;->getLayoutDirection()Lkd2;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lck3;->X:Ldk3;

    .line 25
    .line 26
    iget v6, v5, Ldk3;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Laz0;->c0(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Ldk3;->c:La35;

    .line 33
    .line 34
    iget-object v8, v5, Ldk3;->e:Lkl3;

    .line 35
    .line 36
    iget-object v9, v0, Lck3;->k0:Ldp3;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Lck3;->l0:Ldp3;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Ldp3;->Y:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Lck3;->Y:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    invoke-interface {v8}, Lkl3;->d()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    mul-float/2addr v12, v11

    .line 60
    invoke-static {v12}, Lfu2;->C(F)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v14, v0, Lck3;->d0:Ldp3;

    .line 65
    .line 66
    const/high16 v15, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v16, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-eqz v14, :cond_1

    .line 71
    .line 72
    iget v3, v14, Ldp3;->Y:I

    .line 73
    .line 74
    sub-int v3, v13, v3

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    div-float v3, v3, v16

    .line 78
    .line 79
    mul-float/2addr v3, v15

    .line 80
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1, v14, v10, v3}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v3, v0, Lck3;->Z:I

    .line 88
    .line 89
    move/from16 v17, v15

    .line 90
    .line 91
    iget-object v15, v0, Lck3;->e0:Ldp3;

    .line 92
    .line 93
    if-eqz v7, :cond_b

    .line 94
    .line 95
    iget-boolean v10, v5, Ldk3;->b:Z

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    iget v10, v7, Ldp3;->Y:I

    .line 100
    .line 101
    sub-int v10, v13, v10

    .line 102
    .line 103
    int-to-float v10, v10

    .line 104
    div-float v10, v10, v16

    .line 105
    .line 106
    mul-float v10, v10, v17

    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_1
    move/from16 v18, v2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v10, v12

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    iget v2, v7, Ldp3;->Y:I

    .line 118
    .line 119
    div-int/lit8 v2, v2, 0x2

    .line 120
    .line 121
    neg-int v2, v2

    .line 122
    move/from16 v19, v3

    .line 123
    .line 124
    iget v3, v0, Lck3;->n0:F

    .line 125
    .line 126
    invoke-static {v3, v10, v2}, Lte0;->L(FII)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v8, v4}, Lua3;->j(Lkl3;Lkd2;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    mul-float/2addr v10, v11

    .line 135
    invoke-static {v8, v4}, Lua3;->h(Lkl3;Lkd2;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    mul-float/2addr v8, v11

    .line 140
    if-nez v14, :cond_3

    .line 141
    .line 142
    move v11, v10

    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/16 v20, 0x0

    .line 147
    .line 148
    iget v11, v14, Ldp3;->X:I

    .line 149
    .line 150
    int-to-float v11, v11

    .line 151
    sub-float v21, v10, v18

    .line 152
    .line 153
    cmpg-float v22, v21, v20

    .line 154
    .line 155
    if-gez v22, :cond_4

    .line 156
    .line 157
    move/from16 v21, v20

    .line 158
    .line 159
    :cond_4
    add-float v11, v11, v21

    .line 160
    .line 161
    :goto_3
    if-nez v15, :cond_5

    .line 162
    .line 163
    move-object/from16 v21, v5

    .line 164
    .line 165
    move/from16 v18, v8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object/from16 v21, v5

    .line 169
    .line 170
    iget v5, v15, Ldp3;->X:I

    .line 171
    .line 172
    int-to-float v5, v5

    .line 173
    sub-float v18, v8, v18

    .line 174
    .line 175
    cmpg-float v22, v18, v20

    .line 176
    .line 177
    if-gez v22, :cond_6

    .line 178
    .line 179
    move/from16 v18, v20

    .line 180
    .line 181
    :cond_6
    add-float v5, v5, v18

    .line 182
    .line 183
    move/from16 v18, v5

    .line 184
    .line 185
    :goto_4
    sget-object v5, Lkd2;->X:Lkd2;

    .line 186
    .line 187
    if-ne v4, v5, :cond_7

    .line 188
    .line 189
    move/from16 v20, v10

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move/from16 v20, v8

    .line 193
    .line 194
    :goto_5
    if-ne v4, v5, :cond_8

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    :goto_6
    move-object/from16 v23, v6

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    move/from16 v22, v18

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_7
    iget v6, v7, Ldp3;->X:I

    .line 205
    .line 206
    add-float v11, v11, v18

    .line 207
    .line 208
    invoke-static {v11}, Lfu2;->C(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sub-int v11, v19, v11

    .line 213
    .line 214
    sub-int/2addr v11, v6

    .line 215
    int-to-float v6, v11

    .line 216
    div-float v6, v6, v16

    .line 217
    .line 218
    const/high16 v11, -0x40800000    # -1.0f

    .line 219
    .line 220
    if-ne v4, v5, :cond_9

    .line 221
    .line 222
    move/from16 v18, v11

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_9
    mul-float v18, v11, v11

    .line 226
    .line 227
    :goto_8
    add-float v18, v17, v18

    .line 228
    .line 229
    mul-float v18, v18, v6

    .line 230
    .line 231
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    int-to-float v6, v6

    .line 236
    add-float v6, v6, v22

    .line 237
    .line 238
    invoke-static/range {v23 .. v23}, Lw74;->j(La35;)Lhu;

    .line 239
    .line 240
    .line 241
    move/from16 v18, v11

    .line 242
    .line 243
    iget v11, v7, Ldp3;->X:I

    .line 244
    .line 245
    add-float/2addr v10, v8

    .line 246
    invoke-static {v10}, Lfu2;->C(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    sub-int v8, v19, v8

    .line 251
    .line 252
    sub-int/2addr v8, v11

    .line 253
    int-to-float v8, v8

    .line 254
    div-float v8, v8, v16

    .line 255
    .line 256
    if-ne v4, v5, :cond_a

    .line 257
    .line 258
    move/from16 v11, v18

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    mul-float v11, v18, v18

    .line 262
    .line 263
    :goto_9
    add-float v4, v17, v11

    .line 264
    .line 265
    mul-float/2addr v4, v8

    .line 266
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    int-to-float v4, v4

    .line 271
    add-float v4, v4, v20

    .line 272
    .line 273
    invoke-static {v6, v4, v3}, Lte0;->K(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v3}, Lfu2;->C(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v1, v7, v3, v2}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_b
    move/from16 v19, v3

    .line 286
    .line 287
    move-object/from16 v21, v5

    .line 288
    .line 289
    :goto_a
    iget-object v8, v0, Lck3;->f0:Ldp3;

    .line 290
    .line 291
    if-eqz v8, :cond_d

    .line 292
    .line 293
    if-eqz v14, :cond_c

    .line 294
    .line 295
    iget v2, v14, Ldp3;->X:I

    .line 296
    .line 297
    :goto_b
    move v6, v12

    .line 298
    move v5, v13

    .line 299
    move-object/from16 v4, v21

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    goto :goto_c

    .line 303
    :cond_c
    const/4 v2, 0x0

    .line 304
    goto :goto_b

    .line 305
    :goto_c
    invoke-static/range {v3 .. v8}, Ldk3;->j(ILdk3;IILdp3;Ldp3;)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-static {v1, v8, v2, v10}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_d
    move v6, v12

    .line 314
    move v5, v13

    .line 315
    move-object/from16 v4, v21

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    :goto_d
    if-eqz v14, :cond_e

    .line 319
    .line 320
    iget v2, v14, Ldp3;->X:I

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_e
    const/4 v2, 0x0

    .line 324
    :goto_e
    if-eqz v8, :cond_f

    .line 325
    .line 326
    iget v8, v8, Ldp3;->X:I

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_f
    const/4 v8, 0x0

    .line 330
    :goto_f
    add-int/2addr v2, v8

    .line 331
    iget-object v8, v0, Lck3;->h0:Ldp3;

    .line 332
    .line 333
    invoke-static/range {v3 .. v8}, Ldk3;->j(ILdk3;IILdp3;Ldp3;)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-static {v1, v8, v2, v10}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 338
    .line 339
    .line 340
    iget-object v8, v0, Lck3;->j0:Ldp3;

    .line 341
    .line 342
    if-eqz v8, :cond_10

    .line 343
    .line 344
    invoke-static/range {v3 .. v8}, Ldk3;->j(ILdk3;IILdp3;Ldp3;)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-static {v1, v8, v2, v10}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 349
    .line 350
    .line 351
    :cond_10
    iget-object v8, v0, Lck3;->g0:Ldp3;

    .line 352
    .line 353
    if-eqz v8, :cond_12

    .line 354
    .line 355
    if-eqz v15, :cond_11

    .line 356
    .line 357
    iget v0, v15, Ldp3;->X:I

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_11
    const/4 v0, 0x0

    .line 361
    :goto_10
    sub-int v0, v19, v0

    .line 362
    .line 363
    iget v2, v8, Ldp3;->X:I

    .line 364
    .line 365
    sub-int/2addr v0, v2

    .line 366
    invoke-static/range {v3 .. v8}, Ldk3;->j(ILdk3;IILdp3;Ldp3;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-static {v1, v8, v0, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 371
    .line 372
    .line 373
    :cond_12
    if-eqz v15, :cond_13

    .line 374
    .line 375
    iget v0, v15, Ldp3;->X:I

    .line 376
    .line 377
    sub-int v3, v19, v0

    .line 378
    .line 379
    iget v0, v15, Ldp3;->Y:I

    .line 380
    .line 381
    sub-int v13, v5, v0

    .line 382
    .line 383
    int-to-float v0, v13

    .line 384
    div-float v0, v0, v16

    .line 385
    .line 386
    mul-float v0, v0, v17

    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-static {v1, v15, v3, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 393
    .line 394
    .line 395
    :cond_13
    if-eqz v9, :cond_14

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-static {v1, v9, v0, v5}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 399
    .line 400
    .line 401
    :cond_14
    sget-object v0, Lae5;->a:Lae5;

    .line 402
    .line 403
    return-object v0
.end method
