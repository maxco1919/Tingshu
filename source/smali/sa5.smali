.class public final Lsa5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Llh1;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lkm3;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lrx0;

.field public final g:Lkv4;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Lly3;

.field public l:Lik1;

.field public m:Lnh1;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lva5;

.field public s:I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IILkv4;Lx65;Lrx0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lsa5;->f:Lrx0;

    .line 5
    .line 6
    iput-byte p1, p0, Lsa5;->a:B

    .line 7
    .line 8
    iput p2, p0, Lsa5;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lsa5;->g:Lkv4;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-ne p1, p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsa5;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lsa5;->c:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    new-instance p1, Lkm3;

    .line 37
    .line 38
    const/16 p3, 0x24b8

    .line 39
    .line 40
    new-array p3, p3, [B

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    invoke-direct {p1, p4, p3}, Lkm3;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lsa5;->d:Lkm3;

    .line 47
    .line 48
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lsa5;->i:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    new-instance p3, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-direct {p3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lsa5;->j:Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    new-instance p3, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lsa5;->h:Landroid/util/SparseArray;

    .line 68
    .line 69
    new-instance p5, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p5, p0, Lsa5;->e:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    new-instance p5, Lly3;

    .line 77
    .line 78
    invoke-direct {p5, p2}, Lly3;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lsa5;->k:Lly3;

    .line 82
    .line 83
    sget-object p2, Lnh1;->l:Ltw0;

    .line 84
    .line 85
    iput-object p2, p0, Lsa5;->m:Lnh1;

    .line 86
    .line 87
    const/4 p2, -0x1

    .line 88
    iput p2, p0, Lsa5;->t:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/util/SparseArray;->clear()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    move p5, p4

    .line 106
    :goto_2
    if-ge p5, p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lva5;

    .line 117
    .line 118
    invoke-virtual {p3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p5, p5, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance p1, Lmd4;

    .line 125
    .line 126
    new-instance p2, Lbv2;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Lbv2;-><init>(Lsa5;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lmd4;-><init>(Lld4;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lsa5;->r:Lva5;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lmh1;Lkk1;)I
    .locals 27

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
    invoke-interface {v1}, Lmh1;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-byte v5, v0, Lsa5;->a:B

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_0
    iget-boolean v7, v0, Lsa5;->o:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    iget-object v14, v0, Lsa5;->k:Lly3;

    .line 35
    .line 36
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    if-eqz v7, :cond_10

    .line 44
    .line 45
    if-nez v17, :cond_10

    .line 46
    .line 47
    iget-boolean v7, v14, Lly3;->d:Z

    .line 48
    .line 49
    if-nez v7, :cond_10

    .line 50
    .line 51
    iget v0, v0, Lsa5;->t:I

    .line 52
    .line 53
    iget-object v5, v14, Lly3;->b:Lx65;

    .line 54
    .line 55
    iget-object v6, v14, Lly3;->c:Lkm3;

    .line 56
    .line 57
    if-gtz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v14, v1}, Lly3;->a(Lmh1;)V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :cond_1
    iget-boolean v7, v14, Lly3;->f:Z

    .line 64
    .line 65
    const-wide/32 v12, 0x1b8a0

    .line 66
    .line 67
    .line 68
    if-nez v7, :cond_8

    .line 69
    .line 70
    invoke-interface {v1}, Lmh1;->h()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    long-to-int v5, v12

    .line 79
    int-to-long v12, v5

    .line 80
    sub-long/2addr v10, v12

    .line 81
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    cmp-long v7, v12, v10

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iput-wide v10, v2, Lkk1;->a:J

    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    invoke-virtual {v6, v5}, Lkm3;->K(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lmh1;->k()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v6, Lkm3;->a:[B

    .line 99
    .line 100
    invoke-interface {v1, v2, v4, v5}, Lmh1;->o([BII)V

    .line 101
    .line 102
    .line 103
    iget v1, v6, Lkm3;->b:I

    .line 104
    .line 105
    iget v2, v6, Lkm3;->c:I

    .line 106
    .line 107
    add-int/lit16 v5, v2, -0xbc

    .line 108
    .line 109
    :goto_1
    if-lt v5, v1, :cond_7

    .line 110
    .line 111
    iget-object v7, v6, Lkm3;->a:[B

    .line 112
    .line 113
    const/4 v10, -0x4

    .line 114
    move v11, v4

    .line 115
    :goto_2
    if-gt v10, v9, :cond_6

    .line 116
    .line 117
    mul-int/lit16 v12, v10, 0xbc

    .line 118
    .line 119
    add-int/2addr v12, v5

    .line 120
    if-lt v12, v1, :cond_4

    .line 121
    .line 122
    if-ge v12, v2, :cond_4

    .line 123
    .line 124
    aget-byte v12, v7, v12

    .line 125
    .line 126
    if-eq v12, v8, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/2addr v11, v3

    .line 130
    const/4 v12, 0x5

    .line 131
    if-ne v11, v12, :cond_5

    .line 132
    .line 133
    invoke-static {v6, v5, v0}, Lg84;->k(Lkm3;II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    cmp-long v7, v10, v15

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_3
    move v11, v4

    .line 143
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    move-wide v10, v15

    .line 150
    :goto_4
    iput-wide v10, v14, Lly3;->h:J

    .line 151
    .line 152
    iput-boolean v3, v14, Lly3;->f:Z

    .line 153
    .line 154
    return v4

    .line 155
    :cond_8
    iget-wide v8, v14, Lly3;->h:J

    .line 156
    .line 157
    cmp-long v8, v8, v15

    .line 158
    .line 159
    if-nez v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v14, v1}, Lly3;->a(Lmh1;)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :cond_9
    iget-boolean v8, v14, Lly3;->e:Z

    .line 166
    .line 167
    if-nez v8, :cond_e

    .line 168
    .line 169
    invoke-interface {v1}, Lmh1;->h()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    long-to-int v5, v8

    .line 178
    invoke-interface {v1}, Lmh1;->getPosition()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    cmp-long v8, v8, v10

    .line 183
    .line 184
    if-eqz v8, :cond_a

    .line 185
    .line 186
    iput-wide v10, v2, Lkk1;->a:J

    .line 187
    .line 188
    return v3

    .line 189
    :cond_a
    invoke-virtual {v6, v5}, Lkm3;->K(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lmh1;->k()V

    .line 193
    .line 194
    .line 195
    iget-object v2, v6, Lkm3;->a:[B

    .line 196
    .line 197
    invoke-interface {v1, v2, v4, v5}, Lmh1;->o([BII)V

    .line 198
    .line 199
    .line 200
    iget v1, v6, Lkm3;->b:I

    .line 201
    .line 202
    iget v2, v6, Lkm3;->c:I

    .line 203
    .line 204
    :goto_5
    if-ge v1, v2, :cond_d

    .line 205
    .line 206
    iget-object v5, v6, Lkm3;->a:[B

    .line 207
    .line 208
    aget-byte v5, v5, v1

    .line 209
    .line 210
    const/16 v7, 0x47

    .line 211
    .line 212
    if-eq v5, v7, :cond_b

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    invoke-static {v6, v1, v0}, Lg84;->k(Lkm3;II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    cmp-long v5, v8, v15

    .line 220
    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    move-wide v10, v8

    .line 224
    goto :goto_7

    .line 225
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    move-wide v10, v15

    .line 229
    :goto_7
    iput-wide v10, v14, Lly3;->g:J

    .line 230
    .line 231
    iput-boolean v3, v14, Lly3;->e:Z

    .line 232
    .line 233
    return v4

    .line 234
    :cond_e
    iget-wide v2, v14, Lly3;->g:J

    .line 235
    .line 236
    cmp-long v0, v2, v15

    .line 237
    .line 238
    if-nez v0, :cond_f

    .line 239
    .line 240
    invoke-virtual {v14, v1}, Lly3;->a(Lmh1;)V

    .line 241
    .line 242
    .line 243
    return v4

    .line 244
    :cond_f
    invoke-virtual {v5, v2, v3}, Lx65;->b(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    iget-wide v6, v14, Lly3;->h:J

    .line 249
    .line 250
    invoke-virtual {v5, v6, v7}, Lx65;->c(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    sub-long/2addr v5, v2

    .line 255
    iput-wide v5, v14, Lly3;->i:J

    .line 256
    .line 257
    invoke-virtual {v14, v1}, Lly3;->a(Lmh1;)V

    .line 258
    .line 259
    .line 260
    return v4

    .line 261
    :cond_10
    move v7, v8

    .line 262
    iget-boolean v8, v0, Lsa5;->p:Z

    .line 263
    .line 264
    if-nez v8, :cond_12

    .line 265
    .line 266
    iput-boolean v3, v0, Lsa5;->p:Z

    .line 267
    .line 268
    move/from16 v20, v6

    .line 269
    .line 270
    move v8, v7

    .line 271
    iget-wide v6, v14, Lly3;->i:J

    .line 272
    .line 273
    cmp-long v15, v6, v15

    .line 274
    .line 275
    if-eqz v15, :cond_11

    .line 276
    .line 277
    move v15, v3

    .line 278
    new-instance v3, Lik1;

    .line 279
    .line 280
    iget-object v14, v14, Lly3;->b:Lx65;

    .line 281
    .line 282
    iget v4, v0, Lsa5;->t:I

    .line 283
    .line 284
    new-instance v8, Ltm;

    .line 285
    .line 286
    invoke-direct {v8, v9}, Ltm;-><init>(B)V

    .line 287
    .line 288
    .line 289
    move v9, v5

    .line 290
    new-instance v5, Llq1;

    .line 291
    .line 292
    invoke-direct {v5, v4, v14}, Llq1;-><init>(ILx65;)V

    .line 293
    .line 294
    .line 295
    const-wide/16 v21, 0x1

    .line 296
    .line 297
    add-long v21, v6, v21

    .line 298
    .line 299
    move v4, v15

    .line 300
    const-wide/16 v14, 0xbc

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v16, 0x3ac

    .line 305
    .line 306
    move-wide/from16 v24, v10

    .line 307
    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    move/from16 v20, v4

    .line 311
    .line 312
    move-object v4, v8

    .line 313
    move/from16 v26, v9

    .line 314
    .line 315
    move-wide/from16 v8, v21

    .line 316
    .line 317
    move/from16 v1, v23

    .line 318
    .line 319
    invoke-direct/range {v3 .. v16}, Lik1;-><init>(Lnu;Lpu;JJJJJI)V

    .line 320
    .line 321
    .line 322
    iput-object v3, v0, Lsa5;->l:Lik1;

    .line 323
    .line 324
    iget-object v4, v0, Lsa5;->m:Lnh1;

    .line 325
    .line 326
    iget-object v3, v3, Lik1;->a:Llu;

    .line 327
    .line 328
    invoke-interface {v4, v3}, Lnh1;->x(Lpd4;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    move/from16 v20, v3

    .line 333
    .line 334
    move v1, v4

    .line 335
    move/from16 v26, v5

    .line 336
    .line 337
    iget-object v3, v0, Lsa5;->m:Lnh1;

    .line 338
    .line 339
    new-instance v4, Lsq;

    .line 340
    .line 341
    invoke-direct {v4, v6, v7}, Lsq;-><init>(J)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v4}, Lnh1;->x(Lpd4;)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_12
    move/from16 v20, v3

    .line 349
    .line 350
    move v1, v4

    .line 351
    move/from16 v26, v5

    .line 352
    .line 353
    :goto_8
    iget-boolean v3, v0, Lsa5;->q:Z

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    iput-boolean v1, v0, Lsa5;->q:Z

    .line 358
    .line 359
    const-wide/16 v3, 0x0

    .line 360
    .line 361
    invoke-virtual {v0, v3, v4, v3, v4}, Lsa5;->d(JJ)V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {p1 .. p1}, Lmh1;->getPosition()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    cmp-long v5, v5, v3

    .line 369
    .line 370
    if-eqz v5, :cond_13

    .line 371
    .line 372
    iput-wide v3, v2, Lkk1;->a:J

    .line 373
    .line 374
    return v20

    .line 375
    :cond_13
    iget-object v3, v0, Lsa5;->l:Lik1;

    .line 376
    .line 377
    if-eqz v3, :cond_14

    .line 378
    .line 379
    iget-object v4, v3, Lik1;->c:Lmu;

    .line 380
    .line 381
    if-eqz v4, :cond_14

    .line 382
    .line 383
    move-object/from16 v4, p1

    .line 384
    .line 385
    invoke-virtual {v3, v4, v2}, Lik1;->a(Lmh1;Lkk1;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    return v0

    .line 390
    :cond_14
    move-object/from16 v4, p1

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_15
    move/from16 v20, v4

    .line 394
    .line 395
    move-object v4, v1

    .line 396
    move/from16 v1, v20

    .line 397
    .line 398
    move/from16 v20, v3

    .line 399
    .line 400
    move/from16 v26, v5

    .line 401
    .line 402
    :goto_9
    iget-object v2, v0, Lsa5;->d:Lkm3;

    .line 403
    .line 404
    iget-object v3, v2, Lkm3;->a:[B

    .line 405
    .line 406
    iget v5, v2, Lkm3;->b:I

    .line 407
    .line 408
    rsub-int v5, v5, 0x24b8

    .line 409
    .line 410
    const/16 v6, 0xbc

    .line 411
    .line 412
    if-ge v5, v6, :cond_17

    .line 413
    .line 414
    invoke-virtual {v2}, Lkm3;->a()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-lez v5, :cond_16

    .line 419
    .line 420
    iget v7, v2, Lkm3;->b:I

    .line 421
    .line 422
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 423
    .line 424
    .line 425
    :cond_16
    invoke-virtual {v2, v5, v3}, Lkm3;->L(I[B)V

    .line 426
    .line 427
    .line 428
    :cond_17
    :goto_a
    invoke-virtual {v2}, Lkm3;->a()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    iget-object v7, v0, Lsa5;->h:Landroid/util/SparseArray;

    .line 433
    .line 434
    if-ge v5, v6, :cond_1e

    .line 435
    .line 436
    iget v5, v2, Lkm3;->c:I

    .line 437
    .line 438
    rsub-int v8, v5, 0x24b8

    .line 439
    .line 440
    invoke-interface {v4, v3, v5, v8}, Lnr0;->read([BII)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const/4 v9, -0x1

    .line 445
    if-ne v8, v9, :cond_1d

    .line 446
    .line 447
    move v4, v1

    .line 448
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-ge v4, v0, :cond_1c

    .line 453
    .line 454
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lva5;

    .line 459
    .line 460
    instance-of v2, v0, Lvo3;

    .line 461
    .line 462
    if-eqz v2, :cond_1b

    .line 463
    .line 464
    check-cast v0, Lvo3;

    .line 465
    .line 466
    if-eqz v17, :cond_19

    .line 467
    .line 468
    invoke-virtual {v0}, Lvo3;->e()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_18

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_18
    move v3, v1

    .line 476
    goto :goto_d

    .line 477
    :cond_19
    :goto_c
    move/from16 v3, v20

    .line 478
    .line 479
    :goto_d
    iget v2, v0, Lvo3;->c:I

    .line 480
    .line 481
    const/4 v5, 0x3

    .line 482
    if-ne v2, v5, :cond_1b

    .line 483
    .line 484
    iget v2, v0, Lvo3;->j:I

    .line 485
    .line 486
    if-ne v2, v9, :cond_1b

    .line 487
    .line 488
    if-eqz v17, :cond_1a

    .line 489
    .line 490
    iget-object v2, v0, Lvo3;->a:Loa1;

    .line 491
    .line 492
    instance-of v2, v2, Lsv1;

    .line 493
    .line 494
    if-nez v2, :cond_1b

    .line 495
    .line 496
    :cond_1a
    if-eqz v3, :cond_1b

    .line 497
    .line 498
    new-instance v2, Lkm3;

    .line 499
    .line 500
    invoke-direct {v2}, Lkm3;-><init>()V

    .line 501
    .line 502
    .line 503
    move/from16 v15, v20

    .line 504
    .line 505
    invoke-virtual {v0, v15, v2}, Lvo3;->a(ILkm3;)V

    .line 506
    .line 507
    .line 508
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 509
    .line 510
    const/16 v20, 0x1

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_1c
    return v9

    .line 514
    :cond_1d
    add-int/2addr v5, v8

    .line 515
    invoke-virtual {v2, v5}, Lkm3;->M(I)V

    .line 516
    .line 517
    .line 518
    const/16 v20, 0x1

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_1e
    iget v3, v2, Lkm3;->b:I

    .line 522
    .line 523
    iget v4, v2, Lkm3;->c:I

    .line 524
    .line 525
    iget-object v5, v2, Lkm3;->a:[B

    .line 526
    .line 527
    move v6, v3

    .line 528
    :goto_e
    if-ge v6, v4, :cond_1f

    .line 529
    .line 530
    aget-byte v8, v5, v6

    .line 531
    .line 532
    const/16 v9, 0x47

    .line 533
    .line 534
    if-eq v8, v9, :cond_1f

    .line 535
    .line 536
    add-int/lit8 v6, v6, 0x1

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_1f
    invoke-virtual {v2, v6}, Lkm3;->N(I)V

    .line 540
    .line 541
    .line 542
    add-int/lit16 v5, v6, 0xbc

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    if-le v5, v4, :cond_21

    .line 546
    .line 547
    iget v4, v0, Lsa5;->s:I

    .line 548
    .line 549
    sub-int/2addr v6, v3

    .line 550
    add-int/2addr v6, v4

    .line 551
    iput v6, v0, Lsa5;->s:I

    .line 552
    .line 553
    move/from16 v9, v26

    .line 554
    .line 555
    const/4 v3, 0x2

    .line 556
    if-ne v9, v3, :cond_22

    .line 557
    .line 558
    const/16 v4, 0x178

    .line 559
    .line 560
    if-gt v6, v4, :cond_20

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_20
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 564
    .line 565
    invoke-static {v8, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :cond_21
    move/from16 v9, v26

    .line 571
    .line 572
    const/4 v3, 0x2

    .line 573
    iput v1, v0, Lsa5;->s:I

    .line 574
    .line 575
    :cond_22
    :goto_f
    iget v4, v2, Lkm3;->c:I

    .line 576
    .line 577
    if-le v5, v4, :cond_23

    .line 578
    .line 579
    return v1

    .line 580
    :cond_23
    invoke-virtual {v2}, Lkm3;->m()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    const/high16 v10, 0x800000

    .line 585
    .line 586
    and-int/2addr v10, v6

    .line 587
    if-eqz v10, :cond_24

    .line 588
    .line 589
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 590
    .line 591
    .line 592
    return v1

    .line 593
    :cond_24
    const/high16 v10, 0x400000

    .line 594
    .line 595
    and-int/2addr v10, v6

    .line 596
    if-eqz v10, :cond_25

    .line 597
    .line 598
    const/4 v10, 0x1

    .line 599
    goto :goto_10

    .line 600
    :cond_25
    move v10, v1

    .line 601
    :goto_10
    const v11, 0x1fff00

    .line 602
    .line 603
    .line 604
    and-int/2addr v11, v6

    .line 605
    shr-int/lit8 v11, v11, 0x8

    .line 606
    .line 607
    and-int/lit8 v14, v6, 0x20

    .line 608
    .line 609
    if-eqz v14, :cond_26

    .line 610
    .line 611
    const/4 v14, 0x1

    .line 612
    goto :goto_11

    .line 613
    :cond_26
    move v14, v1

    .line 614
    :goto_11
    and-int/lit8 v15, v6, 0x10

    .line 615
    .line 616
    if-eqz v15, :cond_27

    .line 617
    .line 618
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    move-object v8, v7

    .line 623
    check-cast v8, Lva5;

    .line 624
    .line 625
    :cond_27
    if-nez v8, :cond_28

    .line 626
    .line 627
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 628
    .line 629
    .line 630
    return v1

    .line 631
    :cond_28
    if-eq v9, v3, :cond_2a

    .line 632
    .line 633
    and-int/lit8 v6, v6, 0xf

    .line 634
    .line 635
    add-int/lit8 v7, v6, -0x1

    .line 636
    .line 637
    iget-object v15, v0, Lsa5;->e:Landroid/util/SparseIntArray;

    .line 638
    .line 639
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    .line 645
    .line 646
    if-ne v7, v6, :cond_29

    .line 647
    .line 648
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 649
    .line 650
    .line 651
    return v1

    .line 652
    :cond_29
    const/16 v20, 0x1

    .line 653
    .line 654
    add-int/lit8 v7, v7, 0x1

    .line 655
    .line 656
    and-int/lit8 v7, v7, 0xf

    .line 657
    .line 658
    if-eq v6, v7, :cond_2a

    .line 659
    .line 660
    invoke-interface {v8}, Lva5;->c()V

    .line 661
    .line 662
    .line 663
    :cond_2a
    if-eqz v14, :cond_2c

    .line 664
    .line 665
    invoke-virtual {v2}, Lkm3;->A()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual {v2}, Lkm3;->A()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    and-int/lit8 v7, v7, 0x40

    .line 674
    .line 675
    if-eqz v7, :cond_2b

    .line 676
    .line 677
    move v7, v3

    .line 678
    goto :goto_12

    .line 679
    :cond_2b
    move v7, v1

    .line 680
    :goto_12
    or-int/2addr v10, v7

    .line 681
    const/16 v20, 0x1

    .line 682
    .line 683
    add-int/lit8 v6, v6, -0x1

    .line 684
    .line 685
    invoke-virtual {v2, v6}, Lkm3;->O(I)V

    .line 686
    .line 687
    .line 688
    :cond_2c
    iget-boolean v6, v0, Lsa5;->o:Z

    .line 689
    .line 690
    if-eq v9, v3, :cond_2d

    .line 691
    .line 692
    if-nez v6, :cond_2d

    .line 693
    .line 694
    iget-object v7, v0, Lsa5;->j:Landroid/util/SparseBooleanArray;

    .line 695
    .line 696
    invoke-virtual {v7, v11, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-nez v7, :cond_2e

    .line 701
    .line 702
    :cond_2d
    invoke-virtual {v2, v5}, Lkm3;->M(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v10, v2}, Lva5;->a(ILkm3;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v4}, Lkm3;->M(I)V

    .line 709
    .line 710
    .line 711
    :cond_2e
    if-eq v9, v3, :cond_2f

    .line 712
    .line 713
    if-nez v6, :cond_2f

    .line 714
    .line 715
    iget-boolean v3, v0, Lsa5;->o:Z

    .line 716
    .line 717
    if-eqz v3, :cond_2f

    .line 718
    .line 719
    cmp-long v3, v12, v18

    .line 720
    .line 721
    if-eqz v3, :cond_2f

    .line 722
    .line 723
    const/4 v15, 0x1

    .line 724
    iput-boolean v15, v0, Lsa5;->q:Z

    .line 725
    .line 726
    :cond_2f
    invoke-virtual {v2, v5}, Lkm3;->N(I)V

    .line 727
    .line 728
    .line 729
    return v1
.end method

.method public final c(Lmh1;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lsa5;->d:Lkm3;

    .line 2
    .line 3
    iget-object p0, p0, Lkm3;->a:[B

    .line 4
    .line 5
    check-cast p1, Lbv0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Lbv0;->d([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1, v0}, Lbv0;->c(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final d(JJ)V
    .locals 11

    .line 1
    iget-object p1, p0, Lsa5;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lsa5;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-byte v0, p0, Lsa5;->a:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v3

    .line 23
    :goto_1
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-ge v1, v0, :cond_5

    .line 26
    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lx65;

    .line 32
    .line 33
    monitor-enter v6

    .line 34
    :try_start_0
    iget-wide v7, v6, Lx65;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v6

    .line 37
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_2
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6}, Lx65;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    cmp-long v9, v7, v9

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    cmp-long v4, v7, v4

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    cmp-long v4, v7, p3

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v7, v3

    .line 70
    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, p3, p4}, Lx65;->f(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_5
    cmp-long p2, p3, v4

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Lsa5;->l:Lik1;

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Lik1;->d(J)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p2, p0, Lsa5;->d:Lkm3;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lkm3;->K(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lsa5;->e:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    move p2, v3

    .line 103
    :goto_4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-ge p2, p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lva5;

    .line 114
    .line 115
    invoke-interface {p3}, Lva5;->c()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    iput v3, p0, Lsa5;->s:I

    .line 122
    .line 123
    return-void
.end method

.method public final f(Lnh1;)V
    .locals 2

    .line 1
    iget v0, p0, Lsa5;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lvj1;

    .line 8
    .line 9
    iget-object v1, p0, Lsa5;->g:Lkv4;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lvj1;-><init>(Lnh1;Lkv4;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lsa5;->m:Lnh1;

    .line 16
    .line 17
    return-void
.end method
