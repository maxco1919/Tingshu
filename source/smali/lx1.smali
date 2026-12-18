.class public final Llx1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljd2;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lk93;

.field public final g:Lze3;

.field public final h:Lc93;


# direct methods
.method public constructor <init>(Ljd2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx1;->a:Ljd2;

    .line 5
    .line 6
    new-instance p1, Lk93;

    .line 7
    .line 8
    invoke-direct {p1}, Lk93;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llx1;->f:Lk93;

    .line 12
    .line 13
    new-instance p1, Lze3;

    .line 14
    .line 15
    invoke-direct {p1}, Lze3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Llx1;->g:Lze3;

    .line 19
    .line 20
    new-instance p1, Lc93;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lc93;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Llx1;->h:Lc93;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, v0, Llx1;->g:Lze3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v9, v4

    .line 14
    move v8, v5

    .line 15
    move v7, v6

    .line 16
    :goto_0
    iget-object v10, v0, Llx1;->h:Lc93;

    .line 17
    .line 18
    if-ge v7, v3, :cond_9

    .line 19
    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    check-cast v12, Le63;

    .line 27
    .line 28
    iget-boolean v13, v12, Le63;->n0:Z

    .line 29
    .line 30
    if-eqz v13, :cond_8

    .line 31
    .line 32
    new-instance v13, Lkx1;

    .line 33
    .line 34
    invoke-direct {v13, v0, v12, v6}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v13, v12, Le63;->m0:Lkx1;

    .line 38
    .line 39
    if-eqz v8, :cond_5

    .line 40
    .line 41
    iget-object v13, v9, Lze3;->a:Lda3;

    .line 42
    .line 43
    iget-object v14, v13, Lda3;->X:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v13, v13, Lda3;->Z:I

    .line 46
    .line 47
    move v15, v6

    .line 48
    :goto_1
    if-ge v15, v13, :cond_1

    .line 49
    .line 50
    aget-object v16, v14, v15

    .line 51
    .line 52
    move-object/from16 v6, v16

    .line 53
    .line 54
    check-cast v6, Lpe3;

    .line 55
    .line 56
    iget-object v6, v6, Lpe3;->c:Le63;

    .line 57
    .line 58
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v16, 0x0

    .line 70
    .line 71
    :goto_2
    move-object/from16 v6, v16

    .line 72
    .line 73
    check-cast v6, Lpe3;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    iput-boolean v5, v6, Lpe3;->i:Z

    .line 78
    .line 79
    iget-object v9, v6, Lpe3;->d:Leo2;

    .line 80
    .line 81
    invoke-virtual {v9, v1, v2}, Leo2;->a(J)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v10, v1, v2}, Lc93;->e(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    new-instance v9, Lk93;

    .line 93
    .line 94
    invoke-direct {v9}, Lk93;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v1, v2, v9}, Lc93;->i(JLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v9, Lk93;

    .line 101
    .line 102
    invoke-virtual {v9, v6}, Lk93;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_3
    move-object v9, v6

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v8, 0x0

    .line 108
    :cond_5
    new-instance v6, Lpe3;

    .line 109
    .line 110
    invoke-direct {v6, v12}, Lpe3;-><init>(Le63;)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v6, Lpe3;->d:Leo2;

    .line 114
    .line 115
    invoke-virtual {v12, v1, v2}, Leo2;->a(J)V

    .line 116
    .line 117
    .line 118
    if-eqz p4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v10, v1, v2}, Lc93;->e(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_6

    .line 125
    .line 126
    new-instance v12, Lk93;

    .line 127
    .line 128
    invoke-direct {v12}, Lk93;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v1, v2, v12}, Lc93;->i(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v12, Lk93;

    .line 135
    .line 136
    invoke-virtual {v12, v6}, Lk93;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v9, v9, Lze3;->a:Lda3;

    .line 140
    .line 141
    invoke-virtual {v9, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    if-eqz p4, :cond_e

    .line 151
    .line 152
    iget-object v0, v10, Lc93;->b:[J

    .line 153
    .line 154
    iget-object v1, v10, Lc93;->c:[Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v2, v10, Lc93;->a:[J

    .line 157
    .line 158
    array-length v3, v2

    .line 159
    add-int/lit8 v3, v3, -0x2

    .line 160
    .line 161
    if-ltz v3, :cond_e

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    :goto_5
    aget-wide v6, v2, v5

    .line 165
    .line 166
    not-long v8, v6

    .line 167
    const/4 v11, 0x7

    .line 168
    shl-long/2addr v8, v11

    .line 169
    and-long/2addr v8, v6

    .line 170
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v8, v11

    .line 176
    cmp-long v8, v8, v11

    .line 177
    .line 178
    if-eqz v8, :cond_d

    .line 179
    .line 180
    sub-int v8, v5, v3

    .line 181
    .line 182
    not-int v8, v8

    .line 183
    ushr-int/lit8 v8, v8, 0x1f

    .line 184
    .line 185
    const/16 v9, 0x8

    .line 186
    .line 187
    rsub-int/lit8 v8, v8, 0x8

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_6
    if-ge v11, v8, :cond_c

    .line 191
    .line 192
    const-wide/16 v12, 0xff

    .line 193
    .line 194
    and-long/2addr v12, v6

    .line 195
    const-wide/16 v14, 0x80

    .line 196
    .line 197
    cmp-long v12, v12, v14

    .line 198
    .line 199
    if-gez v12, :cond_a

    .line 200
    .line 201
    shl-int/lit8 v12, v5, 0x3

    .line 202
    .line 203
    add-int/2addr v12, v11

    .line 204
    aget-wide v13, v0, v12

    .line 205
    .line 206
    aget-object v12, v1, v12

    .line 207
    .line 208
    check-cast v12, Lk93;

    .line 209
    .line 210
    iget-object v15, v4, Lze3;->a:Lda3;

    .line 211
    .line 212
    move/from16 p0, v9

    .line 213
    .line 214
    iget-object v9, v15, Lda3;->X:[Ljava/lang/Object;

    .line 215
    .line 216
    iget v15, v15, Lda3;->Z:I

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    :goto_7
    if-ge v0, v15, :cond_b

    .line 222
    .line 223
    aget-object v17, v9, v0

    .line 224
    .line 225
    move/from16 p1, v0

    .line 226
    .line 227
    move-object/from16 v0, v17

    .line 228
    .line 229
    check-cast v0, Lpe3;

    .line 230
    .line 231
    invoke-virtual {v0, v13, v14, v12}, Lpe3;->f(JLk93;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v0, p1, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move-object/from16 v16, v0

    .line 238
    .line 239
    move/from16 p0, v9

    .line 240
    .line 241
    :cond_b
    shr-long v6, v6, p0

    .line 242
    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    move/from16 v9, p0

    .line 246
    .line 247
    move-object/from16 v0, v16

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    move-object/from16 v16, v0

    .line 251
    .line 252
    move v0, v9

    .line 253
    if-ne v8, v0, :cond_e

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move-object/from16 v16, v0

    .line 257
    .line 258
    :goto_8
    if-eq v5, v3, :cond_e

    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    move-object/from16 v0, v16

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    invoke-virtual {v10}, Lc93;->a()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final b(Lfd;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Llx1;->g:Lze3;

    .line 2
    .line 3
    iget-object v1, v0, Lze3;->a:Lda3;

    .line 4
    .line 5
    iget-object v2, p1, Lfd;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpo2;

    .line 8
    .line 9
    iget-object v3, p0, Llx1;->a:Ljd2;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p1, p2}, Lze3;->a(Lpo2;Ljd2;Lfd;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Llx1;->b:Z

    .line 21
    .line 22
    iget-object v4, v1, Lda3;->X:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v1, Lda3;->Z:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_3

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Lpe3;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Lpe3;->e(Lfd;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v7, v2

    .line 46
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p2, v1, Lda3;->X:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, v1, Lda3;->Z:I

    .line 52
    .line 53
    move v4, v3

    .line 54
    move v5, v4

    .line 55
    :goto_3
    if-ge v4, v1, :cond_6

    .line 56
    .line 57
    aget-object v6, p2, v4

    .line 58
    .line 59
    check-cast v6, Lpe3;

    .line 60
    .line 61
    invoke-virtual {v6, p1}, Lpe3;->d(Lfd;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v3

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move v5, v2

    .line 73
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {v0, p1}, Lze3;->b(Lfd;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v2, v3

    .line 85
    :cond_8
    :goto_6
    iput-boolean v3, p0, Llx1;->b:Z

    .line 86
    .line 87
    iget-boolean p1, p0, Llx1;->e:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iput-boolean v3, p0, Llx1;->e:Z

    .line 92
    .line 93
    iget-object p1, p0, Llx1;->f:Lk93;

    .line 94
    .line 95
    iget p2, p1, Lk93;->b:I

    .line 96
    .line 97
    move v1, v3

    .line 98
    :goto_7
    if-ge v1, p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lk93;->g(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Le63;

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Llx1;->d(Le63;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {p1}, Lk93;->d()V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Llx1;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iput-boolean v3, p0, Llx1;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Llx1;->c()V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Llx1;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iput-boolean v3, p0, Llx1;->d:Z

    .line 129
    .line 130
    iget-object p0, v0, Lze3;->a:Lda3;

    .line 131
    .line 132
    invoke-virtual {p0}, Lda3;->g()V

    .line 133
    .line 134
    .line 135
    :cond_c
    return v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Llx1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Llx1;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Llx1;->g:Lze3;

    .line 10
    .line 11
    iget-object v2, v0, Lze3;->a:Lda3;

    .line 12
    .line 13
    iget-object v3, v2, Lda3;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Lda3;->Z:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Lpe3;

    .line 23
    .line 24
    invoke-virtual {v5}, Lpe3;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Llx1;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Llx1;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, v0, Lze3;->a:Lda3;

    .line 38
    .line 39
    invoke-virtual {p0}, Lda3;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Le63;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llx1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Llx1;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Llx1;->f:Lk93;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lk93;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Llx1;->g:Lze3;

    .line 15
    .line 16
    iget-object v0, p0, Lze3;->b:Lk93;

    .line 17
    .line 18
    invoke-virtual {v0}, Lk93;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lk93;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Lk93;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p0, v0, Lk93;->b:I

    .line 31
    .line 32
    sub-int/2addr p0, v1

    .line 33
    invoke-virtual {v0, p0}, Lk93;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lze3;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lze3;->a:Lda3;

    .line 41
    .line 42
    iget v4, v3, Lda3;->Z:I

    .line 43
    .line 44
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lda3;->X:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    check-cast v3, Lpe3;

    .line 51
    .line 52
    iget-object v4, v3, Lpe3;->c:Le63;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lze3;->a:Lda3;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lda3;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lpe3;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Lk93;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
