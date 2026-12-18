.class public final Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Leo;

.field public final c:Lcv2;

.field public d:Lz02;

.field public final e:Lbp;

.field public final f:Z

.field public final g:I

.field public final h:Lmk;

.field public final i:Lul2;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzo;->p:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Leo;Lcv2;Lly4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lzo;->b:Leo;

    .line 7
    .line 8
    iput-object p3, p0, Lzo;->c:Lcv2;

    .line 9
    .line 10
    new-instance v0, Lul2;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lul2;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzo;->i:Lul2;

    .line 20
    .line 21
    iget v0, p2, Leo;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lnh5;->H(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lzo;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, p2, Leo;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Lnh5;->r(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iput v0, p0, Lzo;->g:I

    .line 43
    .line 44
    :goto_0
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lzo;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v1, Lbp;

    .line 51
    .line 52
    new-instance v2, Lcv2;

    .line 53
    .line 54
    const/16 v0, 0xf

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget v5, p2, Leo;->a:I

    .line 60
    .line 61
    iget v7, p2, Leo;->f:I

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v1 .. v7}, Lbp;-><init>(Lcv2;Lly4;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lzo;->e:Lbp;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    new-instance p1, Lz02;

    .line 73
    .line 74
    invoke-direct {p1, v4, p3}, Lz02;-><init>(Landroid/media/AudioTrack;Lcv2;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lzo;->d:Lz02;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lzo;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Lmk;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lmk;-><init>(Lzo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_2
    iput-object p1, p0, Lzo;->h:Lmk;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lzo;->e:Lbp;

    .line 4
    .line 5
    iget-object v1, v0, Lbp;->b:Lly4;

    .line 6
    .line 7
    iget-object v2, v0, Lbp;->h:Luo;

    .line 8
    .line 9
    iget-object v3, v0, Lbp;->d:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x3

    .line 21
    if-ne v4, v12, :cond_19

    .line 22
    .line 23
    iget-object v4, v0, Lbp;->c:[J

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    div-long/2addr v13, v6

    .line 33
    move-wide v15, v6

    .line 34
    iget-wide v6, v0, Lbp;->l:J

    .line 35
    .line 36
    sub-long v6, v13, v6

    .line 37
    .line 38
    const-wide/16 v17, 0x7530

    .line 39
    .line 40
    cmp-long v6, v6, v17

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lbp;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    move-wide/from16 v17, v15

    .line 49
    .line 50
    iget v15, v0, Lbp;->e:I

    .line 51
    .line 52
    invoke-static {v15, v6, v7}, Lnh5;->U(IJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v15, v6, v8

    .line 57
    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    move-object/from16 v24, v0

    .line 61
    .line 62
    move-object/from16 v25, v1

    .line 63
    .line 64
    move-object/from16 v31, v3

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_0
    iget v15, v0, Lbp;->s:I

    .line 69
    .line 70
    iget v12, v0, Lbp;->i:F

    .line 71
    .line 72
    invoke-static {v12, v6, v7}, Lnh5;->B(FJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v13

    .line 77
    aput-wide v6, v4, v15

    .line 78
    .line 79
    iget v6, v0, Lbp;->s:I

    .line 80
    .line 81
    add-int/2addr v6, v11

    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    rem-int/2addr v6, v7

    .line 85
    iput v6, v0, Lbp;->s:I

    .line 86
    .line 87
    iget v6, v0, Lbp;->t:I

    .line 88
    .line 89
    if-ge v6, v7, :cond_1

    .line 90
    .line 91
    add-int/2addr v6, v11

    .line 92
    iput v6, v0, Lbp;->t:I

    .line 93
    .line 94
    :cond_1
    iput-wide v13, v0, Lbp;->l:J

    .line 95
    .line 96
    iput-wide v8, v0, Lbp;->k:J

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_0
    iget v7, v0, Lbp;->t:I

    .line 100
    .line 101
    if-ge v6, v7, :cond_3

    .line 102
    .line 103
    move v15, v6

    .line 104
    iget-wide v5, v0, Lbp;->k:J

    .line 105
    .line 106
    aget-wide v19, v4, v15

    .line 107
    .line 108
    int-to-long v11, v7

    .line 109
    div-long v19, v19, v11

    .line 110
    .line 111
    add-long v5, v19, v5

    .line 112
    .line 113
    iput-wide v5, v0, Lbp;->k:J

    .line 114
    .line 115
    add-int/lit8 v6, v15, 0x1

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-wide/from16 v17, v15

    .line 120
    .line 121
    :cond_3
    iget-wide v4, v0, Lbp;->n:J

    .line 122
    .line 123
    iget-boolean v6, v0, Lbp;->g:Z

    .line 124
    .line 125
    const-string v7, "AudioTrackAudioOutput"

    .line 126
    .line 127
    const-wide/32 v19, 0x7a120

    .line 128
    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v6, v0, Lbp;->m:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    iget-wide v11, v0, Lbp;->o:J

    .line 137
    .line 138
    sub-long v11, v13, v11

    .line 139
    .line 140
    cmp-long v11, v11, v19

    .line 141
    .line 142
    if-ltz v11, :cond_5

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    :try_start_0
    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 150
    .line 151
    sget-object v12, Lnh5;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    int-to-long v10, v6

    .line 158
    mul-long v10, v10, v17

    .line 159
    .line 160
    move-wide/from16 v21, v13

    .line 161
    .line 162
    :try_start_1
    iget-wide v12, v0, Lbp;->f:J

    .line 163
    .line 164
    sub-long/2addr v10, v12

    .line 165
    iput-wide v10, v0, Lbp;->n:J

    .line 166
    .line 167
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    iput-wide v10, v0, Lbp;->n:J

    .line 172
    .line 173
    const-wide/32 v12, 0x989680

    .line 174
    .line 175
    .line 176
    cmp-long v12, v10, v12

    .line 177
    .line 178
    if-lez v12, :cond_4

    .line 179
    .line 180
    new-instance v12, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 183
    .line 184
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v7, v10}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-wide v8, v0, Lbp;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    const/4 v6, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    :goto_1
    move-wide/from16 v13, v21

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_1
    move-wide/from16 v21, v13

    .line 206
    .line 207
    move-object v6, v11

    .line 208
    :goto_2
    iput-object v6, v0, Lbp;->m:Ljava/lang/reflect/Method;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_3
    iput-wide v13, v0, Lbp;->o:J

    .line 212
    .line 213
    :cond_5
    iget-wide v10, v0, Lbp;->n:J

    .line 214
    .line 215
    cmp-long v4, v4, v10

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/4 v4, 0x0

    .line 222
    :goto_4
    iget v5, v0, Lbp;->i:F

    .line 223
    .line 224
    invoke-virtual {v0, v13, v14}, Lbp;->b(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    iget-object v6, v2, Luo;->a:Lto;

    .line 229
    .line 230
    iget-object v12, v2, Luo;->a:Lto;

    .line 231
    .line 232
    move-wide/from16 v21, v8

    .line 233
    .line 234
    iget v8, v2, Luo;->b:I

    .line 235
    .line 236
    move-object v9, v3

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    iget-wide v3, v2, Luo;->g:J

    .line 240
    .line 241
    sub-long v3, v13, v3

    .line 242
    .line 243
    iget v15, v2, Luo;->f:I

    .line 244
    .line 245
    move-wide/from16 v24, v3

    .line 246
    .line 247
    int-to-long v3, v15

    .line 248
    cmp-long v3, v24, v3

    .line 249
    .line 250
    if-gez v3, :cond_7

    .line 251
    .line 252
    move-object/from16 v24, v0

    .line 253
    .line 254
    move-object/from16 v25, v1

    .line 255
    .line 256
    move-object/from16 v31, v9

    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_7
    iput-wide v13, v2, Luo;->g:J

    .line 261
    .line 262
    iget-object v3, v6, Lto;->a:Landroid/media/AudioTrack;

    .line 263
    .line 264
    iget-object v4, v6, Lto;->b:Landroid/media/AudioTimestamp;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    move-object/from16 v24, v0

    .line 273
    .line 274
    move-object/from16 v25, v1

    .line 275
    .line 276
    iget-wide v0, v4, Landroid/media/AudioTimestamp;->framePosition:J

    .line 277
    .line 278
    move-wide/from16 v26, v10

    .line 279
    .line 280
    move-object v11, v9

    .line 281
    iget-wide v9, v6, Lto;->d:J

    .line 282
    .line 283
    cmp-long v15, v9, v0

    .line 284
    .line 285
    if-lez v15, :cond_9

    .line 286
    .line 287
    iget-boolean v15, v6, Lto;->f:Z

    .line 288
    .line 289
    if-eqz v15, :cond_8

    .line 290
    .line 291
    move-wide/from16 v28, v9

    .line 292
    .line 293
    iget-wide v9, v6, Lto;->g:J

    .line 294
    .line 295
    add-long v9, v9, v28

    .line 296
    .line 297
    iput-wide v9, v6, Lto;->g:J

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    iput-boolean v15, v6, Lto;->f:Z

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    iget-wide v9, v6, Lto;->c:J

    .line 304
    .line 305
    const-wide/16 v28, 0x1

    .line 306
    .line 307
    add-long v9, v9, v28

    .line 308
    .line 309
    iput-wide v9, v6, Lto;->c:J

    .line 310
    .line 311
    :cond_9
    :goto_5
    iput-wide v0, v6, Lto;->d:J

    .line 312
    .line 313
    iget-wide v9, v6, Lto;->g:J

    .line 314
    .line 315
    add-long/2addr v0, v9

    .line 316
    iget-wide v9, v6, Lto;->c:J

    .line 317
    .line 318
    const/16 v23, 0x20

    .line 319
    .line 320
    shl-long v9, v9, v23

    .line 321
    .line 322
    add-long/2addr v0, v9

    .line 323
    iput-wide v0, v6, Lto;->e:J

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move-object/from16 v24, v0

    .line 327
    .line 328
    move-object/from16 v25, v1

    .line 329
    .line 330
    move-wide/from16 v26, v10

    .line 331
    .line 332
    move-object v11, v9

    .line 333
    :goto_6
    if-eqz v3, :cond_d

    .line 334
    .line 335
    iget-object v1, v2, Luo;->c:Lcv2;

    .line 336
    .line 337
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 338
    .line 339
    div-long v9, v9, v17

    .line 340
    .line 341
    move-object/from16 v28, v1

    .line 342
    .line 343
    iget-wide v0, v12, Lto;->e:J

    .line 344
    .line 345
    iget-object v15, v12, Lto;->b:Landroid/media/AudioTimestamp;

    .line 346
    .line 347
    move-object/from16 v31, v11

    .line 348
    .line 349
    move-object/from16 v30, v12

    .line 350
    .line 351
    iget-wide v11, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 352
    .line 353
    div-long v11, v11, v17

    .line 354
    .line 355
    invoke-static {v8, v0, v1}, Lnh5;->U(IJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    sub-long v11, v13, v11

    .line 360
    .line 361
    invoke-static {v5, v11, v12}, Lnh5;->y(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    add-long/2addr v11, v0

    .line 366
    sub-long v0, v9, v13

    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const-wide/32 v32, 0x4c4b40

    .line 373
    .line 374
    .line 375
    cmp-long v0, v0, v32

    .line 376
    .line 377
    const-string v1, ", "

    .line 378
    .line 379
    if-lez v0, :cond_b

    .line 380
    .line 381
    iget-wide v11, v6, Lto;->e:J

    .line 382
    .line 383
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 389
    .line 390
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-wide/from16 v9, v26

    .line 412
    .line 413
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-object/from16 v15, v28

    .line 420
    .line 421
    iget-object v1, v15, Lcv2;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lzo;

    .line 424
    .line 425
    invoke-virtual {v1}, Lzo;->b()J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v7, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x4

    .line 440
    invoke-virtual {v2, v0}, Luo;->a(I)V

    .line 441
    .line 442
    .line 443
    move/from16 v26, v3

    .line 444
    .line 445
    move-object/from16 v27, v4

    .line 446
    .line 447
    move/from16 v28, v5

    .line 448
    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :cond_b
    move-wide/from16 v34, v26

    .line 452
    .line 453
    move-wide/from16 v26, v11

    .line 454
    .line 455
    move-wide/from16 v11, v34

    .line 456
    .line 457
    move-object/from16 v15, v28

    .line 458
    .line 459
    sub-long v26, v26, v11

    .line 460
    .line 461
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 462
    .line 463
    .line 464
    move-result-wide v26

    .line 465
    cmp-long v0, v26, v32

    .line 466
    .line 467
    if-lez v0, :cond_c

    .line 468
    .line 469
    move/from16 v26, v3

    .line 470
    .line 471
    move-object v0, v4

    .line 472
    iget-wide v3, v6, Lto;->e:J

    .line 473
    .line 474
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-object/from16 v27, v0

    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    move/from16 v28, v5

    .line 482
    .line 483
    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    .line 484
    .line 485
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v1, v15, Lcv2;->Y:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lzo;

    .line 515
    .line 516
    invoke-virtual {v1}, Lzo;->b()J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v7, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x4

    .line 531
    invoke-virtual {v2, v0}, Luo;->a(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_c
    move/from16 v26, v3

    .line 536
    .line 537
    move-object/from16 v27, v4

    .line 538
    .line 539
    move/from16 v28, v5

    .line 540
    .line 541
    const/4 v0, 0x4

    .line 542
    iget-byte v1, v2, Luo;->d:B

    .line 543
    .line 544
    if-ne v1, v0, :cond_e

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    invoke-virtual {v2, v15}, Luo;->a(I)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_d
    move/from16 v26, v3

    .line 552
    .line 553
    move-object/from16 v27, v4

    .line 554
    .line 555
    move/from16 v28, v5

    .line 556
    .line 557
    move-object/from16 v31, v11

    .line 558
    .line 559
    move-object/from16 v30, v12

    .line 560
    .line 561
    const/4 v0, 0x4

    .line 562
    :cond_e
    :goto_7
    iget-byte v1, v2, Luo;->d:B

    .line 563
    .line 564
    if-eqz v1, :cond_17

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    if-eq v1, v3, :cond_12

    .line 568
    .line 569
    const/4 v12, 0x2

    .line 570
    if-eq v1, v12, :cond_11

    .line 571
    .line 572
    const/4 v3, 0x3

    .line 573
    if-eq v1, v3, :cond_10

    .line 574
    .line 575
    if-ne v1, v0, :cond_f

    .line 576
    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :cond_f
    invoke-static {}, Lge4;->h()V

    .line 580
    .line 581
    .line 582
    return-wide v21

    .line 583
    :cond_10
    if-eqz v26, :cond_1a

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    invoke-virtual {v2, v15}, Luo;->a(I)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_b

    .line 590
    .line 591
    :cond_11
    const/4 v15, 0x0

    .line 592
    if-nez v26, :cond_1a

    .line 593
    .line 594
    invoke-virtual {v2, v15}, Luo;->a(I)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :cond_12
    move-object/from16 v0, v30

    .line 600
    .line 601
    if-eqz v26, :cond_16

    .line 602
    .line 603
    iget-wide v3, v6, Lto;->e:J

    .line 604
    .line 605
    iget-wide v9, v2, Luo;->h:J

    .line 606
    .line 607
    cmp-long v1, v3, v9

    .line 608
    .line 609
    if-gtz v1, :cond_13

    .line 610
    .line 611
    move-wide/from16 v28, v13

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_13
    iget-wide v3, v2, Luo;->i:J

    .line 615
    .line 616
    invoke-static {v8, v9, v10}, Lnh5;->U(IJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v9

    .line 620
    sub-long v3, v13, v3

    .line 621
    .line 622
    move/from16 v1, v28

    .line 623
    .line 624
    invoke-static {v1, v3, v4}, Lnh5;->y(FJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    add-long/2addr v3, v9

    .line 629
    iget-wide v9, v0, Lto;->e:J

    .line 630
    .line 631
    iget-object v0, v0, Lto;->b:Landroid/media/AudioTimestamp;

    .line 632
    .line 633
    move-wide/from16 v28, v13

    .line 634
    .line 635
    iget-wide v12, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 636
    .line 637
    div-long v12, v12, v17

    .line 638
    .line 639
    invoke-static {v8, v9, v10}, Lnh5;->U(IJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v7

    .line 643
    sub-long v13, v28, v12

    .line 644
    .line 645
    invoke-static {v1, v13, v14}, Lnh5;->y(FJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    add-long/2addr v0, v7

    .line 650
    sub-long/2addr v0, v3

    .line 651
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    cmp-long v0, v0, v17

    .line 656
    .line 657
    if-gez v0, :cond_14

    .line 658
    .line 659
    const/4 v12, 0x2

    .line 660
    invoke-virtual {v2, v12}, Luo;->a(I)V

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_14
    :goto_8
    iget-wide v0, v2, Luo;->e:J

    .line 665
    .line 666
    sub-long v13, v28, v0

    .line 667
    .line 668
    const-wide/32 v0, 0x1e8480

    .line 669
    .line 670
    .line 671
    cmp-long v0, v13, v0

    .line 672
    .line 673
    if-lez v0, :cond_15

    .line 674
    .line 675
    const/4 v3, 0x3

    .line 676
    invoke-virtual {v2, v3}, Luo;->a(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_15
    iget-wide v0, v6, Lto;->e:J

    .line 681
    .line 682
    iput-wide v0, v2, Luo;->h:J

    .line 683
    .line 684
    move-object/from16 v0, v27

    .line 685
    .line 686
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 687
    .line 688
    div-long v0, v0, v17

    .line 689
    .line 690
    iput-wide v0, v2, Luo;->i:J

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_16
    const/4 v15, 0x0

    .line 694
    invoke-virtual {v2, v15}, Luo;->a(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_17
    move-wide/from16 v28, v13

    .line 699
    .line 700
    move-object/from16 v0, v27

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    if-eqz v26, :cond_18

    .line 704
    .line 705
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 706
    .line 707
    div-long v3, v0, v17

    .line 708
    .line 709
    iget-wide v7, v2, Luo;->e:J

    .line 710
    .line 711
    cmp-long v3, v3, v7

    .line 712
    .line 713
    if-ltz v3, :cond_1b

    .line 714
    .line 715
    iget-wide v3, v6, Lto;->e:J

    .line 716
    .line 717
    iput-wide v3, v2, Luo;->h:J

    .line 718
    .line 719
    div-long v0, v0, v17

    .line 720
    .line 721
    iput-wide v0, v2, Luo;->i:J

    .line 722
    .line 723
    const/4 v3, 0x1

    .line 724
    invoke-virtual {v2, v3}, Luo;->a(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_18
    iget-wide v0, v2, Luo;->e:J

    .line 729
    .line 730
    sub-long v13, v28, v0

    .line 731
    .line 732
    cmp-long v0, v13, v19

    .line 733
    .line 734
    if-lez v0, :cond_1b

    .line 735
    .line 736
    const/4 v3, 0x3

    .line 737
    invoke-virtual {v2, v3}, Luo;->a(I)V

    .line 738
    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_19
    move-object/from16 v24, v0

    .line 742
    .line 743
    move-object/from16 v25, v1

    .line 744
    .line 745
    move-object/from16 v31, v3

    .line 746
    .line 747
    move-wide/from16 v17, v6

    .line 748
    .line 749
    :goto_9
    move-wide/from16 v21, v8

    .line 750
    .line 751
    :cond_1a
    :goto_a
    const/4 v15, 0x0

    .line 752
    :cond_1b
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 756
    .line 757
    .line 758
    move-result-wide v0

    .line 759
    div-long v0, v0, v17

    .line 760
    .line 761
    iget-byte v3, v2, Luo;->d:B

    .line 762
    .line 763
    const/4 v12, 0x2

    .line 764
    if-ne v3, v12, :cond_1c

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    goto :goto_c

    .line 768
    :cond_1c
    move v10, v15

    .line 769
    :goto_c
    if-eqz v10, :cond_1d

    .line 770
    .line 771
    move-object/from16 v3, v24

    .line 772
    .line 773
    iget v4, v3, Lbp;->i:F

    .line 774
    .line 775
    iget-object v5, v2, Luo;->a:Lto;

    .line 776
    .line 777
    iget-wide v6, v5, Lto;->e:J

    .line 778
    .line 779
    iget-object v5, v5, Lto;->b:Landroid/media/AudioTimestamp;

    .line 780
    .line 781
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 782
    .line 783
    div-long v8, v8, v17

    .line 784
    .line 785
    iget v5, v2, Luo;->b:I

    .line 786
    .line 787
    invoke-static {v5, v6, v7}, Lnh5;->U(IJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v5

    .line 791
    sub-long v7, v0, v8

    .line 792
    .line 793
    invoke-static {v4, v7, v8}, Lnh5;->y(FJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    add-long/2addr v7, v5

    .line 798
    goto :goto_d

    .line 799
    :cond_1d
    move-object/from16 v3, v24

    .line 800
    .line 801
    invoke-virtual {v3, v0, v1}, Lbp;->b(J)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    :goto_d
    invoke-virtual/range {v31 .. v31}, Landroid/media/AudioTrack;->getPlayState()I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    const/4 v5, 0x3

    .line 810
    if-ne v4, v5, :cond_21

    .line 811
    .line 812
    if-nez v10, :cond_1e

    .line 813
    .line 814
    iget-byte v2, v2, Luo;->d:B

    .line 815
    .line 816
    if-eqz v2, :cond_1f

    .line 817
    .line 818
    const/4 v4, 0x1

    .line 819
    if-ne v2, v4, :cond_1e

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_1e
    invoke-virtual {v3, v7, v8}, Lbp;->d(J)V

    .line 823
    .line 824
    .line 825
    :cond_1f
    :goto_e
    iget-wide v4, v3, Lbp;->z:J

    .line 826
    .line 827
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    cmp-long v2, v4, v9

    .line 833
    .line 834
    if-eqz v2, :cond_20

    .line 835
    .line 836
    sub-long v4, v0, v4

    .line 837
    .line 838
    iget-wide v9, v3, Lbp;->y:J

    .line 839
    .line 840
    sub-long v9, v7, v9

    .line 841
    .line 842
    iget v2, v3, Lbp;->i:F

    .line 843
    .line 844
    invoke-static {v2, v4, v5}, Lnh5;->y(FJ)J

    .line 845
    .line 846
    .line 847
    move-result-wide v4

    .line 848
    iget-wide v11, v3, Lbp;->y:J

    .line 849
    .line 850
    add-long/2addr v11, v4

    .line 851
    sub-long v13, v11, v7

    .line 852
    .line 853
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 854
    .line 855
    .line 856
    move-result-wide v13

    .line 857
    cmp-long v2, v9, v21

    .line 858
    .line 859
    if-eqz v2, :cond_20

    .line 860
    .line 861
    const-wide/32 v9, 0xf4240

    .line 862
    .line 863
    .line 864
    cmp-long v2, v13, v9

    .line 865
    .line 866
    if-gez v2, :cond_20

    .line 867
    .line 868
    const-wide/16 v9, 0xa

    .line 869
    .line 870
    mul-long/2addr v4, v9

    .line 871
    const-wide/16 v9, 0x64

    .line 872
    .line 873
    div-long/2addr v4, v9

    .line 874
    sub-long v25, v11, v4

    .line 875
    .line 876
    add-long v27, v11, v4

    .line 877
    .line 878
    move-wide/from16 v23, v7

    .line 879
    .line 880
    invoke-static/range {v23 .. v28}, Lnh5;->j(JJJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v7

    .line 884
    :cond_20
    iput-wide v0, v3, Lbp;->z:J

    .line 885
    .line 886
    iput-wide v7, v3, Lbp;->y:J

    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_21
    const/4 v0, 0x1

    .line 890
    if-ne v4, v0, :cond_22

    .line 891
    .line 892
    invoke-virtual {v3, v7, v8}, Lbp;->d(J)V

    .line 893
    .line 894
    .line 895
    :cond_22
    :goto_f
    return-wide v7
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzo;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lzo;->k:J

    .line 6
    .line 7
    iget p0, p0, Lzo;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lnh5;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lzo;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzo;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lx9;->v(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lzo;->b:Leo;

    .line 2
    .line 3
    iget-boolean v6, p0, Lzo;->f:Z

    .line 4
    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lzo;->n:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Leo;->a:I

    .line 12
    .line 13
    invoke-static {v2, p4}, Lhu0;->i(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lzo;->n:I

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lzo;->i:Lul2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, Lul2;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v5, p0, Lzo;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lzo;->b()J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lzo;->o:I

    .line 44
    .line 45
    if-le v3, v4, :cond_1

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v4, v7

    .line 50
    :goto_0
    iput v3, p0, Lzo;->o:I

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v3, Lje1;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lje1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    invoke-virtual {v2, v4, v3}, Lul2;->f(ILrl2;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-boolean v0, v0, Leo;->d:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-wide/high16 v2, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long v0, p2, v2

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-wide p2, p0, Lzo;->m:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput-wide p2, p0, Lzo;->m:J

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-wide/16 v3, 0x3e8

    .line 89
    .line 90
    mul-long/2addr p2, v3

    .line 91
    const/4 v3, 0x1

    .line 92
    move-object v1, p4

    .line 93
    move-object v0, v5

    .line 94
    move-wide v4, p2

    .line 95
    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v0, v5

    .line 101
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {v0, p4, p2, v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    :goto_2
    if-gez p2, :cond_8

    .line 110
    .line 111
    const/4 p1, -0x6

    .line 112
    if-eq p2, p1, :cond_5

    .line 113
    .line 114
    const/16 p1, -0x20

    .line 115
    .line 116
    if-ne p2, p1, :cond_6

    .line 117
    .line 118
    :cond_5
    move v7, v8

    .line 119
    :cond_6
    if-eqz v7, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lzo;->c:Lcv2;

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    iget-object p0, p0, Lcv2;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lap;

    .line 128
    .line 129
    iget-object p1, p0, Lap;->h:Lka5;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    sget-object p3, Lln;->f:Lln;

    .line 134
    .line 135
    iput-object p3, p0, Lap;->g:Lln;

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Lka5;->d(Lln;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    new-instance p0, Lxn;

    .line 141
    .line 142
    invoke-direct {p0, p2, v7}, Lxn;-><init>(IZ)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_8
    if-ne p2, v9, :cond_9

    .line 147
    .line 148
    move v7, v8

    .line 149
    :cond_9
    if-eqz v6, :cond_a

    .line 150
    .line 151
    iget-wide v0, p0, Lzo;->k:J

    .line 152
    .line 153
    int-to-long p1, p2

    .line 154
    add-long/2addr v0, p1

    .line 155
    iput-wide v0, p0, Lzo;->k:J

    .line 156
    .line 157
    return v7

    .line 158
    :cond_a
    if-eqz v7, :cond_b

    .line 159
    .line 160
    iget-wide p2, p0, Lzo;->l:J

    .line 161
    .line 162
    iget v0, p0, Lzo;->n:I

    .line 163
    .line 164
    int-to-long v0, v0

    .line 165
    int-to-long v2, p1

    .line 166
    mul-long/2addr v0, v2

    .line 167
    add-long/2addr v0, p2

    .line 168
    iput-wide v0, p0, Lzo;->l:J

    .line 169
    .line 170
    :cond_b
    return v7
.end method
