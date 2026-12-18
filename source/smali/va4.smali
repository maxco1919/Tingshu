.class public abstract Lva4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public static final a(Lf63;Lnr1;Lnr1;Lnr1;Lnr1;IJJLgn5;Lbi0;Lrs1;II)V
    .locals 21

    .line 1
    move-object/from16 v10, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x4835c278

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p14, 0x1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v13, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_0
    or-int/2addr v3, v13

    .line 34
    :goto_1
    or-int/lit8 v4, v3, 0x30

    .line 35
    .line 36
    and-int/lit8 v5, p14, 0x4

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    or-int/lit16 v4, v3, 0x1b0

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    :goto_3
    and-int/lit8 v6, p14, 0x8

    .line 64
    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    :cond_5
    move-object/from16 v7, p3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v7, v13, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    invoke-virtual {v10, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v8

    .line 90
    :goto_5
    const v8, 0x24b6000

    .line 91
    .line 92
    .line 93
    or-int/2addr v4, v8

    .line 94
    const v8, 0x12492493

    .line 95
    .line 96
    .line 97
    and-int/2addr v8, v4

    .line 98
    const v9, 0x12492492

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v8, v9, :cond_8

    .line 103
    .line 104
    move v8, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/4 v8, 0x0

    .line 107
    :goto_6
    and-int/2addr v4, v11

    .line 108
    invoke-virtual {v10, v4, v8}, Lrs1;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_12

    .line 113
    .line 114
    invoke-virtual {v10}, Lrs1;->a0()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v4, v13, 0x1

    .line 118
    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    invoke-virtual {v10}, Lrs1;->B()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    invoke-virtual {v10}, Lrs1;->Y()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    move-object/from16 v5, p4

    .line 134
    .line 135
    move/from16 v1, p5

    .line 136
    .line 137
    move-wide/from16 v8, p8

    .line 138
    .line 139
    move-object/from16 v15, p10

    .line 140
    .line 141
    move-object v4, v7

    .line 142
    move-wide/from16 v6, p6

    .line 143
    .line 144
    :goto_7
    move-object v14, v2

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    :goto_8
    if-eqz v0, :cond_b

    .line 147
    .line 148
    sget-object v0, Lc63;->b:Lc63;

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    :cond_b
    sget-object v0, Lji0;->a:Lbi0;

    .line 152
    .line 153
    if-eqz v5, :cond_c

    .line 154
    .line 155
    sget-object v3, Lji0;->b:Lbi0;

    .line 156
    .line 157
    :cond_c
    if-eqz v6, :cond_d

    .line 158
    .line 159
    sget-object v4, Lji0;->c:Lbi0;

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-object v4, v7

    .line 163
    :goto_9
    sget-object v5, Lji0;->d:Lbi0;

    .line 164
    .line 165
    sget-object v6, Lhf0;->a:Lv91;

    .line 166
    .line 167
    invoke-virtual {v10, v6}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lff0;

    .line 172
    .line 173
    iget-wide v6, v6, Lff0;->n:J

    .line 174
    .line 175
    invoke-static {v6, v7, v10}, Lhf0;->b(JLrs1;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    sget-object v11, Loo5;->w:Ljava/util/WeakHashMap;

    .line 180
    .line 181
    invoke-static {v10}, Lf74;->a(Lrs1;)Loo5;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-object v11, v11, Loo5;->g:Lzg;

    .line 186
    .line 187
    invoke-static {v10}, Lf74;->a(Lrs1;)Loo5;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-object v12, v12, Loo5;->b:Lzg;

    .line 192
    .line 193
    new-instance v14, Lxd5;

    .line 194
    .line 195
    invoke-direct {v14, v11, v12}, Lxd5;-><init>(Lgn5;Lgn5;)V

    .line 196
    .line 197
    .line 198
    move-object v15, v14

    .line 199
    goto :goto_7

    .line 200
    :goto_a
    invoke-virtual {v10}, Lrs1;->r()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v10}, Lrs1;->Q()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v12, Ljj0;->a:Ltm;

    .line 212
    .line 213
    if-nez v2, :cond_e

    .line 214
    .line 215
    if-ne v11, v12, :cond_f

    .line 216
    .line 217
    :cond_e
    new-instance v11, Lfa3;

    .line 218
    .line 219
    invoke-direct {v11, v15}, Lfa3;-><init>(Lgn5;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    check-cast v11, Lfa3;

    .line 226
    .line 227
    invoke-virtual {v10, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v10, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    or-int v2, v2, v16

    .line 236
    .line 237
    move-object/from16 p2, v0

    .line 238
    .line 239
    invoke-virtual {v10}, Lrs1;->Q()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v2, :cond_10

    .line 244
    .line 245
    if-ne v0, v12, :cond_11

    .line 246
    .line 247
    :cond_10
    new-instance v0, Lqh2;

    .line 248
    .line 249
    const/16 v2, 0x16

    .line 250
    .line 251
    invoke-direct {v0, v11, v15, v2}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v0, Lzq1;

    .line 258
    .line 259
    invoke-static {v14, v0}, Lrl0;->H(Lf63;Lzq1;)Lf63;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Lta4;

    .line 264
    .line 265
    move-object/from16 p3, p11

    .line 266
    .line 267
    move/from16 p1, v1

    .line 268
    .line 269
    move-object/from16 p0, v2

    .line 270
    .line 271
    move-object/from16 p7, v3

    .line 272
    .line 273
    move-object/from16 p4, v4

    .line 274
    .line 275
    move-object/from16 p5, v5

    .line 276
    .line 277
    move-object/from16 p6, v11

    .line 278
    .line 279
    invoke-direct/range {p0 .. p7}, Lta4;-><init>(ILnr1;Lbi0;Lnr1;Lnr1;Lfa3;Lnr1;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move/from16 v20, p1

    .line 285
    .line 286
    move-object/from16 v16, p2

    .line 287
    .line 288
    move-object/from16 v18, p4

    .line 289
    .line 290
    move-object/from16 v19, p5

    .line 291
    .line 292
    move-object/from16 v17, p7

    .line 293
    .line 294
    const v2, 0x329906e3

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v1, v10}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/high16 v11, 0xc00000

    .line 302
    .line 303
    const/16 v12, 0x72

    .line 304
    .line 305
    move-wide v4, v8

    .line 306
    move-object v9, v1

    .line 307
    const/4 v1, 0x0

    .line 308
    move-wide v2, v6

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-static/range {v0 .. v12}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 313
    .line 314
    .line 315
    move-wide v7, v2

    .line 316
    move-wide v9, v4

    .line 317
    move-object v1, v14

    .line 318
    move-object v11, v15

    .line 319
    move-object/from16 v2, v16

    .line 320
    .line 321
    move-object/from16 v3, v17

    .line 322
    .line 323
    move-object/from16 v4, v18

    .line 324
    .line 325
    move-object/from16 v5, v19

    .line 326
    .line 327
    move/from16 v6, v20

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_12
    invoke-virtual/range {p12 .. p12}, Lrs1;->Y()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v5, p4

    .line 334
    .line 335
    move/from16 v6, p5

    .line 336
    .line 337
    move-wide/from16 v9, p8

    .line 338
    .line 339
    move-object/from16 v11, p10

    .line 340
    .line 341
    move-object v1, v2

    .line 342
    move-object v4, v7

    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move-wide/from16 v7, p6

    .line 346
    .line 347
    :goto_b
    invoke-virtual/range {p12 .. p12}, Lrs1;->u()Ly14;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-eqz v15, :cond_13

    .line 352
    .line 353
    new-instance v0, Lpa4;

    .line 354
    .line 355
    move-object/from16 v12, p11

    .line 356
    .line 357
    move/from16 v14, p14

    .line 358
    .line 359
    invoke-direct/range {v0 .. v14}, Lpa4;-><init>(Lf63;Lnr1;Lnr1;Lnr1;Lnr1;IJJLgn5;Lbi0;II)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v15, Ly14;->d:Lnr1;

    .line 363
    .line 364
    :cond_13
    return-void
.end method

.method public static final b(ILnr1;Lbi0;Lnr1;Lnr1;Lgn5;Lnr1;Lrs1;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const v1, -0x10b4d90d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    move/from16 v13, p0

    .line 20
    .line 21
    invoke-virtual {v0, v13}, Lrs1;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p8, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    move v9, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v9, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v9

    .line 45
    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v9

    .line 57
    invoke-virtual {v0, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/16 v12, 0x800

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    move v9, v12

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v9

    .line 70
    invoke-virtual {v0, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v9

    .line 82
    move-object/from16 v9, p5

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    const/high16 v15, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v15, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v15

    .line 96
    invoke-virtual {v0, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_6

    .line 101
    .line 102
    const/high16 v15, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v15, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v15

    .line 108
    const v15, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v15, v1

    .line 112
    const v6, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    if-eq v15, v6, :cond_7

    .line 117
    .line 118
    move v6, v14

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v6, 0x0

    .line 121
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v15, v6}, Lrs1;->V(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_1c

    .line 128
    .line 129
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v15, Ljj0;->a:Ltm;

    .line 134
    .line 135
    if-ne v6, v15, :cond_8

    .line 136
    .line 137
    new-instance v6, Lua4;

    .line 138
    .line 139
    invoke-direct {v6}, Lua4;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v6, Lua4;

    .line 146
    .line 147
    and-int/lit8 v11, v1, 0x70

    .line 148
    .line 149
    if-ne v11, v10, :cond_9

    .line 150
    .line 151
    move v10, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_9
    const/4 v10, 0x0

    .line 154
    :goto_8
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-nez v10, :cond_a

    .line 159
    .line 160
    if-ne v11, v15, :cond_b

    .line 161
    .line 162
    :cond_a
    new-instance v10, Lb8;

    .line 163
    .line 164
    const/4 v11, 0x5

    .line 165
    invoke-direct {v10, v2, v11}, Lb8;-><init>(Lnr1;B)V

    .line 166
    .line 167
    .line 168
    new-instance v11, Lbi0;

    .line 169
    .line 170
    const v8, 0x24128b30

    .line 171
    .line 172
    .line 173
    invoke-direct {v11, v8, v14, v10}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    move-object v10, v11

    .line 180
    check-cast v10, Lnr1;

    .line 181
    .line 182
    and-int/lit16 v8, v1, 0x1c00

    .line 183
    .line 184
    if-ne v8, v12, :cond_c

    .line 185
    .line 186
    move v8, v14

    .line 187
    goto :goto_9

    .line 188
    :cond_c
    const/4 v8, 0x0

    .line 189
    :goto_9
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-nez v8, :cond_d

    .line 194
    .line 195
    if-ne v11, v15, :cond_e

    .line 196
    .line 197
    :cond_d
    new-instance v8, Lb8;

    .line 198
    .line 199
    const/4 v11, 0x4

    .line 200
    invoke-direct {v8, v4, v11}, Lb8;-><init>(Lnr1;B)V

    .line 201
    .line 202
    .line 203
    new-instance v11, Lbi0;

    .line 204
    .line 205
    const v12, 0x18f7e4f7

    .line 206
    .line 207
    .line 208
    invoke-direct {v11, v12, v14, v8}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    check-cast v11, Lnr1;

    .line 215
    .line 216
    const v8, 0xe000

    .line 217
    .line 218
    .line 219
    and-int/2addr v8, v1

    .line 220
    const/16 v12, 0x4000

    .line 221
    .line 222
    if-ne v8, v12, :cond_f

    .line 223
    .line 224
    move v8, v14

    .line 225
    goto :goto_a

    .line 226
    :cond_f
    const/4 v8, 0x0

    .line 227
    :goto_a
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-nez v8, :cond_10

    .line 232
    .line 233
    if-ne v12, v15, :cond_11

    .line 234
    .line 235
    :cond_10
    new-instance v8, Lb8;

    .line 236
    .line 237
    const/4 v12, 0x3

    .line 238
    invoke-direct {v8, v5, v12}, Lb8;-><init>(Lnr1;B)V

    .line 239
    .line 240
    .line 241
    new-instance v12, Lbi0;

    .line 242
    .line 243
    const v2, 0x142ea147

    .line 244
    .line 245
    .line 246
    invoke-direct {v12, v2, v14, v8}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v12}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    check-cast v12, Lnr1;

    .line 253
    .line 254
    and-int/lit16 v2, v1, 0x380

    .line 255
    .line 256
    const/16 v8, 0x100

    .line 257
    .line 258
    if-ne v2, v8, :cond_12

    .line 259
    .line 260
    move v2, v14

    .line 261
    goto :goto_b

    .line 262
    :cond_12
    const/4 v2, 0x0

    .line 263
    :goto_b
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-nez v2, :cond_14

    .line 268
    .line 269
    if-ne v8, v15, :cond_13

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_13
    move/from16 v17, v1

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_14
    :goto_c
    new-instance v2, Lrt;

    .line 276
    .line 277
    invoke-direct {v2, v3, v6}, Lrt;-><init>(Lbi0;Lua4;)V

    .line 278
    .line 279
    .line 280
    new-instance v8, Lbi0;

    .line 281
    .line 282
    move/from16 v17, v1

    .line 283
    .line 284
    const v1, -0x69e1890d

    .line 285
    .line 286
    .line 287
    invoke-direct {v8, v1, v14, v2}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_d
    check-cast v8, Lnr1;

    .line 294
    .line 295
    const/high16 v1, 0x380000

    .line 296
    .line 297
    and-int v1, v17, v1

    .line 298
    .line 299
    const/high16 v2, 0x100000

    .line 300
    .line 301
    if-ne v1, v2, :cond_15

    .line 302
    .line 303
    move v1, v14

    .line 304
    goto :goto_e

    .line 305
    :cond_15
    const/4 v1, 0x0

    .line 306
    :goto_e
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v1, :cond_16

    .line 311
    .line 312
    if-ne v2, v15, :cond_17

    .line 313
    .line 314
    :cond_16
    new-instance v1, Lb8;

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-direct {v1, v7, v2}, Lb8;-><init>(Lnr1;B)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lbi0;

    .line 321
    .line 322
    const v3, -0x67371298

    .line 323
    .line 324
    .line 325
    invoke-direct {v2, v3, v14, v1}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_17
    check-cast v2, Lnr1;

    .line 332
    .line 333
    const/high16 v1, 0x70000

    .line 334
    .line 335
    and-int v1, v17, v1

    .line 336
    .line 337
    const/high16 v3, 0x20000

    .line 338
    .line 339
    if-ne v1, v3, :cond_18

    .line 340
    .line 341
    move v1, v14

    .line 342
    goto :goto_f

    .line 343
    :cond_18
    const/4 v1, 0x0

    .line 344
    :goto_f
    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    or-int/2addr v1, v3

    .line 349
    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    or-int/2addr v1, v3

    .line 354
    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    or-int/2addr v1, v3

    .line 359
    and-int/lit8 v3, v17, 0xe

    .line 360
    .line 361
    const/4 v14, 0x4

    .line 362
    if-ne v3, v14, :cond_19

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    goto :goto_10

    .line 366
    :cond_19
    const/4 v3, 0x0

    .line 367
    :goto_10
    or-int/2addr v1, v3

    .line 368
    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    or-int/2addr v1, v3

    .line 373
    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    or-int/2addr v1, v3

    .line 378
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v1, :cond_1a

    .line 383
    .line 384
    if-ne v3, v15, :cond_1b

    .line 385
    .line 386
    :cond_1a
    move-object/from16 v16, v8

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    goto :goto_11

    .line 390
    :cond_1b
    const/4 v1, 0x0

    .line 391
    const/4 v2, 0x1

    .line 392
    goto :goto_12

    .line 393
    :goto_11
    new-instance v8, Lqa4;

    .line 394
    .line 395
    move-object v14, v2

    .line 396
    move-object v15, v6

    .line 397
    move v2, v1

    .line 398
    const/4 v1, 0x0

    .line 399
    invoke-direct/range {v8 .. v16}, Lqa4;-><init>(Lgn5;Lnr1;Lnr1;Lnr1;ILnr1;Lua4;Lnr1;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v3, v8

    .line 406
    :goto_12
    check-cast v3, Lnr1;

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static {v6, v3, v0, v1, v2}, Ltu4;->a(Lf63;Lnr1;Lrs1;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_1c
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 414
    .line 415
    .line 416
    :goto_13
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v9, :cond_1d

    .line 421
    .line 422
    new-instance v0, Lra4;

    .line 423
    .line 424
    move/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move-object/from16 v6, p5

    .line 431
    .line 432
    move/from16 v8, p8

    .line 433
    .line 434
    invoke-direct/range {v0 .. v8}, Lra4;-><init>(ILnr1;Lbi0;Lnr1;Lnr1;Lgn5;Lnr1;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 438
    .line 439
    :cond_1d
    return-void
.end method

.method public static c(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/util/Set;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static d(Ljava/util/Set;Lyt3;)Laj4;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Laj4;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Laj4;

    .line 15
    .line 16
    iget-object v0, p0, Laj4;->Y:Lyt3;

    .line 17
    .line 18
    new-instance v4, Lzt3;

    .line 19
    .line 20
    new-array v3, v3, [Lyt3;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v4, p1}, Lzt3;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lbj4;

    .line 34
    .line 35
    iget-object p0, p0, Laj4;->X:Ljava/util/Collection;

    .line 36
    .line 37
    check-cast p0, Ljava/util/SortedSet;

    .line 38
    .line 39
    invoke-direct {p1, p0, v4}, Laj4;-><init>(Ljava/util/Collection;Lyt3;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Lbj4;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Laj4;-><init>(Ljava/util/Collection;Lyt3;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    instance-of v0, p0, Laj4;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p0, Laj4;

    .line 54
    .line 55
    iget-object v0, p0, Laj4;->Y:Lyt3;

    .line 56
    .line 57
    new-instance v4, Lzt3;

    .line 58
    .line 59
    new-array v3, v3, [Lyt3;

    .line 60
    .line 61
    aput-object v0, v3, v2

    .line 62
    .line 63
    aput-object p1, v3, v1

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v4, p1}, Lzt3;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Laj4;

    .line 73
    .line 74
    iget-object p0, p0, Laj4;->X:Ljava/util/Collection;

    .line 75
    .line 76
    check-cast p0, Ljava/util/Set;

    .line 77
    .line 78
    invoke-direct {p1, p0, v4}, Laj4;-><init>(Ljava/util/Collection;Lyt3;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    new-instance v0, Laj4;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Ljava/util/Set;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Laj4;-><init>(Ljava/util/Collection;Lyt3;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lue5;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "release"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "assets"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lqh4;->h(Ljava/util/Iterator;)Llh4;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lam0;

    .line 36
    .line 37
    invoke-virtual {v3}, Lam0;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v4, Lm34;

    .line 66
    .line 67
    const-string v2, "tag"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v2, "name"

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v2, "body"

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v2, "prerelease"

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const-string v2, "htmlUrl"

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-direct/range {v4 .. v11}, Lm34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lue5;

    .line 114
    .line 115
    sget-object v2, Lef5;->a:Lw24;

    .line 116
    .line 117
    const-string v2, "manifest"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lef5;->e(Ljava/lang/String;)Lcf5;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_1
    invoke-direct {p0, v4, v0}, Lue5;-><init>(Lm34;Lcf5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_1
    new-instance v0, Lr54;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object p0, v0

    .line 147
    :goto_2
    nop

    .line 148
    instance-of v0, p0, Lr54;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-object v1, p0

    .line 154
    :goto_3
    check-cast v1, Lue5;

    .line 155
    .line 156
    return-object v1
.end method

.method public static final f(Landroid/view/View;)Lwk5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0800db

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lwk5;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lwk5;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lq94;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static g(Ldk;)Ltt3;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltt3;

    .line 8
    .line 9
    invoke-static {p0}, Lbj;->p(Ldk;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ltt3;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lbj;->e(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    packed-switch p0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 127
    .line 128
    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Ltt3;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3, v4, v5}, Ltt3;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static i(Ljava/util/Set;Lx52;)Lzi4;
    .locals 1

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzi4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lzi4;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final j(JFLaz0;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Li55;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lj55;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Laz0;->W()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Laz0;->J(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Li55;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Li55;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Laz0;->z0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lj55;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Li55;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final k(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ln74;->W(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static l(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lbj;->t(Landroid/widget/TextView;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le p1, v1, :cond_2

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    invoke-static {}, Lge4;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final m(Landroid/text/Spannable;JLaz0;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Li55;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lj55;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Laz0;->z0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lfu2;->C(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lj55;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Li55;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static n(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lge4;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static o(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lge4;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final p(Landroid/text/Spannable;Lrn2;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lrn2;->X:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqn2;

    .line 29
    .line 30
    iget-object v1, v1, Lqn2;->a:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ljava/util/Locale;

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [Ljava/util/Locale;

    .line 51
    .line 52
    new-instance v0, Landroid/os/LocaleList;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x21

    .line 63
    .line 64
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
