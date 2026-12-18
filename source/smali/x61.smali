.class public abstract Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lx61;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lzx4;Lps3;Ljs3;Lis;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lm61;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm61;

    .line 11
    .line 12
    iget v3, v2, Lm61;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm61;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm61;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lyn0;-><init>(Lxn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm61;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lm61;->k0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v6, :cond_1

    .line 38
    .line 39
    iget v0, v2, Lm61;->i0:F

    .line 40
    .line 41
    iget v3, v2, Lm61;->h0:I

    .line 42
    .line 43
    iget-object v7, v2, Lm61;->g0:Lc5;

    .line 44
    .line 45
    iget-object v8, v2, Lm61;->f0:Lr24;

    .line 46
    .line 47
    iget-object v9, v2, Lm61;->e0:Ljs3;

    .line 48
    .line 49
    iget-object v10, v2, Lm61;->d0:Lzx4;

    .line 50
    .line 51
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    move v2, v0

    .line 57
    move-object v0, v10

    .line 58
    move-object v10, v8

    .line 59
    move-object v8, v7

    .line 60
    move-object/from16 v7, v16

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p0 .. p0}, Lss2;->n(Lzx4;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    new-instance v1, Lr24;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-wide v7, v0, Lps3;->a:J

    .line 87
    .line 88
    iput-wide v7, v1, Lr24;->X:J

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lzx4;->d()Lkk5;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v0, v0, Lps3;->i:I

    .line 95
    .line 96
    invoke-static {v3, v0}, Lx61;->h(Lkk5;I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v3, Lc5;

    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-direct {v3, v4, v7}, Lc5;-><init>(Lrj3;I)V

    .line 104
    .line 105
    .line 106
    move-object v9, v1

    .line 107
    move-object v8, v3

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    move v2, v0

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    :goto_1
    iput-object v0, v3, Lm61;->d0:Lzx4;

    .line 116
    .line 117
    iput-object v1, v3, Lm61;->e0:Ljs3;

    .line 118
    .line 119
    iput-object v9, v3, Lm61;->f0:Lr24;

    .line 120
    .line 121
    iput-object v8, v3, Lm61;->g0:Lc5;

    .line 122
    .line 123
    iput v7, v3, Lm61;->h0:I

    .line 124
    .line 125
    iput v2, v3, Lm61;->i0:F

    .line 126
    .line 127
    iput v6, v3, Lm61;->k0:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lkp0;->X:Lkp0;

    .line 134
    .line 135
    if-ne v10, v11, :cond_4

    .line 136
    .line 137
    return-object v11

    .line 138
    :cond_4
    move-object/from16 v16, v9

    .line 139
    .line 140
    move-object v9, v1

    .line 141
    move-object v1, v10

    .line 142
    move-object/from16 v10, v16

    .line 143
    .line 144
    move/from16 v16, v7

    .line 145
    .line 146
    move-object v7, v3

    .line 147
    move/from16 v3, v16

    .line 148
    .line 149
    :goto_2
    check-cast v1, Lis3;

    .line 150
    .line 151
    iget-object v1, v1, Lis3;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/4 v12, 0x0

    .line 158
    :goto_3
    if-ge v12, v11, :cond_6

    .line 159
    .line 160
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    move-object v14, v13

    .line 165
    check-cast v14, Lps3;

    .line 166
    .line 167
    iget-wide v14, v14, Lps3;->a:J

    .line 168
    .line 169
    iget-wide v4, v10, Lr24;->X:J

    .line 170
    .line 171
    invoke-static {v14, v15, v4, v5}, Lfu2;->n(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const/4 v13, 0x0

    .line 183
    :goto_4
    check-cast v13, Lps3;

    .line 184
    .line 185
    if-eqz v13, :cond_8

    .line 186
    .line 187
    invoke-static {v13}, Lss2;->z(Lps3;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-static {v13, v6}, Lss2;->W(Lps3;Z)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-static {v8, v4, v5, v2}, Lc5;->q(Lc5;JF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    const-wide v11, 0x7fffffff7fffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v4, v11

    .line 208
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    cmp-long v4, v4, v11

    .line 214
    .line 215
    if-eqz v4, :cond_d

    .line 216
    .line 217
    move v3, v6

    .line 218
    goto :goto_9

    .line 219
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/4 v5, 0x0

    .line 224
    :goto_6
    if-ge v5, v4, :cond_a

    .line 225
    .line 226
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    move-object v12, v11

    .line 231
    check-cast v12, Lps3;

    .line 232
    .line 233
    iget-boolean v12, v12, Lps3;->d:Z

    .line 234
    .line 235
    if-eqz v12, :cond_9

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const/4 v11, 0x0

    .line 242
    :goto_7
    check-cast v11, Lps3;

    .line 243
    .line 244
    if-nez v11, :cond_c

    .line 245
    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    move v5, v6

    .line 249
    goto :goto_8

    .line 250
    :cond_b
    const/4 v5, 0x0

    .line 251
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_c
    iget-wide v4, v11, Lps3;->a:J

    .line 257
    .line 258
    iput-wide v4, v10, Lr24;->X:J

    .line 259
    .line 260
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_a
    if-ge v5, v4, :cond_f

    .line 266
    .line 267
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Lps3;

    .line 272
    .line 273
    iget-boolean v11, v11, Lps3;->d:Z

    .line 274
    .line 275
    if-eqz v11, :cond_e

    .line 276
    .line 277
    move-object v1, v7

    .line 278
    move v7, v3

    .line 279
    move-object v3, v1

    .line 280
    move-object v1, v9

    .line 281
    move-object v9, v10

    .line 282
    const/4 v4, 0x0

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_f
    if-eqz v3, :cond_10

    .line 289
    .line 290
    move v5, v6

    .line 291
    goto :goto_b

    .line 292
    :cond_10
    const/4 v5, 0x0

    .line 293
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method

.method public static final b(Lzx4;JLyn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ln61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln61;

    .line 7
    .line 8
    iget v1, v0, Ln61;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln61;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln61;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln61;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln61;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ln61;->e0:Lr24;

    .line 36
    .line 37
    iget-object p1, v0, Ln61;->d0:Lzx4;

    .line 38
    .line 39
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lzx4;->e0:Lay4;

    .line 56
    .line 57
    iget-object p3, p3, Lay4;->s0:Lis3;

    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Lx61;->g(Lis3;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lr24;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p3, Lr24;->X:J

    .line 73
    .line 74
    :goto_1
    iput-object p0, v0, Ln61;->d0:Lzx4;

    .line 75
    .line 76
    iput-object p3, v0, Ln61;->e0:Lr24;

    .line 77
    .line 78
    iput v2, v0, Ln61;->g0:I

    .line 79
    .line 80
    sget-object p1, Ljs3;->Y:Ljs3;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lkp0;->X:Lkp0;

    .line 87
    .line 88
    if-ne p1, p2, :cond_4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_4
    move-object v11, p3

    .line 92
    move-object p3, p1

    .line 93
    move-object p1, v11

    .line 94
    :goto_2
    check-cast p3, Lis3;

    .line 95
    .line 96
    iget-object p2, p3, Lis3;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x0

    .line 103
    move v5, v4

    .line 104
    :goto_3
    if-ge v5, v1, :cond_6

    .line 105
    .line 106
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v7, v6

    .line 111
    check-cast v7, Lps3;

    .line 112
    .line 113
    iget-wide v7, v7, Lps3;->a:J

    .line 114
    .line 115
    iget-wide v9, p1, Lr24;->X:J

    .line 116
    .line 117
    invoke-static {v7, v8, v9, v10}, Lfu2;->n(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v6, v3

    .line 128
    :goto_4
    check-cast v6, Lps3;

    .line 129
    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    move-object v6, v3

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    invoke-static {v6}, Lss2;->z(Lps3;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_b

    .line 139
    .line 140
    iget-object p2, p3, Lis3;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    :goto_5
    if-ge v4, p3, :cond_9

    .line 147
    .line 148
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v5, v1

    .line 153
    check-cast v5, Lps3;

    .line 154
    .line 155
    iget-boolean v5, v5, Lps3;->d:Z

    .line 156
    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move-object v1, v3

    .line 164
    :goto_6
    check-cast v1, Lps3;

    .line 165
    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    iget-wide p2, v1, Lps3;->a:J

    .line 170
    .line 171
    iput-wide p2, p1, Lr24;->X:J

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_b
    invoke-static {v6, v2}, Lss2;->W(Lps3;Z)J

    .line 175
    .line 176
    .line 177
    move-result-wide p2

    .line 178
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    invoke-static {p2, p3, v4, v5}, Lkg3;->b(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_d

    .line 185
    .line 186
    :goto_7
    if-eqz v6, :cond_c

    .line 187
    .line 188
    invoke-virtual {v6}, Lps3;->c()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_c

    .line 193
    .line 194
    return-object v6

    .line 195
    :cond_c
    :goto_8
    return-object v3

    .line 196
    :cond_d
    :goto_9
    move-object p3, p1

    .line 197
    goto :goto_1
.end method

.method public static final c(Lzx4;JLyn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lo61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo61;

    .line 7
    .line 8
    iget v1, v0, Lo61;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo61;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo61;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo61;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo61;->h0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lo61;->f0:Lo24;

    .line 36
    .line 37
    iget-object p1, v0, Lo61;->e0:Ls24;

    .line 38
    .line 39
    iget-object p2, v0, Lo61;->d0:Lps3;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Lks3; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lzx4;->e0:Lay4;

    .line 55
    .line 56
    iget-object p3, p3, Lay4;->s0:Lis3;

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lx61;->g(Lis3;J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-object p3, p0, Lzx4;->e0:Lay4;

    .line 66
    .line 67
    iget-object p3, p3, Lay4;->s0:Lis3;

    .line 68
    .line 69
    iget-object p3, p3, Lis3;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_1
    if-ge v4, v1, :cond_5

    .line 77
    .line 78
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, Lps3;

    .line 84
    .line 85
    iget-wide v6, v6, Lps3;->a:J

    .line 86
    .line 87
    invoke-static {v6, v7, p1, p2}, Lfu2;->n(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v5, v3

    .line 98
    :goto_2
    move-object p2, v5

    .line 99
    check-cast p2, Lps3;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    new-instance p1, Ls24;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p3, Ls24;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Ls24;->X:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, Lzx4;->d()Lkk5;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Lkk5;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    :try_start_1
    new-instance v1, Lo24;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lp61;

    .line 130
    .line 131
    invoke-direct {v6, v1, p3, p1, v3}, Lp61;-><init>(Lo24;Ls24;Ls24;Lxn0;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v0, Lo61;->d0:Lps3;

    .line 135
    .line 136
    iput-object p1, v0, Lo61;->e0:Ls24;

    .line 137
    .line 138
    iput-object v1, v0, Lo61;->f0:Lo24;

    .line 139
    .line 140
    iput v2, v0, Lo61;->h0:I

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5, v6, v0}, Lzx4;->j(JLnr1;Lis;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catch Lks3; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    sget-object p3, Lkp0;->X:Lkp0;

    .line 147
    .line 148
    if-ne p0, p3, :cond_7

    .line 149
    .line 150
    return-object p3

    .line 151
    :cond_7
    move-object p0, v1

    .line 152
    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lo24;->X:Z

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p0, p1, Ls24;->X:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lps3;
    :try_end_2
    .catch Lks3; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_8
    return-object p0

    .line 164
    :cond_9
    :goto_4
    return-object v3

    .line 165
    :catch_0
    iget-object p0, p1, Ls24;->X:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lps3;

    .line 168
    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object p2, p0

    .line 173
    :goto_5
    return-object p2
.end method

.method public static final d(Lzx4;JLx;Lis;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lq61;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lq61;

    .line 11
    .line 12
    iget v4, v3, Lq61;->k0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lq61;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lq61;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyn0;-><init>(Lxn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lq61;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lq61;->k0:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lkp0;->X:Lkp0;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lq61;->i0:F

    .line 47
    .line 48
    iget-object v1, v3, Lq61;->h0:Lps3;

    .line 49
    .line 50
    iget-object v4, v3, Lq61;->g0:Lc5;

    .line 51
    .line 52
    iget-object v11, v3, Lq61;->f0:Lr24;

    .line 53
    .line 54
    iget-object v12, v3, Lq61;->e0:Lzx4;

    .line 55
    .line 56
    iget-object v13, v3, Lq61;->d0:Lnr1;

    .line 57
    .line 58
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p4, v12

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move-object/from16 v11, p4

    .line 65
    .line 66
    move v15, v7

    .line 67
    move v2, v8

    .line 68
    move-object/from16 p4, v9

    .line 69
    .line 70
    move-wide v6, v5

    .line 71
    move v5, v0

    .line 72
    move-object v0, v13

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v3, Lq61;->i0:F

    .line 82
    .line 83
    iget-object v1, v3, Lq61;->g0:Lc5;

    .line 84
    .line 85
    iget-object v4, v3, Lq61;->f0:Lr24;

    .line 86
    .line 87
    iget-object v11, v3, Lq61;->e0:Lzx4;

    .line 88
    .line 89
    iget-object v12, v3, Lq61;->d0:Lnr1;

    .line 90
    .line 91
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    move v4, v0

    .line 97
    move-object v0, v12

    .line 98
    :goto_1
    move-object/from16 v12, v17

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p0

    .line 105
    .line 106
    iget-object v4, v2, Lzx4;->e0:Lay4;

    .line 107
    .line 108
    iget-object v4, v4, Lay4;->s0:Lis3;

    .line 109
    .line 110
    invoke-static {v4, v0, v1}, Lx61;->g(Lis3;J)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move-object/from16 p4, v9

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v2}, Lzx4;->d()Lkk5;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Lkk5;->f()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    new-instance v11, Lr24;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v0, v11, Lr24;->X:J

    .line 134
    .line 135
    new-instance v0, Lc5;

    .line 136
    .line 137
    invoke-direct {v0, v5, v6, v9}, Lc5;-><init>(JLrj3;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    move-object/from16 v0, p3

    .line 142
    .line 143
    :goto_2
    iput-object v0, v3, Lq61;->d0:Lnr1;

    .line 144
    .line 145
    iput-object v2, v3, Lq61;->e0:Lzx4;

    .line 146
    .line 147
    iput-object v11, v3, Lq61;->f0:Lr24;

    .line 148
    .line 149
    iput-object v1, v3, Lq61;->g0:Lc5;

    .line 150
    .line 151
    iput-object v9, v3, Lq61;->h0:Lps3;

    .line 152
    .line 153
    iput v4, v3, Lq61;->i0:F

    .line 154
    .line 155
    iput v8, v3, Lq61;->k0:I

    .line 156
    .line 157
    sget-object v12, Ljs3;->Y:Ljs3;

    .line 158
    .line 159
    invoke-virtual {v2, v12, v3}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-ne v12, v10, :cond_5

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_5
    move-object/from16 v17, v11

    .line 168
    .line 169
    move-object v11, v2

    .line 170
    move-object v2, v12

    .line 171
    goto :goto_1

    .line 172
    :goto_3
    check-cast v2, Lis3;

    .line 173
    .line 174
    iget-object v13, v2, Lis3;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    move-object/from16 p4, v9

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    :goto_4
    if-ge v9, v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v15, v16

    .line 190
    .line 191
    check-cast v15, Lps3;

    .line 192
    .line 193
    iget-wide v5, v15, Lps3;->a:J

    .line 194
    .line 195
    iget-wide v7, v12, Lr24;->X:J

    .line 196
    .line 197
    invoke-static {v5, v6, v7, v8}, Lfu2;->n(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    const/4 v8, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object/from16 v16, p4

    .line 212
    .line 213
    :goto_5
    move-object/from16 v5, v16

    .line 214
    .line 215
    check-cast v5, Lps3;

    .line 216
    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_8
    invoke-virtual {v5}, Lps3;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_9
    invoke-static {v5}, Lss2;->z(Lps3;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    iget-object v2, v2, Lis3;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x0

    .line 242
    :goto_6
    if-ge v6, v5, :cond_b

    .line 243
    .line 244
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v8, v7

    .line 249
    check-cast v8, Lps3;

    .line 250
    .line 251
    iget-boolean v8, v8, Lps3;->d:Z

    .line 252
    .line 253
    if-eqz v8, :cond_a

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move-object/from16 v7, p4

    .line 260
    .line 261
    :goto_7
    check-cast v7, Lps3;

    .line 262
    .line 263
    if-nez v7, :cond_c

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    iget-wide v5, v7, Lps3;->a:J

    .line 267
    .line 268
    iput-wide v5, v12, Lr24;->X:J

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    const-wide/16 v6, 0x0

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    const/4 v2, 0x1

    .line 275
    invoke-static {v5, v2}, Lss2;->W(Lps3;Z)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-static {v1, v6, v7, v4}, Lc5;->q(Lc5;JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const-wide v8, 0x7fffffff7fffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long/2addr v8, v6

    .line 289
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    cmp-long v8, v8, v13

    .line 295
    .line 296
    if-eqz v8, :cond_f

    .line 297
    .line 298
    new-instance v8, Lkg3;

    .line 299
    .line 300
    invoke-direct {v8, v6, v7}, Lkg3;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v5, v8}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lps3;->c()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_e

    .line 311
    .line 312
    return-object v5

    .line 313
    :cond_e
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    iput-wide v6, v1, Lc5;->X:J

    .line 316
    .line 317
    :goto_8
    move-object/from16 v9, p4

    .line 318
    .line 319
    move v8, v2

    .line 320
    move-wide v5, v6

    .line 321
    move-object v2, v11

    .line 322
    move-object v11, v12

    .line 323
    const/4 v7, 0x2

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_f
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    iput-object v0, v3, Lq61;->d0:Lnr1;

    .line 329
    .line 330
    iput-object v11, v3, Lq61;->e0:Lzx4;

    .line 331
    .line 332
    iput-object v12, v3, Lq61;->f0:Lr24;

    .line 333
    .line 334
    iput-object v1, v3, Lq61;->g0:Lc5;

    .line 335
    .line 336
    iput-object v5, v3, Lq61;->h0:Lps3;

    .line 337
    .line 338
    iput v4, v3, Lq61;->i0:F

    .line 339
    .line 340
    const/4 v15, 0x2

    .line 341
    iput v15, v3, Lq61;->k0:I

    .line 342
    .line 343
    sget-object v8, Ljs3;->Z:Ljs3;

    .line 344
    .line 345
    invoke-virtual {v11, v8, v3}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-ne v8, v10, :cond_10

    .line 350
    .line 351
    :goto_9
    return-object v10

    .line 352
    :cond_10
    move/from16 v17, v4

    .line 353
    .line 354
    move-object v4, v1

    .line 355
    move-object v1, v5

    .line 356
    move/from16 v5, v17

    .line 357
    .line 358
    :goto_a
    invoke-virtual {v1}, Lps3;->c()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    :goto_b
    return-object p4

    .line 365
    :cond_11
    move-object/from16 v9, p4

    .line 366
    .line 367
    move v8, v2

    .line 368
    move-object v1, v4

    .line 369
    move v4, v5

    .line 370
    move-wide v5, v6

    .line 371
    move-object v2, v11

    .line 372
    move-object v11, v12

    .line 373
    move v7, v15

    .line 374
    goto/16 :goto_2
.end method

.method public static final e(Lzx4;JILt61;Lis;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lr61;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lr61;

    .line 11
    .line 12
    iget v4, v3, Lr61;->k0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lr61;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lr61;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyn0;-><init>(Lxn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lr61;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lr61;->k0:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lkp0;->X:Lkp0;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lr61;->i0:F

    .line 47
    .line 48
    iget-object v1, v3, Lr61;->h0:Lps3;

    .line 49
    .line 50
    iget-object v4, v3, Lr61;->g0:Lc5;

    .line 51
    .line 52
    iget-object v11, v3, Lr61;->f0:Lr24;

    .line 53
    .line 54
    iget-object v12, v3, Lr61;->e0:Lzx4;

    .line 55
    .line 56
    iget-object v13, v3, Lr61;->d0:Lnr1;

    .line 57
    .line 58
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p5, v12

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move-object/from16 v11, p5

    .line 65
    .line 66
    move v15, v7

    .line 67
    move v2, v8

    .line 68
    move-object/from16 p5, v9

    .line 69
    .line 70
    move-wide v6, v5

    .line 71
    move v5, v0

    .line 72
    move-object v0, v13

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v3, Lr61;->i0:F

    .line 82
    .line 83
    iget-object v1, v3, Lr61;->g0:Lc5;

    .line 84
    .line 85
    iget-object v4, v3, Lr61;->f0:Lr24;

    .line 86
    .line 87
    iget-object v11, v3, Lr61;->e0:Lzx4;

    .line 88
    .line 89
    iget-object v12, v3, Lr61;->d0:Lnr1;

    .line 90
    .line 91
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    move v4, v0

    .line 97
    move-object v0, v12

    .line 98
    :goto_1
    move-object/from16 v12, v17

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p0

    .line 105
    .line 106
    iget-object v4, v2, Lzx4;->e0:Lay4;

    .line 107
    .line 108
    iget-object v4, v4, Lay4;->s0:Lis3;

    .line 109
    .line 110
    invoke-static {v4, v0, v1}, Lx61;->g(Lis3;J)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move-object/from16 p5, v9

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v2}, Lzx4;->d()Lkk5;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move/from16 v11, p3

    .line 125
    .line 126
    invoke-static {v4, v11}, Lx61;->h(Lkk5;I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    new-instance v11, Lr24;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-wide v0, v11, Lr24;->X:J

    .line 136
    .line 137
    new-instance v0, Lc5;

    .line 138
    .line 139
    sget-object v1, Lrj3;->X:Lrj3;

    .line 140
    .line 141
    invoke-direct {v0, v5, v6, v1}, Lc5;-><init>(JLrj3;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v0

    .line 145
    move-object/from16 v0, p4

    .line 146
    .line 147
    :goto_2
    iput-object v0, v3, Lr61;->d0:Lnr1;

    .line 148
    .line 149
    iput-object v2, v3, Lr61;->e0:Lzx4;

    .line 150
    .line 151
    iput-object v11, v3, Lr61;->f0:Lr24;

    .line 152
    .line 153
    iput-object v1, v3, Lr61;->g0:Lc5;

    .line 154
    .line 155
    iput-object v9, v3, Lr61;->h0:Lps3;

    .line 156
    .line 157
    iput v4, v3, Lr61;->i0:F

    .line 158
    .line 159
    iput v8, v3, Lr61;->k0:I

    .line 160
    .line 161
    sget-object v12, Ljs3;->Y:Ljs3;

    .line 162
    .line 163
    invoke-virtual {v2, v12, v3}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-ne v12, v10, :cond_5

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_5
    move-object/from16 v17, v11

    .line 172
    .line 173
    move-object v11, v2

    .line 174
    move-object v2, v12

    .line 175
    goto :goto_1

    .line 176
    :goto_3
    check-cast v2, Lis3;

    .line 177
    .line 178
    iget-object v13, v2, Lis3;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    move-object/from16 p5, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    :goto_4
    if-ge v9, v14, :cond_7

    .line 188
    .line 189
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    check-cast v15, Lps3;

    .line 196
    .line 197
    iget-wide v5, v15, Lps3;->a:J

    .line 198
    .line 199
    iget-wide v7, v12, Lr24;->X:J

    .line 200
    .line 201
    invoke-static {v5, v6, v7, v8}, Lfu2;->n(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    const/4 v7, 0x2

    .line 213
    const/4 v8, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object/from16 v16, p5

    .line 216
    .line 217
    :goto_5
    move-object/from16 v5, v16

    .line 218
    .line 219
    check-cast v5, Lps3;

    .line 220
    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_8
    invoke-virtual {v5}, Lps3;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_9
    invoke-static {v5}, Lss2;->z(Lps3;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_d

    .line 238
    .line 239
    iget-object v2, v2, Lis3;->a:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_6
    if-ge v6, v5, :cond_b

    .line 247
    .line 248
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-object v8, v7

    .line 253
    check-cast v8, Lps3;

    .line 254
    .line 255
    iget-boolean v8, v8, Lps3;->d:Z

    .line 256
    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    move-object/from16 v7, p5

    .line 264
    .line 265
    :goto_7
    check-cast v7, Lps3;

    .line 266
    .line 267
    if-nez v7, :cond_c

    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_c
    iget-wide v5, v7, Lps3;->a:J

    .line 272
    .line 273
    iput-wide v5, v12, Lr24;->X:J

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    const/4 v2, 0x1

    .line 280
    invoke-static {v5, v2}, Lss2;->W(Lps3;Z)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-static {v1, v6, v7, v4}, Lc5;->q(Lc5;JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const-wide v8, 0x7fffffff7fffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v8, v6

    .line 294
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    cmp-long v8, v8, v13

    .line 300
    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    const-wide v8, 0xffffffffL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    and-long/2addr v6, v8

    .line 309
    long-to-int v6, v6

    .line 310
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    new-instance v7, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v5, v7}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lps3;->c()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_e

    .line 327
    .line 328
    return-object v5

    .line 329
    :cond_e
    const-wide/16 v6, 0x0

    .line 330
    .line 331
    iput-wide v6, v1, Lc5;->X:J

    .line 332
    .line 333
    :goto_8
    move-object/from16 v9, p5

    .line 334
    .line 335
    move v8, v2

    .line 336
    move-wide v5, v6

    .line 337
    move-object v2, v11

    .line 338
    move-object v11, v12

    .line 339
    const/4 v7, 0x2

    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_f
    const-wide/16 v6, 0x0

    .line 343
    .line 344
    iput-object v0, v3, Lr61;->d0:Lnr1;

    .line 345
    .line 346
    iput-object v11, v3, Lr61;->e0:Lzx4;

    .line 347
    .line 348
    iput-object v12, v3, Lr61;->f0:Lr24;

    .line 349
    .line 350
    iput-object v1, v3, Lr61;->g0:Lc5;

    .line 351
    .line 352
    iput-object v5, v3, Lr61;->h0:Lps3;

    .line 353
    .line 354
    iput v4, v3, Lr61;->i0:F

    .line 355
    .line 356
    const/4 v15, 0x2

    .line 357
    iput v15, v3, Lr61;->k0:I

    .line 358
    .line 359
    sget-object v8, Ljs3;->Z:Ljs3;

    .line 360
    .line 361
    invoke-virtual {v11, v8, v3}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-ne v8, v10, :cond_10

    .line 366
    .line 367
    :goto_9
    return-object v10

    .line 368
    :cond_10
    move/from16 v17, v4

    .line 369
    .line 370
    move-object v4, v1

    .line 371
    move-object v1, v5

    .line 372
    move/from16 v5, v17

    .line 373
    .line 374
    :goto_a
    invoke-virtual {v1}, Lps3;->c()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_11

    .line 379
    .line 380
    :goto_b
    return-object p5

    .line 381
    :cond_11
    move-object/from16 v9, p5

    .line 382
    .line 383
    move v8, v2

    .line 384
    move-object v1, v4

    .line 385
    move v4, v5

    .line 386
    move-wide v5, v6

    .line 387
    move-object v2, v11

    .line 388
    move-object v11, v12

    .line 389
    move v7, v15

    .line 390
    goto/16 :goto_2
.end method

.method public static final f(Lzx4;JLzq1;Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lu61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu61;

    .line 7
    .line 8
    iget v1, v0, Lu61;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu61;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu61;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lu61;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu61;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lu61;->e0:Lzq1;

    .line 35
    .line 36
    iget-object p1, v0, Lu61;->d0:Lzx4;

    .line 37
    .line 38
    invoke-static {p4}, Lv54;->o(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p3, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lv54;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lu61;->d0:Lzx4;

    .line 55
    .line 56
    iput-object p3, v0, Lu61;->e0:Lzq1;

    .line 57
    .line 58
    iput v2, v0, Lu61;->g0:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Lx61;->b(Lzx4;JLyn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Lkp0;->X:Lkp0;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Lps3;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Lss2;->z(Lps3;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide p1, p4, Lps3;->a:J

    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final g(Lis3;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lis3;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lps3;

    .line 17
    .line 18
    iget-wide v4, v4, Lps3;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Lfu2;->n(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Lps3;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Lps3;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final h(Lkk5;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lkk5;->f()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lx61;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lkk5;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final i(Lzx4;Lps3;Lxj0;Lc4;Lx;Lno2;Lv;Lis;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lv61;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv61;

    iget v3, v2, Lv61;->s0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv61;->s0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv61;

    .line 1
    invoke-direct {v2, v1}, Lyn0;-><init>(Lxn0;)V

    .line 2
    :goto_0
    iget-object v1, v2, Lv61;->r0:Ljava/lang/Object;

    .line 3
    iget v3, v2, Lv61;->s0:I

    sget-object v5, Ljs3;->Z:Ljs3;

    sget-object v6, Ljs3;->Y:Ljs3;

    const/4 v7, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v8, Lkp0;->X:Lkp0;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v0, Lr24;

    iget-object v3, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v3, Lzx4;

    iget-object v4, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v4, Lzx4;

    iget-object v5, v2, Lv61;->f0:Lor1;

    check-cast v5, Lzq1;

    iget-object v9, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v9, Lxq1;

    iget-object v10, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v10, Lnr1;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_28

    :pswitch_1
    iget v0, v2, Lv61;->q0:F

    iget-object v3, v2, Lv61;->o0:Lps3;

    iget-object v4, v2, Lv61;->n0:Lc5;

    iget-object v9, v2, Lv61;->m0:Lr24;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v10, v2, Lv61;->l0:Ljava/lang/Object;

    check-cast v10, Lzx4;

    iget-object v11, v2, Lv61;->k0:Ljava/lang/Object;

    check-cast v11, Lr24;

    iget-object v14, v2, Lv61;->j0:Ljava/lang/Object;

    check-cast v14, Lps3;

    iget-object v12, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v12, Lzq1;

    iget-object v13, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v13, Lxq1;

    iget-object v15, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v15, Lnr1;

    iget-object v7, v2, Lv61;->f0:Lor1;

    check-cast v7, Lpr1;

    move/from16 p0, v0

    iget-object v0, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v0, Lrj3;

    move-object/from16 p1, v0

    iget-object v0, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v0, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v10

    move-object v10, v1

    move-object v1, v0

    move-object/from16 v23, v6

    move-object v0, v8

    move-object v8, v9

    move-object v6, v11

    move-object v9, v5

    move-object v11, v7

    move-object v7, v12

    move-object/from16 v12, p1

    move-object v5, v4

    move/from16 v4, p0

    goto/16 :goto_23

    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lv61;->q0:F

    iget-object v3, v2, Lv61;->n0:Lc5;

    iget-object v4, v2, Lv61;->m0:Lr24;

    iget-object v7, v2, Lv61;->l0:Ljava/lang/Object;

    check-cast v7, Lzx4;

    iget-object v9, v2, Lv61;->k0:Ljava/lang/Object;

    check-cast v9, Lr24;

    iget-object v10, v2, Lv61;->j0:Ljava/lang/Object;

    check-cast v10, Lps3;

    iget-object v11, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v11, Lzq1;

    iget-object v12, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v12, Lxq1;

    iget-object v13, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v13, Lnr1;

    iget-object v14, v2, Lv61;->f0:Lor1;

    check-cast v14, Lpr1;

    iget-object v15, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v15, Lrj3;

    move/from16 p0, v0

    iget-object v0, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v0, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move/from16 v4, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v14

    move-object v14, v7

    move-object v7, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v15

    goto/16 :goto_1b

    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Lv61;->l0:Ljava/lang/Object;

    check-cast v0, Lr24;

    iget-object v3, v2, Lv61;->k0:Ljava/lang/Object;

    check-cast v3, Lps3;

    iget-object v4, v2, Lv61;->j0:Ljava/lang/Object;

    check-cast v4, Lps3;

    iget-object v7, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v7, Lzq1;

    iget-object v9, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v9, Lxq1;

    iget-object v10, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v10, Lnr1;

    iget-object v11, v2, Lv61;->f0:Lor1;

    check-cast v11, Lpr1;

    iget-object v12, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v12, Lrj3;

    iget-object v13, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v13, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v8

    goto/16 :goto_14

    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lv61;->q0:F

    iget-object v3, v2, Lv61;->o0:Lps3;

    iget-object v7, v2, Lv61;->n0:Lc5;

    iget-object v9, v2, Lv61;->m0:Lr24;

    iget-object v10, v2, Lv61;->l0:Ljava/lang/Object;

    check-cast v10, Lzx4;

    iget-object v11, v2, Lv61;->k0:Ljava/lang/Object;

    check-cast v11, Lr24;

    iget-object v12, v2, Lv61;->j0:Ljava/lang/Object;

    check-cast v12, Lps3;

    iget-object v13, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v13, Lzq1;

    iget-object v14, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v14, Lxq1;

    iget-object v15, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v15, Lnr1;

    iget-object v4, v2, Lv61;->f0:Lor1;

    check-cast v4, Lpr1;

    move/from16 p0, v0

    iget-object v0, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v0, Lrj3;

    move-object/from16 p1, v0

    iget-object v0, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v0, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v1

    move/from16 v25, p0

    move-object/from16 v23, v6

    move-object v1, v12

    move-object v12, v9

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_e

    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lv61;->q0:F

    iget-object v3, v2, Lv61;->n0:Lc5;

    iget-object v4, v2, Lv61;->m0:Lr24;

    iget-object v7, v2, Lv61;->l0:Ljava/lang/Object;

    check-cast v7, Lzx4;

    iget-object v9, v2, Lv61;->k0:Ljava/lang/Object;

    check-cast v9, Lr24;

    iget-object v10, v2, Lv61;->j0:Ljava/lang/Object;

    check-cast v10, Lps3;

    iget-object v11, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v11, Lzq1;

    iget-object v12, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v12, Lxq1;

    iget-object v13, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v13, Lnr1;

    iget-object v14, v2, Lv61;->f0:Lor1;

    check-cast v14, Lpr1;

    iget-object v15, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v15, Lrj3;

    move/from16 p0, v0

    iget-object v0, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v0, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move/from16 v0, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v15

    move-object v15, v9

    move-object v9, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v12

    move-object v12, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v13

    move-object v13, v7

    move-object/from16 v7, v23

    :goto_1
    move-object/from16 v23, v6

    goto/16 :goto_7

    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lv61;->p0:Z

    iget-object v3, v2, Lv61;->j0:Ljava/lang/Object;

    check-cast v3, Lzq1;

    iget-object v4, v2, Lv61;->i0:Ljava/lang/Object;

    check-cast v4, Lxq1;

    iget-object v7, v2, Lv61;->h0:Ljava/lang/Object;

    check-cast v7, Lnr1;

    iget-object v9, v2, Lv61;->g0:Ljava/lang/Object;

    check-cast v9, Lpr1;

    iget-object v10, v2, Lv61;->f0:Lor1;

    check-cast v10, Lrj3;

    iget-object v11, v2, Lv61;->e0:Ljava/lang/Object;

    check-cast v11, Lps3;

    iget-object v12, v2, Lv61;->d0:Ljava/lang/Object;

    check-cast v12, Lzx4;

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    move-object/from16 v27, v10

    move-object v10, v3

    move-object/from16 v3, v27

    goto :goto_3

    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lps3;->a()V

    .line 6
    :cond_1
    iput-object v0, v2, Lv61;->d0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lv61;->e0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lv61;->f0:Lor1;

    move-object/from16 v4, p3

    iput-object v4, v2, Lv61;->g0:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lv61;->h0:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v2, Lv61;->i0:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v2, Lv61;->j0:Ljava/lang/Object;

    iput-boolean v1, v2, Lv61;->p0:Z

    const/4 v11, 0x1

    iput v11, v2, Lv61;->s0:I

    const/4 v11, 0x2

    invoke-static {v0, v2, v11}, Lv05;->b(Lzx4;Lis;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_2

    :goto_2
    move-object v0, v8

    goto/16 :goto_27

    :cond_2
    move-object v11, v12

    move-object v12, v0

    move v0, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v4

    move-object v4, v11

    move-object v11, v3

    const/4 v3, 0x0

    .line 7
    :goto_3
    check-cast v1, Lps3;

    .line 8
    new-instance v13, Lr24;

    .line 9
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v14, 0x0

    .line 10
    iput-wide v14, v13, Lr24;->X:J

    if-eqz v0, :cond_13

    .line 11
    :goto_4
    iget-wide v14, v1, Lps3;->a:J

    .line 12
    iget v0, v1, Lps3;->i:I

    .line 13
    iget-object v11, v12, Lzx4;->e0:Lay4;

    .line 14
    iget-object v11, v11, Lay4;->s0:Lis3;

    .line 15
    invoke-static {v11, v14, v15}, Lx61;->g(Lis3;J)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v11, v5

    move-object/from16 v23, v6

    move-object v0, v8

    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_f

    .line 16
    :cond_3
    invoke-virtual {v12}, Lzx4;->d()Lkk5;

    move-result-object v11

    invoke-static {v11, v0}, Lx61;->h(Lkk5;I)F

    move-result v0

    .line 17
    new-instance v11, Lr24;

    .line 18
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide v14, v11, Lr24;->X:J

    .line 20
    new-instance v14, Lc5;

    move/from16 p0, v0

    move-object v15, v1

    const-wide/16 v0, 0x0

    .line 21
    invoke-direct {v14, v0, v1, v3}, Lc5;-><init>(JLrj3;)V

    move/from16 v0, p0

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    .line 22
    :goto_6
    iput-object v13, v2, Lv61;->d0:Ljava/lang/Object;

    iput-object v3, v2, Lv61;->e0:Ljava/lang/Object;

    iput-object v9, v2, Lv61;->f0:Lor1;

    iput-object v7, v2, Lv61;->g0:Ljava/lang/Object;

    iput-object v4, v2, Lv61;->h0:Ljava/lang/Object;

    iput-object v10, v2, Lv61;->i0:Ljava/lang/Object;

    iput-object v1, v2, Lv61;->j0:Ljava/lang/Object;

    iput-object v14, v2, Lv61;->k0:Ljava/lang/Object;

    iput-object v12, v2, Lv61;->l0:Ljava/lang/Object;

    iput-object v11, v2, Lv61;->m0:Lr24;

    iput-object v15, v2, Lv61;->n0:Lc5;

    move-object/from16 p0, v1

    const/4 v1, 0x0

    iput-object v1, v2, Lv61;->o0:Lps3;

    iput v0, v2, Lv61;->q0:F

    const/4 v1, 0x2

    iput v1, v2, Lv61;->s0:I

    .line 23
    invoke-virtual {v12, v6, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v23, v10

    move-object/from16 v10, p0

    move-object/from16 p0, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v23

    goto/16 :goto_1

    .line 24
    :goto_7
    move-object/from16 v6, p0

    check-cast v6, Lis3;

    move-object/from16 v24, v8

    .line 25
    iget-object v8, v6, Lis3;->a:Ljava/util/List;

    move-object/from16 v25, v5

    .line 26
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 p0, v13

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v5, :cond_6

    .line 27
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 p1, v5

    .line 28
    move-object/from16 v5, v26

    check-cast v5, Lps3;

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    .line 29
    iget-wide v10, v5, Lps3;->a:J

    move-object/from16 p4, v4

    .line 30
    iget-wide v4, v12, Lr24;->X:J

    invoke-static {v10, v11, v4, v5}, Lfu2;->n(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_9

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    goto :goto_8

    :cond_6
    move-object/from16 p4, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    const/16 v26, 0x0

    :goto_9
    move-object/from16 v4, v26

    check-cast v4, Lps3;

    if-nez v4, :cond_7

    :goto_a
    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    goto/16 :goto_5

    .line 31
    :cond_7
    invoke-virtual {v4}, Lps3;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_a

    .line 32
    :cond_8
    invoke-static {v4}, Lss2;->z(Lps3;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 33
    iget-object v4, v6, Lis3;->a:Ljava/util/List;

    .line 34
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_a

    .line 35
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 36
    move-object v10, v8

    check-cast v10, Lps3;

    .line 37
    iget-boolean v10, v10, Lps3;->d:Z

    if-eqz v10, :cond_9

    goto :goto_c

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    .line 38
    :goto_c
    check-cast v8, Lps3;

    if-nez v8, :cond_b

    goto :goto_a

    .line 39
    :cond_b
    iget-wide v4, v8, Lps3;->a:J

    .line 40
    iput-wide v4, v12, Lr24;->X:J

    goto :goto_d

    :cond_c
    const/4 v11, 0x1

    .line 41
    invoke-static {v4, v11}, Lss2;->W(Lps3;Z)J

    move-result-wide v5

    .line 42
    invoke-static {v1, v5, v6, v0}, Lc5;->q(Lc5;JF)J

    move-result-wide v5

    and-long v10, v5, v18

    cmp-long v8, v10, v16

    if-eqz v8, :cond_e

    .line 43
    invoke-virtual {v4}, Lps3;->a()V

    .line 44
    iput-wide v5, v15, Lr24;->X:J

    .line 45
    invoke-virtual {v4}, Lps3;->c()Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object v5, v4

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    move-object/from16 v4, p4

    goto/16 :goto_f

    :cond_d
    const-wide/16 v4, 0x0

    .line 46
    iput-wide v4, v1, Lc5;->X:J

    :goto_d
    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object v11, v12

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move-object/from16 v12, p0

    move-object v15, v1

    move-object/from16 v1, p2

    goto/16 :goto_6

    .line 47
    :cond_e
    iput-object v14, v2, Lv61;->d0:Ljava/lang/Object;

    iput-object v3, v2, Lv61;->e0:Ljava/lang/Object;

    iput-object v9, v2, Lv61;->f0:Lor1;

    iput-object v7, v2, Lv61;->g0:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lv61;->h0:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lv61;->i0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v2, Lv61;->j0:Ljava/lang/Object;

    iput-object v15, v2, Lv61;->k0:Ljava/lang/Object;

    move-object/from16 v8, p0

    iput-object v8, v2, Lv61;->l0:Ljava/lang/Object;

    iput-object v12, v2, Lv61;->m0:Lr24;

    iput-object v1, v2, Lv61;->n0:Lc5;

    iput-object v4, v2, Lv61;->o0:Lps3;

    iput v0, v2, Lv61;->q0:F

    const/4 v11, 0x3

    iput v11, v2, Lv61;->s0:I

    move-object/from16 v11, v25

    invoke-virtual {v8, v11, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v25, v0

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_f

    goto/16 :goto_27

    :cond_f
    move-object v13, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v14

    move-object v14, v5

    move-object v5, v1

    move-object v1, v6

    .line 48
    :goto_e
    invoke-virtual {v3}, Lps3;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, v4

    move-object v12, v13

    move-object v4, v14

    move-object v13, v15

    goto/16 :goto_5

    :goto_f
    if-eqz v5, :cond_11

    .line 49
    invoke-virtual {v5}, Lps3;->c()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_10

    :cond_10
    move-object v8, v0

    move-object v5, v11

    move-object/from16 v6, v23

    goto/16 :goto_4

    :cond_11
    :goto_10
    move-object/from16 v27, v11

    move-object v11, v5

    move-object/from16 v5, v27

    goto :goto_11

    :cond_12
    move-object v3, v4

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v6, v23

    move-object v15, v5

    move-object v5, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v0

    move/from16 v0, v25

    goto/16 :goto_6

    :cond_13
    move-object/from16 v23, v6

    move-object v0, v8

    :goto_11
    if-nez v11, :cond_2a

    .line 50
    iget-object v6, v12, Lzx4;->e0:Lay4;

    .line 51
    iget-object v6, v6, Lay4;->s0:Lis3;

    .line 52
    iget-object v6, v6, Lis3;->a:Ljava/util/List;

    .line 53
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v8, :cond_2a

    .line 54
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 55
    check-cast v15, Lps3;

    .line 56
    iget-boolean v15, v15, Lps3;->d:Z

    if-eqz v15, :cond_29

    move-object/from16 v27, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v10

    move-object v10, v7

    move-object/from16 v7, v27

    .line 57
    :goto_13
    iput-object v1, v2, Lv61;->d0:Ljava/lang/Object;

    iput-object v12, v2, Lv61;->e0:Ljava/lang/Object;

    iput-object v11, v2, Lv61;->f0:Lor1;

    iput-object v10, v2, Lv61;->g0:Ljava/lang/Object;

    iput-object v9, v2, Lv61;->h0:Ljava/lang/Object;

    iput-object v7, v2, Lv61;->i0:Ljava/lang/Object;

    iput-object v4, v2, Lv61;->j0:Ljava/lang/Object;

    iput-object v3, v2, Lv61;->k0:Ljava/lang/Object;

    iput-object v13, v2, Lv61;->l0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lv61;->m0:Lr24;

    iput-object v6, v2, Lv61;->n0:Lc5;

    iput-object v6, v2, Lv61;->o0:Lps3;

    const/4 v6, 0x4

    iput v6, v2, Lv61;->s0:I

    invoke-virtual {v1, v5, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_14

    goto/16 :goto_27

    :cond_14
    move-object/from16 v27, v13

    move-object v13, v1

    move-object v1, v6

    move-object/from16 v6, v27

    .line 58
    :goto_14
    check-cast v1, Lis3;

    .line 59
    iget-object v1, v1, Lis3;->a:Ljava/util/List;

    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v8, :cond_17

    .line 61
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 62
    check-cast v15, Lps3;

    .line 63
    invoke-virtual {v15}, Lps3;->c()Z

    move-result v15

    if-eqz v15, :cond_16

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v8, :cond_17

    .line 65
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 66
    check-cast v15, Lps3;

    .line 67
    iget-boolean v15, v15, Lps3;->d:Z

    if-eqz v15, :cond_15

    move-object v1, v13

    move-object v13, v6

    goto :goto_13

    :cond_15
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    .line 68
    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v8, :cond_28

    .line 69
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 70
    check-cast v15, Lps3;

    .line 71
    iget-boolean v15, v15, Lps3;->d:Z

    if-eqz v15, :cond_27

    .line 72
    invoke-static {v1}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps3;

    if-eqz v1, :cond_18

    .line 73
    iget-wide v14, v1, Lps3;->c:J

    :goto_18
    move-object/from16 p0, v2

    goto :goto_19

    :cond_18
    const-wide/16 v14, 0x0

    goto :goto_18

    :goto_19
    iget-wide v1, v4, Lps3;->c:J

    .line 74
    invoke-static {v14, v15, v1, v2}, Lkg3;->d(JJ)J

    move-result-wide v1

    .line 75
    iget-wide v14, v4, Lps3;->a:J

    .line 76
    iget v3, v4, Lps3;->i:I

    .line 77
    iget-object v8, v13, Lzx4;->e0:Lay4;

    .line 78
    iget-object v8, v8, Lay4;->s0:Lis3;

    .line 79
    invoke-static {v8, v14, v15}, Lx61;->g(Lis3;J)Z

    move-result v8

    if-eqz v8, :cond_19

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v2, p0

    move-object v1, v4

    move-object v4, v9

    move-object v3, v12

    move-object v12, v13

    move-object v9, v5

    move-object v13, v6

    const/4 v5, 0x0

    goto/16 :goto_24

    .line 80
    :cond_19
    invoke-virtual {v13}, Lzx4;->d()Lkk5;

    move-result-object v8

    invoke-static {v8, v3}, Lx61;->h(Lkk5;I)F

    move-result v3

    .line 81
    new-instance v8, Lr24;

    .line 82
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-wide v14, v8, Lr24;->X:J

    .line 84
    new-instance v14, Lc5;

    .line 85
    invoke-direct {v14, v1, v2, v12}, Lc5;-><init>(JLrj3;)V

    move-object/from16 v2, p0

    move-object v1, v13

    .line 86
    :goto_1a
    iput-object v1, v2, Lv61;->d0:Ljava/lang/Object;

    iput-object v12, v2, Lv61;->e0:Ljava/lang/Object;

    iput-object v11, v2, Lv61;->f0:Lor1;

    iput-object v10, v2, Lv61;->g0:Ljava/lang/Object;

    iput-object v9, v2, Lv61;->h0:Ljava/lang/Object;

    iput-object v7, v2, Lv61;->i0:Ljava/lang/Object;

    iput-object v4, v2, Lv61;->j0:Ljava/lang/Object;

    iput-object v6, v2, Lv61;->k0:Ljava/lang/Object;

    iput-object v13, v2, Lv61;->l0:Ljava/lang/Object;

    iput-object v8, v2, Lv61;->m0:Lr24;

    iput-object v14, v2, Lv61;->n0:Lc5;

    const/4 v15, 0x0

    iput-object v15, v2, Lv61;->o0:Lps3;

    iput v3, v2, Lv61;->q0:F

    const/4 v15, 0x5

    iput v15, v2, Lv61;->s0:I

    move-object/from16 v22, v1

    move-object/from16 v15, v23

    .line 87
    invoke-virtual {v13, v15, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    goto/16 :goto_27

    :cond_1a
    move-object/from16 p0, v1

    move-object v1, v14

    move-object/from16 v23, v15

    move-object v14, v13

    move-object v13, v10

    move-object v10, v4

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, v22

    .line 88
    :goto_1b
    move-object/from16 v15, p0

    check-cast v15, Lis3;

    move-object/from16 v24, v0

    .line 89
    iget-object v0, v15, Lis3;->a:Ljava/util/List;

    move-object/from16 v25, v5

    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v22, v14

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v5, :cond_1c

    .line 91
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p0, v0

    .line 92
    move-object/from16 v0, v26

    check-cast v0, Lps3;

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    .line 93
    iget-wide v9, v0, Lps3;->a:J

    move-object v0, v13

    move/from16 p3, v14

    .line 94
    iget-wide v13, v8, Lr24;->X:J

    invoke-static {v9, v10, v13, v14}, Lfu2;->n(JJ)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_1d

    :cond_1b
    add-int/lit8 v14, p3, 0x1

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object v13, v0

    move-object/from16 v0, p0

    goto :goto_1c

    :cond_1c
    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move-object v0, v13

    const/16 v26, 0x0

    :goto_1d
    move-object/from16 v5, v26

    check-cast v5, Lps3;

    if-nez v5, :cond_1d

    :goto_1e
    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v9, v25

    const/4 v5, 0x0

    :goto_1f
    move-object v7, v0

    move-object/from16 v0, v24

    goto/16 :goto_24

    .line 95
    :cond_1d
    invoke-virtual {v5}, Lps3;->c()Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_1e

    .line 96
    :cond_1e
    invoke-static {v5}, Lss2;->z(Lps3;)Z

    move-result v9

    if-eqz v9, :cond_22

    .line 97
    iget-object v5, v15, Lis3;->a:Ljava/util/List;

    .line 98
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v9, :cond_20

    .line 99
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 100
    move-object v14, v13

    check-cast v14, Lps3;

    .line 101
    iget-boolean v14, v14, Lps3;->d:Z

    if-eqz v14, :cond_1f

    goto :goto_21

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_20
    const/4 v13, 0x0

    .line 102
    :goto_21
    check-cast v13, Lps3;

    if-nez v13, :cond_21

    goto :goto_1e

    .line 103
    :cond_21
    iget-wide v9, v13, Lps3;->a:J

    .line 104
    iput-wide v9, v8, Lr24;->X:J

    const-wide/16 v9, 0x0

    goto :goto_22

    :cond_22
    const/4 v9, 0x1

    .line 105
    invoke-static {v5, v9}, Lss2;->W(Lps3;Z)J

    move-result-wide v13

    .line 106
    invoke-static {v1, v13, v14, v4}, Lc5;->q(Lc5;JF)J

    move-result-wide v9

    and-long v9, v9, v18

    cmp-long v9, v9, v16

    if-eqz v9, :cond_24

    .line 107
    invoke-virtual {v5}, Lps3;->a()V

    const/4 v9, 0x0

    .line 108
    invoke-static {v5, v9}, Lss2;->W(Lps3;Z)J

    move-result-wide v13

    .line 109
    iput-wide v13, v6, Lr24;->X:J

    .line 110
    invoke-virtual {v5}, Lps3;->c()Z

    move-result v9

    if-eqz v9, :cond_23

    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v9, v25

    goto :goto_1f

    :cond_23
    const-wide/16 v9, 0x0

    .line 111
    iput-wide v9, v1, Lc5;->X:J

    :goto_22
    move-object/from16 v9, p2

    move-object v10, v0

    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v13, v22

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    move-object/from16 v4, p1

    goto/16 :goto_1a

    :cond_24
    const-wide/16 v9, 0x0

    .line 112
    iput-object v2, v3, Lv61;->d0:Ljava/lang/Object;

    iput-object v12, v3, Lv61;->e0:Ljava/lang/Object;

    iput-object v11, v3, Lv61;->f0:Lor1;

    iput-object v0, v3, Lv61;->g0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v3, Lv61;->h0:Ljava/lang/Object;

    iput-object v7, v3, Lv61;->i0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v3, Lv61;->j0:Ljava/lang/Object;

    iput-object v6, v3, Lv61;->k0:Ljava/lang/Object;

    move-object/from16 v15, v22

    iput-object v15, v3, Lv61;->l0:Ljava/lang/Object;

    iput-object v8, v3, Lv61;->m0:Lr24;

    iput-object v1, v3, Lv61;->n0:Lc5;

    iput-object v5, v3, Lv61;->o0:Lps3;

    iput v4, v3, Lv61;->q0:F

    const/4 v9, 0x6

    iput v9, v3, Lv61;->s0:I

    move-object/from16 v9, v25

    invoke-virtual {v15, v9, v3}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_25

    goto/16 :goto_27

    :cond_25
    move-object v10, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v10, v22

    .line 113
    :goto_23
    invoke-virtual {v3}, Lps3;->c()Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move-object v3, v12

    move-object v4, v13

    const/4 v5, 0x0

    move-object v12, v1

    move-object v13, v6

    move-object v1, v14

    :goto_24
    move-object/from16 v27, v11

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v9, v27

    goto/16 :goto_11

    :cond_26
    move v3, v4

    move-object v4, v14

    move-object v14, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    goto/16 :goto_1a

    :cond_27
    move-object/from16 p0, v2

    move-object/from16 v25, v5

    const-wide/16 v20, 0x0

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_17

    :cond_28
    move-object/from16 p0, v2

    const-wide/16 v20, 0x0

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v6

    goto/16 :goto_11

    :cond_29
    move-object/from16 v25, v5

    const-wide/16 v20, 0x0

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_12

    :cond_2a
    if-eqz v11, :cond_39

    .line 114
    iget-wide v5, v13, Lr24;->X:J

    .line 115
    new-instance v3, Lkg3;

    invoke-direct {v3, v5, v6}, Lkg3;-><init>(J)V

    .line 116
    invoke-interface {v9, v1, v11, v3}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-wide v5, v13, Lr24;->X:J

    .line 118
    new-instance v1, Lkg3;

    invoke-direct {v1, v5, v6}, Lkg3;-><init>(J)V

    .line 119
    invoke-interface {v7, v11, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-wide v5, v11, Lps3;->a:J

    .line 121
    iget-object v1, v12, Lzx4;->e0:Lay4;

    .line 122
    iget-object v1, v1, Lay4;->s0:Lis3;

    .line 123
    invoke-static {v1, v5, v6}, Lx61;->g(Lis3;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v7, 0x0

    goto/16 :goto_31

    .line 124
    :cond_2b
    :goto_25
    new-instance v1, Lr24;

    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-wide v5, v1, Lr24;->X:J

    move-object v9, v4

    move-object v5, v10

    move-object v3, v12

    move-object v4, v3

    move-object v10, v7

    .line 127
    :goto_26
    iput-object v10, v2, Lv61;->d0:Ljava/lang/Object;

    iput-object v9, v2, Lv61;->e0:Ljava/lang/Object;

    iput-object v5, v2, Lv61;->f0:Lor1;

    iput-object v4, v2, Lv61;->g0:Ljava/lang/Object;

    iput-object v3, v2, Lv61;->h0:Ljava/lang/Object;

    iput-object v1, v2, Lv61;->i0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lv61;->j0:Ljava/lang/Object;

    iput-object v15, v2, Lv61;->k0:Ljava/lang/Object;

    iput-object v15, v2, Lv61;->l0:Ljava/lang/Object;

    iput-object v15, v2, Lv61;->m0:Lr24;

    iput-object v15, v2, Lv61;->n0:Lc5;

    iput-object v15, v2, Lv61;->o0:Lps3;

    const/4 v6, 0x7

    iput v6, v2, Lv61;->s0:I

    move-object/from16 v6, v23

    .line 128
    invoke-virtual {v3, v6, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2c

    :goto_27
    return-object v0

    :cond_2c
    move-object/from16 v27, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v27

    .line 129
    :goto_28
    check-cast v1, Lis3;

    .line 130
    iget-object v8, v1, Lis3;->a:Ljava/util/List;

    .line 131
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v11, :cond_2e

    .line 132
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 133
    move-object v14, v13

    check-cast v14, Lps3;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    .line 134
    iget-wide v3, v14, Lps3;->a:J

    move-object/from16 p2, v5

    move-object/from16 v23, v6

    .line 135
    iget-wide v5, v2, Lr24;->X:J

    invoke-static {v3, v4, v5, v6}, Lfu2;->n(JJ)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v4, v13

    goto :goto_2a

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v23

    goto :goto_29

    :cond_2e
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 v23, v6

    move-object v4, v15

    :goto_2a
    check-cast v4, Lps3;

    if-nez v4, :cond_2f

    move-object v4, v15

    :goto_2b
    const/4 v11, 0x1

    goto :goto_2f

    .line 136
    :cond_2f
    invoke-static {v4}, Lss2;->z(Lps3;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 137
    iget-object v1, v1, Lis3;->a:Ljava/util/List;

    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v3, :cond_31

    .line 139
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 140
    move-object v8, v6

    check-cast v8, Lps3;

    .line 141
    iget-boolean v8, v8, Lps3;->d:Z

    if-eqz v8, :cond_30

    goto :goto_2d

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_31
    move-object v6, v15

    .line 142
    :goto_2d
    check-cast v6, Lps3;

    if-nez v6, :cond_32

    goto :goto_2b

    .line 143
    :cond_32
    iget-wide v3, v6, Lps3;->a:J

    .line 144
    iput-wide v3, v2, Lr24;->X:J

    const/4 v11, 0x1

    goto :goto_2e

    :cond_33
    const/4 v11, 0x1

    .line 145
    invoke-static {v4, v11}, Lss2;->W(Lps3;Z)J

    move-result-wide v5

    .line 146
    invoke-static {v5, v6}, Lkg3;->c(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_34

    :goto_2e
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v1, v2

    move-object v5, v7

    move-object/from16 v2, p0

    goto/16 :goto_26

    :cond_34
    :goto_2f
    if-nez v4, :cond_35

    :goto_30
    move-object v10, v7

    move-object v4, v9

    move-object v7, v15

    goto :goto_31

    .line 147
    :cond_35
    invoke-virtual {v4}, Lps3;->c()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_30

    .line 148
    :cond_36
    invoke-static {v4}, Lss2;->z(Lps3;)Z

    move-result v1

    if-eqz v1, :cond_38

    move-object v10, v7

    move-object v7, v4

    move-object v4, v9

    :goto_31
    if-nez v7, :cond_37

    .line 149
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    goto :goto_32

    .line 150
    :cond_37
    invoke-interface {v10, v7}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_38
    const/4 v1, 0x0

    .line 151
    invoke-static {v4, v1}, Lss2;->W(Lps3;Z)J

    move-result-wide v2

    .line 152
    new-instance v5, Lkg3;

    invoke-direct {v5, v2, v3}, Lkg3;-><init>(J)V

    .line 153
    invoke-interface {v10, v4, v5}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-virtual {v4}, Lps3;->a()V

    .line 155
    iget-wide v5, v4, Lps3;->a:J

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    move-object v4, v9

    goto/16 :goto_25

    .line 156
    :cond_39
    :goto_32
    sget-object v0, Lae5;->a:Lae5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Lzx4;JLv;Lis;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lw61;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw61;

    .line 9
    .line 10
    iget v2, v1, Lw61;->j0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw61;->j0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw61;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyn0;-><init>(Lxn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lw61;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lw61;->j0:I

    .line 30
    .line 31
    sget-object v3, Lrj3;->X:Lrj3;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lw61;->h0:Lr24;

    .line 40
    .line 41
    iget-object v7, v1, Lw61;->g0:Lzx4;

    .line 42
    .line 43
    iget-object v8, v1, Lw61;->f0:Lrj3;

    .line 44
    .line 45
    iget-object v9, v1, Lw61;->e0:Lzx4;

    .line 46
    .line 47
    iget-object v10, v1, Lw61;->d0:Lzq1;

    .line 48
    .line 49
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v10

    .line 56
    move-object/from16 v10, v16

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    iget-object v2, v0, Lzx4;->e0:Lay4;

    .line 71
    .line 72
    iget-object v2, v2, Lay4;->s0:Lis3;

    .line 73
    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v2, v7, v8}, Lx61;->g(Lis3;J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_3
    move-object v2, v1

    .line 86
    move-object v9, v3

    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    :goto_1
    new-instance v10, Lr24;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-wide v7, v10, Lr24;->X:J

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    move-object v8, v9

    .line 98
    :goto_2
    iput-object v1, v2, Lw61;->d0:Lzq1;

    .line 99
    .line 100
    iput-object v0, v2, Lw61;->e0:Lzx4;

    .line 101
    .line 102
    iput-object v8, v2, Lw61;->f0:Lrj3;

    .line 103
    .line 104
    iput-object v7, v2, Lw61;->g0:Lzx4;

    .line 105
    .line 106
    iput-object v10, v2, Lw61;->h0:Lr24;

    .line 107
    .line 108
    iput v6, v2, Lw61;->j0:I

    .line 109
    .line 110
    sget-object v9, Ljs3;->Y:Ljs3;

    .line 111
    .line 112
    invoke-virtual {v7, v9, v2}, Lzx4;->b(Ljs3;Lis;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v11, Lkp0;->X:Lkp0;

    .line 117
    .line 118
    if-ne v9, v11, :cond_4

    .line 119
    .line 120
    return-object v11

    .line 121
    :cond_4
    move-object/from16 v16, v9

    .line 122
    .line 123
    move-object v9, v0

    .line 124
    move-object/from16 v0, v16

    .line 125
    .line 126
    :goto_3
    check-cast v0, Lis3;

    .line 127
    .line 128
    iget-object v11, v0, Lis3;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_4
    if-ge v13, v12, :cond_6

    .line 136
    .line 137
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move-object v15, v14

    .line 142
    check-cast v15, Lps3;

    .line 143
    .line 144
    iget-wide v4, v15, Lps3;->a:J

    .line 145
    .line 146
    move-object/from16 p0, v7

    .line 147
    .line 148
    iget-wide v6, v10, Lr24;->X:J

    .line 149
    .line 150
    invoke-static {v4, v5, v6, v7}, Lfu2;->n(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    move-object/from16 v7, p0

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object/from16 p0, v7

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_5
    check-cast v14, Lps3;

    .line 168
    .line 169
    if-nez v14, :cond_7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_6
    const/4 v15, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_7
    invoke-static {v14}, Lss2;->z(Lps3;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    iget-object v0, v0, Lis3;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_7
    if-ge v5, v4, :cond_9

    .line 188
    .line 189
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v7, v6

    .line 194
    check-cast v7, Lps3;

    .line 195
    .line 196
    iget-boolean v7, v7, Lps3;->d:Z

    .line 197
    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v6, 0x0

    .line 205
    :goto_8
    check-cast v6, Lps3;

    .line 206
    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    iget-wide v4, v6, Lps3;->a:J

    .line 211
    .line 212
    iput-wide v4, v10, Lr24;->X:J

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_b

    .line 216
    :cond_b
    const/4 v15, 0x1

    .line 217
    invoke-static {v14, v15}, Lss2;->W(Lps3;Z)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    if-nez v8, :cond_c

    .line 222
    .line 223
    invoke-static {v4, v5}, Lkg3;->c(J)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_a

    .line 228
    :cond_c
    if-ne v8, v3, :cond_d

    .line 229
    .line 230
    const-wide v6, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v4, v6

    .line 236
    :goto_9
    long-to-int v0, v4

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    const/16 v0, 0x20

    .line 243
    .line 244
    shr-long/2addr v4, v0

    .line 245
    goto :goto_9

    .line 246
    :goto_a
    const/4 v4, 0x0

    .line 247
    cmpg-float v0, v0, v4

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    :goto_b
    move-object/from16 v7, p0

    .line 252
    .line 253
    move-object v0, v9

    .line 254
    move v6, v15

    .line 255
    const/4 v5, 0x0

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 259
    .line 260
    :goto_d
    const/4 v5, 0x0

    .line 261
    goto :goto_e

    .line 262
    :cond_f
    invoke-virtual {v14}, Lps3;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_10
    invoke-static {v14}, Lss2;->z(Lps3;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_12

    .line 274
    .line 275
    move-object v5, v14

    .line 276
    :goto_e
    if-eqz v5, :cond_11

    .line 277
    .line 278
    move v4, v15

    .line 279
    goto :goto_f

    .line 280
    :cond_11
    const/4 v4, 0x0

    .line 281
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_12
    invoke-interface {v1, v14}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-wide v4, v14, Lps3;->a:J

    .line 290
    .line 291
    move-object v0, v9

    .line 292
    move v6, v15

    .line 293
    move-object v9, v8

    .line 294
    move-wide v7, v4

    .line 295
    const/4 v5, 0x0

    .line 296
    goto/16 :goto_1
.end method
