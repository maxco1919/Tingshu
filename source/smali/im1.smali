.class public final Lim1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements La83;
.implements Lf84;


# instance fields
.field public final a:Lal;

.field public final b:Lcl;

.field public final c:F

.field public final d:Lup0;

.field public final e:F

.field public final f:Lgm1;


# direct methods
.method public constructor <init>(Lal;Lcl;FLup0;FLgm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim1;->a:Lal;

    .line 5
    .line 6
    iput-object p2, p0, Lim1;->b:Lcl;

    .line 7
    .line 8
    iput p3, p0, Lim1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lim1;->d:Lup0;

    .line 11
    .line 12
    iput p5, p0, Lim1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lim1;->f:Lgm1;

    .line 15
    .line 16
    return-void
.end method

.method public static k(Ljava/util/List;IIILgm1;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lr82;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Lhm0;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    new-instance v10, Lcm1;

    .line 26
    .line 27
    move/from16 v11, p3

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    move-object v6, v10

    .line 32
    move/from16 v10, p2

    .line 33
    .line 34
    invoke-direct/range {v6 .. v11}, Lcm1;-><init>(Lgm1;JII)V

    .line 35
    .line 36
    .line 37
    move-object v10, v6

    .line 38
    invoke-static {v2, v0}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lnu2;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v1}, Lnu2;->U(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v2

    .line 52
    :goto_0
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v6, v7}, Lnu2;->n(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x1

    .line 65
    if-le v9, v11, :cond_3

    .line 66
    .line 67
    move v9, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v11

    .line 70
    move v11, v2

    .line 71
    :goto_2
    invoke-static {v1, v5}, Lr82;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-wide/from16 v22, v3

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-object/from16 v15, v21

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v8, v7}, Lr82;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Lr82;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Lr82;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v10 .. v20}, Lcm1;->b(ZIJLr82;IIIZZ)Lbm1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lbm1;->Y:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-wide/from16 v3, v22

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move v11, v1

    .line 125
    move/from16 v13, v16

    .line 126
    .line 127
    move/from16 v3, v18

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    :goto_4
    if-ge v4, v2, :cond_d

    .line 134
    .line 135
    sub-int v8, v11, v8

    .line 136
    .line 137
    add-int/lit8 v11, v4, 0x1

    .line 138
    .line 139
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-static {v11, v0}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lnu2;

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v3, v1}, Lnu2;->U(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v7, 0x0

    .line 157
    :goto_5
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-interface {v3, v7}, Lnu2;->n(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    add-int v12, v12, p2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v12, 0x0

    .line 167
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v4, v14, :cond_8

    .line 174
    .line 175
    move v4, v11

    .line 176
    move v11, v9

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move v4, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_7
    sub-int v16, v4, v22

    .line 181
    .line 182
    move/from16 v15, v16

    .line 183
    .line 184
    move/from16 v16, v13

    .line 185
    .line 186
    invoke-static {v8, v5}, Lr82;->a(II)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    move-object/from16 v9, v21

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    invoke-static {v12, v7}, Lr82;->a(II)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    new-instance v9, Lr82;

    .line 200
    .line 201
    invoke-direct {v9, v5, v6}, Lr82;-><init>(J)V

    .line 202
    .line 203
    .line 204
    :goto_8
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move v6, v12

    .line 209
    move v12, v15

    .line 210
    move-object v15, v9

    .line 211
    invoke-virtual/range {v10 .. v20}, Lcm1;->b(ZIJLr82;IIIZZ)Lbm1;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget-boolean v5, v11, Lbm1;->X:Z

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    add-int v18, v18, p3

    .line 220
    .line 221
    add-int v14, v18, v17

    .line 222
    .line 223
    move/from16 v13, v16

    .line 224
    .line 225
    move/from16 v16, v12

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    :goto_9
    move v15, v8

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    const/4 v12, 0x0

    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual/range {v10 .. v16}, Lcm1;->a(Lbm1;ZIIII)Lrl;

    .line 235
    .line 236
    .line 237
    move/from16 v16, v13

    .line 238
    .line 239
    sub-int v12, v6, p2

    .line 240
    .line 241
    add-int/lit8 v13, v16, 0x1

    .line 242
    .line 243
    iget-boolean v3, v11, Lbm1;->Y:Z

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    move v12, v4

    .line 248
    move/from16 v17, v14

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_b
    move v11, v1

    .line 252
    move/from16 v22, v4

    .line 253
    .line 254
    move v8, v12

    .line 255
    move/from16 v17, v14

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    move v15, v8

    .line 260
    move v8, v6

    .line 261
    move v11, v15

    .line 262
    move/from16 v13, v16

    .line 263
    .line 264
    move/from16 v3, v18

    .line 265
    .line 266
    :goto_b
    move v12, v4

    .line 267
    const v5, 0x7fffffff

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :cond_d
    :goto_c
    sub-int v0, v17, p3

    .line 274
    .line 275
    invoke-static {v0, v12}, Lr82;->a(II)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    :goto_d
    const/16 v0, 0x20

    .line 280
    .line 281
    shr-long v0, v3, v0

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    return v0
.end method


# virtual methods
.method public final a(Lv92;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnu2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnu2;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lhm0;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lim1;->f:Lgm1;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lgm1;->a(Lnu2;Lnu2;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lub1;->X:Lub1;

    .line 54
    .line 55
    :cond_2
    iget p0, p0, Lim1;->c:F

    .line 56
    .line 57
    invoke-interface {p1, p0}, Laz0;->r0(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    move v0, v3

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v0, p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lnu2;

    .line 76
    .line 77
    invoke-interface {v5, p3}, Lnu2;->t(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, p0

    .line 82
    add-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    sub-int v7, v6, v2

    .line 85
    .line 86
    const v8, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v4, v5

    .line 101
    sub-int/2addr v4, p0

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v2, v0

    .line 107
    move v4, v3

    .line 108
    :goto_3
    move v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v1
.end method

.method public final b(Ltu2;Ljava/util/List;J)Lsu2;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    sget-object v13, Lvb1;->X:Lvb1;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v2, v3}, Lgm0;->h(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v7, v0, Lim1;->f:Lgm1;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v4, v13

    .line 35
    move v1, v14

    .line 36
    goto/16 :goto_20

    .line 37
    .line 38
    :cond_1
    invoke-static {v1}, Lse0;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v0, Ld31;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ld31;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v14, v14, v13, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 v15, 0x1

    .line 63
    invoke-static {v15, v1}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/util/List;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-static {v8}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lnu2;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object/from16 v8, v16

    .line 81
    .line 82
    :goto_0
    const/4 v9, 0x2

    .line 83
    invoke-static {v9, v1}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lnu2;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object/from16 v1, v16

    .line 99
    .line 100
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lqe2;->X:Lqe2;

    .line 107
    .line 108
    invoke-static {v2, v3, v7}, Lxp5;->s(JLqe2;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-static {v5, v10, v11}, Lxp5;->v(IJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-static {v10, v11}, Lxp5;->m0(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const v5, 0x7fffffff

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-static {v8}, Le84;->g(Lnu2;)Lh84;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    invoke-static/range {v17 .. v17}, Le84;->h(Lh84;)F

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    cmpg-float v17, v17, v12

    .line 135
    .line 136
    if-nez v17, :cond_5

    .line 137
    .line 138
    invoke-static {v8}, Le84;->g(Lnu2;)Lh84;

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v10, v11}, Lnu2;->y(J)Ldp3;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Ldp3;->a0()I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ldp3;->X()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ldp3;->a0()I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ldp3;->X()I

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move/from16 v17, v9

    .line 159
    .line 160
    invoke-interface {v8, v5}, Lnu2;->n(I)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-interface {v8, v9}, Lnu2;->U(I)I

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    :goto_2
    move/from16 v17, v9

    .line 169
    .line 170
    :goto_3
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-static {v1}, Le84;->g(Lnu2;)Lh84;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8}, Le84;->h(Lh84;)F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    cmpg-float v8, v8, v12

    .line 181
    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    invoke-static {v1}, Le84;->g(Lnu2;)Lh84;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v10, v11}, Lnu2;->y(J)Ldp3;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ldp3;->a0()I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ldp3;->X()I

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ldp3;->a0()I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ldp3;->X()I

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-interface {v1, v5}, Lnu2;->n(I)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-interface {v1, v8}, Lnu2;->U(I)I

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v2, v3, v7}, Lxp5;->s(JLqe2;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    new-instance v2, Lda3;

    .line 220
    .line 221
    const/16 v3, 0x10

    .line 222
    .line 223
    new-array v4, v3, [Lsu2;

    .line 224
    .line 225
    invoke-direct {v2, v4}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {v20 .. v21}, Lgm0;->i(J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static/range {v20 .. v21}, Lgm0;->k(J)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static/range {v20 .. v21}, Lgm0;->h(J)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    sget-object v9, Lv82;->a:Lw83;

    .line 241
    .line 242
    new-instance v9, Lw83;

    .line 243
    .line 244
    invoke-direct {v9}, Lw83;-><init>()V

    .line 245
    .line 246
    .line 247
    move v10, v7

    .line 248
    new-instance v7, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget v11, v0, Lim1;->c:F

    .line 254
    .line 255
    invoke-interface {v6, v11}, Laz0;->c0(F)F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    move/from16 p2, v12

    .line 260
    .line 261
    move-object/from16 v29, v13

    .line 262
    .line 263
    float-to-double v12, v11

    .line 264
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    double-to-float v11, v11

    .line 269
    float-to-int v11, v11

    .line 270
    iget v12, v0, Lim1;->e:F

    .line 271
    .line 272
    invoke-interface {v6, v12}, Laz0;->c0(F)F

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    float-to-double v12, v12

    .line 277
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    double-to-float v12, v12

    .line 282
    float-to-int v12, v12

    .line 283
    invoke-static {v14, v4, v14, v8}, Lhm0;->a(IIII)J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    const/16 v13, 0xe

    .line 288
    .line 289
    invoke-static {v13, v5, v6}, Lxp5;->v(IJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v18

    .line 293
    move/from16 v30, v15

    .line 294
    .line 295
    invoke-static/range {v18 .. v19}, Lxp5;->m0(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_9

    .line 304
    .line 305
    :catch_0
    move-object/from16 v13, v16

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Lnu2;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    :goto_5
    if-eqz v13, :cond_b

    .line 315
    .line 316
    invoke-static {v13}, Le84;->g(Lnu2;)Lh84;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    invoke-static/range {v18 .. v18}, Le84;->h(Lh84;)F

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    cmpg-float v18, v18, p2

    .line 325
    .line 326
    if-nez v18, :cond_a

    .line 327
    .line 328
    invoke-static {v13}, Le84;->g(Lnu2;)Lh84;

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v14, v15}, Lnu2;->y(J)Ldp3;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    invoke-virtual/range {v18 .. v18}, Ldp3;->a0()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    move-object/from16 v31, v1

    .line 340
    .line 341
    invoke-virtual/range {v18 .. v18}, Ldp3;->X()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v3, v1}, Lr82;->a(II)J

    .line 346
    .line 347
    .line 348
    move-result-wide v22

    .line 349
    :goto_6
    move-object/from16 v32, v2

    .line 350
    .line 351
    move-wide/from16 v1, v22

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_a
    move-object/from16 v31, v1

    .line 355
    .line 356
    const v1, 0x7fffffff

    .line 357
    .line 358
    .line 359
    invoke-interface {v13, v1}, Lnu2;->n(I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    move-object v1, v13

    .line 364
    invoke-interface {v1, v3}, Lnu2;->U(I)I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    invoke-static {v3, v13}, Lr82;->a(II)J

    .line 369
    .line 370
    .line 371
    move-result-wide v22

    .line 372
    move-object v13, v1

    .line 373
    move-object/from16 v18, v16

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_7
    new-instance v3, Lr82;

    .line 377
    .line 378
    invoke-direct {v3, v1, v2}, Lr82;-><init>(J)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v18

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    move-object/from16 v31, v1

    .line 385
    .line 386
    move-object/from16 v32, v2

    .line 387
    .line 388
    move-object/from16 v1, v16

    .line 389
    .line 390
    move-object v3, v1

    .line 391
    :goto_8
    move-object/from16 v44, v1

    .line 392
    .line 393
    const/16 v45, 0x20

    .line 394
    .line 395
    if-eqz v3, :cond_c

    .line 396
    .line 397
    iget-wide v1, v3, Lr82;->a:J

    .line 398
    .line 399
    shr-long v1, v1, v45

    .line 400
    .line 401
    long-to-int v1, v1

    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    move-object/from16 v1, v16

    .line 408
    .line 409
    :goto_9
    const-wide v46, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    move-object/from16 v48, v1

    .line 415
    .line 416
    if-eqz v3, :cond_d

    .line 417
    .line 418
    iget-wide v1, v3, Lr82;->a:J

    .line 419
    .line 420
    and-long v1, v1, v46

    .line 421
    .line 422
    long-to-int v1, v1

    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 p4, v1

    .line 428
    .line 429
    :goto_a
    const/16 v2, 0x10

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_d
    move-object/from16 p4, v16

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :goto_b
    new-array v1, v2, [I

    .line 436
    .line 437
    new-array v2, v2, [I

    .line 438
    .line 439
    move-object/from16 v49, v13

    .line 440
    .line 441
    new-instance v13, Lx83;

    .line 442
    .line 443
    invoke-direct {v13}, Lx83;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v33, Lcm1;

    .line 447
    .line 448
    move-object/from16 v50, v1

    .line 449
    .line 450
    iget-object v1, v0, Lim1;->f:Lgm1;

    .line 451
    .line 452
    move-object/from16 v19, v1

    .line 453
    .line 454
    move/from16 v22, v11

    .line 455
    .line 456
    move/from16 v23, v12

    .line 457
    .line 458
    move-object/from16 v18, v33

    .line 459
    .line 460
    invoke-direct/range {v18 .. v23}, Lcm1;-><init>(Lgm1;JII)V

    .line 461
    .line 462
    .line 463
    move-wide v11, v5

    .line 464
    move/from16 v5, v22

    .line 465
    .line 466
    move/from16 v1, v23

    .line 467
    .line 468
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v34

    .line 472
    invoke-static {v4, v8}, Lr82;->a(II)J

    .line 473
    .line 474
    .line 475
    move-result-wide v36

    .line 476
    const/16 v42, 0x0

    .line 477
    .line 478
    const/16 v43, 0x0

    .line 479
    .line 480
    const/16 v35, 0x0

    .line 481
    .line 482
    const/16 v39, 0x0

    .line 483
    .line 484
    const/16 v40, 0x0

    .line 485
    .line 486
    const/16 v41, 0x0

    .line 487
    .line 488
    move-object/from16 v38, v3

    .line 489
    .line 490
    invoke-virtual/range {v33 .. v43}, Lcm1;->b(ZIJLr82;IIIZZ)Lbm1;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-boolean v6, v3, Lbm1;->Y:Z

    .line 495
    .line 496
    if-eqz v6, :cond_f

    .line 497
    .line 498
    if-eqz v38, :cond_e

    .line 499
    .line 500
    move/from16 v24, v30

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_e
    const/16 v24, 0x0

    .line 504
    .line 505
    :goto_c
    const/16 v26, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v25, -0x1

    .line 510
    .line 511
    move-object/from16 v23, v3

    .line 512
    .line 513
    move/from16 v27, v4

    .line 514
    .line 515
    move-object/from16 v22, v33

    .line 516
    .line 517
    invoke-virtual/range {v22 .. v28}, Lcm1;->a(Lbm1;ZIIII)Lrl;

    .line 518
    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_f
    move-object/from16 v23, v3

    .line 522
    .line 523
    :goto_d
    move-object/from16 v22, p4

    .line 524
    .line 525
    move/from16 p4, v1

    .line 526
    .line 527
    move/from16 v18, v4

    .line 528
    .line 529
    move v1, v10

    .line 530
    move-object/from16 v52, v13

    .line 531
    .line 532
    move-object/from16 v0, v23

    .line 533
    .line 534
    move-object/from16 v3, v44

    .line 535
    .line 536
    move-object/from16 v6, v50

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v39, 0x0

    .line 544
    .line 545
    const/16 v40, 0x0

    .line 546
    .line 547
    move-object v10, v2

    .line 548
    move/from16 v44, v5

    .line 549
    .line 550
    move-wide/from16 v50, v11

    .line 551
    .line 552
    move-object/from16 v2, v49

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    move v11, v8

    .line 557
    move/from16 v49, v11

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    :goto_e
    iget-boolean v0, v0, Lbm1;->Y:Z

    .line 561
    .line 562
    if-nez v0, :cond_1b

    .line 563
    .line 564
    if-eqz v2, :cond_1b

    .line 565
    .line 566
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move/from16 v25, v0

    .line 577
    .line 578
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    move/from16 v48, v13

    .line 583
    .line 584
    add-int v13, v23, v25

    .line 585
    .line 586
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 587
    .line 588
    .line 589
    move-result v41

    .line 590
    sub-int v0, v18, v25

    .line 591
    .line 592
    add-int/lit8 v5, v8, 0x1

    .line 593
    .line 594
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v8, v3}, Lw83;->h(ILjava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v2}, Lnu2;->D()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    sub-int v28, v5, v24

    .line 607
    .line 608
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_10

    .line 613
    .line 614
    :catch_1
    move-object/from16 v2, v16

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_10
    :try_start_1
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lnu2;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 622
    .line 623
    :goto_f
    if-eqz v2, :cond_12

    .line 624
    .line 625
    invoke-static {v2}, Le84;->g(Lnu2;)Lh84;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v3}, Le84;->h(Lh84;)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    cmpg-float v3, v3, p2

    .line 634
    .line 635
    if-nez v3, :cond_11

    .line 636
    .line 637
    invoke-static {v2}, Le84;->g(Lnu2;)Lh84;

    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v14, v15}, Lnu2;->y(J)Ldp3;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Ldp3;->a0()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    move-object/from16 v18, v3

    .line 649
    .line 650
    invoke-virtual/range {v18 .. v18}, Ldp3;->X()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-static {v8, v3}, Lr82;->a(II)J

    .line 655
    .line 656
    .line 657
    move-result-wide v22

    .line 658
    :goto_10
    move-object v8, v2

    .line 659
    move/from16 v53, v5

    .line 660
    .line 661
    move-wide/from16 v2, v22

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_11
    const v3, 0x7fffffff

    .line 665
    .line 666
    .line 667
    invoke-interface {v2, v3}, Lnu2;->n(I)I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-interface {v2, v8}, Lnu2;->U(I)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-static {v8, v3}, Lr82;->a(II)J

    .line 676
    .line 677
    .line 678
    move-result-wide v22

    .line 679
    move-object/from16 v18, v16

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :goto_11
    new-instance v5, Lr82;

    .line 683
    .line 684
    invoke-direct {v5, v2, v3}, Lr82;-><init>(J)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v3, v18

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_12
    move-object v8, v2

    .line 691
    move/from16 v53, v5

    .line 692
    .line 693
    move-object/from16 v3, v16

    .line 694
    .line 695
    move-object v5, v3

    .line 696
    :goto_12
    move-object/from16 v18, v3

    .line 697
    .line 698
    if-eqz v5, :cond_13

    .line 699
    .line 700
    iget-wide v2, v5, Lr82;->a:J

    .line 701
    .line 702
    shr-long v2, v2, v45

    .line 703
    .line 704
    long-to-int v2, v2

    .line 705
    add-int v2, v2, v44

    .line 706
    .line 707
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    goto :goto_13

    .line 712
    :cond_13
    move-object/from16 v2, v16

    .line 713
    .line 714
    :goto_13
    move-object/from16 v54, v2

    .line 715
    .line 716
    if-eqz v5, :cond_14

    .line 717
    .line 718
    iget-wide v2, v5, Lr82;->a:J

    .line 719
    .line 720
    and-long v2, v2, v46

    .line 721
    .line 722
    long-to-int v2, v2

    .line 723
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    goto :goto_14

    .line 728
    :cond_14
    move-object/from16 v2, v16

    .line 729
    .line 730
    :goto_14
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v34

    .line 734
    invoke-static {v0, v11}, Lr82;->a(II)J

    .line 735
    .line 736
    .line 737
    move-result-wide v36

    .line 738
    if-nez v5, :cond_15

    .line 739
    .line 740
    move/from16 v27, v0

    .line 741
    .line 742
    move-object/from16 v55, v2

    .line 743
    .line 744
    move-object/from16 v38, v16

    .line 745
    .line 746
    goto :goto_15

    .line 747
    :cond_15
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    move/from16 v27, v0

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    move-object/from16 v55, v2

    .line 764
    .line 765
    invoke-static {v3, v0}, Lr82;->a(II)J

    .line 766
    .line 767
    .line 768
    move-result-wide v2

    .line 769
    new-instance v0, Lr82;

    .line 770
    .line 771
    invoke-direct {v0, v2, v3}, Lr82;-><init>(J)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v38, v0

    .line 775
    .line 776
    :goto_15
    const/16 v42, 0x0

    .line 777
    .line 778
    const/16 v43, 0x0

    .line 779
    .line 780
    move/from16 v35, v28

    .line 781
    .line 782
    invoke-virtual/range {v33 .. v43}, Lcm1;->b(ZIJLr82;IIIZZ)Lbm1;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iget-boolean v2, v0, Lbm1;->X:Z

    .line 787
    .line 788
    if-eqz v2, :cond_1a

    .line 789
    .line 790
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    add-int v26, v40, v41

    .line 799
    .line 800
    if-eqz v5, :cond_16

    .line 801
    .line 802
    move/from16 v24, v30

    .line 803
    .line 804
    :goto_16
    move-object/from16 v23, v0

    .line 805
    .line 806
    move-object/from16 v22, v33

    .line 807
    .line 808
    move/from16 v25, v39

    .line 809
    .line 810
    goto :goto_17

    .line 811
    :cond_16
    const/16 v24, 0x0

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :goto_17
    invoke-virtual/range {v22 .. v28}, Lcm1;->a(Lbm1;ZIIII)Lrl;

    .line 815
    .line 816
    .line 817
    move-object/from16 v33, v22

    .line 818
    .line 819
    move/from16 v39, v25

    .line 820
    .line 821
    add-int/lit8 v13, v48, 0x1

    .line 822
    .line 823
    array-length v0, v10

    .line 824
    if-ge v0, v13, :cond_17

    .line 825
    .line 826
    array-length v0, v10

    .line 827
    mul-int/lit8 v0, v0, 0x3

    .line 828
    .line 829
    div-int/lit8 v0, v0, 0x2

    .line 830
    .line 831
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    :cond_17
    aput v41, v10, v48

    .line 840
    .line 841
    add-int/lit8 v13, v48, 0x1

    .line 842
    .line 843
    sub-int v0, v49, v26

    .line 844
    .line 845
    sub-int v11, v0, p4

    .line 846
    .line 847
    add-int/lit8 v0, v12, 0x1

    .line 848
    .line 849
    array-length v2, v6

    .line 850
    if-ge v2, v0, :cond_18

    .line 851
    .line 852
    array-length v2, v6

    .line 853
    mul-int/lit8 v2, v2, 0x3

    .line 854
    .line 855
    div-int/lit8 v2, v2, 0x2

    .line 856
    .line 857
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    :cond_18
    aput v53, v6, v12

    .line 866
    .line 867
    add-int/lit8 v12, v12, 0x1

    .line 868
    .line 869
    if-eqz v54, :cond_19

    .line 870
    .line 871
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    sub-int v0, v0, v44

    .line 876
    .line 877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    goto :goto_18

    .line 882
    :cond_19
    move-object/from16 v0, v16

    .line 883
    .line 884
    :goto_18
    add-int/lit8 v39, v39, 0x1

    .line 885
    .line 886
    add-int v40, v26, p4

    .line 887
    .line 888
    move-object/from16 v48, v0

    .line 889
    .line 890
    move/from16 v27, v4

    .line 891
    .line 892
    move/from16 v24, v53

    .line 893
    .line 894
    const/4 v0, 0x0

    .line 895
    const/4 v5, 0x0

    .line 896
    goto :goto_19

    .line 897
    :cond_1a
    move-object/from16 v23, v0

    .line 898
    .line 899
    move v0, v13

    .line 900
    move/from16 v5, v41

    .line 901
    .line 902
    move/from16 v13, v48

    .line 903
    .line 904
    move-object/from16 v48, v54

    .line 905
    .line 906
    :goto_19
    move-object/from16 v2, v23

    .line 907
    .line 908
    move/from16 v23, v0

    .line 909
    .line 910
    move-object v0, v2

    .line 911
    move-object v2, v8

    .line 912
    move-object/from16 v3, v18

    .line 913
    .line 914
    move/from16 v18, v27

    .line 915
    .line 916
    move/from16 v8, v53

    .line 917
    .line 918
    move-object/from16 v22, v55

    .line 919
    .line 920
    goto/16 :goto_e

    .line 921
    .line 922
    :cond_1b
    move/from16 v48, v13

    .line 923
    .line 924
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    new-array v8, v0, [Ldp3;

    .line 929
    .line 930
    const/4 v2, 0x0

    .line 931
    :goto_1a
    if-ge v2, v0, :cond_1c

    .line 932
    .line 933
    invoke-virtual {v9, v2}, Lu82;->b(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    aput-object v3, v8, v2

    .line 938
    .line 939
    add-int/lit8 v2, v2, 0x1

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_1c
    new-array v11, v12, [I

    .line 943
    .line 944
    new-array v13, v12, [I

    .line 945
    .line 946
    const/4 v0, 0x0

    .line 947
    const/4 v9, 0x0

    .line 948
    const/4 v14, 0x0

    .line 949
    :goto_1b
    if-ge v0, v12, :cond_20

    .line 950
    .line 951
    move-object v2, v10

    .line 952
    aget v10, v6, v0

    .line 953
    .line 954
    if-ltz v0, :cond_1f

    .line 955
    .line 956
    move/from16 v15, v48

    .line 957
    .line 958
    if-ge v0, v15, :cond_1f

    .line 959
    .line 960
    aget v3, v2, v0

    .line 961
    .line 962
    move-object/from16 v4, v52

    .line 963
    .line 964
    invoke-virtual {v4, v0}, Lx83;->b(I)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_1d

    .line 969
    .line 970
    move-object/from16 v17, v2

    .line 971
    .line 972
    const v5, 0x7fffffff

    .line 973
    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_1d
    invoke-static/range {v50 .. v51}, Lgm0;->h(J)I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    const v5, 0x7fffffff

    .line 981
    .line 982
    .line 983
    if-ne v3, v5, :cond_1e

    .line 984
    .line 985
    move-object/from16 v17, v2

    .line 986
    .line 987
    move v3, v5

    .line 988
    goto :goto_1c

    .line 989
    :cond_1e
    invoke-static/range {v50 .. v51}, Lgm0;->h(J)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    sub-int/2addr v3, v14

    .line 994
    move-object/from16 v17, v2

    .line 995
    .line 996
    :goto_1c
    invoke-static/range {v50 .. v51}, Lgm0;->j(J)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    move-object/from16 v52, v4

    .line 1001
    .line 1002
    move v4, v3

    .line 1003
    invoke-static/range {v50 .. v51}, Lgm0;->i(J)I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    move/from16 v22, v5

    .line 1008
    .line 1009
    move-object/from16 v18, v6

    .line 1010
    .line 1011
    move/from16 p2, v14

    .line 1012
    .line 1013
    move-object/from16 v19, v17

    .line 1014
    .line 1015
    move-object/from16 v14, v32

    .line 1016
    .line 1017
    move/from16 v5, v44

    .line 1018
    .line 1019
    move-object/from16 v6, p1

    .line 1020
    .line 1021
    move/from16 v17, v12

    .line 1022
    .line 1023
    move v12, v0

    .line 1024
    move-object/from16 v0, p0

    .line 1025
    .line 1026
    invoke-static/range {v0 .. v12}, Lg84;->h(Lf84;IIIIILtu2;Ljava/util/List;[Ldp3;II[II)Lsu2;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-interface {v2}, Lsu2;->b()I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-interface {v2}, Lsu2;->a()I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    aput v4, v13, v12

    .line 1039
    .line 1040
    add-int v4, p2, v4

    .line 1041
    .line 1042
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    invoke-virtual {v14, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    add-int/lit8 v2, v12, 0x1

    .line 1050
    .line 1051
    move v0, v2

    .line 1052
    move v9, v10

    .line 1053
    move/from16 v48, v15

    .line 1054
    .line 1055
    move/from16 v12, v17

    .line 1056
    .line 1057
    move-object/from16 v6, v18

    .line 1058
    .line 1059
    move-object/from16 v10, v19

    .line 1060
    .line 1061
    move v14, v4

    .line 1062
    goto :goto_1b

    .line 1063
    :cond_1f
    const-string v0, "Index must be between 0 and size"

    .line 1064
    .line 1065
    invoke-static {v0}, Lzt0;->n(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v16

    .line 1069
    :cond_20
    move-object/from16 v0, p0

    .line 1070
    .line 1071
    move-object/from16 v6, p1

    .line 1072
    .line 1073
    move/from16 p2, v14

    .line 1074
    .line 1075
    move-object/from16 v14, v32

    .line 1076
    .line 1077
    iget v2, v14, Lda3;->Z:I

    .line 1078
    .line 1079
    if-nez v2, :cond_21

    .line 1080
    .line 1081
    const/4 v1, 0x0

    .line 1082
    const/4 v2, 0x0

    .line 1083
    goto :goto_1d

    .line 1084
    :cond_21
    move/from16 v2, p2

    .line 1085
    .line 1086
    :goto_1d
    iget-object v0, v0, Lim1;->b:Lcl;

    .line 1087
    .line 1088
    invoke-interface {v0}, Lcl;->a()F

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    invoke-interface {v6, v3}, Laz0;->r0(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    iget v4, v14, Lda3;->Z:I

    .line 1097
    .line 1098
    add-int/lit8 v4, v4, -0x1

    .line 1099
    .line 1100
    mul-int/2addr v4, v3

    .line 1101
    add-int/2addr v4, v2

    .line 1102
    invoke-static/range {v20 .. v21}, Lgm0;->j(J)I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    invoke-static/range {v20 .. v21}, Lgm0;->h(J)I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-ge v4, v2, :cond_22

    .line 1111
    .line 1112
    move v4, v2

    .line 1113
    :cond_22
    if-le v4, v3, :cond_23

    .line 1114
    .line 1115
    goto :goto_1e

    .line 1116
    :cond_23
    move v3, v4

    .line 1117
    :goto_1e
    invoke-interface {v0, v6, v3, v13, v11}, Lcl;->h(Laz0;I[I[I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static/range {v20 .. v21}, Lgm0;->k(J)I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    invoke-static/range {v20 .. v21}, Lgm0;->i(J)I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-ge v1, v0, :cond_24

    .line 1129
    .line 1130
    move v1, v0

    .line 1131
    :cond_24
    if-le v1, v2, :cond_25

    .line 1132
    .line 1133
    goto :goto_1f

    .line 1134
    :cond_25
    move v2, v1

    .line 1135
    :goto_1f
    new-instance v0, Ldm1;

    .line 1136
    .line 1137
    const/4 v1, 0x0

    .line 1138
    invoke-direct {v0, v14, v1}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v4, v29

    .line 1142
    .line 1143
    invoke-interface {v6, v2, v3, v4, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    return-object v0

    .line 1148
    :goto_20
    new-instance v0, Ld31;

    .line 1149
    .line 1150
    invoke-direct {v0, v5}, Ld31;-><init>(B)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v6, v1, v1, v4, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    return-object v0
.end method

.method public final c(Lv92;Ljava/util/List;I)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lnu2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lnu2;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lhm0;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lim1;->f:Lgm1;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lgm1;->a(Lnu2;Lnu2;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lub1;->X:Lub1;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lim1;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Laz0;->r0(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v5, v0, Lim1;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Laz0;->r0(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Lr82;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move v14, v10

    .line 104
    :goto_2
    if-ge v14, v13, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v6, v17

    .line 111
    .line 112
    check-cast v6, Lnu2;

    .line 113
    .line 114
    move/from16 v17, v7

    .line 115
    .line 116
    invoke-interface {v6, v3}, Lnu2;->n(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    aput v7, v5, v14

    .line 121
    .line 122
    invoke-interface {v6, v7}, Lnu2;->U(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move/from16 v7, v17

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v17, v7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v0, v0, Lim1;->f:Lgm1;

    .line 140
    .line 141
    const v7, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-ge v7, v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lt v7, v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    move v13, v10

    .line 167
    move v14, v13

    .line 168
    :goto_3
    if-ge v13, v1, :cond_7

    .line 169
    .line 170
    aget v18, v5, v13

    .line 171
    .line 172
    add-int v14, v14, v18

    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    sub-int/2addr v13, v4

    .line 182
    mul-int/2addr v13, v15

    .line 183
    add-int/2addr v13, v14

    .line 184
    if-eqz v11, :cond_22

    .line 185
    .line 186
    aget v14, v12, v10

    .line 187
    .line 188
    sub-int/2addr v11, v4

    .line 189
    if-gt v4, v11, :cond_9

    .line 190
    .line 191
    move v7, v4

    .line 192
    move/from16 v18, v10

    .line 193
    .line 194
    :goto_4
    aget v10, v12, v7

    .line 195
    .line 196
    if-ge v14, v10, :cond_8

    .line 197
    .line 198
    move v14, v10

    .line 199
    :cond_8
    if-eq v7, v11, :cond_a

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move/from16 v18, v10

    .line 205
    .line 206
    :cond_a
    if-eqz v1, :cond_21

    .line 207
    .line 208
    aget v7, v5, v18

    .line 209
    .line 210
    sub-int/2addr v1, v4

    .line 211
    if-gt v4, v1, :cond_c

    .line 212
    .line 213
    move v10, v4

    .line 214
    :goto_5
    aget v11, v5, v10

    .line 215
    .line 216
    if-ge v7, v11, :cond_b

    .line 217
    .line 218
    move v7, v11

    .line 219
    :cond_b
    if-eq v10, v1, :cond_c

    .line 220
    .line 221
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    move v1, v13

    .line 225
    :goto_6
    if-gt v7, v1, :cond_20

    .line 226
    .line 227
    if-ne v14, v3, :cond_d

    .line 228
    .line 229
    goto/16 :goto_17

    .line 230
    .line 231
    :cond_d
    add-int v10, v7, v1

    .line 232
    .line 233
    div-int/lit8 v10, v10, 0x2

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_e

    .line 240
    .line 241
    move-object/from16 v33, v2

    .line 242
    .line 243
    move-object v11, v5

    .line 244
    move-wide v2, v8

    .line 245
    move-object/from16 v19, v12

    .line 246
    .line 247
    move-object v12, v0

    .line 248
    goto/16 :goto_15

    .line 249
    .line 250
    :cond_e
    move/from16 v11, v18

    .line 251
    .line 252
    const v13, 0x7fffffff

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v10, v11, v13}, Lhm0;->a(IIII)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    new-instance v20, Lcm1;

    .line 260
    .line 261
    move-wide/from16 v13, v18

    .line 262
    .line 263
    move-object/from16 v19, v12

    .line 264
    .line 265
    move-object v12, v0

    .line 266
    move v0, v11

    .line 267
    move-object/from16 v11, v20

    .line 268
    .line 269
    invoke-direct/range {v11 .. v16}, Lcm1;-><init>(Lgm1;JII)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lnu2;

    .line 277
    .line 278
    if-eqz v11, :cond_f

    .line 279
    .line 280
    aget v18, v19, v0

    .line 281
    .line 282
    move/from16 v13, v18

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move v13, v0

    .line 286
    :goto_7
    if-eqz v11, :cond_10

    .line 287
    .line 288
    aget v14, v5, v0

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    const/4 v14, 0x0

    .line 292
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-le v0, v4, :cond_11

    .line 297
    .line 298
    move/from16 v21, v4

    .line 299
    .line 300
    :goto_9
    const v0, 0x7fffffff

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    const/16 v21, 0x0

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :goto_a
    invoke-static {v10, v0}, Lr82;->a(II)J

    .line 308
    .line 309
    .line 310
    move-result-wide v23

    .line 311
    if-nez v11, :cond_12

    .line 312
    .line 313
    move-object v11, v5

    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    move-object v11, v5

    .line 318
    invoke-static {v14, v13}, Lr82;->a(II)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    new-instance v0, Lr82;

    .line 323
    .line 324
    invoke-direct {v0, v4, v5}, Lr82;-><init>(J)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v25, v0

    .line 328
    .line 329
    :goto_b
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    invoke-virtual/range {v20 .. v30}, Lcm1;->b(ZIJLr82;IIIZZ)Lbm1;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-boolean v0, v0, Lbm1;->Y:Z

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-object/from16 v33, v2

    .line 353
    .line 354
    move-wide v2, v8

    .line 355
    goto/16 :goto_15

    .line 356
    .line 357
    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move/from16 v22, v10

    .line 362
    .line 363
    move/from16 v21, v14

    .line 364
    .line 365
    move/from16 v23, v26

    .line 366
    .line 367
    move/from16 v5, v28

    .line 368
    .line 369
    const/16 p2, 0x0

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    move v14, v13

    .line 373
    const/4 v13, 0x0

    .line 374
    :goto_c
    if-ge v4, v0, :cond_1b

    .line 375
    .line 376
    sub-int v13, v22, v21

    .line 377
    .line 378
    move/from16 v31, v0

    .line 379
    .line 380
    add-int/lit8 v0, v4, 0x1

    .line 381
    .line 382
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v28

    .line 386
    invoke-static {v0, v2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lnu2;

    .line 391
    .line 392
    if-eqz v5, :cond_14

    .line 393
    .line 394
    aget v14, v19, v0

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_14
    const/4 v14, 0x0

    .line 398
    :goto_d
    if-eqz v5, :cond_15

    .line 399
    .line 400
    aget v21, v11, v0

    .line 401
    .line 402
    add-int v21, v21, v15

    .line 403
    .line 404
    move/from16 v32, v0

    .line 405
    .line 406
    move/from16 v0, v21

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_15
    move/from16 v32, v0

    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    :goto_e
    add-int/lit8 v4, v4, 0x2

    .line 413
    .line 414
    move-object/from16 v33, v2

    .line 415
    .line 416
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-ge v4, v2, :cond_16

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_16
    const/16 v21, 0x0

    .line 426
    .line 427
    :goto_f
    sub-int v22, v32, p2

    .line 428
    .line 429
    move/from16 v26, v23

    .line 430
    .line 431
    const v2, 0x7fffffff

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v2}, Lr82;->a(II)J

    .line 435
    .line 436
    .line 437
    move-result-wide v23

    .line 438
    if-nez v5, :cond_17

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_17
    invoke-static {v0, v14}, Lr82;->a(II)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    new-instance v4, Lr82;

    .line 448
    .line 449
    invoke-direct {v4, v2, v3}, Lr82;-><init>(J)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v25, v4

    .line 453
    .line 454
    :goto_10
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v30, 0x0

    .line 457
    .line 458
    invoke-virtual/range {v20 .. v30}, Lcm1;->b(ZIJLr82;IIIZZ)Lbm1;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-boolean v3, v2, Lbm1;->X:Z

    .line 463
    .line 464
    if-eqz v3, :cond_1a

    .line 465
    .line 466
    add-int v28, v28, v16

    .line 467
    .line 468
    add-int v24, v28, v27

    .line 469
    .line 470
    move/from16 v23, v26

    .line 471
    .line 472
    move/from16 v26, v22

    .line 473
    .line 474
    if-eqz v5, :cond_18

    .line 475
    .line 476
    const/16 v22, 0x1

    .line 477
    .line 478
    :goto_11
    move-object/from16 v21, v2

    .line 479
    .line 480
    move/from16 v25, v13

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_18
    const/16 v22, 0x0

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :goto_12
    invoke-virtual/range {v20 .. v26}, Lcm1;->a(Lbm1;ZIIII)Lrl;

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, v21

    .line 490
    .line 491
    move/from16 v26, v23

    .line 492
    .line 493
    sub-int/2addr v0, v15

    .line 494
    add-int/lit8 v23, v26, 0x1

    .line 495
    .line 496
    iget-boolean v2, v2, Lbm1;->Y:Z

    .line 497
    .line 498
    if-eqz v2, :cond_19

    .line 499
    .line 500
    move/from16 v27, v24

    .line 501
    .line 502
    move/from16 v13, v32

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_19
    move/from16 v21, v0

    .line 506
    .line 507
    move/from16 v22, v10

    .line 508
    .line 509
    move/from16 v27, v24

    .line 510
    .line 511
    move/from16 v0, v32

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    goto :goto_13

    .line 515
    :cond_1a
    move/from16 v25, v13

    .line 516
    .line 517
    move/from16 v21, v0

    .line 518
    .line 519
    move/from16 v22, v25

    .line 520
    .line 521
    move/from16 v23, v26

    .line 522
    .line 523
    move/from16 v5, v28

    .line 524
    .line 525
    move/from16 v0, p2

    .line 526
    .line 527
    :goto_13
    move/from16 v3, p3

    .line 528
    .line 529
    move/from16 p2, v0

    .line 530
    .line 531
    move/from16 v0, v31

    .line 532
    .line 533
    move/from16 v4, v32

    .line 534
    .line 535
    move v13, v4

    .line 536
    move-object/from16 v2, v33

    .line 537
    .line 538
    goto/16 :goto_c

    .line 539
    .line 540
    :cond_1b
    move-object/from16 v33, v2

    .line 541
    .line 542
    :goto_14
    sub-int v0, v27, v16

    .line 543
    .line 544
    invoke-static {v0, v13}, Lr82;->a(II)J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    :goto_15
    const/16 v0, 0x20

    .line 549
    .line 550
    shr-long v4, v2, v0

    .line 551
    .line 552
    long-to-int v14, v4

    .line 553
    const-wide v4, 0xffffffffL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    and-long/2addr v2, v4

    .line 559
    long-to-int v0, v2

    .line 560
    move/from16 v3, p3

    .line 561
    .line 562
    if-gt v14, v3, :cond_1f

    .line 563
    .line 564
    if-ge v0, v6, :cond_1c

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    if-ge v14, v3, :cond_1e

    .line 568
    .line 569
    add-int/lit8 v1, v10, -0x1

    .line 570
    .line 571
    :cond_1d
    move v13, v10

    .line 572
    move-object v5, v11

    .line 573
    move-object v0, v12

    .line 574
    move-object/from16 v12, v19

    .line 575
    .line 576
    move-object/from16 v2, v33

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_1e
    return v10

    .line 584
    :cond_1f
    :goto_16
    add-int/lit8 v7, v10, 0x1

    .line 585
    .line 586
    if-le v7, v1, :cond_1d

    .line 587
    .line 588
    return v7

    .line 589
    :cond_20
    :goto_17
    return v13

    .line 590
    :cond_21
    invoke-static {}, Lje1;->o()V

    .line 591
    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    return v18

    .line 596
    :cond_22
    move/from16 v18, v10

    .line 597
    .line 598
    invoke-static {}, Lje1;->o()V

    .line 599
    .line 600
    .line 601
    return v18
.end method

.method public final d(Lv92;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnu2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnu2;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lhm0;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lim1;->f:Lgm1;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lgm1;->a(Lnu2;Lnu2;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lub1;->X:Lub1;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lim1;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Laz0;->r0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lim1;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Laz0;->r0(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Lim1;->k(Ljava/util/List;IIILgm1;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final e(Lv92;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnu2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnu2;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lhm0;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lim1;->f:Lgm1;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lgm1;->a(Lnu2;Lnu2;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lub1;->X:Lub1;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lim1;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Laz0;->r0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lim1;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Laz0;->r0(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Lim1;->k(Ljava/util/List;IIILgm1;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lim1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lim1;

    .line 10
    .line 11
    iget-object v0, p0, Lim1;->a:Lal;

    .line 12
    .line 13
    iget-object v1, p1, Lim1;->a:Lal;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lim1;->b:Lcl;

    .line 23
    .line 24
    iget-object v1, p1, Lim1;->b:Lcl;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lim1;->c:F

    .line 34
    .line 35
    iget v1, p1, Lim1;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lt51;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lim1;->d:Lup0;

    .line 45
    .line 46
    iget-object v1, p1, Lim1;->d:Lup0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lup0;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lim1;->e:F

    .line 56
    .line 57
    iget v1, p1, Lim1;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lt51;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lim1;->f:Lgm1;

    .line 67
    .line 68
    iget-object p1, p1, Lim1;->f:Lgm1;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final f(I[I[ILtu2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lim1;->a:Lal;

    .line 2
    .line 3
    invoke-interface {p4}, Lv92;->getLayoutDirection()Lkd2;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lal;->d(Laz0;I[ILkd2;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Li84;->a:Lj84;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Lhm0;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Lte0;->y(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h([Ldp3;Ltu2;[III[IIII)Lsu2;
    .locals 10

    .line 1
    new-instance v0, Lhm1;

    .line 2
    .line 3
    sget-object v8, Lkd2;->X:Lkd2;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v9, p3

    .line 8
    move v7, p5

    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move/from16 v3, p8

    .line 14
    .line 15
    move/from16 v4, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lhm1;-><init>([IIII[Ldp3;Lim1;ILkd2;[I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lvb1;->X:Lvb1;

    .line 21
    .line 22
    invoke-interface {p2, p4, p5, p0, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lim1;->a:Lal;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Lim1;->b:Lcl;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lim1;->c:F

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Loh5;->a(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lim1;->d:Lup0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lup0;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, Lim1;->e:F

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Loh5;->a(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v2, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lxq0;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2, v0, v1}, Lxq0;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lim1;->f:Lgm1;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgm1;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final i(Ldp3;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ldp3;->X()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Ldp3;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ldp3;->a0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lim1;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lt51;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lim1;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Lt51;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lim1;->a:Lal;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lim1;->b:Lcl;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lim1;->d:Lup0;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lim1;->f:Lgm1;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
