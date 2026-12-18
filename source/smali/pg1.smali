.class public final Lpg1;
.super Lqs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final A:Lyv4;

.field public final B:S

.field public final C:Lmj;

.field public final D:Lq30;

.field public final E:Lmk;

.field public final F:Lj03;

.field public final G:Lj03;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Lid4;

.field public N:Lmk4;

.field public O:Lpr3;

.field public P:Lez2;

.field public Q:Lez2;

.field public R:Ljava/lang/Object;

.field public S:Landroid/view/Surface;

.field public T:Landroid/view/SurfaceHolder;

.field public U:Z

.field public V:Landroid/view/TextureView;

.field public final W:Z

.field public X:Ldm4;

.field public Y:Lhn;

.field public Z:F

.field public a0:F

.field public final b:Lr85;

.field public b0:Z

.field public final c:Lpr3;

.field public c0:Leq0;

.field public final d:Lnk0;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Lpg1;

.field public final f0:I

.field public final g:[Lrs;

.field public g0:Z

.field public final h:[Lrs;

.field public final h0:Loz0;

.field public final i:Lqx0;

.field public i0:Luj5;

.field public final j:Lqy4;

.field public final j0:S

.field public final k:Lbg1;

.field public final k0:S

.field public final l:Lzg1;

.field public final l0:S

.field public final m:Lul2;

.field public m0:Lez2;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:Ltq3;

.field public final o:Lm65;

.field public o0:I

.field public final p:Ljava/util/ArrayList;

.field public p0:J

.field public final q:Z

.field public final r:Lg23;

.field public final s:Lau0;

.field public final t:Landroid/os/Looper;

.field public final u:Lju0;

.field public final v:Lly4;

.field public final w:Llg1;

.field public final x:Lmg1;

.field public final y:Lvj1;

.field public final z:Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Laz2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lwf1;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwf1;->a:Lcom/shixi/client/PlaybackService;

    .line 6
    .line 7
    iget-object v3, v0, Lwf1;->f:Landroid/os/Looper;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, " [AndroidXMedia3/1.10.1] ["

    .line 15
    .line 16
    const-string v7, "Init "

    .line 17
    .line 18
    invoke-direct {v1, v4}, Lqs;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lnk0;

    .line 22
    .line 23
    invoke-direct {v8, v4}, Lnk0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v8, v1, Lpg1;->d:Lnk0;

    .line 27
    .line 28
    :try_start_0
    const-string v8, "ExoPlayerImpl"

    .line 29
    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v6, Lnh5;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, "]"

    .line 55
    .line 56
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v8, v6}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Lly4;->a:Lly4;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iput-object v7, v1, Lpg1;->e:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v7, Lau0;

    .line 75
    .line 76
    invoke-direct {v7, v6}, Lau0;-><init>(Lly4;)V

    .line 77
    .line 78
    .line 79
    iput-object v7, v1, Lpg1;->s:Lau0;

    .line 80
    .line 81
    const/16 v7, -0x3e8

    .line 82
    .line 83
    iput v7, v1, Lpg1;->f0:I

    .line 84
    .line 85
    sget-object v7, Lhn;->i:Lhn;

    .line 86
    .line 87
    iput-object v7, v1, Lpg1;->Y:Lhn;

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    iput-boolean v7, v1, Lpg1;->W:Z

    .line 91
    .line 92
    iput-boolean v4, v1, Lpg1;->b0:Z

    .line 93
    .line 94
    const/16 v8, 0x7d0

    .line 95
    .line 96
    iput-short v8, v1, Lpg1;->B:S

    .line 97
    .line 98
    new-instance v11, Llg1;

    .line 99
    .line 100
    invoke-direct {v11, v1}, Llg1;-><init>(Lpg1;)V

    .line 101
    .line 102
    .line 103
    iput-object v11, v1, Lpg1;->w:Llg1;

    .line 104
    .line 105
    new-instance v8, Lmg1;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v8, v1, Lpg1;->x:Lmg1;

    .line 111
    .line 112
    new-instance v10, Landroid/os/Handler;

    .line 113
    .line 114
    invoke-direct {v10, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lwf1;->b:Lqn;

    .line 118
    .line 119
    iget-object v8, v8, Lqn;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, Lle3;

    .line 123
    .line 124
    move-object v12, v11

    .line 125
    move-object v13, v11

    .line 126
    move-object v14, v11

    .line 127
    invoke-virtual/range {v9 .. v14}, Lle3;->j(Landroid/os/Handler;Llg1;Llg1;Llg1;Llg1;)[Lrs;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v1, Lpg1;->g:[Lrs;

    .line 132
    .line 133
    array-length v9, v8

    .line 134
    if-lez v9, :cond_0

    .line 135
    .line 136
    move v9, v7

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v9, v4

    .line 139
    :goto_0
    invoke-static {v9}, Lm04;->Z(Z)V

    .line 140
    .line 141
    .line 142
    array-length v8, v8

    .line 143
    new-array v8, v8, [Lrs;

    .line 144
    .line 145
    iput-object v8, v1, Lpg1;->h:[Lrs;

    .line 146
    .line 147
    move v8, v4

    .line 148
    :goto_1
    iget-object v9, v1, Lpg1;->h:[Lrs;

    .line 149
    .line 150
    array-length v10, v9

    .line 151
    const/4 v11, 0x0

    .line 152
    if-ge v8, v10, :cond_1

    .line 153
    .line 154
    iget-object v10, v1, Lpg1;->g:[Lrs;

    .line 155
    .line 156
    aget-object v10, v10, v8

    .line 157
    .line 158
    iget-byte v10, v10, Lrs;->Y:B

    .line 159
    .line 160
    aput-object v11, v9, v8

    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_1
    iget-object v8, v0, Lwf1;->d:Lvf1;

    .line 169
    .line 170
    invoke-virtual {v8}, Lvf1;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lqx0;

    .line 175
    .line 176
    iput-object v8, v1, Lpg1;->i:Lqx0;

    .line 177
    .line 178
    iget-object v9, v0, Lwf1;->c:Lrv4;

    .line 179
    .line 180
    invoke-interface {v9}, Lrv4;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lg23;

    .line 185
    .line 186
    iput-object v9, v1, Lpg1;->r:Lg23;

    .line 187
    .line 188
    iget-object v9, v0, Lwf1;->e:Lvf1;

    .line 189
    .line 190
    invoke-virtual {v9}, Lvf1;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move-object v10, v9

    .line 195
    check-cast v10, Lju0;

    .line 196
    .line 197
    iput-object v10, v1, Lpg1;->u:Lju0;

    .line 198
    .line 199
    iput-boolean v7, v1, Lpg1;->q:Z

    .line 200
    .line 201
    iget-object v14, v0, Lwf1;->g:Lqd4;

    .line 202
    .line 203
    iget-short v9, v0, Lwf1;->i:S

    .line 204
    .line 205
    int-to-long v12, v9

    .line 206
    long-to-int v9, v12

    .line 207
    iput-short v9, v1, Lpg1;->j0:S

    .line 208
    .line 209
    iget-short v9, v0, Lwf1;->j:S

    .line 210
    .line 211
    int-to-long v12, v9

    .line 212
    long-to-int v9, v12

    .line 213
    iput-short v9, v1, Lpg1;->k0:S

    .line 214
    .line 215
    const/16 v9, 0xbb8

    .line 216
    .line 217
    iput-short v9, v1, Lpg1;->l0:S

    .line 218
    .line 219
    iget-object v9, v0, Lwf1;->h:Lid4;

    .line 220
    .line 221
    iput-object v9, v1, Lpg1;->M:Lid4;

    .line 222
    .line 223
    iput-object v3, v1, Lpg1;->t:Landroid/os/Looper;

    .line 224
    .line 225
    iput-object v6, v1, Lpg1;->v:Lly4;

    .line 226
    .line 227
    iput-object v1, v1, Lpg1;->f:Lpg1;

    .line 228
    .line 229
    new-instance v9, Lul2;

    .line 230
    .line 231
    new-instance v12, Lbg1;

    .line 232
    .line 233
    invoke-direct {v12, v1, v4}, Lbg1;-><init>(Lpg1;B)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v9, v3, v12}, Lul2;-><init>(Landroid/os/Looper;Lsl2;)V

    .line 237
    .line 238
    .line 239
    iput-object v9, v1, Lpg1;->m:Lul2;

    .line 240
    .line 241
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v9, v1, Lpg1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 247
    .line 248
    new-instance v12, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v12, v1, Lpg1;->p:Ljava/util/ArrayList;

    .line 254
    .line 255
    new-instance v12, Lmk4;

    .line 256
    .line 257
    invoke-direct {v12}, Lmk4;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v12, v1, Lpg1;->N:Lmk4;

    .line 261
    .line 262
    move-object v12, v8

    .line 263
    new-instance v8, Lr85;

    .line 264
    .line 265
    iget-object v13, v1, Lpg1;->g:[Lrs;

    .line 266
    .line 267
    array-length v15, v13

    .line 268
    new-array v15, v15, [Lt34;

    .line 269
    .line 270
    array-length v13, v13

    .line 271
    new-array v13, v13, [Lbh1;

    .line 272
    .line 273
    sget-object v4, Lw85;->b:Lw85;

    .line 274
    .line 275
    invoke-direct {v8, v15, v13, v4, v11}, Lr85;-><init>([Lt34;[Lbh1;Lw85;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v8, v1, Lpg1;->b:Lr85;

    .line 279
    .line 280
    new-instance v4, Lm65;

    .line 281
    .line 282
    invoke-direct {v4}, Lm65;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v4, v1, Lpg1;->o:Lm65;

    .line 286
    .line 287
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 288
    .line 289
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v13, 0x14

    .line 293
    .line 294
    new-array v15, v13, [I

    .line 295
    .line 296
    fill-array-data v15, :array_0

    .line 297
    .line 298
    .line 299
    array-length v13, v15

    .line 300
    const/4 v11, 0x0

    .line 301
    :goto_2
    if-ge v11, v13, :cond_2

    .line 302
    .line 303
    move/from16 v19, v7

    .line 304
    .line 305
    aget v7, v15, v11

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    xor-int/lit8 v20, v20, 0x1

    .line 310
    .line 311
    invoke-static/range {v20 .. v20}, Lm04;->Z(Z)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v20, v5

    .line 315
    .line 316
    move/from16 v5, v19

    .line 317
    .line 318
    invoke-virtual {v4, v7, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    move-object/from16 v5, v20

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    goto :goto_2

    .line 327
    :cond_2
    move-object/from16 v20, v5

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v7, 0x1

    .line 331
    xor-int/2addr v5, v7

    .line 332
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 333
    .line 334
    .line 335
    const/16 v5, 0x1d

    .line 336
    .line 337
    invoke-virtual {v4, v5, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Lpr3;

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    xor-int/2addr v11, v7

    .line 344
    invoke-static {v11}, Lm04;->Z(Z)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lnk1;

    .line 348
    .line 349
    invoke-direct {v7, v4}, Lnk1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v5, v7}, Lpr3;-><init>(Lnk1;)V

    .line 353
    .line 354
    .line 355
    iput-object v5, v1, Lpg1;->c:Lpr3;

    .line 356
    .line 357
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 358
    .line 359
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    :goto_3
    iget-object v11, v7, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 364
    .line 365
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-ge v5, v11, :cond_3

    .line 370
    .line 371
    invoke-virtual {v7, v5}, Lnk1;->b(I)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v15, 0x1

    .line 377
    xor-int/2addr v13, v15

    .line 378
    invoke-static {v13}, Lm04;->Z(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v11, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_3
    const/4 v5, 0x0

    .line 388
    const/4 v15, 0x1

    .line 389
    xor-int/2addr v5, v15

    .line 390
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    invoke-virtual {v4, v5, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 395
    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    xor-int/2addr v7, v15

    .line 399
    invoke-static {v7}, Lm04;->Z(Z)V

    .line 400
    .line 401
    .line 402
    const/16 v7, 0xa

    .line 403
    .line 404
    invoke-virtual {v4, v7, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 405
    .line 406
    .line 407
    new-instance v7, Lpr3;

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    xor-int/2addr v11, v15

    .line 411
    invoke-static {v11}, Lm04;->Z(Z)V

    .line 412
    .line 413
    .line 414
    new-instance v11, Lnk1;

    .line 415
    .line 416
    invoke-direct {v11, v4}, Lnk1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v7, v11}, Lpr3;-><init>(Lnk1;)V

    .line 420
    .line 421
    .line 422
    iput-object v7, v1, Lpg1;->O:Lpr3;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v6, v3, v4}, Lly4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy4;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iput-object v7, v1, Lpg1;->j:Lqy4;

    .line 430
    .line 431
    new-instance v7, Lbg1;

    .line 432
    .line 433
    const/4 v15, 0x1

    .line 434
    invoke-direct {v7, v1, v15}, Lbg1;-><init>(Lpg1;B)V

    .line 435
    .line 436
    .line 437
    iput-object v7, v1, Lpg1;->k:Lbg1;

    .line 438
    .line 439
    invoke-static {v8}, Ltq3;->k(Lr85;)Ltq3;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    iput-object v11, v1, Lpg1;->n0:Ltq3;

    .line 444
    .line 445
    iget-object v11, v1, Lpg1;->s:Lau0;

    .line 446
    .line 447
    invoke-virtual {v11, v1, v3}, Lau0;->c0(Lpg1;Landroid/os/Looper;)V

    .line 448
    .line 449
    .line 450
    new-instance v11, Lyr3;

    .line 451
    .line 452
    const-string v13, ""

    .line 453
    .line 454
    invoke-direct {v11, v13}, Lyr3;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v16, v3

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    new-instance v3, Lzg1;

    .line 461
    .line 462
    move-object/from16 v18, v4

    .line 463
    .line 464
    iget-object v4, v1, Lpg1;->e:Landroid/content/Context;

    .line 465
    .line 466
    move/from16 v19, v5

    .line 467
    .line 468
    iget-object v5, v1, Lpg1;->g:[Lrs;

    .line 469
    .line 470
    move-object/from16 v21, v6

    .line 471
    .line 472
    iget-object v6, v1, Lpg1;->h:[Lrs;

    .line 473
    .line 474
    move-object/from16 v22, v9

    .line 475
    .line 476
    new-instance v9, Lzv0;

    .line 477
    .line 478
    invoke-direct {v9}, Lzv0;-><init>()V

    .line 479
    .line 480
    .line 481
    move-object/from16 v23, v18

    .line 482
    .line 483
    move-object/from16 v18, v11

    .line 484
    .line 485
    iget v11, v1, Lpg1;->H:I

    .line 486
    .line 487
    move-object/from16 v17, v7

    .line 488
    .line 489
    move-object v7, v12

    .line 490
    const/16 v24, 0x14

    .line 491
    .line 492
    iget-boolean v12, v1, Lpg1;->I:Z

    .line 493
    .line 494
    move/from16 v25, v13

    .line 495
    .line 496
    iget-object v13, v1, Lpg1;->s:Lau0;

    .line 497
    .line 498
    move/from16 v26, v15

    .line 499
    .line 500
    iget-object v15, v0, Lwf1;->k:Lxv0;

    .line 501
    .line 502
    move-object/from16 v27, v3

    .line 503
    .line 504
    iget-object v3, v1, Lpg1;->x:Lmg1;

    .line 505
    .line 506
    move-object/from16 v19, v3

    .line 507
    .line 508
    move-object/from16 v28, v20

    .line 509
    .line 510
    move-object/from16 v29, v21

    .line 511
    .line 512
    move-object/from16 v30, v22

    .line 513
    .line 514
    move/from16 v0, v25

    .line 515
    .line 516
    move-object/from16 v3, v27

    .line 517
    .line 518
    invoke-direct/range {v3 .. v19}, Lzg1;-><init>(Landroid/content/Context;[Lrs;[Lrs;Lqx0;Lr85;Lzv0;Lju0;IZLau0;Lqd4;Lxv0;Landroid/os/Looper;Lbg1;Lyr3;Lfj5;)V

    .line 519
    .line 520
    .line 521
    move-object v5, v3

    .line 522
    move-object/from16 v3, v16

    .line 523
    .line 524
    move-object/from16 v4, v18

    .line 525
    .line 526
    iget-object v6, v5, Lzg1;->h0:Lqy4;

    .line 527
    .line 528
    iget-object v7, v5, Lzg1;->j0:Landroid/os/Looper;

    .line 529
    .line 530
    iput-object v5, v1, Lpg1;->l:Lzg1;

    .line 531
    .line 532
    const/high16 v5, 0x3f800000    # 1.0f

    .line 533
    .line 534
    iput v5, v1, Lpg1;->Z:F

    .line 535
    .line 536
    iput v0, v1, Lpg1;->H:I

    .line 537
    .line 538
    sget-object v5, Lez2;->L:Lez2;

    .line 539
    .line 540
    iput-object v5, v1, Lpg1;->P:Lez2;

    .line 541
    .line 542
    iput-object v5, v1, Lpg1;->Q:Lez2;

    .line 543
    .line 544
    iput-object v5, v1, Lpg1;->m0:Lez2;

    .line 545
    .line 546
    const/4 v8, -0x1

    .line 547
    iput v8, v1, Lpg1;->o0:I

    .line 548
    .line 549
    sget-object v5, Leq0;->d:Leq0;

    .line 550
    .line 551
    iput-object v5, v1, Lpg1;->c0:Leq0;

    .line 552
    .line 553
    const/4 v15, 0x1

    .line 554
    iput-boolean v15, v1, Lpg1;->d0:Z

    .line 555
    .line 556
    iget-object v5, v1, Lpg1;->s:Lau0;

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Lpg1;->v(Lrr3;)V

    .line 559
    .line 560
    .line 561
    new-instance v5, Landroid/os/Handler;

    .line 562
    .line 563
    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 564
    .line 565
    .line 566
    iget-object v9, v1, Lpg1;->s:Lau0;

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v10, v10, Lju0;->c:Las;

    .line 572
    .line 573
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v10, v10, Las;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 577
    .line 578
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-eqz v12, :cond_5

    .line 587
    .line 588
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    check-cast v12, Lzr;

    .line 593
    .line 594
    iget-object v13, v12, Lzr;->b:Lau0;

    .line 595
    .line 596
    if-ne v13, v9, :cond_4

    .line 597
    .line 598
    iput-boolean v15, v12, Lzr;->c:Z

    .line 599
    .line 600
    invoke-virtual {v10, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_5
    new-instance v11, Lzr;

    .line 605
    .line 606
    invoke-direct {v11, v5, v9}, Lzr;-><init>(Landroid/os/Handler;Lau0;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-object v5, v1, Lpg1;->w:Llg1;

    .line 613
    .line 614
    move-object/from16 v9, v30

    .line 615
    .line 616
    invoke-virtual {v9, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 620
    .line 621
    const/16 v9, 0x1f

    .line 622
    .line 623
    if-lt v5, v9, :cond_6

    .line 624
    .line 625
    iget-object v10, v1, Lpg1;->e:Landroid/content/Context;

    .line 626
    .line 627
    move-object/from16 v11, v29

    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    invoke-virtual {v11, v7, v12}, Lly4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy4;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    new-instance v13, Lh;

    .line 635
    .line 636
    const/16 v14, 0xe

    .line 637
    .line 638
    invoke-direct {v13, v10, v1, v4, v14}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v11, v13}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_6
    const/4 v12, 0x0

    .line 646
    :goto_5
    new-instance v4, Lmj;

    .line 647
    .line 648
    new-instance v10, Lbg1;

    .line 649
    .line 650
    const/4 v11, 0x2

    .line 651
    invoke-direct {v10, v1, v11}, Lbg1;-><init>(Lpg1;B)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v13, Lqy4;

    .line 658
    .line 659
    new-instance v14, Landroid/os/Handler;

    .line 660
    .line 661
    invoke-direct {v14, v7, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v13, v14}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 665
    .line 666
    .line 667
    iput-object v13, v4, Lmj;->b:Ljava/lang/Object;

    .line 668
    .line 669
    new-instance v13, Lqy4;

    .line 670
    .line 671
    new-instance v14, Landroid/os/Handler;

    .line 672
    .line 673
    invoke-direct {v14, v3, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v13, v14}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 677
    .line 678
    .line 679
    iput-object v13, v4, Lmj;->c:Ljava/lang/Object;

    .line 680
    .line 681
    move-object/from16 v13, v28

    .line 682
    .line 683
    iput-object v13, v4, Lmj;->e:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v13, v4, Lmj;->f:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v10, v4, Lmj;->d:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v4, v1, Lpg1;->C:Lmj;

    .line 690
    .line 691
    new-instance v10, Ly;

    .line 692
    .line 693
    const/16 v14, 0x19

    .line 694
    .line 695
    invoke-direct {v10, v1, v14}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v10}, Lmj;->h(Ljava/lang/Runnable;)V

    .line 699
    .line 700
    .line 701
    new-instance v4, Lvj1;

    .line 702
    .line 703
    iget-object v10, v1, Lpg1;->w:Llg1;

    .line 704
    .line 705
    invoke-direct {v4, v2, v7, v3, v10}, Lvj1;-><init>(Lcom/shixi/client/PlaybackService;Landroid/os/Looper;Landroid/os/Looper;Llg1;)V

    .line 706
    .line 707
    .line 708
    iput-object v4, v1, Lpg1;->y:Lvj1;

    .line 709
    .line 710
    invoke-virtual {v4, v0}, Lvj1;->w(Z)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    iget v4, v3, Lwf1;->l:I

    .line 716
    .line 717
    const v10, 0x7fffffff

    .line 718
    .line 719
    .line 720
    if-eq v4, v10, :cond_7

    .line 721
    .line 722
    iget v4, v3, Lwf1;->m:I

    .line 723
    .line 724
    if-eq v4, v10, :cond_7

    .line 725
    .line 726
    move v4, v15

    .line 727
    goto :goto_6

    .line 728
    :cond_7
    move v4, v0

    .line 729
    :goto_6
    new-instance v10, Lyv4;

    .line 730
    .line 731
    invoke-direct {v10, v2, v7, v15}, Lyv4;-><init>(Lcom/shixi/client/PlaybackService;Landroid/os/Looper;B)V

    .line 732
    .line 733
    .line 734
    iput-object v10, v1, Lpg1;->z:Lyv4;

    .line 735
    .line 736
    iget-boolean v14, v10, Lyv4;->b:Z

    .line 737
    .line 738
    if-ne v14, v4, :cond_8

    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_8
    iput-boolean v4, v10, Lyv4;->b:Z

    .line 742
    .line 743
    iget-boolean v14, v10, Lyv4;->c:Z

    .line 744
    .line 745
    invoke-virtual {v10, v4, v14}, Lyv4;->a(ZZ)V

    .line 746
    .line 747
    .line 748
    :goto_7
    new-instance v4, Lyv4;

    .line 749
    .line 750
    invoke-direct {v4, v2, v7, v11}, Lyv4;-><init>(Lcom/shixi/client/PlaybackService;Landroid/os/Looper;B)V

    .line 751
    .line 752
    .line 753
    iput-object v4, v1, Lpg1;->A:Lyv4;

    .line 754
    .line 755
    iget-boolean v7, v4, Lyv4;->b:Z

    .line 756
    .line 757
    if-nez v7, :cond_9

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_9
    iput-boolean v0, v4, Lyv4;->b:Z

    .line 761
    .line 762
    iget-boolean v7, v4, Lyv4;->c:Z

    .line 763
    .line 764
    invoke-virtual {v4, v0, v7}, Lyv4;->b(ZZ)V

    .line 765
    .line 766
    .line 767
    :goto_8
    sget-object v4, Loz0;->e:Loz0;

    .line 768
    .line 769
    iput-object v4, v1, Lpg1;->h0:Loz0;

    .line 770
    .line 771
    sget-object v4, Luj5;->d:Luj5;

    .line 772
    .line 773
    iput-object v4, v1, Lpg1;->i0:Luj5;

    .line 774
    .line 775
    sget-object v4, Ldm4;->c:Ldm4;

    .line 776
    .line 777
    iput-object v4, v1, Lpg1;->X:Ldm4;

    .line 778
    .line 779
    const/16 v4, 0x22

    .line 780
    .line 781
    if-lt v5, v4, :cond_a

    .line 782
    .line 783
    new-instance v4, Lmk;

    .line 784
    .line 785
    invoke-direct {v4, v1, v2}, Lmk;-><init>(Lpg1;Lcom/shixi/client/PlaybackService;)V

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_a
    move-object v4, v12

    .line 790
    :goto_9
    iput-object v4, v1, Lpg1;->E:Lmk;

    .line 791
    .line 792
    new-instance v2, Lj03;

    .line 793
    .line 794
    const/16 v4, 0x14

    .line 795
    .line 796
    invoke-direct {v2, v4}, Lj03;-><init>(B)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v1, Lpg1;->F:Lj03;

    .line 800
    .line 801
    new-instance v2, Lj03;

    .line 802
    .line 803
    invoke-direct {v2, v4}, Lj03;-><init>(B)V

    .line 804
    .line 805
    .line 806
    iput-object v2, v1, Lpg1;->G:Lj03;

    .line 807
    .line 808
    move/from16 v16, v0

    .line 809
    .line 810
    new-instance v0, Lq30;

    .line 811
    .line 812
    iget-object v2, v1, Lpg1;->w:Llg1;

    .line 813
    .line 814
    iget-object v4, v1, Lpg1;->v:Lly4;

    .line 815
    .line 816
    move-object v5, v4

    .line 817
    iget v4, v3, Lwf1;->l:I

    .line 818
    .line 819
    iget v3, v3, Lwf1;->m:I

    .line 820
    .line 821
    move-object v7, v5

    .line 822
    move v5, v3

    .line 823
    move-object v3, v7

    .line 824
    move/from16 v7, v16

    .line 825
    .line 826
    invoke-direct/range {v0 .. v5}, Lq30;-><init>(Lpg1;Llg1;Lly4;II)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v1, Lpg1;->D:Lq30;

    .line 830
    .line 831
    iget-object v0, v1, Lpg1;->M:Lid4;

    .line 832
    .line 833
    const/16 v2, 0x26

    .line 834
    .line 835
    invoke-virtual {v6, v2, v0}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Lpy4;->b()V

    .line 840
    .line 841
    .line 842
    iget-object v0, v1, Lpg1;->Y:Lhn;

    .line 843
    .line 844
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    iget-object v3, v6, Lqy4;->a:Landroid/os/Handler;

    .line 852
    .line 853
    invoke-virtual {v3, v9, v7, v7, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iput-object v0, v2, Lpy4;->a:Landroid/os/Message;

    .line 858
    .line 859
    invoke-virtual {v2}, Lpy4;->b()V

    .line 860
    .line 861
    .line 862
    iget-object v0, v1, Lpg1;->Y:Lhn;

    .line 863
    .line 864
    const/4 v2, 0x3

    .line 865
    invoke-virtual {v1, v15, v2, v0}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-boolean v0, v1, Lpg1;->W:Z

    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const/4 v2, 0x4

    .line 875
    invoke-virtual {v1, v11, v2, v0}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    const/4 v0, 0x5

    .line 879
    invoke-virtual {v1, v11, v0, v13}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-boolean v0, v1, Lpg1;->b0:Z

    .line 883
    .line 884
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/16 v2, 0x9

    .line 889
    .line 890
    invoke-virtual {v1, v15, v2, v0}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v1, Lpg1;->x:Lmg1;

    .line 894
    .line 895
    const/4 v2, 0x6

    .line 896
    const/16 v3, 0x8

    .line 897
    .line 898
    invoke-virtual {v1, v2, v3, v0}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    iget v0, v1, Lpg1;->f0:I

    .line 902
    .line 903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const/16 v2, 0x10

    .line 908
    .line 909
    invoke-virtual {v1, v8, v2, v0}, Lpg1;->P1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    .line 911
    .line 912
    iget-object v0, v1, Lpg1;->d:Lnk0;

    .line 913
    .line 914
    invoke-virtual {v0}, Lnk0;->d()Z

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :goto_a
    iget-object v1, v1, Lpg1;->d:Lnk0;

    .line 919
    .line 920
    invoke-virtual {v1}, Lnk0;->d()Z

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    nop

    .line 925
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static I1(Ltq3;)J
    .locals 6

    .line 1
    new-instance v0, Lo65;

    .line 2
    .line 3
    invoke-direct {v0}, Lo65;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm65;

    .line 7
    .line 8
    invoke-direct {v1}, Lm65;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltq3;->a:Lp65;

    .line 12
    .line 13
    iget-object v3, p0, Ltq3;->b:Lh23;

    .line 14
    .line 15
    iget-object v3, v3, Lh23;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Ltq3;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ltq3;->a:Lp65;

    .line 32
    .line 33
    iget v1, v1, Lm65;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lo65;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lm65;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static J1(Ltq3;I)Ltq3;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ltq3;->h(I)Ltq3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ltq3;->b(Z)Ltq3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpg1;->Z:F

    .line 5
    .line 6
    return p0
.end method

.method public final A0()Lp65;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object p0, p0, Ltq3;->a:Lp65;

    .line 7
    .line 8
    return-object p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final B1(Ltq3;ILjava/util/ArrayList;)Ltq3;
    .locals 9

    .line 1
    iget-object v1, p1, Ltq3;->a:Lp65;

    .line 2
    .line 3
    iget v0, p0, Lpg1;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lpg1;->J:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lpg1;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lv23;

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lps;

    .line 31
    .line 32
    iget-boolean v5, p0, Lpg1;->q:Z

    .line 33
    .line 34
    invoke-direct {v2, v4, v5}, Lv23;-><init>(Lps;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int v4, v0, p2

    .line 41
    .line 42
    new-instance v5, Lng1;

    .line 43
    .line 44
    iget-object v7, v2, Lv23;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, v2, Lv23;->a:Lzt2;

    .line 47
    .line 48
    invoke-direct {v5, v7, v2}, Lng1;-><init>(Ljava/lang/Object;Lzt2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lpg1;->N:Lmk4;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, p2, v0}, Lmk4;->a(II)Lmk4;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lpg1;->N:Lmk4;

    .line 68
    .line 69
    new-instance v2, Lhs3;

    .line 70
    .line 71
    iget-object p3, p0, Lpg1;->N:Lmk4;

    .line 72
    .line 73
    invoke-direct {v2, v3, p3}, Lhs3;-><init>(Ljava/util/ArrayList;Lmk4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lpg1;->G1(Ltq3;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, p1}, Lpg1;->E1(Ltq3;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    move-object v0, p0

    .line 85
    invoke-virtual/range {v0 .. v5}, Lpg1;->H1(Lp65;Lhs3;IJ)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p1, v2, p0}, Lpg1;->K1(Ltq3;Lp65;Landroid/util/Pair;)Ltq3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v4, v0, Lpg1;->N:Lmk4;

    .line 94
    .line 95
    iget-object p1, v0, Lpg1;->l:Lzg1;

    .line 96
    .line 97
    iget-object p1, p1, Lzg1;->h0:Lqy4;

    .line 98
    .line 99
    new-instance v2, Lug1;

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    move-object v3, v6

    .line 103
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Lug1;-><init>(Ljava/util/ArrayList;Lmk4;IJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-object p1, p1, Lqy4;->a:Landroid/os/Handler;

    .line 119
    .line 120
    const/16 v0, 0x12

    .line 121
    .line 122
    invoke-virtual {p1, v0, p2, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p3, Lpy4;->a:Landroid/os/Message;

    .line 127
    .line 128
    invoke-virtual {p3}, Lpy4;->b()V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final C()Lhn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->Y:Lhn;

    .line 5
    .line 6
    return-object p0
.end method

.method public final C1()Lez2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpg1;->A0()Lp65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp65;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpg1;->m0:Lez2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpg1;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lqs;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lo65;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lp65;->m(ILo65;J)Lo65;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lo65;->b:Lzy2;

    .line 29
    .line 30
    iget-object p0, p0, Lpg1;->m0:Lez2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lez2;->a()Ldz2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v0, Lzy2;->d:Lez2;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ldz2;->b(Lez2;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lez2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lez2;-><init>(Ldz2;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final D(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->C:Lmj;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmj;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzy2;

    .line 18
    .line 19
    iget-object v3, p0, Lpg1;->r:Lg23;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lg23;->e(Lzy2;)Lps;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final E()Loz0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->h0:Loz0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpg1;->Z:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lpg1;->V(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E1(Ltq3;)J
    .locals 7

    .line 1
    iget-object v0, p1, Ltq3;->b:Lh23;

    .line 2
    .line 3
    iget-wide v1, p1, Ltq3;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Ltq3;->a:Lp65;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh23;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Ltq3;->b:Lh23;

    .line 14
    .line 15
    iget-object v0, v0, Lh23;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lpg1;->o:Lm65;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpg1;->G1(Ltq3;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lqs;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lo65;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-virtual {v3, p1, p0, v0, v1}, Lp65;->m(ILo65;J)Lo65;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Lo65;->k:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Lnh5;->d0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    iget-wide p0, v4, Lm65;->e:J

    .line 53
    .line 54
    invoke-static {p0, p1}, Lnh5;->d0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {v1, v2}, Lnh5;->d0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    add-long/2addr v0, p0

    .line 63
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lpg1;->F1(Ltq3;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-static {p0, p1}, Lnh5;->d0(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0
.end method

.method public final F()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F1(Ltq3;)J
    .locals 3

    .line 1
    iget-object v0, p1, Ltq3;->a:Lp65;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp65;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lpg1;->p0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lnh5;->N(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Ltq3;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ltq3;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Ltq3;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Ltq3;->b:Lh23;

    .line 28
    .line 29
    invoke-virtual {v2}, Lh23;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Ltq3;->a:Lp65;

    .line 37
    .line 38
    iget-object p1, p1, Ltq3;->b:Lh23;

    .line 39
    .line 40
    iget-object p1, p1, Lh23;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lpg1;->o:Lm65;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lm65;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final G(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G1(Ltq3;)I
    .locals 1

    .line 1
    iget-object v0, p1, Ltq3;->a:Lp65;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp65;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lpg1;->o0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Ltq3;->a:Lp65;

    .line 13
    .line 14
    iget-object p1, p1, Ltq3;->b:Lh23;

    .line 15
    .line 16
    iget-object p1, p1, Lh23;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lpg1;->o:Lm65;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lm65;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lpg1;->I:Z

    .line 5
    .line 6
    return p0
.end method

.method public final H1(Lp65;Lhs3;IJ)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v0, Lqs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo65;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lp65;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7}, Lp65;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move v8, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v10, v0, Lpg1;->o:Lm65;

    .line 30
    .line 31
    invoke-static/range {p4 .. p5}, Lnh5;->N(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    move/from16 v11, p3

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    invoke-virtual/range {v8 .. v13}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v7, v5}, Lhs3;->b(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    move v1, v3

    .line 54
    iget v3, v0, Lpg1;->H:I

    .line 55
    .line 56
    iget-boolean v4, v0, Lpg1;->I:Z

    .line 57
    .line 58
    iget-object v2, v0, Lpg1;->o:Lm65;

    .line 59
    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    move v8, v1

    .line 63
    move-object v1, v9

    .line 64
    invoke-static/range {v1 .. v7}, Lzg1;->S(Lo65;Lm65;IZLjava/lang/Object;Lp65;Lp65;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eq v2, v8, :cond_3

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    invoke-virtual {v7, v2, v9, v3, v4}, Lhs3;->m(ILo65;J)Lo65;

    .line 73
    .line 74
    .line 75
    iget-wide v3, v9, Lo65;->k:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Lnh5;->d0(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v0, v7, v2, v3, v4}, Lpg1;->L1(Lp65;IJ)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    invoke-virtual {v0, v7, v8, v14, v15}, Lpg1;->L1(Lp65;IJ)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lp65;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v7}, Lp65;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v1, 0x0

    .line 106
    :goto_1
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move/from16 v8, p3

    .line 110
    .line 111
    :goto_2
    if-eqz v1, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-wide/from16 v14, p4

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v0, v7, v8, v14, v15}, Lpg1;->L1(Lp65;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public final I(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I0()Lq85;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->i:Lqx0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqx0;->h()Llx0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final J()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 11
    .line 12
    iget-object p0, p0, Ltq3;->b:Lh23;

    .line 13
    .line 14
    iget p0, p0, Lh23;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final J0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp65;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lpg1;->p0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 18
    .line 19
    iget-object v1, v0, Ltq3;->k:Lh23;

    .line 20
    .line 21
    iget-wide v1, v1, Lh23;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Ltq3;->b:Lh23;

    .line 24
    .line 25
    iget-wide v3, v3, Lh23;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 32
    .line 33
    invoke-virtual {p0}, Lpg1;->r0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lqs;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lo65;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Lo65;->l:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    iget-wide v0, v0, Ltq3;->q:J

    .line 55
    .line 56
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 57
    .line 58
    iget-object v2, v2, Ltq3;->k:Lh23;

    .line 59
    .line 60
    invoke-virtual {v2}, Lh23;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 67
    .line 68
    iget-object v1, v0, Ltq3;->a:Lp65;

    .line 69
    .line 70
    iget-object v0, v0, Ltq3;->k:Lh23;

    .line 71
    .line 72
    iget-object v0, v0, Lh23;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, p0, Lpg1;->o:Lm65;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lpg1;->n0:Ltq3;

    .line 81
    .line 82
    iget-object v1, v1, Ltq3;->k:Lh23;

    .line 83
    .line 84
    iget v1, v1, Lh23;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lm65;->d(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-wide/high16 v3, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v3, v1, v3

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    iget-wide v0, v0, Lm65;->d:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-wide v0, v1

    .line 100
    :cond_3
    :goto_0
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 101
    .line 102
    iget-object v3, v2, Ltq3;->a:Lp65;

    .line 103
    .line 104
    iget-object v2, v2, Ltq3;->k:Lh23;

    .line 105
    .line 106
    iget-object v2, v2, Lh23;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lpg1;->o:Lm65;

    .line 109
    .line 110
    invoke-virtual {v3, v2, p0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 111
    .line 112
    .line 113
    iget-wide v2, p0, Lm65;->e:J

    .line 114
    .line 115
    add-long/2addr v0, v2

    .line 116
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    return-wide v0
.end method

.method public final K(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lpg1;->U(Landroid/view/SurfaceHolder;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K1(Ltq3;Lp65;Landroid/util/Pair;)Ltq3;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lp65;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lm04;->N(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Ltq3;->a:Lp65;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lpg1;->E1(Ltq3;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Ltq3;->j(Lp65;)Ltq3;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lp65;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Ltq3;->u:Lh23;

    .line 43
    .line 44
    iget-wide v1, v0, Lpg1;->p0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lnh5;->N(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Li85;->d:Li85;

    .line 51
    .line 52
    iget-object v0, v0, Lpg1;->b:Lr85;

    .line 53
    .line 54
    sget-object v1, Lm52;->Y:Lj52;

    .line 55
    .line 56
    sget-object v21, Lz24;->e0:Lz24;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Ltq3;->d(Lh23;JJJJLi85;Lr85;Ljava/util/List;)Ltq3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Ltq3;->c(Lh23;)Ltq3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Ltq3;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Ltq3;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Ltq3;->b:Lh23;

    .line 78
    .line 79
    iget-object v3, v3, Lh23;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lnh5;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Lh23;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lh23;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Ltq3;->b:Lh23;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lnh5;->N(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lp65;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lpg1;->o:Lm65;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lm65;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Lpg1;->o:Lm65;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lm65;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Ltq3;->k:Lh23;

    .line 166
    .line 167
    iget-object v2, v2, Lh23;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lp65;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Lpg1;->o:Lm65;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lp65;->f(ILm65;Z)Lm65;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lm65;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Lh23;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Lpg1;->o:Lm65;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lm65;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lh23;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Lpg1;->o:Lm65;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lh23;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Lpg1;->o:Lm65;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Lh23;->b:I

    .line 214
    .line 215
    iget v2, v11, Lh23;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lm65;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lm65;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Ltq3;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Ltq3;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Ltq3;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Ltq3;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Ltq3;->h:Li85;

    .line 237
    .line 238
    iget-object v5, v9, Ltq3;->i:Lr85;

    .line 239
    .line 240
    iget-object v6, v9, Ltq3;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Ltq3;->d(Lh23;JJJJLi85;Lr85;Ljava/util/List;)Ltq3;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Ltq3;->c(Lh23;)Ltq3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Ltq3;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lh23;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Ltq3;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Ltq3;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Ltq3;->k:Lh23;

    .line 283
    .line 284
    iget-object v3, v9, Ltq3;->b:Lh23;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Ltq3;->h:Li85;

    .line 295
    .line 296
    iget-object v3, v9, Ltq3;->i:Lr85;

    .line 297
    .line 298
    iget-object v4, v9, Ltq3;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Ltq3;->d(Lh23;JJJJLi85;Lr85;Ljava/util/List;)Ltq3;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Ltq3;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lh23;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Li85;->d:Li85;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Ltq3;->h:Li85;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Lpg1;->b:Lr85;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Ltq3;->i:Lr85;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v0, Lm52;->Y:Lj52;

    .line 347
    .line 348
    sget-object v0, Lz24;->e0:Lz24;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Ltq3;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Ltq3;->d(Lh23;JJJJLi85;Lr85;Ljava/util/List;)Ltq3;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Ltq3;->c(Lh23;)Ltq3;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Ltq3;->q:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final L1(Lp65;IJ)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lqs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lo65;

    .line 5
    .line 6
    invoke-virtual {p1}, Lp65;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p2, p0, Lpg1;->o0:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p3, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-wide p3, v3

    .line 26
    :cond_0
    iput-wide p3, p0, Lpg1;->p0:J

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lp65;->o()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p2, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v4, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lpg1;->I:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lp65;->a(Z)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2, v2, v3, v4}, Lp65;->m(ILo65;J)Lo65;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-wide p3, p3, Lo65;->k:J

    .line 53
    .line 54
    invoke-static {p3, p4}, Lnh5;->d0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    goto :goto_0

    .line 59
    :goto_2
    iget-object v3, p0, Lpg1;->o:Lm65;

    .line 60
    .line 61
    invoke-static {p3, p4}, Lnh5;->N(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final M()Ldm4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->X:Ldm4;

    .line 5
    .line 6
    return-object p0
.end method

.method public final M1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg1;->X:Ldm4;

    .line 2
    .line 3
    iget v1, v0, Ldm4;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Ldm4;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ldm4;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ldm4;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpg1;->X:Ldm4;

    .line 19
    .line 20
    new-instance v0, Ldg1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Ldg1;-><init>(IIB)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpg1;->m:Lul2;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lul2;->f(ILrl2;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldm4;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Ldm4;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lm04;->N(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lpg1;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lng1;

    .line 46
    .line 47
    iget-object v8, v8, Lng1;->b:Lzt2;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lzy2;

    .line 56
    .line 57
    iget-object v8, v8, Lfr5;->k:Lps;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Lps;->a(Lzy2;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lpg1;->D1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lpg1;->n0:Ltq3;

    .line 70
    .line 71
    iget-object v3, v3, Ltq3;->a:Lp65;

    .line 72
    .line 73
    invoke-virtual {v3}, Lp65;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget v2, p0, Lpg1;->o0:I

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_3
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 87
    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lpg1;->Q1(Ljava/util/ArrayList;IJZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v3, p0, Lpg1;->n0:Ltq3;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2, v1}, Lpg1;->B1(Ltq3;ILjava/util/ArrayList;)Ltq3;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, p1, v2}, Lpg1;->N1(Ltq3;II)Ltq3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v1, Ltq3;->b:Lh23;

    .line 111
    .line 112
    iget-object v2, v2, Lh23;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v3, p0, Lpg1;->n0:Ltq3;

    .line 115
    .line 116
    iget-object v3, v3, Ltq3;->b:Lh23;

    .line 117
    .line 118
    iget-object v3, v3, Lh23;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/lit8 v3, v2, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lpg1;->F1(Ltq3;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x4

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v1, p0, Lpg1;->J:I

    .line 143
    .line 144
    add-int/2addr v1, v5

    .line 145
    iput v1, p0, Lpg1;->J:I

    .line 146
    .line 147
    iget-object v1, p0, Lpg1;->l:Lzg1;

    .line 148
    .line 149
    iget-object v1, v1, Lzg1;->h0:Lqy4;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v1, v1, Lqy4;->a:Landroid/os/Handler;

    .line 159
    .line 160
    const/16 v5, 0x1b

    .line 161
    .line 162
    invoke-virtual {v1, v5, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v4, Lpy4;->a:Landroid/os/Message;

    .line 167
    .line 168
    invoke-virtual {v4}, Lpy4;->b()V

    .line 169
    .line 170
    .line 171
    move v1, p1

    .line 172
    :goto_4
    if-ge v1, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lng1;

    .line 179
    .line 180
    iget-object v5, v4, Lng1;->c:Lp65;

    .line 181
    .line 182
    sub-int v7, v1, p1

    .line 183
    .line 184
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lzy2;

    .line 189
    .line 190
    instance-of v9, v5, Lq65;

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    new-instance v9, Lq65;

    .line 195
    .line 196
    check-cast v5, Lq65;

    .line 197
    .line 198
    iget-object v5, v5, Lvp1;->e:Lp65;

    .line 199
    .line 200
    invoke-direct {v9, v5, v7}, Lq65;-><init>(Lp65;Lzy2;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    new-instance v9, Lq65;

    .line 205
    .line 206
    invoke-direct {v9, v5, v7}, Lq65;-><init>(Lp65;Lzy2;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    iput-object v9, v4, Lng1;->c:Lp65;

    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    new-instance v1, Lhs3;

    .line 215
    .line 216
    iget-object v2, p0, Lpg1;->N:Lmk4;

    .line 217
    .line 218
    invoke-direct {v1, v6, v2}, Lhs3;-><init>(Ljava/util/ArrayList;Lmk4;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ltq3;->j(Lp65;)Ltq3;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v7, -0x1

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x4

    .line 232
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    move-object v0, p0

    .line 238
    invoke-virtual/range {v0 .. v8}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final N0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->O1()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpg1;->V:Landroid/view/TextureView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "ExoPlayerImpl"

    .line 16
    .line 17
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 18
    .line 19
    invoke-static {v0, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lpg1;->w:Llg1;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lpg1;->R1(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1}, Lpg1;->M1(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, Landroid/view/Surface;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lpg1;->R1(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lpg1;->S:Landroid/view/Surface;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v0, p1}, Lpg1;->M1(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final N1(Ltq3;II)Ltq3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lpg1;->G1(Ltq3;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lpg1;->E1(Ltq3;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Ltq3;->a:Lp65;

    .line 18
    .line 19
    iget v1, v0, Lpg1;->J:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lpg1;->J:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    iget-object v2, v0, Lpg1;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-lt v1, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lpg1;->N:Lmk4;

    .line 38
    .line 39
    sub-int v10, v8, v7

    .line 40
    .line 41
    iget-object v11, v1, Lmk4;->b:[I

    .line 42
    .line 43
    array-length v12, v11

    .line 44
    sub-int/2addr v12, v10

    .line 45
    new-array v12, v12, [I

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    move v15, v13

    .line 49
    :goto_1
    array-length v9, v11

    .line 50
    if-ge v13, v9, :cond_3

    .line 51
    .line 52
    aget v9, v11, v13

    .line 53
    .line 54
    if-lt v9, v7, :cond_1

    .line 55
    .line 56
    if-ge v9, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v15, v15, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-int v16, v13, v15

    .line 62
    .line 63
    if-lt v9, v7, :cond_2

    .line 64
    .line 65
    sub-int/2addr v9, v10

    .line 66
    :cond_2
    aput v9, v12, v16

    .line 67
    .line 68
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v9, Lmk4;

    .line 72
    .line 73
    new-instance v10, Ljava/util/Random;

    .line 74
    .line 75
    iget-object v1, v1, Lmk4;->a:Ljava/util/Random;

    .line 76
    .line 77
    move v11, v3

    .line 78
    move-wide/from16 v16, v4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {v10, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v9, v12, v10}, Lmk4;-><init>([ILjava/util/Random;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v0, Lpg1;->N:Lmk4;

    .line 91
    .line 92
    new-instance v15, Lhs3;

    .line 93
    .line 94
    iget-object v1, v0, Lpg1;->N:Lmk4;

    .line 95
    .line 96
    invoke-direct {v15, v2, v1}, Lhs3;-><init>(Ljava/util/ArrayList;Lmk4;)V

    .line 97
    .line 98
    .line 99
    move v3, v11

    .line 100
    move-object v1, v14

    .line 101
    move-object v2, v15

    .line 102
    move-wide/from16 v4, v16

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lpg1;->H1(Lp65;Lhs3;IJ)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v6, v15, v4}, Lpg1;->K1(Ltq3;Lp65;Landroid/util/Pair;)Ltq3;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, v1, Ltq3;->e:I

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eq v2, v4, :cond_4

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    if-eq v2, v4, :cond_4

    .line 119
    .line 120
    if-lt v3, v7, :cond_4

    .line 121
    .line 122
    if-ge v3, v8, :cond_4

    .line 123
    .line 124
    iget-object v2, v6, Ltq3;->b:Lh23;

    .line 125
    .line 126
    iget-object v13, v2, Lh23;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v2, v0, Lqs;->a:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v9, v2

    .line 131
    check-cast v9, Lo65;

    .line 132
    .line 133
    iget v11, v0, Lpg1;->H:I

    .line 134
    .line 135
    iget-boolean v12, v0, Lpg1;->I:Z

    .line 136
    .line 137
    iget-object v10, v0, Lpg1;->o:Lm65;

    .line 138
    .line 139
    invoke-static/range {v9 .. v15}, Lzg1;->S(Lo65;Lm65;IZLjava/lang/Object;Lp65;Lp65;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, -0x1

    .line 144
    if-ne v2, v3, :cond_4

    .line 145
    .line 146
    invoke-static {v1, v4}, Lpg1;->J1(Ltq3;I)Ltq3;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_4
    iget-object v2, v0, Lpg1;->N:Lmk4;

    .line 151
    .line 152
    iget-object v0, v0, Lpg1;->l:Lzg1;

    .line 153
    .line 154
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v0, v0, Lqy4;->a:Landroid/os/Handler;

    .line 164
    .line 165
    const/16 v4, 0x14

    .line 166
    .line 167
    invoke-virtual {v0, v4, v7, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v3, Lpy4;->a:Landroid/os/Message;

    .line 172
    .line 173
    invoke-virtual {v3}, Lpy4;->b()V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public final O(Lq85;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->i:Lqx0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpg1;->I0()Lq85;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lqx0;->h()Llx0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lq85;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    instance-of v2, p1, Llx0;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Llx0;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lqx0;->o(Llx0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Lkx0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lqx0;->h()Llx0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lkx0;-><init>(Llx0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lp85;->d(Lq85;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Llx0;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Llx0;-><init>(Lkx0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lqx0;->o(Llx0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, p1}, Lq85;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lgg1;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p1, v1}, Lgg1;-><init>(Lq85;B)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 66
    .line 67
    const/16 p1, 0x13

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lul2;->f(ILrl2;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg1;->V:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lpg1;->w:Llg1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v3}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lpg1;->V:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lpg1;->V:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lpg1;->T:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lpg1;->T:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final P0()Lez2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->P:Lez2;

    .line 5
    .line 6
    return-object p0
.end method

.method public final P1(IILjava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lpg1;->g:[Lrs;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lpg1;->l:Lzg1;

    .line 7
    .line 8
    const/4 v10, -0x1

    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v6, v0, v3

    .line 12
    .line 13
    if-eq p1, v10, :cond_0

    .line 14
    .line 15
    iget-byte v4, v6, Lrs;->Y:B

    .line 16
    .line 17
    if-ne v4, p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lpg1;->n0:Ltq3;

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lpg1;->G1(Ltq3;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v7, v4

    .line 26
    new-instance v4, Lds3;

    .line 27
    .line 28
    iget-object v8, p0, Lpg1;->n0:Ltq3;

    .line 29
    .line 30
    iget-object v8, v8, Ltq3;->a:Lp65;

    .line 31
    .line 32
    if-ne v7, v10, :cond_1

    .line 33
    .line 34
    move v7, v2

    .line 35
    :cond_1
    iget-object v9, v5, Lzg1;->j0:Landroid/os/Looper;

    .line 36
    .line 37
    move-object v11, v8

    .line 38
    move v8, v7

    .line 39
    move-object v7, v11

    .line 40
    invoke-direct/range {v4 .. v9}, Lds3;-><init>(Lzg1;Lcs3;Lp65;ILandroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, v4, Lds3;->f:Z

    .line 44
    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 48
    .line 49
    .line 50
    iput-byte p2, v4, Lds3;->c:B

    .line 51
    .line 52
    iget-boolean v5, v4, Lds3;->f:Z

    .line 53
    .line 54
    xor-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v4, Lds3;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4}, Lds3;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lpg1;->h:[Lrs;

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_7

    .line 72
    .line 73
    aget-object v6, v0, v3

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    if-eq p1, v10, :cond_4

    .line 78
    .line 79
    iget-byte v4, v6, Lrs;->Y:B

    .line 80
    .line 81
    if-ne v4, p1, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lpg1;->n0:Ltq3;

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lpg1;->G1(Ltq3;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v7, v4

    .line 90
    new-instance v4, Lds3;

    .line 91
    .line 92
    iget-object v8, p0, Lpg1;->n0:Ltq3;

    .line 93
    .line 94
    iget-object v8, v8, Ltq3;->a:Lp65;

    .line 95
    .line 96
    if-ne v7, v10, :cond_5

    .line 97
    .line 98
    move v7, v2

    .line 99
    :cond_5
    iget-object v9, v5, Lzg1;->j0:Landroid/os/Looper;

    .line 100
    .line 101
    move-object v11, v8

    .line 102
    move v8, v7

    .line 103
    move-object v7, v11

    .line 104
    invoke-direct/range {v4 .. v9}, Lds3;-><init>(Lzg1;Lcs3;Lp65;ILandroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, v4, Lds3;->f:Z

    .line 108
    .line 109
    xor-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    invoke-static {v6}, Lm04;->Z(Z)V

    .line 112
    .line 113
    .line 114
    iput-byte p2, v4, Lds3;->c:B

    .line 115
    .line 116
    iget-boolean v6, v4, Lds3;->f:Z

    .line 117
    .line 118
    xor-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    invoke-static {v6}, Lm04;->Z(Z)V

    .line 121
    .line 122
    .line 123
    iput-object p3, v4, Lds3;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v4}, Lds3;->b()V

    .line 126
    .line 127
    .line 128
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    return-void
.end method

.method public final Q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpg1;->F1(Ltq3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final Q1(Ljava/util/ArrayList;IJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lpg1;->n0:Ltq3;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lpg1;->G1(Ltq3;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lpg1;->Q0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v5, v0, Lpg1;->J:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    iput v5, v0, Lpg1;->J:I

    .line 20
    .line 21
    iget-object v5, v0, Lpg1;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    move v7, v13

    .line 33
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v7, v9, :cond_0

    .line 38
    .line 39
    new-instance v9, Lv23;

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lps;

    .line 48
    .line 49
    iget-boolean v12, v0, Lpg1;->q:Z

    .line 50
    .line 51
    invoke-direct {v9, v11, v12}, Lv23;-><init>(Lps;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v11, Lng1;

    .line 58
    .line 59
    iget-object v12, v9, Lv23;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v9, v9, Lv23;->a:Lzt2;

    .line 62
    .line 63
    invoke-direct {v11, v12, v9}, Lng1;-><init>(Ljava/lang/Object;Lzt2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v7, v0, Lpg1;->N:Lmk4;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v10, Lmk4;

    .line 82
    .line 83
    new-instance v11, Ljava/util/Random;

    .line 84
    .line 85
    iget-object v7, v7, Lmk4;->a:Ljava/util/Random;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    invoke-direct {v11, v14, v15}, Ljava/util/Random;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v10, v11}, Lmk4;-><init>(Ljava/util/Random;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v13, v9}, Lmk4;->a(II)Lmk4;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lpg1;->N:Lmk4;

    .line 102
    .line 103
    new-instance v7, Lhs3;

    .line 104
    .line 105
    iget-object v9, v0, Lpg1;->N:Lmk4;

    .line 106
    .line 107
    invoke-direct {v7, v5, v9}, Lhs3;-><init>(Ljava/util/ArrayList;Lmk4;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lp65;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v9, v7, Lhs3;->g:I

    .line 115
    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    if-ge v1, v9, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance v0, Lfd0;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    :goto_1
    const/4 v5, -0x1

    .line 128
    if-eqz p5, :cond_3

    .line 129
    .line 130
    iget-boolean v1, v0, Lpg1;->I:Z

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lhs3;->a(Z)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :goto_2
    move v10, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-ne v1, v5, :cond_4

    .line 144
    .line 145
    move v10, v2

    .line 146
    move-wide v2, v3

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-wide/from16 v2, p3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    iget-object v1, v0, Lpg1;->n0:Ltq3;

    .line 152
    .line 153
    invoke-virtual {v0, v7, v10, v2, v3}, Lpg1;->L1(Lp65;IJ)Landroid/util/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v1, v7, v4}, Lpg1;->K1(Ltq3;Lp65;Landroid/util/Pair;)Ltq3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v4, v1, Ltq3;->e:I

    .line 162
    .line 163
    if-ne v4, v6, :cond_5

    .line 164
    .line 165
    move v4, v6

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v7}, Lp65;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v11, 0x4

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    :goto_4
    move v4, v11

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    if-ne v10, v5, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    if-lt v10, v9, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v4, 0x2

    .line 183
    :goto_5
    invoke-static {v1, v4}, Lpg1;->J1(Ltq3;I)Ltq3;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v3}, Lnh5;->N(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iget-object v9, v0, Lpg1;->N:Lmk4;

    .line 192
    .line 193
    iget-object v2, v0, Lpg1;->l:Lzg1;

    .line 194
    .line 195
    iget-object v2, v2, Lzg1;->h0:Lqy4;

    .line 196
    .line 197
    new-instance v7, Lug1;

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, Lug1;-><init>(Ljava/util/ArrayList;Lmk4;IJ)V

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x11

    .line 203
    .line 204
    invoke-virtual {v2, v3, v7}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lpy4;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lpg1;->n0:Ltq3;

    .line 212
    .line 213
    iget-object v2, v2, Ltq3;->b:Lh23;

    .line 214
    .line 215
    iget-object v2, v2, Lh23;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v3, v1, Ltq3;->b:Lh23;

    .line 218
    .line 219
    iget-object v3, v3, Lh23;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    iget-object v2, v0, Lpg1;->n0:Ltq3;

    .line 228
    .line 229
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 230
    .line 231
    invoke-virtual {v2}, Lp65;->p()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_9

    .line 236
    .line 237
    move v3, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v3, v13

    .line 240
    :goto_6
    invoke-virtual {v0, v1}, Lpg1;->F1(Ltq3;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const/4 v7, -0x1

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v4, 0x4

    .line 248
    invoke-virtual/range {v0 .. v8}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final R0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lpg1;->j0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final R1(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpg1;->R:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-short v5, p0, Lpg1;->B:S

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v5, v3

    .line 24
    :goto_1
    iget-object v7, p0, Lpg1;->l:Lzg1;

    .line 25
    .line 26
    iget-boolean v8, v7, Lzg1;->H0:Z

    .line 27
    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    iget-object v8, v7, Lzg1;->j0:Landroid/os/Looper;

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance v8, Lnk0;

    .line 44
    .line 45
    invoke-direct {v8, v1}, Lnk0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v7, Lzg1;->h0:Lqy4;

    .line 49
    .line 50
    new-instance v7, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v7, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v1, v9, v7}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lpy4;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v1, v5, v3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8, v5, v6}, Lnk0;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lpg1;->R:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p0, Lpg1;->S:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lpg1;->S:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lpg1;->R:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    new-instance p1, Lhh0;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Luf1;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Luf1;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lpg1;->S1(Luf1;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final S(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lm04;->N(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpg1;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lpg1;->n0:Ltq3;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lpg1;->N1(Ltq3;II)Ltq3;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Ltq3;->b:Lh23;

    .line 37
    .line 38
    iget-object p1, p1, Lh23;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lpg1;->n0:Ltq3;

    .line 41
    .line 42
    iget-object p2, p2, Ltq3;->b:Lh23;

    .line 43
    .line 44
    iget-object p2, p2, Lh23;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lpg1;->F1(Ltq3;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final S1(Luf1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 2
    .line 3
    iget-object v1, v0, Ltq3;->b:Lh23;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltq3;->c(Lh23;)Ltq3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Ltq3;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Ltq3;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Ltq3;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lpg1;->J1(Ltq3;I)Ltq3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltq3;->f(Luf1;)Ltq3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lpg1;->J:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lpg1;->J:I

    .line 33
    .line 34
    iget-object p1, p0, Lpg1;->l:Lzg1;

    .line 35
    .line 36
    iget-object p1, p1, Lzg1;->h0:Lqy4;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lqy4;->a(I)Lpy4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lpy4;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->O1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lpg1;->R1(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lpg1;->M1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final T1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpg1;->O:Lpr3;

    .line 2
    .line 3
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpg1;->f:Lpg1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg1;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lqs;->V0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lqs;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lqs;->j0()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lqs;->a1()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lqs;->X0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lpg1;->A0()Lp65;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lp65;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Li70;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-direct {v8, v9}, Li70;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iget-object v10, p0, Lpg1;->c:Lpr3;

    .line 46
    .line 47
    iget-object v10, v10, Lpr3;->a:Lnk1;

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Li70;->b(Lnk1;)V

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    invoke-virtual {v8, v10}, Li70;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v10, 0x0

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move v11, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v11, v10

    .line 66
    :goto_0
    if-eqz v11, :cond_2

    .line 67
    .line 68
    const/4 v11, 0x5

    .line 69
    invoke-virtual {v8, v11}, Li70;->a(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v4, :cond_3

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move v11, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v11, v10

    .line 79
    :goto_1
    if-eqz v11, :cond_4

    .line 80
    .line 81
    const/4 v11, 0x6

    .line 82
    invoke-virtual {v8, v11}, Li70;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    if-nez v1, :cond_6

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    :cond_5
    if-nez v2, :cond_6

    .line 94
    .line 95
    move v4, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v4, v10

    .line 98
    :goto_2
    if-eqz v4, :cond_7

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-virtual {v8, v4}, Li70;->a(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    if-eqz v5, :cond_8

    .line 105
    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move v4, v10

    .line 111
    :goto_3
    if-eqz v4, :cond_9

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    invoke-virtual {v8, v4}, Li70;->a(I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    if-nez v1, :cond_b

    .line 119
    .line 120
    if-nez v5, :cond_a

    .line 121
    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    :cond_a
    if-nez v2, :cond_b

    .line 127
    .line 128
    move v1, v9

    .line 129
    goto :goto_4

    .line 130
    :cond_b
    move v1, v10

    .line 131
    :goto_4
    if-eqz v1, :cond_c

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    invoke-virtual {v8, v1}, Li70;->a(I)V

    .line 136
    .line 137
    .line 138
    :cond_c
    if-nez v2, :cond_d

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    invoke-virtual {v8, v1}, Li70;->a(I)V

    .line 143
    .line 144
    .line 145
    :cond_d
    if-eqz v3, :cond_e

    .line 146
    .line 147
    if-nez v2, :cond_e

    .line 148
    .line 149
    move v1, v9

    .line 150
    goto :goto_5

    .line 151
    :cond_e
    move v1, v10

    .line 152
    :goto_5
    if-eqz v1, :cond_f

    .line 153
    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    invoke-virtual {v8, v1}, Li70;->a(I)V

    .line 157
    .line 158
    .line 159
    :cond_f
    if-eqz v3, :cond_10

    .line 160
    .line 161
    if-nez v2, :cond_10

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_10
    move v9, v10

    .line 165
    :goto_6
    if-eqz v9, :cond_11

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    invoke-virtual {v8, v1}, Li70;->a(I)V

    .line 170
    .line 171
    .line 172
    :cond_11
    new-instance v1, Lpr3;

    .line 173
    .line 174
    invoke-virtual {v8}, Li70;->d()Lnk1;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v1, v2}, Lpr3;-><init>(Lnk1;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lpg1;->O:Lpr3;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lpr3;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_12

    .line 188
    .line 189
    new-instance v0, Lbg1;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-direct {v0, p0, v1}, Lbg1;-><init>(Lpg1;B)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 196
    .line 197
    const/16 v1, 0xd

    .line 198
    .line 199
    invoke-virtual {p0, v1, v0}, Lul2;->c(ILrl2;)V

    .line 200
    .line 201
    .line 202
    :cond_12
    return-void
.end method

.method public final U(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lpg1;->T()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lpg1;->O1()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lpg1;->U:Z

    .line 15
    .line 16
    iput-object p1, p0, Lpg1;->T:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object v0, p0, Lpg1;->w:Llg1;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lpg1;->R1(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, p1}, Lpg1;->M1(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lpg1;->R1(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1}, Lpg1;->M1(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final U1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 2
    .line 3
    iget v1, v0, Ltq3;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Ltq3;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Ltq3;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lpg1;->J:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lpg1;->J:I

    .line 28
    .line 29
    iget-boolean v1, v0, Ltq3;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ltq3;->a()Ltq3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Ltq3;->e(IIZ)Ltq3;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 45
    .line 46
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lqy4;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lpy4;->a:Landroid/os/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpy4;->b()V

    .line 64
    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v12}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final V(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lnh5;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lpg1;->Z:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lpg1;->a0:F

    .line 24
    .line 25
    iput p1, p0, Lpg1;->Z:F

    .line 26
    .line 27
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 28
    .line 29
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lpy4;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Leg1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Leg1;-><init>(FB)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 51
    .line 52
    const/16 p1, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lul2;->f(ILrl2;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final V1(Ltq3;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lpg1;->n0:Ltq3;

    .line 8
    .line 9
    iput-object v1, v0, Lpg1;->n0:Ltq3;

    .line 10
    .line 11
    iget-object v4, v3, Ltq3;->a:Lp65;

    .line 12
    .line 13
    iget-object v5, v1, Ltq3;->a:Lp65;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lqs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lo65;

    .line 22
    .line 23
    iget-object v6, v0, Lpg1;->o:Lm65;

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v9, v3, Ltq3;->a:Lp65;

    .line 31
    .line 32
    iget-object v10, v3, Ltq3;->b:Lh23;

    .line 33
    .line 34
    iget-object v11, v1, Ltq3;->a:Lp65;

    .line 35
    .line 36
    iget-object v12, v1, Ltq3;->b:Lh23;

    .line 37
    .line 38
    invoke-virtual {v11}, Lp65;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x2

    .line 45
    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    const/16 v18, 0x3

    .line 49
    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9}, Lp65;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_0

    .line 57
    .line 58
    new-instance v5, Landroid/util/Pair;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v11}, Lp65;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-virtual {v9}, Lp65;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eq v13, v7, :cond_1

    .line 76
    .line 77
    new-instance v5, Landroid/util/Pair;

    .line 78
    .line 79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    iget-object v7, v10, Lh23;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v9, v7, v6}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v7, v7, Lm65;->c:I

    .line 97
    .line 98
    invoke-virtual {v9, v7, v5, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v7, v7, Lo65;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v9, v12, Lh23;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v11, v9, v6}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v6, v6, Lm65;->c:I

    .line 111
    .line 112
    invoke-virtual {v11, v6, v5, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lo65;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    if-eqz p3, :cond_2

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-eqz p3, :cond_3

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    if-ne v2, v5, :cond_3

    .line 134
    .line 135
    move/from16 v5, v17

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    if-nez v4, :cond_4

    .line 139
    .line 140
    move/from16 v5, v18

    .line 141
    .line 142
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 143
    .line 144
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-static {}, Lge4;->h()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    if-eqz p3, :cond_6

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iget-wide v5, v10, Lh23;->d:J

    .line 164
    .line 165
    iget-wide v9, v12, Lh23;->d:J

    .line 166
    .line 167
    cmp-long v5, v5, v9

    .line 168
    .line 169
    if-gez v5, :cond_6

    .line 170
    .line 171
    new-instance v5, Landroid/util/Pair;

    .line 172
    .line 173
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    if-eqz p3, :cond_7

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    if-ne v2, v5, :cond_7

    .line 187
    .line 188
    if-eqz p8, :cond_7

    .line 189
    .line 190
    new-instance v5, Landroid/util/Pair;

    .line 191
    .line 192
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 203
    .line 204
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    iget-object v8, v1, Ltq3;->a:Lp65;

    .line 228
    .line 229
    invoke-virtual {v8}, Lp65;->p()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_8

    .line 234
    .line 235
    iget-object v8, v1, Ltq3;->a:Lp65;

    .line 236
    .line 237
    iget-object v9, v1, Ltq3;->b:Lh23;

    .line 238
    .line 239
    iget-object v9, v9, Lh23;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v10, v0, Lpg1;->o:Lm65;

    .line 242
    .line 243
    invoke-virtual {v8, v9, v10}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iget v8, v8, Lm65;->c:I

    .line 248
    .line 249
    iget-object v9, v1, Ltq3;->a:Lp65;

    .line 250
    .line 251
    iget-object v10, v0, Lqs;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v10, Lo65;

    .line 254
    .line 255
    invoke-virtual {v9, v8, v10, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v8, v8, Lo65;->b:Lzy2;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    const/4 v8, 0x0

    .line 263
    :goto_2
    sget-object v9, Lez2;->L:Lez2;

    .line 264
    .line 265
    iput-object v9, v0, Lpg1;->m0:Lez2;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    const/4 v8, 0x0

    .line 269
    :goto_3
    if-nez v6, :cond_a

    .line 270
    .line 271
    iget-object v9, v3, Ltq3;->j:Ljava/util/List;

    .line 272
    .line 273
    iget-object v10, v1, Ltq3;->j:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-nez v9, :cond_d

    .line 280
    .line 281
    :cond_a
    iget-object v9, v0, Lpg1;->m0:Lez2;

    .line 282
    .line 283
    invoke-virtual {v9}, Lez2;->a()Ldz2;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iget-object v10, v1, Ltq3;->j:Ljava/util/List;

    .line 288
    .line 289
    move/from16 v11, v16

    .line 290
    .line 291
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-ge v11, v12, :cond_c

    .line 296
    .line 297
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ll43;

    .line 302
    .line 303
    move/from16 v13, v16

    .line 304
    .line 305
    :goto_5
    iget-object v7, v12, Ll43;->a:[Lj43;

    .line 306
    .line 307
    array-length v14, v7

    .line 308
    if-ge v13, v14, :cond_b

    .line 309
    .line 310
    aget-object v7, v7, v13

    .line 311
    .line 312
    invoke-interface {v7, v9}, Lj43;->b(Ldz2;)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 321
    .line 322
    const-wide/16 v14, 0x0

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    new-instance v7, Lez2;

    .line 326
    .line 327
    invoke-direct {v7, v9}, Lez2;-><init>(Ldz2;)V

    .line 328
    .line 329
    .line 330
    iput-object v7, v0, Lpg1;->m0:Lez2;

    .line 331
    .line 332
    :cond_d
    invoke-virtual {v0}, Lpg1;->C1()Lez2;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v9, v0, Lpg1;->P:Lez2;

    .line 337
    .line 338
    invoke-virtual {v7, v9}, Lez2;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iput-object v7, v0, Lpg1;->P:Lez2;

    .line 343
    .line 344
    iget-boolean v7, v3, Ltq3;->l:Z

    .line 345
    .line 346
    iget-boolean v10, v1, Ltq3;->l:Z

    .line 347
    .line 348
    if-eq v7, v10, :cond_e

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_6

    .line 352
    :cond_e
    move/from16 v7, v16

    .line 353
    .line 354
    :goto_6
    iget v10, v3, Ltq3;->e:I

    .line 355
    .line 356
    iget v11, v1, Ltq3;->e:I

    .line 357
    .line 358
    if-eq v10, v11, :cond_f

    .line 359
    .line 360
    const/4 v10, 0x1

    .line 361
    goto :goto_7

    .line 362
    :cond_f
    move/from16 v10, v16

    .line 363
    .line 364
    :goto_7
    if-nez v10, :cond_10

    .line 365
    .line 366
    if-eqz v7, :cond_11

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v0}, Lpg1;->W1()V

    .line 369
    .line 370
    .line 371
    :cond_11
    iget-boolean v11, v3, Ltq3;->g:Z

    .line 372
    .line 373
    iget-boolean v12, v1, Ltq3;->g:Z

    .line 374
    .line 375
    if-eq v11, v12, :cond_12

    .line 376
    .line 377
    const/4 v11, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_12
    move/from16 v11, v16

    .line 380
    .line 381
    :goto_8
    if-nez v4, :cond_13

    .line 382
    .line 383
    iget-object v4, v0, Lpg1;->m:Lul2;

    .line 384
    .line 385
    new-instance v12, Lyf1;

    .line 386
    .line 387
    move/from16 v13, p2

    .line 388
    .line 389
    invoke-direct {v12, v1, v13}, Lyf1;-><init>(Ltq3;I)V

    .line 390
    .line 391
    .line 392
    move/from16 v13, v16

    .line 393
    .line 394
    invoke-virtual {v4, v13, v12}, Lul2;->c(ILrl2;)V

    .line 395
    .line 396
    .line 397
    :cond_13
    if-eqz p3, :cond_1b

    .line 398
    .line 399
    new-instance v4, Lm65;

    .line 400
    .line 401
    invoke-direct {v4}, Lm65;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v12, v3, Ltq3;->a:Lp65;

    .line 405
    .line 406
    invoke-virtual {v12}, Lp65;->p()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-nez v12, :cond_14

    .line 411
    .line 412
    iget-object v12, v3, Ltq3;->b:Lh23;

    .line 413
    .line 414
    iget-object v12, v12, Lh23;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v13, v3, Ltq3;->a:Lp65;

    .line 417
    .line 418
    invoke-virtual {v13, v12, v4}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 419
    .line 420
    .line 421
    iget v13, v4, Lm65;->c:I

    .line 422
    .line 423
    iget-object v14, v3, Ltq3;->a:Lp65;

    .line 424
    .line 425
    invoke-virtual {v14, v12}, Lp65;->b(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    iget-object v15, v3, Ltq3;->a:Lp65;

    .line 430
    .line 431
    move/from16 v19, v6

    .line 432
    .line 433
    iget-object v6, v0, Lqs;->a:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Lo65;

    .line 436
    .line 437
    move/from16 v20, v9

    .line 438
    .line 439
    move/from16 v21, v10

    .line 440
    .line 441
    const-wide/16 v9, 0x0

    .line 442
    .line 443
    invoke-virtual {v15, v13, v6, v9, v10}, Lp65;->m(ILo65;J)Lo65;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iget-object v6, v6, Lo65;->a:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object v9, v0, Lqs;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v9, Lo65;

    .line 452
    .line 453
    iget-object v9, v9, Lo65;->b:Lzy2;

    .line 454
    .line 455
    move-object/from16 v23, v6

    .line 456
    .line 457
    move-object/from16 v25, v9

    .line 458
    .line 459
    move-object/from16 v26, v12

    .line 460
    .line 461
    move/from16 v24, v13

    .line 462
    .line 463
    move/from16 v27, v14

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_14
    move/from16 v19, v6

    .line 467
    .line 468
    move/from16 v20, v9

    .line 469
    .line 470
    move/from16 v21, v10

    .line 471
    .line 472
    move/from16 v24, p7

    .line 473
    .line 474
    move/from16 v27, v24

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    :goto_9
    iget-object v6, v3, Ltq3;->b:Lh23;

    .line 483
    .line 484
    if-nez v2, :cond_17

    .line 485
    .line 486
    invoke-virtual {v6}, Lh23;->b()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    iget-object v9, v3, Ltq3;->b:Lh23;

    .line 491
    .line 492
    if-eqz v6, :cond_15

    .line 493
    .line 494
    iget v6, v9, Lh23;->b:I

    .line 495
    .line 496
    iget v9, v9, Lh23;->c:I

    .line 497
    .line 498
    invoke-virtual {v4, v6, v9}, Lm65;->a(II)J

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    invoke-static {v3}, Lpg1;->I1(Ltq3;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    goto :goto_c

    .line 507
    :cond_15
    iget v6, v9, Lh23;->e:I

    .line 508
    .line 509
    const/4 v9, -0x1

    .line 510
    if-eq v6, v9, :cond_16

    .line 511
    .line 512
    iget-object v4, v0, Lpg1;->n0:Ltq3;

    .line 513
    .line 514
    invoke-static {v4}, Lpg1;->I1(Ltq3;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v9

    .line 518
    :goto_a
    move-wide v12, v9

    .line 519
    goto :goto_c

    .line 520
    :cond_16
    iget-wide v9, v4, Lm65;->e:J

    .line 521
    .line 522
    iget-wide v12, v4, Lm65;->d:J

    .line 523
    .line 524
    :goto_b
    add-long/2addr v9, v12

    .line 525
    goto :goto_a

    .line 526
    :cond_17
    invoke-virtual {v6}, Lh23;->b()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_18

    .line 531
    .line 532
    iget-wide v9, v3, Ltq3;->s:J

    .line 533
    .line 534
    invoke-static {v3}, Lpg1;->I1(Ltq3;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    goto :goto_c

    .line 539
    :cond_18
    iget-wide v9, v4, Lm65;->e:J

    .line 540
    .line 541
    iget-wide v12, v3, Ltq3;->s:J

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :goto_c
    new-instance v22, Lsr3;

    .line 545
    .line 546
    invoke-static {v9, v10}, Lnh5;->d0(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v28

    .line 550
    invoke-static {v12, v13}, Lnh5;->d0(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v30

    .line 554
    iget-object v4, v3, Ltq3;->b:Lh23;

    .line 555
    .line 556
    iget v6, v4, Lh23;->b:I

    .line 557
    .line 558
    iget v4, v4, Lh23;->c:I

    .line 559
    .line 560
    move/from16 v33, v4

    .line 561
    .line 562
    move/from16 v32, v6

    .line 563
    .line 564
    invoke-direct/range {v22 .. v33}, Lsr3;-><init>(Ljava/lang/Object;ILzy2;Ljava/lang/Object;IJJII)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v22

    .line 568
    .line 569
    iget-object v6, v0, Lqs;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v6, Lo65;

    .line 572
    .line 573
    invoke-virtual {v0}, Lpg1;->r0()I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    invoke-virtual {v0}, Lpg1;->x()I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    iget-object v12, v0, Lpg1;->n0:Ltq3;

    .line 582
    .line 583
    iget-object v12, v12, Ltq3;->a:Lp65;

    .line 584
    .line 585
    invoke-virtual {v12}, Lp65;->p()Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-nez v12, :cond_19

    .line 590
    .line 591
    iget-object v10, v0, Lpg1;->n0:Ltq3;

    .line 592
    .line 593
    iget-object v12, v10, Ltq3;->b:Lh23;

    .line 594
    .line 595
    iget-object v12, v12, Lh23;->a:Ljava/lang/Object;

    .line 596
    .line 597
    iget-object v10, v10, Ltq3;->a:Lp65;

    .line 598
    .line 599
    iget-object v13, v0, Lpg1;->o:Lm65;

    .line 600
    .line 601
    invoke-virtual {v10, v12, v13}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 602
    .line 603
    .line 604
    iget-object v10, v0, Lpg1;->n0:Ltq3;

    .line 605
    .line 606
    iget-object v10, v10, Ltq3;->a:Lp65;

    .line 607
    .line 608
    invoke-virtual {v10, v12}, Lp65;->b(Ljava/lang/Object;)I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    iget-object v13, v0, Lpg1;->n0:Ltq3;

    .line 613
    .line 614
    iget-object v13, v13, Ltq3;->a:Lp65;

    .line 615
    .line 616
    const-wide/16 v14, 0x0

    .line 617
    .line 618
    invoke-virtual {v13, v9, v6, v14, v15}, Lp65;->m(ILo65;J)Lo65;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    iget-object v13, v13, Lo65;->a:Ljava/lang/Object;

    .line 623
    .line 624
    iget-object v6, v6, Lo65;->b:Lzy2;

    .line 625
    .line 626
    move-object/from16 v25, v6

    .line 627
    .line 628
    move-object/from16 v26, v12

    .line 629
    .line 630
    move-object/from16 v23, v13

    .line 631
    .line 632
    :goto_d
    move/from16 v27, v10

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_19
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v25, 0x0

    .line 638
    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :goto_e
    invoke-static/range {p5 .. p6}, Lnh5;->d0(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v28

    .line 646
    new-instance v22, Lsr3;

    .line 647
    .line 648
    iget-object v6, v0, Lpg1;->n0:Ltq3;

    .line 649
    .line 650
    iget-object v6, v6, Ltq3;->b:Lh23;

    .line 651
    .line 652
    invoke-virtual {v6}, Lh23;->b()Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_1a

    .line 657
    .line 658
    iget-object v6, v0, Lpg1;->n0:Ltq3;

    .line 659
    .line 660
    invoke-static {v6}, Lpg1;->I1(Ltq3;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v12

    .line 664
    invoke-static {v12, v13}, Lnh5;->d0(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v12

    .line 668
    move-wide/from16 v30, v12

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_1a
    move-wide/from16 v30, v28

    .line 672
    .line 673
    :goto_f
    iget-object v6, v0, Lpg1;->n0:Ltq3;

    .line 674
    .line 675
    iget-object v6, v6, Ltq3;->b:Lh23;

    .line 676
    .line 677
    iget v10, v6, Lh23;->b:I

    .line 678
    .line 679
    iget v6, v6, Lh23;->c:I

    .line 680
    .line 681
    move/from16 v33, v6

    .line 682
    .line 683
    move/from16 v24, v9

    .line 684
    .line 685
    move/from16 v32, v10

    .line 686
    .line 687
    invoke-direct/range {v22 .. v33}, Lsr3;-><init>(Ljava/lang/Object;ILzy2;Ljava/lang/Object;IJJII)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v6, v22

    .line 691
    .line 692
    iget-object v9, v0, Lpg1;->m:Lul2;

    .line 693
    .line 694
    new-instance v10, Lhg1;

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    invoke-direct {v10, v2, v4, v6, v13}, Lhg1;-><init>(ILsr3;Lsr3;B)V

    .line 698
    .line 699
    .line 700
    const/16 v2, 0xb

    .line 701
    .line 702
    invoke-virtual {v9, v2, v10}, Lul2;->c(ILrl2;)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_1b
    move/from16 v19, v6

    .line 707
    .line 708
    move/from16 v20, v9

    .line 709
    .line 710
    move/from16 v21, v10

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    :goto_10
    if-eqz v19, :cond_1c

    .line 714
    .line 715
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 716
    .line 717
    new-instance v4, Lig1;

    .line 718
    .line 719
    invoke-direct {v4, v8, v5, v13}, Lig1;-><init>(Lzy2;IB)V

    .line 720
    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    invoke-virtual {v2, v5, v4}, Lul2;->c(ILrl2;)V

    .line 724
    .line 725
    .line 726
    :cond_1c
    iget-object v2, v3, Ltq3;->f:Luf1;

    .line 727
    .line 728
    iget-object v4, v1, Ltq3;->f:Luf1;

    .line 729
    .line 730
    const/4 v5, 0x7

    .line 731
    if-eq v2, v4, :cond_1d

    .line 732
    .line 733
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 734
    .line 735
    new-instance v4, Lag1;

    .line 736
    .line 737
    invoke-direct {v4, v1, v5}, Lag1;-><init>(Ltq3;B)V

    .line 738
    .line 739
    .line 740
    const/16 v6, 0xa

    .line 741
    .line 742
    invoke-virtual {v2, v6, v4}, Lul2;->c(ILrl2;)V

    .line 743
    .line 744
    .line 745
    iget-object v2, v1, Ltq3;->f:Luf1;

    .line 746
    .line 747
    if-eqz v2, :cond_1d

    .line 748
    .line 749
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 750
    .line 751
    new-instance v4, Lag1;

    .line 752
    .line 753
    const/16 v8, 0x8

    .line 754
    .line 755
    invoke-direct {v4, v1, v8}, Lag1;-><init>(Ltq3;B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v6, v4}, Lul2;->c(ILrl2;)V

    .line 759
    .line 760
    .line 761
    :cond_1d
    iget-object v2, v3, Ltq3;->i:Lr85;

    .line 762
    .line 763
    iget-object v4, v1, Ltq3;->i:Lr85;

    .line 764
    .line 765
    if-eq v2, v4, :cond_1e

    .line 766
    .line 767
    iget-object v2, v0, Lpg1;->i:Lqx0;

    .line 768
    .line 769
    iget-object v4, v4, Lr85;->f0:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    check-cast v4, Lnt2;

    .line 775
    .line 776
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 777
    .line 778
    new-instance v4, Lag1;

    .line 779
    .line 780
    const/16 v6, 0x9

    .line 781
    .line 782
    invoke-direct {v4, v1, v6}, Lag1;-><init>(Ltq3;B)V

    .line 783
    .line 784
    .line 785
    move/from16 v6, v17

    .line 786
    .line 787
    invoke-virtual {v2, v6, v4}, Lul2;->c(ILrl2;)V

    .line 788
    .line 789
    .line 790
    :cond_1e
    if-nez v20, :cond_1f

    .line 791
    .line 792
    iget-object v2, v0, Lpg1;->P:Lez2;

    .line 793
    .line 794
    iget-object v4, v0, Lpg1;->m:Lul2;

    .line 795
    .line 796
    new-instance v6, Lzf1;

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    invoke-direct {v6, v2, v13}, Lzf1;-><init>(Lez2;B)V

    .line 800
    .line 801
    .line 802
    const/16 v2, 0xe

    .line 803
    .line 804
    invoke-virtual {v4, v2, v6}, Lul2;->c(ILrl2;)V

    .line 805
    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_1f
    const/4 v13, 0x0

    .line 809
    :goto_11
    if-eqz v11, :cond_20

    .line 810
    .line 811
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 812
    .line 813
    new-instance v4, Lag1;

    .line 814
    .line 815
    invoke-direct {v4, v1, v13}, Lag1;-><init>(Ltq3;B)V

    .line 816
    .line 817
    .line 818
    move/from16 v6, v18

    .line 819
    .line 820
    invoke-virtual {v2, v6, v4}, Lul2;->c(ILrl2;)V

    .line 821
    .line 822
    .line 823
    :cond_20
    if-nez v21, :cond_21

    .line 824
    .line 825
    if-eqz v7, :cond_22

    .line 826
    .line 827
    :cond_21
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 828
    .line 829
    new-instance v4, Lag1;

    .line 830
    .line 831
    const/4 v6, 0x1

    .line 832
    invoke-direct {v4, v1, v6}, Lag1;-><init>(Ltq3;B)V

    .line 833
    .line 834
    .line 835
    const/4 v9, -0x1

    .line 836
    invoke-virtual {v2, v9, v4}, Lul2;->c(ILrl2;)V

    .line 837
    .line 838
    .line 839
    :cond_22
    const/4 v2, 0x4

    .line 840
    if-eqz v21, :cond_23

    .line 841
    .line 842
    iget-object v4, v0, Lpg1;->m:Lul2;

    .line 843
    .line 844
    new-instance v6, Lag1;

    .line 845
    .line 846
    const/4 v8, 0x2

    .line 847
    invoke-direct {v6, v1, v8}, Lag1;-><init>(Ltq3;B)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v2, v6}, Lul2;->c(ILrl2;)V

    .line 851
    .line 852
    .line 853
    :cond_23
    const/4 v4, 0x5

    .line 854
    if-nez v7, :cond_24

    .line 855
    .line 856
    iget v6, v3, Ltq3;->m:I

    .line 857
    .line 858
    iget v7, v1, Ltq3;->m:I

    .line 859
    .line 860
    if-eq v6, v7, :cond_25

    .line 861
    .line 862
    :cond_24
    iget-object v6, v0, Lpg1;->m:Lul2;

    .line 863
    .line 864
    new-instance v7, Lag1;

    .line 865
    .line 866
    const/4 v8, 0x3

    .line 867
    invoke-direct {v7, v1, v8}, Lag1;-><init>(Ltq3;B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v4, v7}, Lul2;->c(ILrl2;)V

    .line 871
    .line 872
    .line 873
    :cond_25
    iget v6, v3, Ltq3;->n:I

    .line 874
    .line 875
    iget v7, v1, Ltq3;->n:I

    .line 876
    .line 877
    const/4 v8, 0x6

    .line 878
    if-eq v6, v7, :cond_26

    .line 879
    .line 880
    iget-object v6, v0, Lpg1;->m:Lul2;

    .line 881
    .line 882
    new-instance v7, Lag1;

    .line 883
    .line 884
    invoke-direct {v7, v1, v2}, Lag1;-><init>(Ltq3;B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v8, v7}, Lul2;->c(ILrl2;)V

    .line 888
    .line 889
    .line 890
    :cond_26
    invoke-virtual {v3}, Ltq3;->m()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-virtual {v1}, Ltq3;->m()Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-eq v2, v6, :cond_27

    .line 899
    .line 900
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 901
    .line 902
    new-instance v6, Lag1;

    .line 903
    .line 904
    invoke-direct {v6, v1, v4}, Lag1;-><init>(Ltq3;B)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v5, v6}, Lul2;->c(ILrl2;)V

    .line 908
    .line 909
    .line 910
    :cond_27
    iget-object v2, v3, Ltq3;->o:Lvq3;

    .line 911
    .line 912
    iget-object v4, v1, Ltq3;->o:Lvq3;

    .line 913
    .line 914
    invoke-virtual {v2, v4}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-nez v2, :cond_28

    .line 919
    .line 920
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 921
    .line 922
    new-instance v4, Lag1;

    .line 923
    .line 924
    invoke-direct {v4, v1, v8}, Lag1;-><init>(Ltq3;B)V

    .line 925
    .line 926
    .line 927
    const/16 v5, 0xc

    .line 928
    .line 929
    invoke-virtual {v2, v5, v4}, Lul2;->c(ILrl2;)V

    .line 930
    .line 931
    .line 932
    :cond_28
    invoke-virtual {v0}, Lpg1;->T1()V

    .line 933
    .line 934
    .line 935
    iget-object v2, v0, Lpg1;->m:Lul2;

    .line 936
    .line 937
    invoke-virtual {v2}, Lul2;->b()V

    .line 938
    .line 939
    .line 940
    iget-boolean v2, v3, Ltq3;->p:Z

    .line 941
    .line 942
    iget-boolean v1, v1, Ltq3;->p:Z

    .line 943
    .line 944
    if-eq v2, v1, :cond_29

    .line 945
    .line 946
    iget-object v0, v0, Lpg1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_29

    .line 957
    .line 958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Llg1;

    .line 963
    .line 964
    iget-object v1, v1, Llg1;->a:Lpg1;

    .line 965
    .line 966
    invoke-virtual {v1}, Lpg1;->W1()V

    .line 967
    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_29
    return-void
.end method

.method public final W1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpg1;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpg1;->A:Lyv4;

    .line 6
    .line 7
    iget-object v2, p0, Lpg1;->z:Lyv4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lge4;->h()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 31
    .line 32
    iget-boolean v0, v0, Ltq3;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lpg1;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lyv4;->c(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lpg1;->q()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lyv4;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lyv4;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lyv4;->c(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final X(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpg1;->D1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lpg1;->Q1(Ljava/util/ArrayList;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final X1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpg1;->d:Lnk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnk0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lpg1;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lxq0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lpg1;->d0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lpg1;->e0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lpg1;->e0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final Y()Lqq3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object p0, p0, Ltq3;->f:Luf1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final Y0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lpg1;->U1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpg1;->D1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lpg1;->Q1(Ljava/util/ArrayList;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Laz2;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Laz2;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Laz2;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lpg1;->y:Lvj1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lvj1;->w(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lpg1;->z:Lyv4;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lyv4;->c(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lpg1;->A:Lyv4;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lyv4;->c(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lpg1;->E:Lmk;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x22

    .line 85
    .line 86
    if-lt v2, v3, :cond_1

    .line 87
    .line 88
    iget-object v2, v0, Lmk;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Lmk;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Log1;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lhd;->j(Landroid/content/Context;Log1;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Lpg1;->D:Lq30;

    .line 109
    .line 110
    iget-object v2, v0, Lq30;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lqy4;

    .line 113
    .line 114
    iget-object v2, v2, Lqy4;->a:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lq30;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lpg1;

    .line 123
    .line 124
    iget-object v0, v0, Lq30;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcu4;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lpg1;->u0(Lrr3;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 132
    .line 133
    iget-boolean v2, v0, Lzg1;->H0:Z

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    iget-object v2, v0, Lzg1;->j0:Landroid/os/Looper;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iput-boolean v4, v0, Lzg1;->H0:Z

    .line 152
    .line 153
    new-instance v2, Lnk0;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lnk0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 159
    .line 160
    const/4 v1, 0x7

    .line 161
    invoke-virtual {v0, v1, v2}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lpy4;->b()V

    .line 166
    .line 167
    .line 168
    const-wide/16 v0, 0x1f4

    .line 169
    .line 170
    invoke-virtual {v2, v0, v1}, Lnk0;->c(J)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    :goto_1
    move v0, v4

    .line 176
    :goto_2
    if-nez v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lpg1;->m:Lul2;

    .line 179
    .line 180
    new-instance v1, Lzt0;

    .line 181
    .line 182
    const/16 v2, 0x12

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lzt0;-><init>(B)V

    .line 185
    .line 186
    .line 187
    const/16 v2, 0xa

    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Lul2;->f(ILrl2;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v0, p0, Lpg1;->m:Lul2;

    .line 193
    .line 194
    invoke-virtual {v0}, Lul2;->d()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lpg1;->j:Lqy4;

    .line 198
    .line 199
    iget-object v0, v0, Lqy4;->a:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lpg1;->u:Lju0;

    .line 205
    .line 206
    iget-object v1, p0, Lpg1;->s:Lau0;

    .line 207
    .line 208
    iget-object v0, v0, Lju0;->c:Las;

    .line 209
    .line 210
    iget-object v0, v0, Las;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lzr;

    .line 227
    .line 228
    iget-object v6, v5, Lzr;->b:Lau0;

    .line 229
    .line 230
    if-ne v6, v1, :cond_5

    .line 231
    .line 232
    iput-boolean v4, v5, Lzr;->c:Z

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 239
    .line 240
    iget-boolean v1, v0, Ltq3;->p:Z

    .line 241
    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Ltq3;->a()Ltq3;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lpg1;->n0:Ltq3;

    .line 249
    .line 250
    :cond_7
    invoke-static {v0, v4}, Lpg1;->J1(Ltq3;I)Ltq3;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lpg1;->n0:Ltq3;

    .line 255
    .line 256
    iget-object v1, v0, Ltq3;->b:Lh23;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ltq3;->c(Lh23;)Ltq3;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lpg1;->n0:Ltq3;

    .line 263
    .line 264
    iget-wide v1, v0, Ltq3;->s:J

    .line 265
    .line 266
    iput-wide v1, v0, Ltq3;->q:J

    .line 267
    .line 268
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 269
    .line 270
    const-wide/16 v1, 0x0

    .line 271
    .line 272
    iput-wide v1, v0, Ltq3;->r:J

    .line 273
    .line 274
    iget-object v0, p0, Lpg1;->s:Lau0;

    .line 275
    .line 276
    iget-object v1, v0, Lau0;->h0:Lqy4;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v2, Ly;

    .line 282
    .line 283
    const/16 v5, 0xf

    .line 284
    .line 285
    invoke-direct {v2, v0, v5}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lpg1;->O1()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lpg1;->S:Landroid/view/Surface;

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 299
    .line 300
    .line 301
    iput-object v3, p0, Lpg1;->S:Landroid/view/Surface;

    .line 302
    .line 303
    :cond_8
    sget-object v0, Leq0;->d:Leq0;

    .line 304
    .line 305
    iput-object v0, p0, Lpg1;->c0:Leq0;

    .line 306
    .line 307
    iput-boolean v4, p0, Lpg1;->g0:Z

    .line 308
    .line 309
    return-void

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    throw p0
.end method

.method public final b()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget v1, v0, Ltq3;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ltq3;->f(Luf1;)Ltq3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ltq3;->a:Lp65;

    .line 18
    .line 19
    invoke-virtual {v1}, Lp65;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lpg1;->J1(Ltq3;I)Ltq3;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lpg1;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lpg1;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 38
    .line 39
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqy4;->a(I)Lpy4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lpy4;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lpg1;->k0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final c(Lvq3;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object v0, v0, Ltq3;->o:Lvq3;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ltq3;->g(Lvq3;)Ltq3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lpg1;->J:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lpg1;->J:I

    .line 26
    .line 27
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 28
    .line 29
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lpy4;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpg1;->E1(Ltq3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final d0(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lpg1;->D1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lm04;->N(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lpg1;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Lpg1;->n0:Ltq3;

    .line 32
    .line 33
    iget-object v5, v5, Ltq3;->a:Lp65;

    .line 34
    .line 35
    invoke-virtual {v5}, Lp65;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lpg1;->o0:I

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    const/4 v2, -0x1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lpg1;->Q1(Ljava/util/ArrayList;IJZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Lpg1;->n0:Ltq3;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1, v2}, Lpg1;->B1(Ltq3;ILjava/util/ArrayList;)Ltq3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v8}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-boolean p0, p0, Ltq3;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpg1;->Z:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lpg1;->a0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpg1;->V(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget p0, p0, Ltq3;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final f0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 11
    .line 12
    iget-object v1, v0, Ltq3;->k:Lh23;

    .line 13
    .line 14
    iget-object v0, v0, Ltq3;->b:Lh23;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 23
    .line 24
    iget-wide v0, p0, Ltq3;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lpg1;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lpg1;->J0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final g()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpg1;->H:I

    .line 5
    .line 6
    return p0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 11
    .line 12
    iget-object v1, v0, Ltq3;->b:Lh23;

    .line 13
    .line 14
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 15
    .line 16
    iget-object v2, v1, Lh23;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lpg1;->o:Lm65;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lh23;->b:I

    .line 24
    .line 25
    iget v1, v1, Lh23;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lm65;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lqs;->w()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h()Lvq3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object p0, p0, Ltq3;->o:Lvq3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final i0()Lw85;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object p0, p0, Ltq3;->i:Lr85;

    .line 7
    .line 8
    iget-object p0, p0, Lr85;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lw85;

    .line 11
    .line 12
    return-object p0
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->O1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpg1;->R1(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Lpg1;->M1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object p0, p0, Ltq3;->b:Lh23;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh23;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k0()Lez2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->Q:Lez2;

    .line 5
    .line 6
    return-object p0
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-wide v0, p0, Ltq3;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final m0()Leq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->c0:Leq0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final n0(Lhn;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpg1;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lpg1;->Y:Lhn;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lpg1;->m:Lul2;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lpg1;->Y:Lhn;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {p0, v0, v3, p1}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcg1;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lcg1;-><init>(Lhn;B)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x14

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lul2;->c(ILrl2;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lpg1;->Y:Lhn;

    .line 38
    .line 39
    iget-object p0, p0, Lpg1;->l:Lzg1;

    .line 40
    .line 41
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lqy4;->a:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v3, 0x1f

    .line 53
    .line 54
    invoke-virtual {p0, v3, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lpy4;->a:Landroid/os/Message;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpy4;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lul2;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final o()Lpr3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->O:Lpr3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final o0(Lez2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpg1;->Q:Lez2;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lez2;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lpg1;->Q:Lez2;

    .line 17
    .line 18
    new-instance p1, Lbg1;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, p0, v0}, Lbg1;-><init>(Lpg1;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lul2;->f(ILrl2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-boolean p0, p0, Ltq3;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final q0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpg1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 11
    .line 12
    iget-object p0, p0, Ltq3;->b:Lh23;

    .line 13
    .line 14
    iget p0, p0, Lh23;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final r0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpg1;->G1(Ltq3;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpg1;->I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lpg1;->I:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 11
    .line 12
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lqy4;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lpy4;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lpy4;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lfg1;

    .line 36
    .line 37
    invoke-direct {v0, v3, p1}, Lfg1;-><init>(BZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpg1;->m:Lul2;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lul2;->c(ILrl2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lpg1;->T1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lul2;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final s0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpg1;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lpg1;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Lpg1;->l:Lzg1;

    .line 11
    .line 12
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lqy4;->c()Lpy4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lqy4;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lpy4;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lpy4;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lwt0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Lwt0;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lpg1;->m:Lul2;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lul2;->c(ILrl2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpg1;->T1()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lul2;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lpg1;->S1(Luf1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leq0;

    .line 9
    .line 10
    sget-object v1, Lm52;->Y:Lj52;

    .line 11
    .line 12
    sget-object v1, Lz24;->e0:Lz24;

    .line 13
    .line 14
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 15
    .line 16
    iget-wide v2, v2, Ltq3;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Leq0;-><init>(JLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpg1;->c0:Leq0;

    .line 22
    .line 23
    return-void
.end method

.method public final t0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lpg1;->l0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final u0(Lrr3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lul2;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u1(IIJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lm04;->N(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lpg1;->n0:Ltq3;

    .line 18
    .line 19
    iget-object v4, v4, Ltq3;->a:Lp65;

    .line 20
    .line 21
    invoke-virtual {v4}, Lp65;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lp65;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lpg1;->s:Lau0;

    .line 35
    .line 36
    iget-boolean v6, v5, Lau0;->i0:Z

    .line 37
    .line 38
    const/16 v7, 0x1c

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lau0;->W()Ls8;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-boolean v3, v5, Lau0;->i0:Z

    .line 47
    .line 48
    new-instance v8, Lfr0;

    .line 49
    .line 50
    invoke-direct {v8, v7}, Lfr0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v8}, Lau0;->b0(Ls8;ILrl2;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lpg1;->J:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lpg1;->J:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lpg1;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lwg1;

    .line 75
    .line 76
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lwg1;-><init>(Ltq3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lwg1;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lpg1;->k:Lbg1;

    .line 85
    .line 86
    iget-object v0, v0, Lbg1;->Y:Lpg1;

    .line 87
    .line 88
    iget-object v2, v0, Lpg1;->j:Lqy4;

    .line 89
    .line 90
    new-instance v3, Lsb;

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v7}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 100
    .line 101
    iget v3, v2, Ltq3;->e:I

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    if-eq v3, v5, :cond_5

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v3, v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Lp65;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v2, p0, Lpg1;->n0:Ltq3;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-virtual {v2, v3}, Ltq3;->h(I)Ltq3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_6
    invoke-virtual {p0}, Lpg1;->r0()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {p0, v4, p1, p3, p4}, Lpg1;->L1(Lp65;IJ)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p0, v2, v4, v3}, Lpg1;->K1(Ltq3;Lp65;Landroid/util/Pair;)Ltq3;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {p3, p4}, Lnh5;->N(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    iget-object v3, p0, Lpg1;->l:Lzg1;

    .line 139
    .line 140
    iget-object v3, v3, Lzg1;->h0:Lqy4;

    .line 141
    .line 142
    new-instance v6, Lyg1;

    .line 143
    .line 144
    invoke-direct {v6, v4, p1, v8, v9}, Lyg1;-><init>(Lp65;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v6}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lpy4;->b()V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-virtual {p0, v2}, Lpg1;->F1(Ltq3;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    move-object v1, v2

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x1

    .line 162
    move-object v0, p0

    .line 163
    move v8, p5

    .line 164
    invoke-virtual/range {v0 .. v8}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final v(Lrr3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lul2;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp65;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lpg1;->o0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 22
    .line 23
    iget-object v0, p0, Ltq3;->a:Lp65;

    .line 24
    .line 25
    iget-object p0, p0, Ltq3;->b:Lh23;

    .line 26
    .line 27
    iget-object p0, p0, Lh23;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lp65;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final x0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lm04;->N(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lpg1;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lpg1;->A0()Lp65;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lpg1;->J:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lpg1;->J:I

    .line 50
    .line 51
    invoke-static {v4, p1, v7, v8}, Lnh5;->M(Ljava/util/ArrayList;III)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lpg1;->N:Lmk4;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lpg1;->N:Lmk4;

    .line 60
    .line 61
    new-instance v2, Lhs3;

    .line 62
    .line 63
    iget-object v3, p0, Lpg1;->N:Lmk4;

    .line 64
    .line 65
    invoke-direct {v2, v4, v3}, Lhs3;-><init>(Ljava/util/ArrayList;Lmk4;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, p0, Lpg1;->n0:Ltq3;

    .line 69
    .line 70
    invoke-virtual {p0, v9}, Lpg1;->G1(Ltq3;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lpg1;->n0:Ltq3;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lpg1;->E1(Ltq3;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lpg1;->H1(Lp65;Lhs3;IJ)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v9, v2, v1}, Lpg1;->K1(Ltq3;Lp65;Landroid/util/Pair;)Ltq3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lpg1;->N:Lmk4;

    .line 90
    .line 91
    iget-object v3, p0, Lpg1;->l:Lzg1;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lvg1;

    .line 97
    .line 98
    invoke-direct {v4, p1, v7, v8, v2}, Lvg1;-><init>(IIILmk4;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v3, Lzg1;->h0:Lqy4;

    .line 102
    .line 103
    const/16 v3, 0x13

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lpy4;->b()V

    .line 110
    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x5

    .line 117
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v8}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method public final y()Luj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->i0:Luj5;

    .line 5
    .line 6
    return-object p0
.end method

.method public final y0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg1;->X1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg1;->n0:Ltq3;

    .line 5
    .line 6
    iget p0, p0, Ltq3;->n:I

    .line 7
    .line 8
    return p0
.end method
