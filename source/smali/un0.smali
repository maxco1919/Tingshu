.class public abstract Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lpn0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lue;->a:Lv91;

    .line 2
    .line 3
    new-instance v1, Lpn0;

    .line 4
    .line 5
    sget-wide v2, Lze0;->c:J

    .line 6
    .line 7
    sget-wide v4, Lze0;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Lze0;->b(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Lze0;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lpn0;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lun0;->a:Lpn0;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lpn0;Lf63;Lbi0;Lrs1;I)V
    .locals 17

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lrs1;->f0(I)Lrs1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v5, v6

    .line 65
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v6, v7, :cond_6

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v6, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v6}, Lrs1;->V(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_b

    .line 83
    .line 84
    sget-object v6, Lrn0;->a:Liu;

    .line 85
    .line 86
    const/high16 v6, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v6}, Lz74;->a(F)Ly74;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/high16 v6, 0x40400000    # 3.0f

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static {v6, v7}, Lt51;->a(FF)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-lez v10, :cond_7

    .line 100
    .line 101
    move v12, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v12, v8

    .line 104
    :goto_5
    sget-wide v13, Lxu1;->a:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Lt51;->a(FF)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gtz v6, :cond_9

    .line 111
    .line 112
    if-eqz v12, :cond_8

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    move-object v6, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    :goto_6
    new-instance v10, Ljj4;

    .line 118
    .line 119
    move-wide v15, v13

    .line 120
    invoke-direct/range {v10 .. v16}, Ljj4;-><init>(Llj4;ZJJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v10}, Lf63;->d(Lf63;)Lf63;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :goto_7
    iget-wide v10, v1, Lpn0;->a:J

    .line 128
    .line 129
    sget-object v12, Lca2;->s:Lfz1;

    .line 130
    .line 131
    invoke-static {v6, v10, v11, v12}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lun;->M(Lf63;)Lf63;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget v10, Lrn0;->d:F

    .line 140
    .line 141
    invoke-static {v6, v7, v10, v9}, Lua3;->N(Lf63;FFI)Lf63;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v0}, Lua3;->V(Lrs1;)Lkc4;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v6, v7, v9}, Lua3;->X(Lf63;Lkc4;Z)Lf63;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    shl-int/lit8 v5, v5, 0x3

    .line 154
    .line 155
    and-int/lit16 v5, v5, 0x1c00

    .line 156
    .line 157
    sget-object v7, Ldl;->c:Lzk;

    .line 158
    .line 159
    sget-object v10, Lh8;->n0:Lhu;

    .line 160
    .line 161
    invoke-static {v7, v10, v0, v8}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-wide v10, v0, Lrs1;->T:J

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v0, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v11, Ldj0;->i:Lh8;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v11, v0, Lrs1;->S:Z

    .line 188
    .line 189
    if-eqz v11, :cond_a

    .line 190
    .line 191
    sget-object v11, Lce2;->S0:Lbn1;

    .line 192
    .line 193
    invoke-virtual {v0, v11}, Lrs1;->k(Lxq1;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 198
    .line 199
    .line 200
    :goto_8
    sget-object v11, Lh8;->C0:Lvg;

    .line 201
    .line 202
    invoke-static {v11, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lh8;->B0:Lvg;

    .line 206
    .line 207
    invoke-static {v7, v0, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v8, Lh8;->D0:Lvg;

    .line 215
    .line 216
    invoke-static {v8, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lhb4;->g(Lrs1;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lh8;->A0:Lvg;

    .line 223
    .line 224
    invoke-static {v7, v0, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    shr-int/lit8 v5, v5, 0x6

    .line 228
    .line 229
    and-int/lit8 v5, v5, 0x70

    .line 230
    .line 231
    or-int/lit8 v5, v5, 0x6

    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Lrf0;->a:Lrf0;

    .line 238
    .line 239
    invoke-virtual {v3, v6, v0, v5}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v9}, Lrs1;->q(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_b
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 247
    .line 248
    .line 249
    :goto_9
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_c

    .line 254
    .line 255
    new-instance v0, Lze;

    .line 256
    .line 257
    const/4 v5, 0x5

    .line 258
    invoke-direct/range {v0 .. v5}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;IB)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v6, Ly14;->d:Lnr1;

    .line 262
    .line 263
    :cond_c
    return-void
.end method

.method public static final b(Lf63;Lpn0;Lzq1;Lrs1;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    or-int/2addr v2, p4

    .line 25
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-virtual {p3, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v2, v4

    .line 44
    :goto_3
    invoke-virtual {p3, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_4
    or-int/2addr v2, v4

    .line 56
    and-int/lit16 v4, v2, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 v4, 0x0

    .line 65
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v5, v4}, Lrs1;->V(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lc63;->b:Lc63;

    .line 76
    .line 77
    :cond_6
    if-eqz v3, :cond_7

    .line 78
    .line 79
    sget-object p1, Lun0;->a:Lpn0;

    .line 80
    .line 81
    :cond_7
    new-instance v0, Ljg0;

    .line 82
    .line 83
    invoke-direct {v0, p2, p1, v1}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const v1, -0xeebf658

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p3}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    shr-int/lit8 v1, v2, 0x3

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0xe

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x180

    .line 98
    .line 99
    shl-int/lit8 v2, v2, 0x3

    .line 100
    .line 101
    and-int/lit8 v2, v2, 0x70

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-static {p1, p0, v0, p3, v1}, Lun0;->a(Lpn0;Lf63;Lbi0;Lrs1;I)V

    .line 105
    .line 106
    .line 107
    :goto_6
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {p3}, Lrs1;->Y()V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_7
    invoke-virtual {p3}, Lrs1;->u()Ly14;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    new-instance v2, Lsn0;

    .line 121
    .line 122
    move-object v5, p2

    .line 123
    move v6, p4

    .line 124
    move v7, p5

    .line 125
    invoke-direct/range {v2 .. v7}, Lsn0;-><init>(Lf63;Lpn0;Lzq1;II)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Ly14;->d:Lnr1;

    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLpn0;Lf63;Lpr1;Lxq1;Lrs1;I)V
    .locals 30

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const v0, -0x774762b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Lrs1;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v3, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v5, v10, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v10

    .line 110
    const/high16 v12, 0x20000

    .line 111
    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    move v5, v12

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v5, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v5

    .line 125
    :cond_b
    move v13, v0

    .line 126
    const v0, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v13

    .line 130
    const v5, 0x12492

    .line 131
    .line 132
    .line 133
    if-eq v0, v5, :cond_c

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/4 v0, 0x0

    .line 138
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 139
    .line 140
    invoke-virtual {v9, v5, v0}, Lrs1;->V(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    sget-object v0, Lrn0;->a:Liu;

    .line 147
    .line 148
    sget v5, Lrn0;->c:F

    .line 149
    .line 150
    new-instance v15, Lbl;

    .line 151
    .line 152
    new-instance v11, Lje1;

    .line 153
    .line 154
    const/4 v14, 0x5

    .line 155
    invoke-direct {v11, v14}, Lje1;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v15, v5, v11}, Lbl;-><init>(FLje1;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v11, v13, 0x70

    .line 162
    .line 163
    if-ne v11, v4, :cond_d

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    goto :goto_9

    .line 167
    :cond_d
    const/4 v4, 0x0

    .line 168
    :goto_9
    const/high16 v11, 0x70000

    .line 169
    .line 170
    and-int/2addr v11, v13

    .line 171
    if-ne v11, v12, :cond_e

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    const/4 v11, 0x0

    .line 176
    :goto_a
    or-int/2addr v4, v11

    .line 177
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-nez v4, :cond_f

    .line 182
    .line 183
    sget-object v4, Ljj0;->a:Ltm;

    .line 184
    .line 185
    if-ne v11, v4, :cond_10

    .line 186
    .line 187
    :cond_f
    new-instance v11, Ltn0;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-direct {v11, v1, v8, v4}, Ltn0;-><init>(ZLxq1;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_10
    move-object v4, v11

    .line 197
    check-cast v4, Lxq1;

    .line 198
    .line 199
    move v11, v5

    .line 200
    const/16 v5, 0xc

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    move v12, v11

    .line 204
    move-object v11, v0

    .line 205
    move-object/from16 v0, p3

    .line 206
    .line 207
    invoke-static/range {v0 .. v5}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/high16 v0, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v3, v0}, Lhm4;->d(Lf63;F)Lf63;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/high16 v2, 0x42e00000    # 112.0f

    .line 218
    .line 219
    const/high16 v3, 0x438c0000    # 280.0f

    .line 220
    .line 221
    const/high16 v4, 0x42400000    # 48.0f

    .line 222
    .line 223
    invoke-static {v1, v2, v4, v3, v4}, Lhm4;->n(Lf63;FFFF)Lf63;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x2

    .line 229
    invoke-static {v1, v12, v2, v3}, Lua3;->N(Lf63;FFI)Lf63;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v2, 0x36

    .line 234
    .line 235
    invoke-static {v15, v11, v9, v2}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-wide v3, v9, Lrs1;->T:J

    .line 240
    .line 241
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v9, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v5, Ldj0;->i:Lh8;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v5, v9, Lrs1;->S:Z

    .line 262
    .line 263
    sget-object v11, Lce2;->S0:Lbn1;

    .line 264
    .line 265
    if-eqz v5, :cond_11

    .line 266
    .line 267
    invoke-virtual {v9, v11}, Lrs1;->k(Lxq1;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_11
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 272
    .line 273
    .line 274
    :goto_b
    sget-object v5, Lh8;->C0:Lvg;

    .line 275
    .line 276
    invoke-static {v5, v9, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lh8;->B0:Lvg;

    .line 280
    .line 281
    invoke-static {v2, v9, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Lh8;->D0:Lvg;

    .line 289
    .line 290
    invoke-static {v4, v9, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lhb4;->g(Lrs1;)V

    .line 294
    .line 295
    .line 296
    sget-object v3, Lh8;->A0:Lvg;

    .line 297
    .line 298
    invoke-static {v3, v9, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    if-nez v7, :cond_12

    .line 302
    .line 303
    const v1, -0x5f3ebcd6

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v1}, Lrs1;->e0(I)V

    .line 307
    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-virtual {v9, v4}, Lrs1;->q(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_12
    const v1, -0x5f3ebcd5

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v1}, Lrs1;->e0(I)V

    .line 318
    .line 319
    .line 320
    sget v20, Lrn0;->e:F

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v24, 0x2

    .line 325
    .line 326
    sget-object v19, Lc63;->b:Lc63;

    .line 327
    .line 328
    move/from16 v22, v20

    .line 329
    .line 330
    move/from16 v23, v20

    .line 331
    .line 332
    invoke-static/range {v19 .. v24}, Lhm4;->k(Lf63;FFFFI)Lf63;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v12, Lh8;->Y:Lju;

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-static {v12, v14}, Lgw;->c(Li8;Z)Lru2;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    iget-wide v14, v9, Lrs1;->T:J

    .line 344
    .line 345
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    invoke-virtual {v9}, Lrs1;->l()Lfo3;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-static {v9, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v9}, Lrs1;->h0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v0, v9, Lrs1;->S:Z

    .line 361
    .line 362
    if-eqz v0, :cond_13

    .line 363
    .line 364
    invoke-virtual {v9, v11}, Lrs1;->k(Lxq1;)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_13
    invoke-virtual {v9}, Lrs1;->q0()V

    .line 369
    .line 370
    .line 371
    :goto_c
    invoke-static {v5, v9, v12}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v9, v15}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v9, v4, v9}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v9, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    if-eqz p1, :cond_14

    .line 384
    .line 385
    iget-wide v0, v6, Lpn0;->c:J

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_14
    iget-wide v0, v6, Lpn0;->e:J

    .line 389
    .line 390
    :goto_d
    new-instance v2, Lze0;

    .line 391
    .line 392
    invoke-direct {v2, v0, v1}, Lze0;-><init>(J)V

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v7, v2, v9, v0}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v4}, Lrs1;->q(Z)V

    .line 408
    .line 409
    .line 410
    :goto_e
    if-eqz p1, :cond_15

    .line 411
    .line 412
    iget-wide v0, v6, Lpn0;->b:J

    .line 413
    .line 414
    :goto_f
    move-wide/from16 v19, v0

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_15
    iget-wide v0, v6, Lpn0;->d:J

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :goto_10
    sget-byte v26, Lrn0;->b:B

    .line 421
    .line 422
    sget-wide v21, Lrn0;->h:J

    .line 423
    .line 424
    sget-object v23, Lrn0;->i:Lyo1;

    .line 425
    .line 426
    sget-wide v27, Lrn0;->j:J

    .line 427
    .line 428
    sget-wide v24, Lrn0;->k:J

    .line 429
    .line 430
    new-instance v11, Lf55;

    .line 431
    .line 432
    const v29, 0xfd7f78

    .line 433
    .line 434
    .line 435
    move-object/from16 v18, v11

    .line 436
    .line 437
    invoke-direct/range {v18 .. v29}, Lf55;-><init>(JJLyo1;JIJI)V

    .line 438
    .line 439
    .line 440
    new-instance v10, Lre2;

    .line 441
    .line 442
    const/high16 v0, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v1, 0x1

    .line 445
    invoke-direct {v10, v0, v1}, Lre2;-><init>(FZ)V

    .line 446
    .line 447
    .line 448
    and-int/lit8 v0, v13, 0xe

    .line 449
    .line 450
    const/high16 v2, 0x180000

    .line 451
    .line 452
    or-int v17, v0, v2

    .line 453
    .line 454
    const/16 v18, 0x3b8

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x1

    .line 459
    const/4 v15, 0x0

    .line 460
    move v0, v1

    .line 461
    move-object/from16 v16, v9

    .line 462
    .line 463
    move-object/from16 v9, p0

    .line 464
    .line 465
    invoke-static/range {v9 .. v18}, Lpb;->b(Ljava/lang/String;Lf63;Lf55;IZIILrs1;II)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v9, v16

    .line 469
    .line 470
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_16
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 475
    .line 476
    .line 477
    :goto_11
    invoke-virtual {v9}, Lrs1;->u()Ly14;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    if-eqz v9, :cond_17

    .line 482
    .line 483
    new-instance v0, Lot;

    .line 484
    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    move/from16 v2, p1

    .line 488
    .line 489
    move-object/from16 v4, p3

    .line 490
    .line 491
    move-object v3, v6

    .line 492
    move-object v5, v7

    .line 493
    move-object v6, v8

    .line 494
    move/from16 v7, p7

    .line 495
    .line 496
    invoke-direct/range {v0 .. v7}, Lot;-><init>(Ljava/lang/String;ZLpn0;Lf63;Lpr1;Lxq1;I)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 500
    .line 501
    :cond_17
    return-void
.end method
