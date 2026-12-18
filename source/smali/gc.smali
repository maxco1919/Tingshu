.class public final Lgc;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lru2;


# static fields
.field public static final b:Lgc;

.field public static final c:Lgc;

.field public static final d:Lgc;

.field public static final e:Lgc;

.field public static final f:Lgc;

.field public static final g:Ld31;

.field public static final h:Lgc;

.field public static final i:Lgc;

.field public static final j:Lgc;

.field public static final k:Lgc;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgc;->b:Lgc;

    .line 8
    .line 9
    new-instance v0, Lgc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgc;->c:Lgc;

    .line 16
    .line 17
    new-instance v0, Lgc;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgc;->d:Lgc;

    .line 24
    .line 25
    new-instance v0, Lgc;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgc;->e:Lgc;

    .line 32
    .line 33
    new-instance v0, Lgc;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgc;->f:Lgc;

    .line 40
    .line 41
    new-instance v0, Ld31;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ld31;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgc;->g:Ld31;

    .line 48
    .line 49
    new-instance v0, Lgc;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lgc;->h:Lgc;

    .line 55
    .line 56
    new-instance v0, Lgc;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lgc;->i:Lgc;

    .line 63
    .line 64
    new-instance v0, Lgc;

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lgc;->j:Lgc;

    .line 71
    .line 72
    new-instance v0, Lgc;

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lgc;-><init>(B)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgc;->k:Lgc;

    .line 80
    .line 81
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lq24;Ltu2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lq24;Ljava/util/ArrayList;Lq24;Lq24;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lq24;->X:I

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-interface {p2, v1}, Laz0;->r0(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v0

    .line 16
    iput p2, p1, Lq24;->X:I

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p0, p5, Lq24;->X:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget p0, p1, Lq24;->X:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p0, p1, Lq24;->X:I

    .line 45
    .line 46
    iget p2, p5, Lq24;->X:I

    .line 47
    .line 48
    add-int/2addr p0, p2

    .line 49
    iput p0, p1, Lq24;->X:I

    .line 50
    .line 51
    iget p0, p7, Lq24;->X:I

    .line 52
    .line 53
    iget p1, p8, Lq24;->X:I

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p7, Lq24;->X:I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iput v0, p8, Lq24;->X:I

    .line 65
    .line 66
    iput v0, p5, Lq24;->X:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b(Ltu2;Ljava/util/List;J)Lsu2;
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v0, v0, Lgc;->a:B

    .line 10
    .line 11
    const/high16 v10, 0x41000000    # 8.0f

    .line 12
    .line 13
    sget-object v11, Lvb1;->X:Lvb1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lgm0;->i(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v5, 0x44160000    # 600.0f

    .line 23
    .line 24
    invoke-interface {v2, v5}, Laz0;->r0(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_0
    if-ge v6, v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v13, v8

    .line 44
    check-cast v13, Lnu2;

    .line 45
    .line 46
    invoke-static {v13}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const-string v14, "action"

    .line 51
    .line 52
    invoke-static {v13, v14}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    :goto_1
    check-cast v8, Lnu2;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    invoke-interface {v8, v3, v4}, Lnu2;->y(J)Ldp3;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v13, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v13, 0x0

    .line 74
    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    if-ge v6, v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object v14, v8

    .line 86
    check-cast v14, Lnu2;

    .line 87
    .line 88
    invoke-static {v14}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const-string v15, "dismissAction"

    .line 93
    .line 94
    invoke-static {v14, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v8, 0x0

    .line 105
    :goto_4
    check-cast v8, Lnu2;

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-interface {v8, v3, v4}, Lnu2;->y(J)Ldp3;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v14, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v14, 0x0

    .line 116
    :goto_5
    if-eqz v13, :cond_6

    .line 117
    .line 118
    iget v5, v13, Ldp3;->X:I

    .line 119
    .line 120
    move v15, v5

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 v15, 0x0

    .line 123
    :goto_6
    if-eqz v13, :cond_7

    .line 124
    .line 125
    iget v5, v13, Ldp3;->Y:I

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const/4 v5, 0x0

    .line 129
    :goto_7
    if-eqz v14, :cond_8

    .line 130
    .line 131
    iget v6, v14, Ldp3;->X:I

    .line 132
    .line 133
    move/from16 v16, v6

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/16 v16, 0x0

    .line 137
    .line 138
    :goto_8
    if-eqz v14, :cond_9

    .line 139
    .line 140
    iget v6, v14, Ldp3;->Y:I

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_9
    const/4 v6, 0x0

    .line 144
    :goto_9
    if-nez v16, :cond_a

    .line 145
    .line 146
    invoke-interface {v2, v10}, Laz0;->r0(F)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    const/4 v8, 0x0

    .line 152
    :goto_a
    sub-int v10, v0, v15

    .line 153
    .line 154
    sub-int v10, v10, v16

    .line 155
    .line 156
    sub-int/2addr v10, v8

    .line 157
    invoke-static {v3, v4}, Lgm0;->k(J)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-ge v10, v8, :cond_b

    .line 162
    .line 163
    move v10, v8

    .line 164
    :cond_b
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/4 v7, 0x0

    .line 169
    :goto_b
    if-ge v7, v8, :cond_13

    .line 170
    .line 171
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move-object/from16 v1, v17

    .line 176
    .line 177
    check-cast v1, Lnu2;

    .line 178
    .line 179
    invoke-static {v1}, Lly;->x(Lnu2;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v3, "text"

    .line 184
    .line 185
    invoke-static {v12, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_12

    .line 190
    .line 191
    move v12, v6

    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v7, 0x9

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    move v4, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    move v8, v12

    .line 199
    move v12, v4

    .line 200
    move v4, v10

    .line 201
    move v10, v8

    .line 202
    move-wide/from16 v8, p3

    .line 203
    .line 204
    invoke-static/range {v3 .. v9}, Lgm0;->b(IIIIIJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    invoke-interface {v1, v3, v4}, Lnu2;->y(J)Ldp3;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v3, Lm8;->a:Laz1;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ldp3;->V(Lj8;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    sget-object v5, Lm8;->b:Laz1;

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ldp3;->V(Lj8;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/high16 v6, -0x80000000

    .line 225
    .line 226
    if-eq v4, v6, :cond_c

    .line 227
    .line 228
    if-eq v5, v6, :cond_c

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    goto :goto_c

    .line 232
    :cond_c
    const/4 v7, 0x0

    .line 233
    :goto_c
    if-eq v4, v5, :cond_e

    .line 234
    .line 235
    if-nez v7, :cond_d

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_d
    const/16 v18, 0x0

    .line 239
    .line 240
    :goto_d
    const/4 v5, 0x0

    .line 241
    goto :goto_f

    .line 242
    :cond_e
    :goto_e
    const/16 v18, 0x1

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :goto_f
    sub-int v17, v0, v16

    .line 246
    .line 247
    sub-int v20, v17, v15

    .line 248
    .line 249
    if-eqz v18, :cond_10

    .line 250
    .line 251
    sget v7, Lly;->x:F

    .line 252
    .line 253
    invoke-interface {v2, v7}, Laz0;->r0(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    iget v8, v1, Ldp3;->Y:I

    .line 266
    .line 267
    sub-int v8, v7, v8

    .line 268
    .line 269
    div-int/lit8 v8, v8, 0x2

    .line 270
    .line 271
    if-eqz v13, :cond_f

    .line 272
    .line 273
    invoke-virtual {v13, v3}, Ldp3;->V(Lj8;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eq v3, v6, :cond_f

    .line 278
    .line 279
    add-int/2addr v4, v8

    .line 280
    sub-int v3, v4, v3

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_f
    move v3, v5

    .line 284
    :goto_10
    move/from16 v21, v3

    .line 285
    .line 286
    move v15, v8

    .line 287
    goto :goto_11

    .line 288
    :cond_10
    const/high16 v3, 0x41f00000    # 30.0f

    .line 289
    .line 290
    invoke-interface {v2, v3}, Laz0;->r0(F)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    sub-int v8, v3, v4

    .line 295
    .line 296
    sget v3, Lly;->y:F

    .line 297
    .line 298
    invoke-interface {v2, v3}, Laz0;->r0(F)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget v4, v1, Ldp3;->Y:I

    .line 303
    .line 304
    add-int/2addr v4, v8

    .line 305
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v13, :cond_f

    .line 310
    .line 311
    iget v3, v13, Ldp3;->Y:I

    .line 312
    .line 313
    sub-int v3, v7, v3

    .line 314
    .line 315
    div-int/lit8 v3, v3, 0x2

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :goto_11
    if-eqz v14, :cond_11

    .line 319
    .line 320
    iget v3, v14, Ldp3;->Y:I

    .line 321
    .line 322
    sub-int v3, v7, v3

    .line 323
    .line 324
    div-int/lit8 v12, v3, 0x2

    .line 325
    .line 326
    move/from16 v18, v12

    .line 327
    .line 328
    :goto_12
    move-object/from16 v19, v13

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_11
    move/from16 v18, v5

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :goto_13
    new-instance v13, Lio4;

    .line 335
    .line 336
    move-object/from16 v16, v14

    .line 337
    .line 338
    move-object v14, v1

    .line 339
    invoke-direct/range {v13 .. v21}, Lio4;-><init>(Ldp3;ILdp3;IILdp3;II)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v0, v7, v11, v13}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto :goto_14

    .line 347
    :cond_12
    move v12, v5

    .line 348
    move v4, v10

    .line 349
    move-object/from16 v19, v13

    .line 350
    .line 351
    move-object v1, v14

    .line 352
    const/4 v5, 0x0

    .line 353
    move-wide/from16 v13, p3

    .line 354
    .line 355
    move v10, v6

    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    move v5, v12

    .line 359
    move v10, v4

    .line 360
    move-wide v3, v13

    .line 361
    move-object/from16 v13, v19

    .line 362
    .line 363
    move-object v14, v1

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 367
    .line 368
    invoke-static {v0}, Lgl2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lzt0;->h()V

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    :goto_14
    return-object v7

    .line 376
    :pswitch_0
    move-wide v13, v3

    .line 377
    const/4 v5, 0x0

    .line 378
    new-instance v0, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    new-instance v4, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v7, Lq24;

    .line 394
    .line 395
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lq24;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v8, Lq24;

    .line 409
    .line 410
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    move/from16 v17, v5

    .line 414
    .line 415
    new-instance v5, Lq24;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    move/from16 v15, v17

    .line 425
    .line 426
    :goto_15
    if-ge v15, v12, :cond_17

    .line 427
    .line 428
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    move-object/from16 v10, v16

    .line 433
    .line 434
    check-cast v10, Lnu2;

    .line 435
    .line 436
    invoke-interface {v10, v13, v14}, Lnu2;->y(J)Ldp3;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-nez v16, :cond_15

    .line 445
    .line 446
    move-object/from16 v16, v0

    .line 447
    .line 448
    iget v0, v8, Lq24;->X:I

    .line 449
    .line 450
    move/from16 v17, v0

    .line 451
    .line 452
    const/high16 v0, 0x41000000    # 8.0f

    .line 453
    .line 454
    invoke-interface {v2, v0}, Laz0;->r0(F)I

    .line 455
    .line 456
    .line 457
    move-result v18

    .line 458
    add-int v18, v18, v17

    .line 459
    .line 460
    iget v0, v10, Ldp3;->X:I

    .line 461
    .line 462
    add-int v0, v18, v0

    .line 463
    .line 464
    move-object/from16 v18, v1

    .line 465
    .line 466
    invoke-static {v13, v14}, Lgm0;->i(J)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-gt v0, v1, :cond_14

    .line 471
    .line 472
    move-object/from16 v0, v16

    .line 473
    .line 474
    move-object/from16 v1, v18

    .line 475
    .line 476
    goto :goto_16

    .line 477
    :cond_14
    move-object/from16 v0, v16

    .line 478
    .line 479
    move-object/from16 v1, v18

    .line 480
    .line 481
    invoke-static/range {v0 .. v8}, Lgc;->f(Ljava/util/ArrayList;Lq24;Ltu2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lq24;Ljava/util/ArrayList;Lq24;Lq24;)V

    .line 482
    .line 483
    .line 484
    :cond_15
    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    if-nez v16, :cond_16

    .line 489
    .line 490
    move-object/from16 v16, v0

    .line 491
    .line 492
    iget v0, v8, Lq24;->X:I

    .line 493
    .line 494
    move/from16 v17, v0

    .line 495
    .line 496
    const/high16 v0, 0x41000000    # 8.0f

    .line 497
    .line 498
    invoke-interface {v2, v0}, Laz0;->r0(F)I

    .line 499
    .line 500
    .line 501
    move-result v18

    .line 502
    add-int v0, v18, v17

    .line 503
    .line 504
    iput v0, v8, Lq24;->X:I

    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_16
    move-object/from16 v16, v0

    .line 508
    .line 509
    :goto_17
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    iget v0, v8, Lq24;->X:I

    .line 513
    .line 514
    move/from16 v17, v0

    .line 515
    .line 516
    iget v0, v10, Ldp3;->X:I

    .line 517
    .line 518
    add-int v0, v17, v0

    .line 519
    .line 520
    iput v0, v8, Lq24;->X:I

    .line 521
    .line 522
    iget v0, v5, Lq24;->X:I

    .line 523
    .line 524
    iget v10, v10, Ldp3;->Y:I

    .line 525
    .line 526
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iput v0, v5, Lq24;->X:I

    .line 531
    .line 532
    add-int/lit8 v15, v15, 0x1

    .line 533
    .line 534
    move-object/from16 v0, v16

    .line 535
    .line 536
    const/high16 v10, 0x41000000    # 8.0f

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_17
    move-object/from16 v16, v0

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_18

    .line 546
    .line 547
    move-object/from16 v0, v16

    .line 548
    .line 549
    invoke-static/range {v0 .. v8}, Lgc;->f(Ljava/util/ArrayList;Lq24;Ltu2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lq24;Ljava/util/ArrayList;Lq24;Lq24;)V

    .line 550
    .line 551
    .line 552
    goto :goto_18

    .line 553
    :cond_18
    move-object/from16 v0, v16

    .line 554
    .line 555
    :goto_18
    iget v3, v7, Lq24;->X:I

    .line 556
    .line 557
    invoke-static {v13, v14}, Lgm0;->k(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    iget v1, v1, Lq24;->X:I

    .line 566
    .line 567
    invoke-static {v13, v14}, Lgm0;->j(J)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    new-instance v4, Ld8;

    .line 576
    .line 577
    invoke-direct {v4, v0, v2, v3, v6}, Ld8;-><init>(Ljava/util/ArrayList;Ltu2;ILjava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v2, v3, v1, v11, v4}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_1
    move-wide v13, v3

    .line 586
    invoke-static {v13, v14}, Lgm0;->k(J)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v13, v14}, Lgm0;->j(J)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    new-instance v3, Lpc5;

    .line 595
    .line 596
    const/16 v4, 0x8

    .line 597
    .line 598
    invoke-direct {v3, v4}, Lpc5;-><init>(B)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v2, v0, v1, v11, v3}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_2
    move-wide v13, v3

    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    invoke-static {v13, v14}, Lgm0;->g(J)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_19

    .line 614
    .line 615
    invoke-static {v13, v14}, Lgm0;->i(J)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    goto :goto_19

    .line 620
    :cond_19
    move/from16 v0, v17

    .line 621
    .line 622
    :goto_19
    invoke-static {v13, v14}, Lgm0;->f(J)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_1a

    .line 627
    .line 628
    invoke-static {v13, v14}, Lgm0;->h(J)I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    goto :goto_1a

    .line 633
    :cond_1a
    move/from16 v12, v17

    .line 634
    .line 635
    :goto_1a
    new-instance v1, Lma4;

    .line 636
    .line 637
    const/16 v3, 0x1a

    .line 638
    .line 639
    invoke-direct {v1, v3}, Lma4;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v0, v12, v11, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_3
    move-wide v13, v3

    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    new-instance v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    move/from16 v3, v17

    .line 664
    .line 665
    move v4, v3

    .line 666
    move v12, v4

    .line 667
    :goto_1b
    if-ge v12, v1, :cond_1b

    .line 668
    .line 669
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Lnu2;

    .line 674
    .line 675
    invoke-interface {v5, v13, v14}, Lnu2;->y(J)Ldp3;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget v6, v5, Ldp3;->X:I

    .line 680
    .line 681
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    iget v6, v5, Ldp3;->Y:I

    .line 686
    .line 687
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    add-int/lit8 v12, v12, 0x1

    .line 695
    .line 696
    goto :goto_1b

    .line 697
    :cond_1b
    new-instance v1, Lfc;

    .line 698
    .line 699
    const/4 v5, 0x3

    .line 700
    invoke-direct {v1, v0, v5}, Lfc;-><init>(Ljava/util/ArrayList;B)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v2, v3, v4, v11, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_4
    move-wide v13, v3

    .line 709
    invoke-static {v13, v14}, Lgm0;->k(J)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v13, v14}, Lgm0;->j(J)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    new-instance v3, Ld31;

    .line 718
    .line 719
    const/16 v4, 0x11

    .line 720
    .line 721
    invoke-direct {v3, v4}, Ld31;-><init>(B)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v2, v0, v1, v11, v3}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :pswitch_5
    move-wide v13, v3

    .line 730
    invoke-static {v13, v14}, Lgm0;->i(J)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v13, v14}, Lgm0;->h(J)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    sget-object v3, Lgc;->g:Ld31;

    .line 739
    .line 740
    invoke-interface {v2, v0, v1, v11, v3}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_6
    move-wide v13, v3

    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    invoke-static {v13, v14}, Lgm0;->k(J)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    invoke-static {v13, v14}, Lgm0;->j(J)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    new-instance v3, Lfw;

    .line 757
    .line 758
    move/from16 v5, v17

    .line 759
    .line 760
    invoke-direct {v3, v5}, Lfw;-><init>(B)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v2, v0, v1, v11, v3}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_7
    move-wide v13, v3

    .line 769
    new-instance v0, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    const/4 v12, 0x0

    .line 783
    :goto_1c
    if-ge v12, v1, :cond_1c

    .line 784
    .line 785
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Lnu2;

    .line 790
    .line 791
    invoke-interface {v3, v13, v14}, Lnu2;->y(J)Ldp3;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    add-int/lit8 v12, v12, 0x1

    .line 799
    .line 800
    goto :goto_1c

    .line 801
    :cond_1c
    invoke-static {v13, v14}, Lgm0;->i(J)I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-static {v13, v14}, Lgm0;->h(J)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    new-instance v4, Lfc;

    .line 810
    .line 811
    const/4 v5, 0x1

    .line 812
    invoke-direct {v4, v0, v5}, Lfc;-><init>(Ljava/util/ArrayList;B)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v2, v1, v3, v11, v4}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :pswitch_8
    move-wide v13, v3

    .line 821
    const/4 v5, 0x1

    .line 822
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1f

    .line 827
    .line 828
    if-eq v0, v5, :cond_1e

    .line 829
    .line 830
    new-instance v0, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    const/4 v3, 0x0

    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v5, 0x0

    .line 846
    :goto_1d
    if-ge v3, v1, :cond_1d

    .line 847
    .line 848
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lnu2;

    .line 853
    .line 854
    invoke-interface {v6, v13, v14}, Lnu2;->y(J)Ldp3;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    iget v7, v6, Ldp3;->X:I

    .line 859
    .line 860
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    iget v7, v6, Ldp3;->Y:I

    .line 865
    .line 866
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    add-int/lit8 v3, v3, 0x1

    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :cond_1d
    new-instance v1, Lte;

    .line 877
    .line 878
    const/4 v3, 0x0

    .line 879
    invoke-direct {v1, v0, v3}, Lte;-><init>(Ljava/util/ArrayList;B)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v2, v4, v5, v11, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    goto :goto_1e

    .line 887
    :cond_1e
    const/4 v3, 0x0

    .line 888
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Lnu2;

    .line 893
    .line 894
    invoke-interface {v0, v13, v14}, Lnu2;->y(J)Ldp3;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iget v1, v0, Ldp3;->X:I

    .line 899
    .line 900
    iget v4, v0, Ldp3;->Y:I

    .line 901
    .line 902
    new-instance v5, Lse;

    .line 903
    .line 904
    invoke-direct {v5, v0, v3}, Lse;-><init>(Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v2, v1, v4, v11, v5}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto :goto_1e

    .line 912
    :cond_1f
    const/4 v3, 0x0

    .line 913
    sget-object v0, Lre;->Y:Lre;

    .line 914
    .line 915
    invoke-interface {v2, v3, v3, v11, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :goto_1e
    return-object v0

    .line 920
    :pswitch_9
    move-wide v13, v3

    .line 921
    new-instance v0, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v4, 0x0

    .line 936
    const/4 v5, 0x0

    .line 937
    :goto_1f
    if-ge v5, v1, :cond_20

    .line 938
    .line 939
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    check-cast v6, Lnu2;

    .line 944
    .line 945
    invoke-interface {v6, v13, v14}, Lnu2;->y(J)Ldp3;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    iget v7, v6, Ldp3;->X:I

    .line 950
    .line 951
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    iget v7, v6, Ldp3;->Y:I

    .line 956
    .line 957
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    add-int/lit8 v5, v5, 0x1

    .line 965
    .line 966
    goto :goto_1f

    .line 967
    :cond_20
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_21

    .line 972
    .line 973
    invoke-static {v13, v14}, Lgm0;->k(J)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-static {v13, v14}, Lgm0;->j(J)I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    :cond_21
    new-instance v1, Lfc;

    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    invoke-direct {v1, v0, v5}, Lfc;-><init>(Ljava/util/ArrayList;B)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v2, v3, v4, v11, v1}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    nop

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
