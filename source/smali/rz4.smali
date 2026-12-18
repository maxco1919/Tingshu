.class public final Lrz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements La83;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lsz4;

.field public final synthetic d:I

.field public final synthetic e:Lxc4;


# direct methods
.method public constructor <init>(FFLsz4;ILxc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrz4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lrz4;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lrz4;->c:Lsz4;

    .line 9
    .line 10
    iput p4, p0, Lrz4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lrz4;->e:Lxc4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ltu2;Ljava/util/List;J)Lsu2;
    .locals 19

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
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget v4, v0, Lrz4;->a:F

    .line 24
    .line 25
    invoke-interface {v6, v4}, Laz0;->r0(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    move v10, v2

    .line 42
    :goto_0
    const v11, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v10, v9, :cond_0

    .line 46
    .line 47
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lnu2;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-interface {v12, v11}, Lnu2;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    mul-int/lit8 v8, v7, 0x2

    .line 77
    .line 78
    iget v9, v0, Lrz4;->b:F

    .line 79
    .line 80
    invoke-interface {v6, v9}, Laz0;->r0(F)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/4 v13, 0x0

    .line 85
    const/16 v16, 0x2

    .line 86
    .line 87
    move v15, v14

    .line 88
    move-wide/from16 v17, p3

    .line 89
    .line 90
    invoke-static/range {v12 .. v18}, Lgm0;->b(IIIIIJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    new-instance v10, Lp24;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v4, v10, Lp24;->X:F

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    :goto_1
    if-ge v2, v15, :cond_1

    .line 115
    .line 116
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move-object/from16 v11, v16

    .line 121
    .line 122
    check-cast v11, Lnu2;

    .line 123
    .line 124
    invoke-interface {v11, v12, v13}, Lnu2;->y(J)Ldp3;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    const v11, 0x7fffffff

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/16 v2, 0x10

    .line 138
    .line 139
    new-array v2, v2, [I

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_2
    if-ge v12, v11, :cond_3

    .line 148
    .line 149
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Lnu2;

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    const v3, 0x7fffffff

    .line 158
    .line 159
    .line 160
    invoke-interface {v15, v3}, Lnu2;->t(I)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    add-int/lit8 v3, v13, 0x1

    .line 165
    .line 166
    move/from16 v18, v7

    .line 167
    .line 168
    array-length v7, v2

    .line 169
    if-ge v7, v3, :cond_2

    .line 170
    .line 171
    array-length v7, v2

    .line 172
    mul-int/lit8 v7, v7, 0x3

    .line 173
    .line 174
    div-int/lit8 v7, v7, 0x2

    .line 175
    .line 176
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_2
    aput v15, v2, v13

    .line 185
    .line 186
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    move v13, v3

    .line 189
    move-object/from16 v3, v16

    .line 190
    .line 191
    move/from16 v7, v18

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move/from16 v18, v7

    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    move v11, v8

    .line 202
    const/4 v7, 0x0

    .line 203
    :goto_3
    if-ge v7, v5, :cond_7

    .line 204
    .line 205
    new-instance v8, Lt51;

    .line 206
    .line 207
    invoke-direct {v8, v9}, Lt51;-><init>(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Ldp3;

    .line 215
    .line 216
    iget v12, v12, Ldp3;->X:I

    .line 217
    .line 218
    invoke-interface {v6, v12}, Laz0;->O(I)F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    new-instance v15, Lt51;

    .line 223
    .line 224
    invoke-direct {v15, v12}, Lt51;-><init>(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v15}, Lt51;->compareTo(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-ltz v12, :cond_4

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move-object v8, v15

    .line 235
    :goto_4
    iget v8, v8, Lt51;->X:F

    .line 236
    .line 237
    invoke-interface {v6, v8}, Laz0;->r0(F)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    add-int/2addr v11, v12

    .line 242
    if-ltz v7, :cond_6

    .line 243
    .line 244
    if-ge v7, v13, :cond_6

    .line 245
    .line 246
    aget v12, v2, v7

    .line 247
    .line 248
    invoke-interface {v6, v12}, Laz0;->O(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    sget v15, Lkz4;->b:F

    .line 253
    .line 254
    const/high16 v16, 0x40000000    # 2.0f

    .line 255
    .line 256
    mul-float v15, v15, v16

    .line 257
    .line 258
    sub-float/2addr v12, v15

    .line 259
    new-instance v15, Lt51;

    .line 260
    .line 261
    invoke-direct {v15, v12}, Lt51;-><init>(F)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lt51;

    .line 265
    .line 266
    move-object/from16 v16, v2

    .line 267
    .line 268
    const/high16 v2, 0x41c00000    # 24.0f

    .line 269
    .line 270
    invoke-direct {v12, v2}, Lt51;-><init>(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v12}, Lt51;->compareTo(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-ltz v2, :cond_5

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move-object v15, v12

    .line 281
    :goto_5
    new-instance v2, Llz4;

    .line 282
    .line 283
    iget v12, v10, Lp24;->X:F

    .line 284
    .line 285
    iget v15, v15, Lt51;->X:F

    .line 286
    .line 287
    invoke-direct {v2, v12, v8, v15}, Llz4;-><init>(FFF)V

    .line 288
    .line 289
    .line 290
    add-float/2addr v12, v8

    .line 291
    iput v12, v10, Lp24;->X:F

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v7, v7, 0x1

    .line 297
    .line 298
    move-object/from16 v2, v16

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    const-string v0, "Index must be between 0 and size"

    .line 302
    .line 303
    invoke-static {v0}, Lzt0;->n(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    return-object v0

    .line 308
    :cond_7
    iget-object v2, v0, Lrz4;->c:Lsz4;

    .line 309
    .line 310
    iget-object v2, v2, Lsz4;->a:Lfm3;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v2, v4

    .line 316
    new-instance v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/4 v7, 0x0

    .line 330
    :goto_6
    if-ge v7, v5, :cond_8

    .line 331
    .line 332
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lnu2;

    .line 337
    .line 338
    iget v9, v0, Lrz4;->d:I

    .line 339
    .line 340
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Llz4;

    .line 345
    .line 346
    iget v9, v9, Llz4;->c:F

    .line 347
    .line 348
    invoke-interface {v6, v9}, Laz0;->r0(F)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    move-object/from16 p2, v1

    .line 353
    .line 354
    move-object/from16 p3, v2

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-static {v12, v9, v12, v14}, Lgm0;->a(IIII)J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    invoke-interface {v8, v1, v2}, Lnu2;->y(J)Ldp3;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    move-object/from16 v1, p2

    .line 371
    .line 372
    move-object/from16 v2, p3

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_8
    move-object/from16 p3, v2

    .line 376
    .line 377
    new-instance v1, Lqz4;

    .line 378
    .line 379
    iget v2, v0, Lrz4;->a:F

    .line 380
    .line 381
    iget-object v5, v0, Lrz4;->e:Lxc4;

    .line 382
    .line 383
    iget v9, v0, Lrz4;->d:I

    .line 384
    .line 385
    move-object v0, v1

    .line 386
    move-object v8, v3

    .line 387
    move-object v1, v10

    .line 388
    move v10, v14

    .line 389
    move/from16 v7, v18

    .line 390
    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    invoke-direct/range {v0 .. v10}, Lqz4;-><init>(Lp24;FLjava/util/ArrayList;Ljava/util/ArrayList;Lxc4;Ltu2;ILjava/util/ArrayList;II)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lvb1;->X:Lvb1;

    .line 397
    .line 398
    invoke-interface {v6, v11, v14, v1, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0
.end method
