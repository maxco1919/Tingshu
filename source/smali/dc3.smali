.class public abstract Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lpb;->m:F

    .line 2
    .line 3
    sput v0, Ldc3;->a:F

    .line 4
    .line 5
    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    .line 7
    sput v0, Ldc3;->b:F

    .line 8
    .line 9
    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    .line 11
    sput v0, Ldc3;->c:F

    .line 12
    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    sput v1, Ldc3;->d:F

    .line 16
    .line 17
    sput v0, Ldc3;->e:F

    .line 18
    .line 19
    const/high16 v0, 0x41400000    # 12.0f

    .line 20
    .line 21
    sput v0, Ldc3;->f:F

    .line 22
    .line 23
    const/high16 v0, 0x42300000    # 44.0f

    .line 24
    .line 25
    sput v0, Ldc3;->g:F

    .line 26
    .line 27
    new-instance v0, Lxq2;

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lxq2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lv91;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Ldc3;->h:Lv91;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lf63;JJLgn5;Lbi0;Lrs1;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const v0, 0x3ed4477e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lrs1;->f0(I)Lrs1;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p8, 0x6

    .line 10
    .line 11
    invoke-virtual {v8, p1, p2}, Lrs1;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    or-int/lit16 v0, v0, 0x2080

    .line 25
    .line 26
    const v1, 0x12493

    .line 27
    .line 28
    .line 29
    and-int/2addr v1, v0

    .line 30
    const v5, 0x12492

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v1, v5, :cond_1

    .line 36
    .line 37
    move v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v9

    .line 40
    :goto_1
    and-int/2addr v0, v6

    .line 41
    invoke-virtual {v8, v0, v1}, Lrs1;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8}, Lrs1;->a0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, p8, 0x1

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8}, Lrs1;->B()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 62
    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-wide/from16 v4, p3

    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    sget-object v0, Lhf0;->a:Lv91;

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lff0;

    .line 77
    .line 78
    invoke-static {v0, p1, p2}, Lhf0;->a(Lff0;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sget-object v5, Loo5;->w:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-static {v8}, Lf74;->a(Lrs1;)Loo5;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Loo5;->g:Lzg;

    .line 89
    .line 90
    invoke-static {v8}, Lf74;->a(Lrs1;)Loo5;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Loo5;->b:Lzg;

    .line 95
    .line 96
    new-instance v7, Lxd5;

    .line 97
    .line 98
    invoke-direct {v7, v5, v6}, Lxd5;-><init>(Lgn5;Lgn5;)V

    .line 99
    .line 100
    .line 101
    sget v5, Lm74;->e:I

    .line 102
    .line 103
    or-int/2addr v4, v5

    .line 104
    new-instance v5, Loj2;

    .line 105
    .line 106
    invoke-direct {v5, v7, v4}, Loj2;-><init>(Lgn5;I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lc63;->b:Lc63;

    .line 110
    .line 111
    move-object v6, v5

    .line 112
    move-wide v11, v0

    .line 113
    move-object v1, v4

    .line 114
    move-wide v4, v11

    .line 115
    :goto_3
    invoke-virtual {v8}, Lrs1;->r()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ldc3;->h:Lv91;

    .line 119
    .line 120
    invoke-virtual {v8, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v10, v0

    .line 125
    check-cast v10, Lgw0;

    .line 126
    .line 127
    new-instance v0, Lec3;

    .line 128
    .line 129
    move-wide v2, p1

    .line 130
    move-object/from16 v7, p6

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lec3;-><init>(Lf63;JJLgn5;Lbi0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v0, v8, v9}, Lgw0;->a(Lec3;Lrs1;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 140
    .line 141
    .line 142
    move-object v1, p0

    .line 143
    move-wide/from16 v4, p3

    .line 144
    .line 145
    move-object/from16 v6, p5

    .line 146
    .line 147
    :goto_4
    invoke-virtual {v8}, Lrs1;->u()Ly14;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    new-instance v0, Ltb3;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move-wide v2, p1

    .line 157
    move-object/from16 v7, p6

    .line 158
    .line 159
    move/from16 v8, p8

    .line 160
    .line 161
    invoke-direct/range {v0 .. v9}, Ltb3;-><init>(Lf63;JJLgn5;Lbi0;IB)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v10, Ly14;->d:Lnr1;

    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public static final b(Lk84;ZLxq1;Lbi0;Lf63;ZLnr1;ZLrb3;Lrs1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move/from16 v11, p10

    .line 12
    .line 13
    const v2, 0x3a128822

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v11, 0x6

    .line 20
    .line 21
    const/4 v13, 0x4

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v13

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v11

    .line 36
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lrs1;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 53
    .line 54
    move-object/from16 v15, p2

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 71
    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v5

    .line 88
    :cond_7
    const v5, 0x36000

    .line 89
    .line 90
    .line 91
    or-int/2addr v2, v5

    .line 92
    const/high16 v5, 0x180000

    .line 93
    .line 94
    and-int/2addr v5, v11

    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const/high16 v5, 0x100000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/high16 v5, 0x80000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v5

    .line 109
    :cond_9
    const/high16 v5, 0xc00000

    .line 110
    .line 111
    or-int/2addr v2, v5

    .line 112
    const/high16 v5, 0x6000000

    .line 113
    .line 114
    and-int/2addr v5, v11

    .line 115
    if-nez v5, :cond_b

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    const/high16 v5, 0x4000000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v5, 0x2000000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v2, v5

    .line 129
    :cond_b
    const/high16 v5, 0x30000000

    .line 130
    .line 131
    or-int v16, v2, v5

    .line 132
    .line 133
    const v2, 0x12492493

    .line 134
    .line 135
    .line 136
    and-int v2, v16, v2

    .line 137
    .line 138
    const v5, 0x12492492

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v8, 0x1

    .line 143
    if-eq v2, v5, :cond_c

    .line 144
    .line 145
    move v2, v8

    .line 146
    goto :goto_7

    .line 147
    :cond_c
    move v2, v6

    .line 148
    :goto_7
    and-int/lit8 v5, v16, 0x1

    .line 149
    .line 150
    invoke-virtual {v0, v5, v2}, Lrs1;->V(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1e

    .line 155
    .line 156
    invoke-virtual {v0}, Lrs1;->a0()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v2, v11, 0x1

    .line 160
    .line 161
    if-eqz v2, :cond_e

    .line 162
    .line 163
    invoke-virtual {v0}, Lrs1;->B()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_d

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v17, p4

    .line 174
    .line 175
    move/from16 v5, p5

    .line 176
    .line 177
    move v2, v8

    .line 178
    move/from16 v8, p7

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_e
    :goto_8
    sget-object v2, Lc63;->b:Lc63;

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    move v2, v8

    .line 186
    move v5, v2

    .line 187
    :goto_9
    invoke-virtual {v0}, Lrs1;->r()V

    .line 188
    .line 189
    .line 190
    const v10, -0xd68aba7

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v10}, Lrs1;->e0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const/16 v18, 0x20

    .line 201
    .line 202
    sget-object v14, Ljj0;->a:Ltm;

    .line 203
    .line 204
    if-ne v10, v14, :cond_f

    .line 205
    .line 206
    new-instance v10, Ly83;

    .line 207
    .line 208
    invoke-direct {v10}, Ly83;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    move-object/from16 v19, v10

    .line 215
    .line 216
    check-cast v19, Ly83;

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Lrs1;->q(Z)V

    .line 219
    .line 220
    .line 221
    sget-object v10, La73;->Z:La73;

    .line 222
    .line 223
    move/from16 v20, v6

    .line 224
    .line 225
    invoke-static {v10, v0}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    move/from16 v21, v2

    .line 230
    .line 231
    new-instance v2, Lac3;

    .line 232
    .line 233
    move-object/from16 v22, v10

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    move/from16 v12, v20

    .line 237
    .line 238
    move-object/from16 v23, v22

    .line 239
    .line 240
    invoke-direct/range {v2 .. v10}, Lac3;-><init>(Ljava/lang/Object;ZZLar4;Lnr1;ZLbi0;B)V

    .line 241
    .line 242
    .line 243
    move v9, v8

    .line 244
    const v3, -0x34406c44    # -2.5110392E7f

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v2, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-nez p6, :cond_10

    .line 252
    .line 253
    const v2, -0xd5a8732

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lrs1;->e0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v12}, Lrs1;->q(Z)V

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    :goto_a
    move-object/from16 v20, v2

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_10
    const v2, -0xd5a8731

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lrs1;->e0(I)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lbc3;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    move/from16 v4, p1

    .line 276
    .line 277
    move-object/from16 v7, p6

    .line 278
    .line 279
    move-object/from16 v3, p8

    .line 280
    .line 281
    invoke-direct/range {v2 .. v8}, Lbc3;-><init>(Ljava/lang/Object;ZZLar4;Lnr1;B)V

    .line 282
    .line 283
    .line 284
    const v3, 0x2fd0b9ce

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v2, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0, v12}, Lrs1;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :goto_b
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v14, :cond_11

    .line 300
    .line 301
    invoke-static {v12, v0}, Lxq0;->g(ILrs1;)Lcm3;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :cond_11
    check-cast v2, Lcm3;

    .line 306
    .line 307
    new-instance v7, Le74;

    .line 308
    .line 309
    invoke-direct {v7, v13}, Le74;-><init>(I)V

    .line 310
    .line 311
    .line 312
    move v6, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    move/from16 v3, p1

    .line 315
    .line 316
    move-object v8, v15

    .line 317
    move-object/from16 v4, v19

    .line 318
    .line 319
    move-object v15, v2

    .line 320
    move-object/from16 v2, v17

    .line 321
    .line 322
    invoke-static/range {v2 .. v8}, Ln74;->S(Lf63;ZLy83;Lo62;ZLe74;Lxq1;)Lf63;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object/from16 v19, v2

    .line 327
    .line 328
    move/from16 v17, v6

    .line 329
    .line 330
    sget v2, Ldc3;->a:F

    .line 331
    .line 332
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 333
    .line 334
    invoke-static {v5, v3, v2}, Lhm4;->a(Lf63;FF)Lf63;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-interface {v1, v2, v3}, Lk84;->b(Lf63;Z)Lf63;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-ne v5, v14, :cond_12

    .line 348
    .line 349
    new-instance v5, Lk11;

    .line 350
    .line 351
    const/4 v6, 0x2

    .line 352
    invoke-direct {v5, v15, v6}, Lk11;-><init>(Lcm3;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_12
    check-cast v5, Lzq1;

    .line 359
    .line 360
    invoke-static {v2, v5}, Lts2;->E(Lf63;Lzq1;)Lf63;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v5, Lh8;->f0:Lju;

    .line 365
    .line 366
    invoke-static {v5, v3}, Lgw;->c(Li8;Z)Lru2;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v0, v2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v8, Ldj0;->i:Lh8;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v8, v0, Lrs1;->S:Z

    .line 391
    .line 392
    if-eqz v8, :cond_13

    .line 393
    .line 394
    sget-object v8, Lce2;->S0:Lbn1;

    .line 395
    .line 396
    invoke-virtual {v0, v8}, Lrs1;->k(Lxq1;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_13
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 401
    .line 402
    .line 403
    :goto_c
    sget-object v8, Lh8;->C0:Lvg;

    .line 404
    .line 405
    invoke-static {v8, v0, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v5, Lh8;->B0:Lvg;

    .line 409
    .line 410
    invoke-static {v5, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Lh8;->D0:Lvg;

    .line 414
    .line 415
    iget-boolean v7, v0, Lrs1;->S:Z

    .line 416
    .line 417
    if-nez v7, :cond_14

    .line 418
    .line 419
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_15

    .line 432
    .line 433
    :cond_14
    invoke-static {v6, v0, v6, v5}, Lvo0;->t(ILrs1;ILvg;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    sget-object v5, Lh8;->A0:Lvg;

    .line 437
    .line 438
    invoke-static {v5, v0, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    if-eqz p1, :cond_16

    .line 445
    .line 446
    move v6, v2

    .line 447
    :goto_d
    move-object/from16 v7, v23

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_16
    move v6, v5

    .line 451
    goto :goto_d

    .line 452
    :goto_e
    invoke-static {v7, v0}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v6, v7, v0}, Leh;->b(FLar4;Lrs1;)Lvr4;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-eqz p1, :cond_17

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_17
    move v2, v5

    .line 464
    :goto_f
    sget-object v5, La73;->Y:La73;

    .line 465
    .line 466
    invoke-static {v5, v0}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v2, v5, v0}, Leh;->b(FLar4;Lrs1;)Lvr4;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v5, Lek0;->h:Lv91;

    .line 475
    .line 476
    invoke-virtual {v0, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Laz0;

    .line 481
    .line 482
    const/high16 v7, 0x42600000    # 56.0f

    .line 483
    .line 484
    invoke-interface {v5, v7}, Laz0;->r0(F)I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    invoke-virtual {v15}, Lcm3;->g()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    sub-int/2addr v8, v7

    .line 493
    int-to-float v7, v8

    .line 494
    const/high16 v8, 0x40000000    # 2.0f

    .line 495
    .line 496
    div-float/2addr v7, v8

    .line 497
    sget v8, Ldc3;->f:F

    .line 498
    .line 499
    invoke-interface {v5, v8}, Laz0;->c0(F)F

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    int-to-long v7, v7

    .line 508
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    int-to-long v12, v5

    .line 513
    shl-long v7, v7, v18

    .line 514
    .line 515
    const-wide v21, 0xffffffffL

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    and-long v12, v12, v21

    .line 521
    .line 522
    or-long/2addr v7, v12

    .line 523
    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v0, v7, v8}, Lrs1;->e(J)Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    or-int/2addr v5, v12

    .line 532
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-nez v5, :cond_18

    .line 537
    .line 538
    if-ne v12, v14, :cond_19

    .line 539
    .line 540
    :cond_18
    new-instance v12, Lmt2;

    .line 541
    .line 542
    invoke-direct {v12, v4, v7, v8}, Lmt2;-><init>(Ly83;J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v12}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_19
    check-cast v12, Lmt2;

    .line 549
    .line 550
    new-instance v4, Lpd1;

    .line 551
    .line 552
    const/16 v5, 0x9

    .line 553
    .line 554
    invoke-direct {v4, v12, v5}, Lpd1;-><init>(Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    const v7, -0x7c1b956b

    .line 558
    .line 559
    .line 560
    invoke-static {v7, v4, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    new-instance v7, Lrt;

    .line 565
    .line 566
    const/4 v8, 0x6

    .line 567
    move-object/from16 v13, p8

    .line 568
    .line 569
    invoke-direct {v7, v6, v13, v8}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    const v8, -0x2fa7c59b

    .line 573
    .line 574
    .line 575
    invoke-static {v8, v7, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    if-nez v8, :cond_1a

    .line 588
    .line 589
    if-ne v12, v14, :cond_1b

    .line 590
    .line 591
    :cond_1a
    new-instance v12, Lub3;

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-direct {v12, v6, v15}, Lub3;-><init>(Lvr4;B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v12}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_1b
    check-cast v12, Lxq1;

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-nez v6, :cond_1c

    .line 611
    .line 612
    if-ne v8, v14, :cond_1d

    .line 613
    .line 614
    :cond_1c
    new-instance v8, Lub3;

    .line 615
    .line 616
    invoke-direct {v8, v2, v3}, Lub3;-><init>(Lvr4;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_1d
    check-cast v8, Lxq1;

    .line 623
    .line 624
    const v2, 0xe000

    .line 625
    .line 626
    .line 627
    shr-int/lit8 v5, v16, 0x9

    .line 628
    .line 629
    and-int/2addr v2, v5

    .line 630
    or-int/lit16 v2, v2, 0x1b6

    .line 631
    .line 632
    move-object v5, v10

    .line 633
    move v10, v2

    .line 634
    move-object v2, v4

    .line 635
    move-object v4, v5

    .line 636
    move v6, v9

    .line 637
    move-object/from16 v5, v20

    .line 638
    .line 639
    move-object v9, v0

    .line 640
    move v0, v3

    .line 641
    move-object v3, v7

    .line 642
    move-object v7, v12

    .line 643
    invoke-static/range {v2 .. v10}, Ldc3;->c(Lbi0;Lbi0;Lbi0;Lnr1;ZLxq1;Lxq1;Lrs1;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 647
    .line 648
    .line 649
    move v8, v6

    .line 650
    move/from16 v6, v17

    .line 651
    .line 652
    move-object/from16 v5, v19

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_1e
    move-object v9, v0

    .line 656
    move-object v13, v3

    .line 657
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v5, p4

    .line 661
    .line 662
    move/from16 v6, p5

    .line 663
    .line 664
    move/from16 v8, p7

    .line 665
    .line 666
    :goto_10
    invoke-virtual {v9}, Lrs1;->u()Ly14;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    if-eqz v12, :cond_1f

    .line 671
    .line 672
    new-instance v0, Lvb3;

    .line 673
    .line 674
    move/from16 v2, p1

    .line 675
    .line 676
    move-object/from16 v3, p2

    .line 677
    .line 678
    move-object/from16 v4, p3

    .line 679
    .line 680
    move-object/from16 v7, p6

    .line 681
    .line 682
    move v10, v11

    .line 683
    move-object v9, v13

    .line 684
    invoke-direct/range {v0 .. v10}, Lvb3;-><init>(Lk84;ZLxq1;Lbi0;Lf63;ZLnr1;ZLrb3;I)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v12, Ly14;->d:Lnr1;

    .line 688
    .line 689
    :cond_1f
    return-void
.end method

.method public static final c(Lbi0;Lbi0;Lbi0;Lnr1;ZLxq1;Lxq1;Lrs1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    const v9, -0x3cc4f656

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v9}, Lrs1;->f0(I)Lrs1;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v9, v8, 0x6

    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    if-nez v9, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v9, v10

    .line 39
    :goto_0
    or-int/2addr v9, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v9, v8

    .line 42
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v9, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v9, v11

    .line 74
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 75
    .line 76
    const/16 v12, 0x800

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    move v11, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v9, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lrs1;->g(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v9, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v9, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    const/high16 v15, 0x100000

    .line 128
    .line 129
    if-nez v11, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    move v11, v15

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v9, v11

    .line 142
    :cond_d
    const v11, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v11, v9

    .line 146
    const v14, 0x92492

    .line 147
    .line 148
    .line 149
    if-eq v11, v14, :cond_e

    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/4 v11, 0x0

    .line 154
    :goto_8
    and-int/lit8 v14, v9, 0x1

    .line 155
    .line 156
    invoke-virtual {v0, v14, v11}, Lrs1;->V(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_22

    .line 161
    .line 162
    new-instance v11, Lj3;

    .line 163
    .line 164
    invoke-direct {v11, v10}, Lj3;-><init>(B)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lc63;->b:Lc63;

    .line 168
    .line 169
    invoke-static {v10, v11}, Lbt0;->s(Lf63;Lpr1;)Lf63;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/high16 v14, 0x380000

    .line 174
    .line 175
    and-int/2addr v14, v9

    .line 176
    if-ne v14, v15, :cond_f

    .line 177
    .line 178
    const/4 v14, 0x1

    .line 179
    goto :goto_9

    .line 180
    :cond_f
    const/4 v14, 0x0

    .line 181
    :goto_9
    and-int/lit16 v15, v9, 0x1c00

    .line 182
    .line 183
    if-ne v15, v12, :cond_10

    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    goto :goto_a

    .line 187
    :cond_10
    const/4 v12, 0x0

    .line 188
    :goto_a
    or-int/2addr v12, v14

    .line 189
    const v14, 0xe000

    .line 190
    .line 191
    .line 192
    and-int/2addr v14, v9

    .line 193
    const/16 v15, 0x4000

    .line 194
    .line 195
    if-ne v14, v15, :cond_11

    .line 196
    .line 197
    const/4 v15, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_11
    const/4 v15, 0x0

    .line 200
    :goto_b
    or-int/2addr v12, v15

    .line 201
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    sget-object v13, Ljj0;->a:Ltm;

    .line 206
    .line 207
    if-nez v12, :cond_12

    .line 208
    .line 209
    if-ne v15, v13, :cond_13

    .line 210
    .line 211
    :cond_12
    new-instance v15, Lcc3;

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-direct {v15, v7, v4, v5, v12}, Lcc3;-><init>(Lxq1;Lnr1;ZB)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v15}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_13
    check-cast v15, Lru2;

    .line 221
    .line 222
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v0, v11}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    sget-object v16, Ldj0;->i:Lh8;

    .line 235
    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v8, v0, Lrs1;->S:Z

    .line 243
    .line 244
    move/from16 v16, v8

    .line 245
    .line 246
    sget-object v8, Lce2;->S0:Lbn1;

    .line 247
    .line 248
    if-eqz v16, :cond_14

    .line 249
    .line 250
    invoke-virtual {v0, v8}, Lrs1;->k(Lxq1;)V

    .line 251
    .line 252
    .line 253
    :goto_c
    move/from16 v16, v9

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_14
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :goto_d
    sget-object v9, Lh8;->C0:Lvg;

    .line 261
    .line 262
    invoke-static {v9, v0, v15}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v15, Lh8;->B0:Lvg;

    .line 266
    .line 267
    invoke-static {v15, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Lh8;->D0:Lvg;

    .line 271
    .line 272
    iget-boolean v4, v0, Lrs1;->S:Z

    .line 273
    .line 274
    if-nez v4, :cond_15

    .line 275
    .line 276
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v4, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_16

    .line 289
    .line 290
    :cond_15
    invoke-static {v12, v0, v12, v7}, Lvo0;->t(ILrs1;ILvg;)V

    .line 291
    .line 292
    .line 293
    :cond_16
    sget-object v4, Lh8;->A0:Lvg;

    .line 294
    .line 295
    invoke-static {v4, v0, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    and-int/lit8 v5, v16, 0xe

    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v1, v0, v5}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    shr-int/lit8 v5, v16, 0x3

    .line 308
    .line 309
    and-int/lit8 v5, v5, 0xe

    .line 310
    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v2, v0, v5}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string v5, "icon"

    .line 319
    .line 320
    invoke-static {v10, v5}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v11, Lh8;->Y:Lju;

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-static {v11, v12}, Lgw;->c(Li8;Z)Lru2;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v0, v5}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v17, v11

    .line 347
    .line 348
    iget-boolean v11, v0, Lrs1;->S:Z

    .line 349
    .line 350
    if-eqz v11, :cond_17

    .line 351
    .line 352
    invoke-virtual {v0, v8}, Lrs1;->k(Lxq1;)V

    .line 353
    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_17
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 357
    .line 358
    .line 359
    :goto_e
    invoke-static {v9, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v15, v0, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v1, v0, Lrs1;->S:Z

    .line 366
    .line 367
    if-nez v1, :cond_18

    .line 368
    .line 369
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_19

    .line 382
    .line 383
    :cond_18
    invoke-static {v12, v0, v12, v7}, Lvo0;->t(ILrs1;ILvg;)V

    .line 384
    .line 385
    .line 386
    :cond_19
    invoke-static {v4, v0, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    shr-int/lit8 v1, v16, 0x6

    .line 390
    .line 391
    and-int/lit8 v1, v1, 0xe

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    invoke-static {v1, v3, v0, v2}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 395
    .line 396
    .line 397
    if-eqz p3, :cond_21

    .line 398
    .line 399
    const v1, -0x275dfe19

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 403
    .line 404
    .line 405
    const-string v1, "label"

    .line 406
    .line 407
    invoke-static {v10, v1}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/16 v2, 0x4000

    .line 412
    .line 413
    if-ne v14, v2, :cond_1a

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    goto :goto_f

    .line 417
    :cond_1a
    const/4 v2, 0x0

    .line 418
    :goto_f
    const/high16 v5, 0x70000

    .line 419
    .line 420
    and-int v5, v16, v5

    .line 421
    .line 422
    const/high16 v10, 0x20000

    .line 423
    .line 424
    if-ne v5, v10, :cond_1b

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    goto :goto_10

    .line 428
    :cond_1b
    const/4 v5, 0x0

    .line 429
    :goto_10
    or-int/2addr v2, v5

    .line 430
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v2, :cond_1d

    .line 435
    .line 436
    if-ne v5, v13, :cond_1c

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_1c
    move/from16 v2, p4

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    goto :goto_12

    .line 443
    :cond_1d
    :goto_11
    new-instance v5, Lwb3;

    .line 444
    .line 445
    move/from16 v2, p4

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-direct {v5, v2, v6, v12}, Lwb3;-><init>(ZLxq1;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :goto_12
    check-cast v5, Lzq1;

    .line 455
    .line 456
    invoke-static {v1, v5}, Ln74;->J(Lf63;Lzq1;)Lf63;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object/from16 v5, v17

    .line 461
    .line 462
    invoke-static {v5, v12}, Lgw;->c(Li8;Z)Lru2;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v12, v0, Lrs1;->S:Z

    .line 482
    .line 483
    if-eqz v12, :cond_1e

    .line 484
    .line 485
    invoke-virtual {v0, v8}, Lrs1;->k(Lxq1;)V

    .line 486
    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_1e
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 490
    .line 491
    .line 492
    :goto_13
    invoke-static {v9, v0, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v15, v0, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-boolean v5, v0, Lrs1;->S:Z

    .line 499
    .line 500
    if-nez v5, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-static {v5, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_20

    .line 515
    .line 516
    :cond_1f
    invoke-static {v10, v0, v10, v7}, Lvo0;->t(ILrs1;ILvg;)V

    .line 517
    .line 518
    .line 519
    :cond_20
    invoke-static {v4, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    shr-int/lit8 v1, v16, 0x9

    .line 523
    .line 524
    and-int/lit8 v1, v1, 0xe

    .line 525
    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    move-object/from16 v4, p3

    .line 531
    .line 532
    invoke-interface {v4, v0, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-virtual {v0, v1}, Lrs1;->q(Z)V

    .line 537
    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    invoke-virtual {v0, v12}, Lrs1;->q(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_21
    move-object/from16 v4, p3

    .line 545
    .line 546
    move/from16 v2, p4

    .line 547
    .line 548
    const/4 v1, 0x1

    .line 549
    const/4 v12, 0x0

    .line 550
    const v5, -0x2759db7f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v5}, Lrs1;->e0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v12}, Lrs1;->q(Z)V

    .line 557
    .line 558
    .line 559
    :goto_14
    invoke-virtual {v0, v1}, Lrs1;->q(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_22
    move v2, v5

    .line 564
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 565
    .line 566
    .line 567
    :goto_15
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    if-eqz v10, :cond_23

    .line 572
    .line 573
    new-instance v0, Lxb3;

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    move-object/from16 v7, p6

    .line 579
    .line 580
    move/from16 v8, p8

    .line 581
    .line 582
    move v5, v2

    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    invoke-direct/range {v0 .. v9}, Lxb3;-><init>(Lbi0;Lbi0;Lbi0;Lnr1;ZLxq1;Lxq1;IB)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v10, Ly14;->d:Lnr1;

    .line 589
    .line 590
    :cond_23
    return-void
.end method
