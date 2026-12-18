.class public final Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Llh1;


# instance fields
.field public final a:Lmv4;

.field public final b:Ljp1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkm3;

.field public e:[B

.field public f:Lk85;

.field public g:I

.field public h:B

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lmv4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv4;->a:Lmv4;

    .line 5
    .line 6
    sget-object p1, Lnh5;->b:[B

    .line 7
    .line 8
    iput-object p1, p0, Liv4;->e:[B

    .line 9
    .line 10
    new-instance p1, Lkm3;

    .line 11
    .line 12
    invoke-direct {p1}, Lkm3;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Liv4;->d:Lkm3;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Liv4;->b:Ljp1;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Liv4;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-byte p1, p0, Liv4;->h:B

    .line 29
    .line 30
    sget-object p1, Lnh5;->c:[J

    .line 31
    .line 32
    iput-object p1, p0, Liv4;->i:[J

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Liv4;->j:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Liv4;->h:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Liv4;->a:Lmv4;

    .line 8
    .line 9
    invoke-interface {v0}, Lmv4;->reset()V

    .line 10
    .line 11
    .line 12
    iput-byte v1, p0, Liv4;->h:B

    .line 13
    .line 14
    return-void
.end method

.method public final b(Lmh1;Lkk1;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Liv4;->h:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 18
    .line 19
    .line 20
    iget-byte v2, v0, Liv4;->h:B

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Lmh1;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lmh1;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Ln74;->A(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v0, Liv4;->e:[B

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, v0, Liv4;->e:[B

    .line 55
    .line 56
    :cond_2
    iput v4, v0, Liv4;->g:I

    .line 57
    .line 58
    iput-byte v5, v0, Liv4;->h:B

    .line 59
    .line 60
    move v2, v5

    .line 61
    :cond_3
    const/4 v9, 0x3

    .line 62
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iget-object v12, v0, Liv4;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    const/4 v14, -0x1

    .line 71
    if-ne v2, v5, :cond_b

    .line 72
    .line 73
    iget-object v2, v0, Liv4;->e:[B

    .line 74
    .line 75
    array-length v5, v2

    .line 76
    iget v15, v0, Liv4;->g:I

    .line 77
    .line 78
    if-ne v5, v15, :cond_4

    .line 79
    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Liv4;->e:[B

    .line 87
    .line 88
    :cond_4
    iget v5, v0, Liv4;->g:I

    .line 89
    .line 90
    array-length v15, v2

    .line 91
    sub-int/2addr v15, v5

    .line 92
    invoke-interface {v1, v2, v5, v15}, Lnr0;->read([BII)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v14, :cond_5

    .line 97
    .line 98
    iget v5, v0, Liv4;->g:I

    .line 99
    .line 100
    add-int/2addr v5, v2

    .line 101
    iput v5, v0, Liv4;->g:I

    .line 102
    .line 103
    :cond_5
    invoke-interface {v1}, Lmh1;->h()J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    cmp-long v5, v15, v7

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    iget v5, v0, Liv4;->g:I

    .line 112
    .line 113
    move/from16 p2, v4

    .line 114
    .line 115
    int-to-long v4, v5

    .line 116
    cmp-long v4, v4, v15

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move/from16 p2, v4

    .line 122
    .line 123
    :goto_2
    if-ne v2, v14, :cond_a

    .line 124
    .line 125
    :cond_7
    :try_start_0
    iget-wide v4, v0, Liv4;->j:J

    .line 126
    .line 127
    cmp-long v2, v4, v10

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    new-instance v2, Llv4;

    .line 132
    .line 133
    invoke-direct {v2, v4, v5, v3}, Llv4;-><init>(JZ)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object/from16 v19, v2

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    sget-object v2, Llv4;->c:Llv4;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    iget-object v15, v0, Liv4;->a:Lmv4;

    .line 143
    .line 144
    iget-object v2, v0, Liv4;->e:[B

    .line 145
    .line 146
    iget v4, v0, Liv4;->g:I

    .line 147
    .line 148
    new-instance v5, Lme4;

    .line 149
    .line 150
    invoke-direct {v5, v0, v9}, Lme4;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    move/from16 v18, v4

    .line 158
    .line 159
    move-object/from16 v20, v5

    .line 160
    .line 161
    invoke-interface/range {v15 .. v20}, Lmv4;->p([BIILlv4;Lpm0;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-array v2, v2, [J

    .line 172
    .line 173
    iput-object v2, v0, Liv4;->i:[J

    .line 174
    .line 175
    move/from16 v2, p2

    .line 176
    .line 177
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v2, v4, :cond_9

    .line 182
    .line 183
    iget-object v4, v0, Liv4;->i:[J

    .line 184
    .line 185
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lhv4;

    .line 190
    .line 191
    move-wide/from16 v16, v7

    .line 192
    .line 193
    iget-wide v6, v5, Lhv4;->X:J

    .line 194
    .line 195
    aput-wide v6, v4, v2

    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    move-wide/from16 v7, v16

    .line 200
    .line 201
    const/16 v6, 0x400

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move-wide/from16 v16, v7

    .line 205
    .line 206
    sget-object v2, Lnh5;->b:[B

    .line 207
    .line 208
    iput-object v2, v0, Liv4;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    iput-byte v13, v0, Liv4;->h:B

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catch_0
    move-exception v0

    .line 214
    const-string v1, "SubtitleParser failed."

    .line 215
    .line 216
    invoke-static {v0, v1}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0

    .line 221
    :cond_a
    :goto_6
    move-wide/from16 v16, v7

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    move/from16 p2, v4

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :goto_7
    iget-byte v2, v0, Liv4;->h:B

    .line 228
    .line 229
    if-ne v2, v9, :cond_f

    .line 230
    .line 231
    invoke-interface {v1}, Lmh1;->h()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    cmp-long v2, v4, v16

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    invoke-interface {v1}, Lmh1;->h()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-static {v4, v5}, Ln74;->A(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto :goto_8

    .line 248
    :cond_c
    const/16 v6, 0x400

    .line 249
    .line 250
    :goto_8
    invoke-interface {v1, v6}, Lmh1;->g(I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ne v1, v14, :cond_f

    .line 255
    .line 256
    iget-wide v1, v0, Liv4;->j:J

    .line 257
    .line 258
    cmp-long v4, v1, v10

    .line 259
    .line 260
    if-nez v4, :cond_d

    .line 261
    .line 262
    move/from16 v1, p2

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    iget-object v4, v0, Liv4;->i:[J

    .line 266
    .line 267
    invoke-static {v4, v1, v2, v3}, Lnh5;->f([JJZ)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ge v1, v2, :cond_e

    .line 276
    .line 277
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lhv4;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Liv4;->g(Lhv4;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_e
    iput-byte v13, v0, Liv4;->h:B

    .line 290
    .line 291
    :cond_f
    iget-byte v0, v0, Liv4;->h:B

    .line 292
    .line 293
    if-ne v0, v13, :cond_10

    .line 294
    .line 295
    return v14

    .line 296
    :cond_10
    return p2
.end method

.method public final c(Lmh1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte p1, p0, Liv4;->h:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lm04;->Z(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Liv4;->j:J

    .line 16
    .line 17
    iget-byte p1, p0, Liv4;->h:B

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput-byte p2, p0, Liv4;->h:B

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    const/4 p1, 0x4

    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput-byte p1, p0, Liv4;->h:B

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final f(Lnh1;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Liv4;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lnh1;->u(II)Lk85;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Liv4;->f:Lk85;

    .line 19
    .line 20
    iget-object v3, p0, Liv4;->b:Ljp1;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lk85;->g(Ljp1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lnh1;->p()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lh62;

    .line 31
    .line 32
    new-array v3, v2, [J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    aput-wide v4, v3, v1

    .line 37
    .line 38
    new-array v6, v2, [J

    .line 39
    .line 40
    aput-wide v4, v6, v1

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v4, v5, v3, v6}, Lh62;-><init>(J[J[J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lnh1;->x(Lpd4;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-byte v2, p0, Liv4;->h:B

    .line 54
    .line 55
    return-void
.end method

.method public final g(Lhv4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Liv4;->f:Lk85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhv4;->Y:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    array-length v1, v0

    .line 10
    iget-object v2, p0, Liv4;->d:Lkm3;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Lkm3;->L(I[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Liv4;->f:Lk85;

    .line 16
    .line 17
    invoke-interface {v0, v5, v2}, Lk85;->e(ILkm3;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Liv4;->f:Lk85;

    .line 21
    .line 22
    iget-wide v2, p1, Lhv4;->X:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface/range {v1 .. v7}, Lk85;->a(JIIILj85;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
