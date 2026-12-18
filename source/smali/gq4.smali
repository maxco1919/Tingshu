.class public final Lgq4;
.super Lfs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public volatile i:Ljava/lang/String;

.field public volatile j:Ljava/lang/String;

.field public volatile k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lcom/ximalaya/audalgs/hisound/Pipeline;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:D

.field public u:[[B

.field public v:[[B

.field public w:[B


# virtual methods
.method public final a(Lgo;)Lgo;
    .locals 6

    .line 1
    iget v0, p1, Lgo;->b:I

    .line 2
    .line 3
    iget v1, p1, Lgo;->a:I

    .line 4
    .line 5
    iget v2, p1, Lgo;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    sget-object p0, Lgo;->e:Lgo;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v3, "Hz/"

    .line 23
    .line 24
    const-string v4, "ch/enc"

    .line 25
    .line 26
    const-string v5, "configure "

    .line 27
    .line 28
    invoke-static {v5, v1, v3, v0, v4}, Lvo0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "SoundEffect"

    .line 40
    .line 41
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lgq4;->q:I

    .line 45
    .line 46
    iput v0, p0, Lgq4;->r:I

    .line 47
    .line 48
    iget v0, p1, Lgo;->d:I

    .line 49
    .line 50
    iput v0, p0, Lgq4;->s:I

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Lgq4;->t:D

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lgq4;->p:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lgq4;->s()V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgq4;->r()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lgq4;->t:D

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lgq4;->p:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lgq4;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lgq4;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v5, v3

    .line 8
    goto :goto_4

    .line 9
    :cond_0
    iget-object v0, p0, Lgq4;->j:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v4, p0, Lgq4;->o:Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    iget v5, p0, Lgq4;->p:I

    .line 19
    .line 20
    iget v6, p0, Lgq4;->k:I

    .line 21
    .line 22
    if-ne v5, v6, :cond_2

    .line 23
    .line 24
    :goto_1
    move-object v5, v4

    .line 25
    goto :goto_4

    .line 26
    :cond_2
    invoke-virtual {p0}, Lgq4;->r()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v4, Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/ximalaya/audalgs/hisound/Pipeline;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lcom/ximalaya/audalgs/hisound/Pipeline;->createEffectsConfig(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lgq4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v1, v5}, Lcom/ximalaya/audalgs/hisound/Pipeline;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1, v0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->reinitModule(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/ximalaya/audalgs/hisound/Pipeline;->play()V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lgq4;->o:Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 55
    .line 56
    iget v0, p0, Lgq4;->k:I

    .line 57
    .line 58
    iput v0, p0, Lgq4;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v4, Lr54;

    .line 63
    .line 64
    invoke-direct {v4, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-static {v4}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const-string v4, "pipeline init failed for "

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v4, "SoundEffect"

    .line 81
    .line 82
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgq4;->r()V

    .line 86
    .line 87
    .line 88
    move-object v4, v3

    .line 89
    :goto_3
    check-cast v4, Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_4
    if-nez v5, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lfs;->n(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v1, p0, Lgq4;->w:[B

    .line 109
    .line 110
    array-length v3, v1

    .line 111
    if-ge v3, v0, :cond_5

    .line 112
    .line 113
    new-array v1, v0, [B

    .line 114
    .line 115
    iput-object v1, p0, Lgq4;->w:[B

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lfs;->n(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lgq4;->w:[B

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lgq4;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    sget-object p1, Lfq4;->X:Lfq4;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lgq4;->q(Lfq4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {p0}, Lgq4;->s()V

    .line 146
    .line 147
    .line 148
    :goto_5
    return-void

    .line 149
    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    mul-int/lit8 v1, v0, 0x2

    .line 154
    .line 155
    const/16 v4, 0x2000

    .line 156
    .line 157
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p0, v1}, Lfs;->n(I)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lgq4;->w:[B

    .line 169
    .line 170
    array-length v4, v4

    .line 171
    if-ge v4, v0, :cond_8

    .line 172
    .line 173
    new-array v4, v0, [B

    .line 174
    .line 175
    iput-object v4, p0, Lgq4;->w:[B

    .line 176
    .line 177
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v6, p0, Lgq4;->w:[B

    .line 182
    .line 183
    invoke-virtual {v4, v6, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_6
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v6, 0x1000

    .line 197
    .line 198
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v6, p0, Lgq4;->u:[[B

    .line 203
    .line 204
    aget-object v6, v6, v2

    .line 205
    .line 206
    invoke-virtual {p1, v6, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    iget v6, p0, Lgq4;->s:I

    .line 210
    .line 211
    div-int v8, v4, v6

    .line 212
    .line 213
    if-lez v8, :cond_9

    .line 214
    .line 215
    iget-object v6, p0, Lgq4;->u:[[B

    .line 216
    .line 217
    iget-wide v9, p0, Lgq4;->t:D

    .line 218
    .line 219
    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    mul-double/2addr v9, v11

    .line 225
    double-to-long v9, v9

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-virtual/range {v5 .. v11}, Lcom/ximalaya/audalgs/hisound/Pipeline;->pushPcm([[BIIJZ)I

    .line 229
    .line 230
    .line 231
    iget-wide v6, p0, Lgq4;->t:D

    .line 232
    .line 233
    int-to-double v8, v8

    .line 234
    iget v4, p0, Lgq4;->q:I

    .line 235
    .line 236
    int-to-double v10, v4

    .line 237
    div-double/2addr v8, v10

    .line 238
    add-double/2addr v8, v6

    .line 239
    iput-wide v8, p0, Lgq4;->t:D

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    invoke-virtual {p0, v5, v1}, Lgq4;->o(Lcom/ximalaya/audalgs/hisound/Pipeline;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    :catchall_1
    const/4 p1, 0x1

    .line 246
    if-lez v0, :cond_c

    .line 247
    .line 248
    iget-object v4, p0, Lgq4;->w:[B

    .line 249
    .line 250
    move v5, v2

    .line 251
    :goto_7
    if-ge v5, v0, :cond_c

    .line 252
    .line 253
    aget-byte v6, v4, v5

    .line 254
    .line 255
    if-eqz v6, :cond_b

    .line 256
    .line 257
    move v4, p1

    .line 258
    goto :goto_8

    .line 259
    :cond_b
    add-int/lit8 v5, v5, 0x2

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move v4, v2

    .line 263
    :goto_8
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v4, :cond_e

    .line 268
    .line 269
    if-lez v5, :cond_e

    .line 270
    .line 271
    move v6, v2

    .line 272
    :goto_9
    if-ge v6, v5, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_d

    .line 279
    .line 280
    iput-boolean p1, p0, Lgq4;->n:Z

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_d
    add-int/lit8 v6, v6, 0x2

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    :goto_a
    if-eqz v4, :cond_11

    .line 287
    .line 288
    iget-boolean v6, p0, Lgq4;->n:Z

    .line 289
    .line 290
    if-nez v6, :cond_11

    .line 291
    .line 292
    if-eqz v5, :cond_10

    .line 293
    .line 294
    move v6, v2

    .line 295
    :goto_b
    if-ge v6, v5, :cond_10

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_f

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_f
    add-int/lit8 v6, v6, 0x2

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lgq4;->w:[B

    .line 311
    .line 312
    invoke-virtual {v1, p1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    sget-object p1, Lfq4;->Y:Lfq4;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lgq4;->q(Lfq4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_11
    :goto_c
    if-eqz v4, :cond_14

    .line 322
    .line 323
    if-ne v5, v0, :cond_14

    .line 324
    .line 325
    iget-object v6, p0, Lgq4;->w:[B

    .line 326
    .line 327
    move v7, v2

    .line 328
    :goto_d
    if-ge v7, v0, :cond_13

    .line 329
    .line 330
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    aget-byte v9, v6, v7

    .line 335
    .line 336
    if-eq v8, v9, :cond_12

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    sget-object p1, Lfq4;->Z:Lfq4;

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lgq4;->q(Lfq4;)V

    .line 345
    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_14
    :goto_e
    if-eqz v4, :cond_16

    .line 349
    .line 350
    if-lez v5, :cond_16

    .line 351
    .line 352
    iput v2, p0, Lgq4;->m:I

    .line 353
    .line 354
    iget v0, p0, Lgq4;->l:I

    .line 355
    .line 356
    add-int/2addr v0, p1

    .line 357
    iput v0, p0, Lgq4;->l:I

    .line 358
    .line 359
    const/16 p0, 0x8

    .line 360
    .line 361
    if-ge v0, p0, :cond_15

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_15
    sget-object p0, Lhq4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 365
    .line 366
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 367
    .line 368
    .line 369
    sget-object p0, Lhq4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 370
    .line 371
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    :goto_f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgq4;->o:Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lgq4;->u:[[B

    .line 7
    .line 8
    iget-wide v2, p0, Lgq4;->t:D

    .line 9
    .line 10
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v2, v4

    .line 16
    double-to-long v4, v2

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/ximalaya/audalgs/hisound/Pipeline;->pushPcm([[BIIJZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    invoke-virtual {p0}, Lgq4;->r()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgq4;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgq4;->p:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lgq4;->t:D

    .line 10
    .line 11
    invoke-virtual {p0}, Lgq4;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Lcom/ximalaya/audalgs/hisound/Pipeline;Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v3, p0, Lgq4;->s:I

    .line 8
    .line 9
    if-lt v2, v3, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lgq4;->s:I

    .line 22
    .line 23
    div-int/2addr v2, v3

    .line 24
    const/16 v4, 0x2000

    .line 25
    .line 26
    div-int/2addr v4, v3

    .line 27
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-gtz v8, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, p0, Lgq4;->v:[[B

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    invoke-virtual/range {v5 .. v10}, Lcom/ximalaya/audalgs/hisound/Pipeline;->pullPcm([[BIIJ)Lcom/ximalaya/audalgs/hisound/PullInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/ximalaya/audalgs/hisound/PullInfo;->isEos()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/ximalaya/audalgs/hisound/PullInfo;->getNumSamples()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gtz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Lgq4;->v:[[B

    .line 61
    .line 62
    aget-object v2, v2, v0

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ximalaya/audalgs/hisound/PullInfo;->getNumSamples()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v3, p0, Lgq4;->s:I

    .line 69
    .line 70
    mul-int/2addr p1, v3

    .line 71
    invoke-virtual {p2, v2, v0, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-object p1, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "modules"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget v2, p0, Lgq4;->r:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_4

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v2, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    if-eq v2, v4, :cond_1

    .line 32
    .line 33
    const-string v4, "surround sound"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const-string v4, "7.1 surround sound"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v4, "5.1 surround sound"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v4, "stereo"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-string v4, "mono"

    .line 48
    .line 49
    :goto_0
    iget v5, p0, Lgq4;->s:I

    .line 50
    .line 51
    div-int v6, v5, v2

    .line 52
    .line 53
    if-ne v6, v3, :cond_5

    .line 54
    .line 55
    const-string v2, "i8"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    div-int/2addr v5, v2

    .line 59
    const/4 v2, 0x4

    .line 60
    if-ne v5, v2, :cond_6

    .line 61
    .line 62
    const-string v2, "f16"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    const-string v2, "i16"

    .line 66
    .line 67
    :goto_1
    const-string v3, "source"

    .line 68
    .line 69
    const-string v5, "sink"

    .line 70
    .line 71
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_9

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    const-string v6, "parameters"

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const-string v6, "channel_layout"

    .line 111
    .line 112
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v6, "sample_format"

    .line 116
    .line 117
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v6, "sample_rate"

    .line 121
    .line 122
    iget v7, p0, Lgq4;->q:I

    .line 123
    .line 124
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    new-instance v0, Lr54;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object p0, v0

    .line 139
    :goto_4
    nop

    .line 140
    instance-of v0, p0, Lr54;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    move-object p1, p0

    .line 146
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    return-object p1
.end method

.method public final q(Lfq4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgq4;->l:I

    .line 3
    .line 4
    iget v0, p0, Lgq4;->m:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lgq4;->m:I

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    if-ge v0, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p0, Lhq4;->a:Lgq4;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lhq4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lhq4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq4;->o:Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lgq4;->o:Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :catchall_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgq4;->l:I

    .line 3
    .line 4
    iput v0, p0, Lgq4;->m:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lgq4;->n:Z

    .line 7
    .line 8
    sget-object p0, Lhq4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lhq4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lgq4;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lgq4;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p0, Lgq4;->k:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lgq4;->k:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lgq4;->l:I

    .line 21
    .line 22
    iput p1, p0, Lgq4;->m:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lgq4;->n:Z

    .line 25
    .line 26
    return-void
.end method
