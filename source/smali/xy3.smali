.class public final Lxy3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lxy3;

.field public static final b:Ly74;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxy3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxy3;->a:Lxy3;

    .line 7
    .line 8
    sget-object v0, Lz74;->a:Ly74;

    .line 9
    .line 10
    sput-object v0, Lxy3;->b:Ly74;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Lxy3;->c:F

    .line 15
    .line 16
    sput v0, Lxy3;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Lxy3;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lhz3;ZLf63;JJFLrs1;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x402fbc70

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p10, v0

    .line 21
    .line 22
    invoke-virtual {v10, v2}, Lrs1;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    invoke-virtual {v10, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    const v1, 0x12400

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    const v1, 0x92493

    .line 53
    .line 54
    .line 55
    and-int/2addr v1, v0

    .line 56
    const v4, 0x92492

    .line 57
    .line 58
    .line 59
    if-eq v1, v4, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v4, v1}, Lrs1;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v10}, Lrs1;->a0()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v1, p10, 0x1

    .line 76
    .line 77
    const v4, -0x7fc01

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v10}, Lrs1;->B()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v10}, Lrs1;->Y()V

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v4

    .line 93
    move-wide/from16 v6, p4

    .line 94
    .line 95
    move-wide/from16 v12, p6

    .line 96
    .line 97
    move/from16 v4, p8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_4
    sget-object v1, Lhf0;->a:Lv91;

    .line 101
    .line 102
    invoke-virtual {v10, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lff0;

    .line 107
    .line 108
    iget-wide v5, v5, Lff0;->G:J

    .line 109
    .line 110
    invoke-virtual {v10, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lff0;

    .line 115
    .line 116
    iget-wide v7, v1, Lff0;->s:J

    .line 117
    .line 118
    and-int/2addr v0, v4

    .line 119
    sget v1, Lxy3;->d:F

    .line 120
    .line 121
    move v4, v1

    .line 122
    move-wide v12, v7

    .line 123
    move-wide v6, v5

    .line 124
    :goto_5
    invoke-virtual {v10}, Lrs1;->r()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lwy3;

    .line 128
    .line 129
    invoke-direct {v1, v2, v12, v13, p1}, Lwy3;-><init>(ZJLhz3;)V

    .line 130
    .line 131
    .line 132
    const v5, 0x11c6ab49

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v1, v10}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    and-int/lit8 v1, v0, 0xe

    .line 140
    .line 141
    const/high16 v5, 0xc00000

    .line 142
    .line 143
    or-int/2addr v1, v5

    .line 144
    and-int/lit8 v5, v0, 0x70

    .line 145
    .line 146
    or-int/2addr v1, v5

    .line 147
    and-int/lit16 v0, v0, 0x380

    .line 148
    .line 149
    or-int/2addr v0, v1

    .line 150
    const/high16 v1, 0x6000000

    .line 151
    .line 152
    or-int v11, v0, v1

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    invoke-virtual/range {v0 .. v11}, Lxy3;->b(Lhz3;ZLf63;FLlj4;JFLbi0;Lrs1;I)V

    .line 159
    .line 160
    .line 161
    move v9, v4

    .line 162
    move-wide v5, v6

    .line 163
    move-wide v7, v12

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-virtual/range {p9 .. p9}, Lrs1;->Y()V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v5, p4

    .line 169
    .line 170
    move-wide/from16 v7, p6

    .line 171
    .line 172
    move/from16 v9, p8

    .line 173
    .line 174
    :goto_6
    invoke-virtual/range {p9 .. p9}, Lrs1;->u()Ly14;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    new-instance v0, Lqy3;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move-object v2, p1

    .line 184
    move/from16 v3, p2

    .line 185
    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    move/from16 v10, p10

    .line 189
    .line 190
    invoke-direct/range {v0 .. v10}, Lqy3;-><init>(Lxy3;Lhz3;ZLf63;JJFI)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v11, Ly14;->d:Lnr1;

    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method public final b(Lhz3;ZLf63;FLlj4;JFLbi0;Lrs1;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move-object/from16 v3, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v6, -0x4ff03da9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v6}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v11, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int/2addr v8, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v6, p1

    .line 37
    .line 38
    move v8, v11

    .line 39
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    move/from16 v9, p2

    .line 44
    .line 45
    invoke-virtual {v3, v9}, Lrs1;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v12, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v12

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move/from16 v9, p2

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v8, v12

    .line 76
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lrs1;->c(F)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v8, v12

    .line 92
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 93
    .line 94
    if-nez v12, :cond_8

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x2000

    .line 97
    .line 98
    :cond_8
    const/high16 v12, 0x30000

    .line 99
    .line 100
    and-int/2addr v12, v11

    .line 101
    if-nez v12, :cond_a

    .line 102
    .line 103
    invoke-virtual {v3, v0, v1}, Lrs1;->e(J)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const/high16 v12, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v12, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v8, v12

    .line 115
    :cond_a
    const/high16 v12, 0x180000

    .line 116
    .line 117
    and-int/2addr v12, v11

    .line 118
    if-nez v12, :cond_b

    .line 119
    .line 120
    const/high16 v12, 0x80000

    .line 121
    .line 122
    or-int/2addr v8, v12

    .line 123
    :cond_b
    const/high16 v12, 0xc00000

    .line 124
    .line 125
    and-int/2addr v12, v11

    .line 126
    if-nez v12, :cond_d

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    const/high16 v12, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v12, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v8, v12

    .line 140
    :cond_d
    const/high16 v12, 0x6000000

    .line 141
    .line 142
    and-int/2addr v12, v11

    .line 143
    if-nez v12, :cond_f

    .line 144
    .line 145
    move-object/from16 v12, p0

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_e

    .line 152
    .line 153
    const/high16 v14, 0x4000000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v14, 0x2000000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v8, v14

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    move-object/from16 v12, p0

    .line 161
    .line 162
    :goto_9
    const v14, 0x2492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v14, v8

    .line 166
    const v15, 0x2492492

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x1

    .line 170
    if-eq v14, v15, :cond_10

    .line 171
    .line 172
    move v14, v13

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/4 v14, 0x0

    .line 175
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 176
    .line 177
    invoke-virtual {v3, v15, v14}, Lrs1;->V(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_1e

    .line 182
    .line 183
    invoke-virtual {v3}, Lrs1;->a0()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v14, v11, 0x1

    .line 187
    .line 188
    const v15, -0x38e001

    .line 189
    .line 190
    .line 191
    if-eqz v14, :cond_12

    .line 192
    .line 193
    invoke-virtual {v3}, Lrs1;->B()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_11

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_11
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 201
    .line 202
    .line 203
    and-int/2addr v8, v15

    .line 204
    move-object/from16 v14, p5

    .line 205
    .line 206
    move/from16 v9, p8

    .line 207
    .line 208
    :goto_b
    move v15, v8

    .line 209
    goto :goto_d

    .line 210
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 211
    sget-object v14, Lxy3;->b:Ly74;

    .line 212
    .line 213
    sget v15, Lxy3;->e:F

    .line 214
    .line 215
    move v9, v15

    .line 216
    goto :goto_b

    .line 217
    :goto_d
    invoke-virtual {v3}, Lrs1;->r()V

    .line 218
    .line 219
    .line 220
    const/high16 v8, 0x42200000    # 40.0f

    .line 221
    .line 222
    invoke-static {v4, v8}, Lhm4;->l(Lf63;F)Lf63;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object v7, Ljj0;->a:Ltm;

    .line 231
    .line 232
    if-ne v10, v7, :cond_13

    .line 233
    .line 234
    new-instance v10, Lky3;

    .line 235
    .line 236
    invoke-direct {v10, v13}, Lky3;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_13
    check-cast v10, Lzq1;

    .line 243
    .line 244
    invoke-static {v8, v10}, Lun;->t(Lf63;Lzq1;)Lf63;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    and-int/lit8 v10, v15, 0xe

    .line 249
    .line 250
    const/4 v13, 0x4

    .line 251
    if-ne v10, v13, :cond_14

    .line 252
    .line 253
    const/4 v10, 0x1

    .line 254
    goto :goto_e

    .line 255
    :cond_14
    const/4 v10, 0x0

    .line 256
    :goto_e
    and-int/lit8 v13, v15, 0x70

    .line 257
    .line 258
    const/16 v4, 0x20

    .line 259
    .line 260
    if-ne v13, v4, :cond_15

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    goto :goto_f

    .line 264
    :cond_15
    const/4 v4, 0x0

    .line 265
    :goto_f
    or-int/2addr v4, v10

    .line 266
    and-int/lit16 v10, v15, 0x1c00

    .line 267
    .line 268
    xor-int/lit16 v10, v10, 0xc00

    .line 269
    .line 270
    const/16 v13, 0x800

    .line 271
    .line 272
    if-le v10, v13, :cond_16

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Lrs1;->c(F)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_17

    .line 279
    .line 280
    :cond_16
    and-int/lit16 v10, v15, 0xc00

    .line 281
    .line 282
    if-ne v10, v13, :cond_18

    .line 283
    .line 284
    :cond_17
    const/4 v10, 0x1

    .line 285
    goto :goto_10

    .line 286
    :cond_18
    const/4 v10, 0x0

    .line 287
    :goto_10
    or-int/2addr v4, v10

    .line 288
    invoke-virtual {v3, v9}, Lrs1;->c(F)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    or-int/2addr v4, v10

    .line 293
    invoke-virtual {v3, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    or-int/2addr v4, v10

    .line 298
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-nez v4, :cond_1a

    .line 303
    .line 304
    if-ne v10, v7, :cond_19

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_19
    move-object v4, v8

    .line 308
    move-object v5, v10

    .line 309
    move-object v10, v14

    .line 310
    goto :goto_12

    .line 311
    :cond_1a
    :goto_11
    new-instance v5, Lry3;

    .line 312
    .line 313
    move/from16 v7, p2

    .line 314
    .line 315
    move-object v4, v8

    .line 316
    move-object v10, v14

    .line 317
    move/from16 v8, p4

    .line 318
    .line 319
    invoke-direct/range {v5 .. v10}, Lry3;-><init>(Lhz3;ZFFLlj4;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_12
    check-cast v5, Lpr1;

    .line 326
    .line 327
    invoke-static {v4, v5}, Lbt0;->s(Lf63;Lpr1;)Lf63;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v4, v0, v1, v10}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v5, Lh8;->f0:Lju;

    .line 336
    .line 337
    shr-int/lit8 v6, v15, 0xc

    .line 338
    .line 339
    and-int/lit16 v6, v6, 0x1c00

    .line 340
    .line 341
    or-int/lit8 v6, v6, 0x30

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static {v5, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v3}, Lly;->t(Lrs1;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v3}, Lrs1;->l()Lfo3;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v3, v4}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v13, Ldj0;->i:Lh8;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lrs1;->h0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v13, v3, Lrs1;->S:Z

    .line 369
    .line 370
    if-eqz v13, :cond_1b

    .line 371
    .line 372
    sget-object v13, Lce2;->S0:Lbn1;

    .line 373
    .line 374
    invoke-virtual {v3, v13}, Lrs1;->k(Lxq1;)V

    .line 375
    .line 376
    .line 377
    goto :goto_13

    .line 378
    :cond_1b
    invoke-virtual {v3}, Lrs1;->q0()V

    .line 379
    .line 380
    .line 381
    :goto_13
    sget-object v13, Lh8;->C0:Lvg;

    .line 382
    .line 383
    invoke-static {v13, v3, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Lh8;->B0:Lvg;

    .line 387
    .line 388
    invoke-static {v5, v3, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v5, Lh8;->D0:Lvg;

    .line 392
    .line 393
    iget-boolean v8, v3, Lrs1;->S:Z

    .line 394
    .line 395
    if-nez v8, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-static {v8, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_1d

    .line 410
    .line 411
    :cond_1c
    invoke-static {v7, v3, v7, v5}, Lvo0;->t(ILrs1;ILvg;)V

    .line 412
    .line 413
    .line 414
    :cond_1d
    sget-object v5, Lh8;->A0:Lvg;

    .line 415
    .line 416
    invoke-static {v5, v3, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    shr-int/lit8 v4, v6, 0x6

    .line 420
    .line 421
    and-int/lit8 v4, v4, 0x70

    .line 422
    .line 423
    or-int/lit8 v4, v4, 0x6

    .line 424
    .line 425
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-object v5, Ltw;->a:Ltw;

    .line 430
    .line 431
    invoke-virtual {v2, v5, v3, v4}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    invoke-virtual {v3, v4}, Lrs1;->q(Z)V

    .line 436
    .line 437
    .line 438
    move-object v6, v10

    .line 439
    goto :goto_14

    .line 440
    :cond_1e
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 441
    .line 442
    .line 443
    move-object/from16 v6, p5

    .line 444
    .line 445
    move/from16 v9, p8

    .line 446
    .line 447
    :goto_14
    invoke-virtual {v3}, Lrs1;->u()Ly14;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    if-eqz v13, :cond_1f

    .line 452
    .line 453
    new-instance v0, Lsy3;

    .line 454
    .line 455
    move/from16 v3, p2

    .line 456
    .line 457
    move-object/from16 v4, p3

    .line 458
    .line 459
    move/from16 v5, p4

    .line 460
    .line 461
    move-wide/from16 v7, p6

    .line 462
    .line 463
    move-object v10, v2

    .line 464
    move-object v1, v12

    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    invoke-direct/range {v0 .. v11}, Lsy3;-><init>(Lxy3;Lhz3;ZLf63;FLlj4;JFLbi0;I)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v13, Ly14;->d:Lnr1;

    .line 471
    .line 472
    :cond_1f
    return-void
.end method
