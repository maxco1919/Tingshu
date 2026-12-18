.class public final Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lnz2;
.implements Lfj5;


# static fields
.field public static final e1:J


# instance fields
.field public A0:Lid4;

.field public B0:Z

.field public C0:Z

.field public D0:Lyg1;

.field public E0:I

.field public F0:Ltq3;

.field public G0:Lwg1;

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:J

.field public M0:Z

.field public N0:I

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:I

.field public T0:Lyg1;

.field public U0:J

.field public V0:J

.field public W0:I

.field public final X:[Lu34;

.field public X0:Z

.field public final Y:[Lrs;

.field public Y0:Luf1;

.field public final Z:[Z

.field public Z0:J

.field public a1:Lxf1;

.field public b1:J

.field public c1:Z

.field public final d0:Lqx0;

.field public d1:F

.field public final e0:Lr85;

.field public final f0:Lzv0;

.field public final g0:Lju0;

.field public final h0:Lqy4;

.field public final i0:Lxd;

.field public final j0:Landroid/os/Looper;

.field public final k0:Lo65;

.field public final l0:Lm65;

.field public final m0:J

.field public final n0:Law0;

.field public final o0:Ljava/util/ArrayList;

.field public final p0:Lbg1;

.field public final q0:Lrz2;

.field public final r0:Lw23;

.field public final s0:Lxv0;

.field public final t0:Lyr3;

.field public final u0:Lau0;

.field public final v0:Lqy4;

.field public final w0:Z

.field public final x0:Lrn;

.field public final y0:Z

.field public z0:Lqd4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lnh5;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lzg1;->e1:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lrs;[Lrs;Lqx0;Lr85;Lzv0;Lju0;IZLau0;Lqd4;Lxv0;Landroid/os/Looper;Lbg1;Lyr3;Lfj5;)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v4, p10

    .line 8
    .line 9
    move-object/from16 v5, p15

    .line 10
    .line 11
    sget-object v6, Lxf1;->a:Lxf1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v7, p0, Lzg1;->b1:J

    .line 22
    .line 23
    move-object/from16 v9, p14

    .line 24
    .line 25
    iput-object v9, p0, Lzg1;->p0:Lbg1;

    .line 26
    .line 27
    iput-object v1, p0, Lzg1;->d0:Lqx0;

    .line 28
    .line 29
    move-object/from16 v9, p5

    .line 30
    .line 31
    iput-object v9, p0, Lzg1;->e0:Lr85;

    .line 32
    .line 33
    iput-object v2, p0, Lzg1;->f0:Lzv0;

    .line 34
    .line 35
    iput-object v3, p0, Lzg1;->g0:Lju0;

    .line 36
    .line 37
    move/from16 v10, p8

    .line 38
    .line 39
    iput v10, p0, Lzg1;->N0:I

    .line 40
    .line 41
    move/from16 v10, p9

    .line 42
    .line 43
    iput-boolean v10, p0, Lzg1;->O0:Z

    .line 44
    .line 45
    move-object/from16 v10, p11

    .line 46
    .line 47
    iput-object v10, p0, Lzg1;->z0:Lqd4;

    .line 48
    .line 49
    move-object/from16 v10, p12

    .line 50
    .line 51
    iput-object v10, p0, Lzg1;->s0:Lxv0;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iput-boolean v10, p0, Lzg1;->I0:Z

    .line 55
    .line 56
    iput-object v5, p0, Lzg1;->t0:Lyr3;

    .line 57
    .line 58
    iput-object v6, p0, Lzg1;->a1:Lxf1;

    .line 59
    .line 60
    iput-object v4, p0, Lzg1;->u0:Lau0;

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput v6, p0, Lzg1;->d1:F

    .line 65
    .line 66
    sget-object v6, Lid4;->b:Lid4;

    .line 67
    .line 68
    iput-object v6, p0, Lzg1;->A0:Lid4;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    iput-boolean v6, p0, Lzg1;->y0:Z

    .line 72
    .line 73
    iput-wide v7, p0, Lzg1;->Z0:J

    .line 74
    .line 75
    iput-wide v7, p0, Lzg1;->L0:J

    .line 76
    .line 77
    iget-wide v7, v2, Lzv0;->l:J

    .line 78
    .line 79
    iput-wide v7, p0, Lzg1;->m0:J

    .line 80
    .line 81
    sget-object v2, Lp65;->a:Ll65;

    .line 82
    .line 83
    invoke-static {v9}, Ltq3;->k(Lr85;)Ltq3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lzg1;->F0:Ltq3;

    .line 88
    .line 89
    new-instance v7, Lwg1;

    .line 90
    .line 91
    invoke-direct {v7, v2}, Lwg1;-><init>(Ltq3;)V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, Lzg1;->G0:Lwg1;

    .line 95
    .line 96
    array-length v2, p2

    .line 97
    new-array v2, v2, [Lrs;

    .line 98
    .line 99
    iput-object v2, p0, Lzg1;->Y:[Lrs;

    .line 100
    .line 101
    array-length v2, p2

    .line 102
    new-array v2, v2, [Z

    .line 103
    .line 104
    iput-object v2, p0, Lzg1;->Z:[Z

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    array-length v2, p2

    .line 110
    new-array v2, v2, [Lu34;

    .line 111
    .line 112
    iput-object v2, p0, Lzg1;->X:[Lu34;

    .line 113
    .line 114
    move v2, v10

    .line 115
    move v7, v2

    .line 116
    :goto_0
    array-length v8, p2

    .line 117
    if-ge v2, v8, :cond_1

    .line 118
    .line 119
    aget-object v8, p2, v2

    .line 120
    .line 121
    sget-object v9, Lly4;->a:Lly4;

    .line 122
    .line 123
    iput v2, v8, Lrs;->e0:I

    .line 124
    .line 125
    iput-object v5, v8, Lrs;->f0:Lyr3;

    .line 126
    .line 127
    iput-object v9, v8, Lrs;->g0:Lly4;

    .line 128
    .line 129
    iget-object v11, p0, Lzg1;->Y:[Lrs;

    .line 130
    .line 131
    aput-object v8, v11, v2

    .line 132
    .line 133
    iget-object v8, p0, Lzg1;->Y:[Lrs;

    .line 134
    .line 135
    aget-object v8, v8, v2

    .line 136
    .line 137
    iget-object v11, v8, Lrs;->X:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v11

    .line 140
    :try_start_0
    iput-object v1, v8, Lrs;->r0:Lqx0;

    .line 141
    .line 142
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    aget-object v8, p3, v2

    .line 144
    .line 145
    if-eqz v8, :cond_0

    .line 146
    .line 147
    iput v2, v8, Lrs;->e0:I

    .line 148
    .line 149
    iput-object v5, v8, Lrs;->f0:Lyr3;

    .line 150
    .line 151
    iput-object v9, v8, Lrs;->g0:Lly4;

    .line 152
    .line 153
    move v7, v6

    .line 154
    :cond_0
    iget-object v9, p0, Lzg1;->X:[Lu34;

    .line 155
    .line 156
    new-instance v11, Lu34;

    .line 157
    .line 158
    aget-object v12, p2, v2

    .line 159
    .line 160
    invoke-direct {v11, v12, v8, v2}, Lu34;-><init>(Lrs;Lrs;I)V

    .line 161
    .line 162
    .line 163
    aput-object v11, v9, v2

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0

    .line 172
    :cond_1
    iput-boolean v7, p0, Lzg1;->w0:Z

    .line 173
    .line 174
    new-instance v0, Law0;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Law0;-><init>(Lzg1;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lzg1;->n0:Law0;

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 187
    .line 188
    new-instance v0, Lo65;

    .line 189
    .line 190
    invoke-direct {v0}, Lo65;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lzg1;->k0:Lo65;

    .line 194
    .line 195
    new-instance v0, Lm65;

    .line 196
    .line 197
    invoke-direct {v0}, Lm65;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lzg1;->l0:Lm65;

    .line 201
    .line 202
    iget-object v0, v1, Lqx0;->a:Lzg1;

    .line 203
    .line 204
    if-nez v0, :cond_2

    .line 205
    .line 206
    move v0, v6

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move v0, v10

    .line 209
    :goto_1
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 210
    .line 211
    .line 212
    iput-object p0, v1, Lqx0;->a:Lzg1;

    .line 213
    .line 214
    iput-object v3, v1, Lqx0;->b:Lju0;

    .line 215
    .line 216
    iput-boolean v6, p0, Lzg1;->X0:Z

    .line 217
    .line 218
    new-instance v0, Lqy4;

    .line 219
    .line 220
    new-instance v1, Landroid/os/Handler;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    move-object/from16 v3, p13

    .line 224
    .line 225
    invoke-direct {v1, v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v1}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lzg1;->v0:Lqy4;

    .line 232
    .line 233
    new-instance v1, Lrz2;

    .line 234
    .line 235
    new-instance v2, Luo0;

    .line 236
    .line 237
    const/16 v3, 0xd

    .line 238
    .line 239
    invoke-direct {v2, p0, v3}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v4, v0, v2}, Lrz2;-><init>(Lau0;Lqy4;Luo0;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, p0, Lzg1;->q0:Lrz2;

    .line 246
    .line 247
    new-instance v1, Lw23;

    .line 248
    .line 249
    invoke-direct {v1, p0, v4, v0, v5}, Lw23;-><init>(Lzg1;Lau0;Lqy4;Lyr3;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, p0, Lzg1;->r0:Lw23;

    .line 253
    .line 254
    new-instance v0, Lxd;

    .line 255
    .line 256
    invoke-direct {v0}, Lxd;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lzg1;->i0:Lxd;

    .line 260
    .line 261
    iget-object v1, v0, Lxd;->b:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v1

    .line 264
    :try_start_2
    iget-object v2, v0, Lxd;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Landroid/os/Looper;

    .line 267
    .line 268
    if-nez v2, :cond_4

    .line 269
    .line 270
    iget v2, v0, Lxd;->a:I

    .line 271
    .line 272
    if-nez v2, :cond_3

    .line 273
    .line 274
    iget-object v2, v0, Lxd;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Landroid/os/HandlerThread;

    .line 277
    .line 278
    if-nez v2, :cond_3

    .line 279
    .line 280
    move v10, v6

    .line 281
    :cond_3
    invoke-static {v10}, Lm04;->Z(Z)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Landroid/os/HandlerThread;

    .line 285
    .line 286
    const-string v3, "ExoPlayer:Playback"

    .line 287
    .line 288
    const/16 v4, -0x10

    .line 289
    .line 290
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lxd;->d:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lxd;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroid/os/HandlerThread;

    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v0, Lxd;->c:Ljava/lang/Object;

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    :goto_2
    iget v3, v0, Lxd;->a:I

    .line 313
    .line 314
    add-int/2addr v3, v6

    .line 315
    iput v3, v0, Lxd;->a:I

    .line 316
    .line 317
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    iput-object v2, p0, Lzg1;->j0:Landroid/os/Looper;

    .line 319
    .line 320
    new-instance v0, Lqy4;

    .line 321
    .line 322
    new-instance v1, Landroid/os/Handler;

    .line 323
    .line 324
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lzg1;->h0:Lqy4;

    .line 331
    .line 332
    new-instance v1, Lrn;

    .line 333
    .line 334
    invoke-direct {v1, p1, v2, p0}, Lrn;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzg1;)V

    .line 335
    .line 336
    .line 337
    iput-object v1, p0, Lzg1;->x0:Lrn;

    .line 338
    .line 339
    new-instance p1, Lrg1;

    .line 340
    .line 341
    move-object/from16 v1, p16

    .line 342
    .line 343
    invoke-direct {p1, p0, v1}, Lrg1;-><init>(Lzg1;Lfj5;)V

    .line 344
    .line 345
    .line 346
    const/16 v1, 0x23

    .line 347
    .line 348
    invoke-virtual {v0, v1, p1}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lpy4;->b()V

    .line 353
    .line 354
    .line 355
    new-instance p1, Lsg1;

    .line 356
    .line 357
    invoke-direct {p1, p0}, Lsg1;-><init>(Lzg1;)V

    .line 358
    .line 359
    .line 360
    const/16 p0, 0x27

    .line 361
    .line 362
    invoke-virtual {v0, p0, p1}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Lpy4;->b()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 371
    throw p0
.end method

.method public static R(Lp65;Lyg1;ZIZLo65;Lm65;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lyg1;->a:Lp65;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp65;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lp65;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lyg1;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lyg1;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lp65;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lm65;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lm65;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lp65;->m(ILo65;J)Lo65;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lo65;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lp65;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lm65;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lyg1;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lzg1;->S(Lo65;Lm65;IZLjava/lang/Object;Lp65;Lp65;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static S(Lo65;Lm65;IZLjava/lang/Object;Lp65;Lp65;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lm65;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lp65;->m(ILo65;J)Lo65;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lo65;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lp65;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lp65;->m(ILo65;J)Lo65;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lo65;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lp65;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lp65;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lp65;->d(ILm65;Lo65;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lp65;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lp65;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lp65;->f(ILm65;Z)Lm65;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lm65;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lpz2;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lpz2;->a:Loz2;

    .line 5
    .line 6
    iget-boolean v2, p0, Lpz2;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Loz2;->h()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lpz2;->c:[Lm94;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lm94;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lpz2;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Loh4;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->i:Lpz2;

    .line 4
    .line 5
    iget-object v1, v0, Lpz2;->g:Lqz2;

    .line 6
    .line 7
    iget-wide v1, v1, Lqz2;->f:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lpz2;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 23
    .line 24
    iget-wide v3, v0, Ltq3;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lzg1;->p0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final A0(Lp65;Lh23;Lp65;Lh23;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lzg1;->q0(Lp65;Lh23;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lh23;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lh23;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lvq3;->d:Lvq3;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 19
    .line 20
    iget-object p1, p1, Ltq3;->o:Lvq3;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lzg1;->n0:Law0;

    .line 23
    .line 24
    invoke-virtual {p2}, Law0;->h()Lvq3;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lzg1;->h0:Lqy4;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lqy4;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Law0;->c(Lvq3;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lzg1;->F0:Ltq3;

    .line 45
    .line 46
    iget-object p2, p2, Ltq3;->o:Lvq3;

    .line 47
    .line 48
    iget p1, p1, Lvq3;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lzg1;->w(Lvq3;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lzg1;->l0:Lm65;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lm65;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lzg1;->k0:Lo65;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lp65;->n(ILo65;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lo65;->i:Lty2;

    .line 69
    .line 70
    sget-object v3, Lnh5;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v3, v0, Lty2;->a:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Lnh5;->N(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, p0, Lzg1;->s0:Lxv0;

    .line 79
    .line 80
    iput-wide v3, v5, Lxv0;->c:J

    .line 81
    .line 82
    iget-wide v3, v0, Lty2;->b:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Lnh5;->N(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v5, Lxv0;->f:J

    .line 89
    .line 90
    iget-wide v3, v0, Lty2;->c:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Lnh5;->N(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iput-wide v3, v5, Lxv0;->g:J

    .line 97
    .line 98
    iget v3, v0, Lty2;->d:F

    .line 99
    .line 100
    const v4, -0x800001

    .line 101
    .line 102
    .line 103
    cmpl-float v6, v3, v4

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const v3, 0x3f7851ec    # 0.97f

    .line 109
    .line 110
    .line 111
    :goto_1
    iput v3, v5, Lxv0;->j:F

    .line 112
    .line 113
    iget v0, v0, Lty2;->e:F

    .line 114
    .line 115
    cmpl-float v4, v0, v4

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 121
    .line 122
    .line 123
    :goto_2
    iput v0, v5, Lxv0;->i:F

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    cmpl-float v3, v3, v4

    .line 128
    .line 129
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    cmpl-float v0, v0, v4

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iput-wide v6, v5, Lxv0;->c:J

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v5}, Lxv0;->a()V

    .line 143
    .line 144
    .line 145
    cmp-long v0, p5, v6

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1, p5, p6}, Lzg1;->l(Lp65;Ljava/lang/Object;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    iput-wide p0, v5, Lxv0;->d:J

    .line 154
    .line 155
    invoke-virtual {v5}, Lxv0;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object p0, v2, Lo65;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p3}, Lp65;->p()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p4, Lh23;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p1, p1, Lm65;->c:I

    .line 174
    .line 175
    const-wide/16 p4, 0x0

    .line 176
    .line 177
    invoke-virtual {p3, p1, v2, p4, p5}, Lp65;->m(ILo65;J)Lo65;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lo65;->a:Ljava/lang/Object;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 p1, 0x0

    .line 185
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    if-eqz p7, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    :goto_4
    iput-wide v6, v5, Lxv0;->d:J

    .line 196
    .line 197
    invoke-virtual {v5}, Lxv0;->a()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final B()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 4
    .line 5
    iget-object v1, v1, Lrz2;->l:Lpz2;

    .line 6
    .line 7
    invoke-static {v1}, Lzg1;->y(Lpz2;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 25
    .line 26
    iget-object v1, v1, Lrz2;->l:Lpz2;

    .line 27
    .line 28
    iget-boolean v7, v1, Lpz2;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lpz2;->a:Loz2;

    .line 35
    .line 36
    invoke-interface {v7}, Loh4;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lzg1;->o(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lzg1;->q0:Lrz2;

    .line 45
    .line 46
    iget-object v7, v7, Lrz2;->i:Lpz2;

    .line 47
    .line 48
    iget-object v7, v0, Lzg1;->F0:Ltq3;

    .line 49
    .line 50
    iget-object v7, v7, Ltq3;->a:Lp65;

    .line 51
    .line 52
    iget-object v8, v1, Lpz2;->g:Lqz2;

    .line 53
    .line 54
    iget-object v8, v8, Lqz2;->a:Lh23;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lzg1;->q0(Lp65;Lh23;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lzg1;->s0:Lxv0;

    .line 63
    .line 64
    iget-wide v7, v7, Lxv0;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lvm2;

    .line 72
    .line 73
    iget-object v10, v0, Lzg1;->t0:Lyr3;

    .line 74
    .line 75
    iget-object v7, v0, Lzg1;->F0:Ltq3;

    .line 76
    .line 77
    iget-object v11, v7, Ltq3;->a:Lp65;

    .line 78
    .line 79
    iget-object v1, v1, Lpz2;->g:Lqz2;

    .line 80
    .line 81
    iget-object v12, v1, Lqz2;->a:Lh23;

    .line 82
    .line 83
    iget-object v1, v0, Lzg1;->n0:Law0;

    .line 84
    .line 85
    invoke-virtual {v1}, Law0;->h()Lvq3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lvq3;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 92
    .line 93
    iget-boolean v1, v1, Ltq3;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lzg1;->K0:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lvm2;-><init>(Lyr3;Lp65;Lh23;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lzg1;->f0:Lzv0;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lzv0;->b(Lvm2;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lzg1;->q0:Lrz2;

    .line 109
    .line 110
    iget-object v7, v7, Lrz2;->i:Lpz2;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lpz2;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lzg1;->m0:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v1, v7, Lpz2;->a:Loz2;

    .line 133
    .line 134
    iget-object v7, v0, Lzg1;->F0:Ltq3;

    .line 135
    .line 136
    iget-wide v7, v7, Ltq3;->s:J

    .line 137
    .line 138
    invoke-interface {v1, v7, v8}, Loz2;->j(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lzg1;->f0:Lzv0;

    .line 142
    .line 143
    invoke-virtual {v1, v9}, Lzv0;->b(Lvm2;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lzg1;->M0:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 152
    .line 153
    iget-object v1, v1, Lrz2;->l:Lpz2;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v7, Lfn2;

    .line 159
    .line 160
    invoke-direct {v7}, Lfn2;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-wide v8, v0, Lzg1;->U0:J

    .line 164
    .line 165
    iget-wide v10, v1, Lpz2;->p:J

    .line 166
    .line 167
    sub-long/2addr v8, v10

    .line 168
    iput-wide v8, v7, Lfn2;->a:J

    .line 169
    .line 170
    iget-object v8, v0, Lzg1;->n0:Law0;

    .line 171
    .line 172
    invoke-virtual {v8}, Law0;->h()Lvq3;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v8, v8, Lvq3;->a:F

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    cmpl-float v9, v8, v9

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    if-gtz v9, :cond_6

    .line 183
    .line 184
    const v9, -0x800001

    .line 185
    .line 186
    .line 187
    cmpl-float v9, v8, v9

    .line 188
    .line 189
    if-nez v9, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v9, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    move v9, v10

    .line 195
    :goto_4
    invoke-static {v9}, Lm04;->N(Z)V

    .line 196
    .line 197
    .line 198
    iput v8, v7, Lfn2;->b:F

    .line 199
    .line 200
    iget-wide v8, v0, Lzg1;->L0:J

    .line 201
    .line 202
    cmp-long v4, v8, v4

    .line 203
    .line 204
    if-gez v4, :cond_8

    .line 205
    .line 206
    cmp-long v2, v8, v2

    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move v2, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    :goto_5
    move v2, v10

    .line 214
    :goto_6
    invoke-static {v2}, Lm04;->N(Z)V

    .line 215
    .line 216
    .line 217
    iput-wide v8, v7, Lfn2;->c:J

    .line 218
    .line 219
    new-instance v2, Lgn2;

    .line 220
    .line 221
    invoke-direct {v2, v7}, Lgn2;-><init>(Lfn2;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lpz2;->m:Lpz2;

    .line 225
    .line 226
    if-nez v3, :cond_9

    .line 227
    .line 228
    move v6, v10

    .line 229
    :cond_9
    invoke-static {v6}, Lm04;->Z(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lpz2;->a:Loz2;

    .line 233
    .line 234
    invoke-interface {v1, v2}, Loh4;->o(Lgn2;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0}, Lzg1;->u0()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final B0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzg1;->K0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lzg1;->L0:J

    .line 18
    .line 19
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrz2;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lrz2;->m:Lpz2;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lpz2;->a:Loz2;

    .line 11
    .line 12
    iget-boolean v2, v0, Lpz2;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lpz2;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Loh4;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lzg1;->F0:Ltq3;

    .line 27
    .line 28
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 29
    .line 30
    iget-boolean v2, v0, Lpz2;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Loh4;->q()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lzg1;->f0:Lzv0;

    .line 38
    .line 39
    iget-object v2, v2, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lyv0;

    .line 60
    .line 61
    iget-boolean v3, v3, Lyv0;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Lpz2;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lpz2;->g:Lqz2;

    .line 73
    .line 74
    iget-wide v4, v2, Lqz2;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Lpz2;->d:Z

    .line 77
    .line 78
    invoke-interface {v1, p0, v4, v5}, Loz2;->m(Lnz2;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Lfn2;

    .line 83
    .line 84
    invoke-direct {v2}, Lfn2;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lzg1;->U0:J

    .line 88
    .line 89
    iget-wide v6, v0, Lpz2;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Lfn2;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Lzg1;->n0:Law0;

    .line 95
    .line 96
    invoke-virtual {v4}, Law0;->h()Lvq3;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lvq3;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Lm04;->N(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lfn2;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Lzg1;->L0:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, Lm04;->N(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Lfn2;->c:J

    .line 149
    .line 150
    new-instance p0, Lgn2;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lgn2;-><init>(Lfn2;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lpz2;->m:Lpz2;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p0}, Loh4;->o(Lgn2;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 4
    .line 5
    iget-boolean v2, v0, Lwg1;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lwg1;->b:Ltq3;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lwg1;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Lwg1;->b:Ltq3;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lzg1;->p0:Lbg1;

    .line 22
    .line 23
    iget-object v1, v1, Lbg1;->Y:Lpg1;

    .line 24
    .line 25
    iget-object v2, v1, Lpg1;->j:Lqy4;

    .line 26
    .line 27
    new-instance v3, Lsb;

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    invoke-direct {v3, v1, v0, v4}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lwg1;

    .line 38
    .line 39
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lwg1;-><init>(Ltq3;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lzg1;->G0:Lwg1;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final E(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzg1;->X:[Lu34;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 6
    .line 7
    iget-object v0, v0, Lrz2;->i:Lpz2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lu34;->d(Lpz2;)Lrs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lrs;->i0:Lm94;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lm94;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lu34;->a:Lrs;

    .line 32
    .line 33
    iget-byte v1, v1, Lrs;->Y:B

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    throw v0

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Lzg1;->q0:Lrz2;

    .line 44
    .line 45
    iget-object v1, v1, Lrz2;->i:Lpz2;

    .line 46
    .line 47
    iget-object v1, v1, Lpz2;->o:Lr85;

    .line 48
    .line 49
    iget-object v2, v1, Lr85;->d0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, [Lbh1;

    .line 52
    .line 53
    aget-object v2, v2, p1

    .line 54
    .line 55
    invoke-interface {v2}, Lbh1;->m()Ljp1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ljp1;->c(Ljp1;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "Disabling track due to error: "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "ExoPlayerImplInternal"

    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lr85;

    .line 75
    .line 76
    iget-object v0, v1, Lr85;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, [Lt34;

    .line 79
    .line 80
    invoke-virtual {v0}, [Lt34;->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Lt34;

    .line 85
    .line 86
    iget-object v2, v1, Lr85;->d0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, [Lbh1;

    .line 89
    .line 90
    invoke-virtual {v2}, [Lbh1;->clone()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, [Lbh1;

    .line 95
    .line 96
    iget-object v3, v1, Lr85;->e0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lw85;

    .line 99
    .line 100
    iget-object v1, v1, Lr85;->f0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v5, v0, v2, v3, v1}, Lr85;-><init>([Lt34;[Lbh1;Lw85;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, Lr85;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, [Lt34;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    iget-object v0, v5, Lr85;->d0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [Lbh1;

    .line 115
    .line 116
    aput-object v1, v0, p1

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lzg1;->h(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lzg1;->q0:Lrz2;

    .line 122
    .line 123
    iget-object v4, p1, Lrz2;->i:Lpz2;

    .line 124
    .line 125
    iget-object p0, p0, Lzg1;->F0:Ltq3;

    .line 126
    .line 127
    iget-wide v6, p0, Ltq3;->s:J

    .line 128
    .line 129
    iget-object p0, v4, Lpz2;->j:[Lrs;

    .line 130
    .line 131
    array-length p0, p0

    .line 132
    new-array v9, p0, [Z

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual/range {v4 .. v9}, Lpz2;->a(Lr85;JZ[Z)J

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final F(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg1;->Z:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lqg1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lqg1;-><init>(Lzg1;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzg1;->v0:Lqy4;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg1;->r0:Lw23;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw23;->b()Lp65;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lzg1;->u(Lp65;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H(Lvg1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lvg1;->a:I

    .line 8
    .line 9
    iget v2, p1, Lvg1;->b:I

    .line 10
    .line 11
    iget v3, p1, Lvg1;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lvg1;->d:Lmk4;

    .line 14
    .line 15
    iget-object v4, p0, Lzg1;->r0:Lw23;

    .line 16
    .line 17
    iget-object v5, v4, Lw23;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lm04;->N(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Lw23;->j:Lmk4;

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 54
    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lv23;

    .line 64
    .line 65
    iget v7, v7, Lv23;->d:I

    .line 66
    .line 67
    invoke-static {v5, v0, v2, v3}, Lnh5;->M(Ljava/util/ArrayList;III)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lv23;

    .line 77
    .line 78
    iput v7, v0, Lv23;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Lv23;->a:Lzt2;

    .line 81
    .line 82
    iget-object v0, v0, Lzt2;->o:Lxt2;

    .line 83
    .line 84
    iget-object v0, v0, Lvp1;->e:Lp65;

    .line 85
    .line 86
    invoke-virtual {v0}, Lp65;->o()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Lw23;->b()Lp65;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lw23;->b()Lp65;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Lzg1;->u(Lp65;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lzg1;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lzg1;->f0:Lzv0;

    .line 12
    .line 13
    iget-object v3, v2, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lzv0;->o:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Lm04;->Y(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lzv0;->o:J

    .line 45
    .line 46
    iget-object v4, p0, Lzg1;->t0:Lyr3;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lyv0;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Lyv0;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, Lyv0;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, Lyv0;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, Lyv0;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lyv0;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lzv0;->m:Lp52;

    .line 82
    .line 83
    iget-object v4, v4, Lyr3;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lp52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v5, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v2, v4

    .line 106
    :goto_3
    if-eq v2, v4, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/high16 v2, 0xc80000

    .line 110
    .line 111
    :goto_4
    iput v2, v3, Lyv0;->c:I

    .line 112
    .line 113
    iput-boolean v0, v3, Lyv0;->b:Z

    .line 114
    .line 115
    iget-object v2, p0, Lzg1;->F0:Ltq3;

    .line 116
    .line 117
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 118
    .line 119
    invoke-virtual {v2}, Lp65;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_5
    invoke-virtual {p0, v2}, Lzg1;->l0(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lzg1;->F0:Ltq3;

    .line 133
    .line 134
    iget-boolean v4, v2, Ltq3;->l:Z

    .line 135
    .line 136
    iget v5, v2, Ltq3;->n:I

    .line 137
    .line 138
    iget v6, v2, Ltq3;->m:I

    .line 139
    .line 140
    iget-object v7, p0, Lzg1;->x0:Lrn;

    .line 141
    .line 142
    iget v2, v2, Ltq3;->e:I

    .line 143
    .line 144
    invoke-virtual {v7, v2, v4}, Lrn;->c(IZ)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0, v2, v5, v6, v4}, Lzg1;->y0(IIIZ)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lzg1;->g0:Lju0;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lzg1;->r0:Lw23;

    .line 157
    .line 158
    iget-object v5, v4, Lw23;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-boolean v6, v4, Lw23;->k:Z

    .line 161
    .line 162
    xor-int/2addr v6, v1

    .line 163
    invoke-static {v6}, Lm04;->Z(Z)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v4, Lw23;->l:Lju0;

    .line 167
    .line 168
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ge v0, v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lv23;

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Lw23;->e(Lv23;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v4, Lw23;->g:Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iput-boolean v1, v4, Lw23;->k:Z

    .line 192
    .line 193
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lqy4;->f(I)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final J(Lnk0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzg1;->i0:Lxd;

    .line 2
    .line 3
    iget-object v1, p0, Lzg1;->h0:Lqy4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lzg1;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lzg1;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lzg1;->f0:Lzv0;

    .line 15
    .line 16
    iget-object v6, p0, Lzg1;->t0:Lyr3;

    .line 17
    .line 18
    iget-object v7, v5, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Lyv0;

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget v9, v8, Lyv0;->a:I

    .line 29
    .line 30
    sub-int/2addr v9, v4

    .line 31
    iput v9, v8, Lyv0;->a:I

    .line 32
    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lzv0;->c()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v6, v5, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    iput-wide v6, v5, Lzv0;->o:J

    .line 52
    .line 53
    :cond_1
    iget-object v5, p0, Lzg1;->x0:Lrn;

    .line 54
    .line 55
    iput-object v2, v5, Lrn;->c:Lzg1;

    .line 56
    .line 57
    invoke-virtual {v5}, Lrn;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Lrn;->b(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lzg1;->d0:Lqx0;

    .line 64
    .line 65
    invoke-virtual {v3}, Lqx0;->k()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lzg1;->l0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lqy4;->a:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lxd;->e()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lnk0;->d()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    iget-object v1, v1, Lqy4;->a:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lxd;->e()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lnk0;->d()Z

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final K()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lzg1;->X:[Lu34;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lzg1;->Y:[Lrs;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lrs;->X:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lrs;->r0:Lqx0;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lzg1;->X:[Lu34;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lu34;->a:Lrs;

    .line 24
    .line 25
    iget-byte v4, v3, Lrs;->h0:B

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lrs;->s()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lu34;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Lu34;->c:Lrs;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-byte v4, v3, Lrs;->h0:B

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lrs;->s()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lu34;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    return-void
.end method

.method public final L(IILmk4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzg1;->r0:Lw23;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lw23;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lm04;->N(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lw23;->j:Lmk4;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lw23;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lw23;->b()Lp65;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lzg1;->u(Lp65;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzg1;->n0:Law0;

    .line 4
    .line 5
    invoke-virtual {v1}, Law0;->h()Lvq3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lvq3;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lzg1;->q0:Lrz2;

    .line 12
    .line 13
    iget-object v3, v2, Lrz2;->i:Lpz2;

    .line 14
    .line 15
    iget-object v2, v2, Lrz2;->j:Lpz2;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_12

    .line 22
    .line 23
    iget-boolean v5, v11, Lpz2;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lzg1;->F0:Ltq3;

    .line 30
    .line 31
    iget-object v6, v5, Ltq3;->a:Lp65;

    .line 32
    .line 33
    iget-boolean v5, v5, Ltq3;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lpz2;->j(FLp65;Z)Lr85;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lzg1;->q0:Lrz2;

    .line 40
    .line 41
    iget-object v5, v5, Lrz2;->i:Lpz2;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lpz2;->o:Lr85;

    .line 49
    .line 50
    iget-object v5, v12, Lr85;->d0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Lbh1;

    .line 53
    .line 54
    iget-object v6, v4, Lr85;->d0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, [Lbh1;

    .line 57
    .line 58
    array-length v6, v6

    .line 59
    array-length v7, v5

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eq v6, v7, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move v6, v8

    .line 65
    :goto_2
    array-length v7, v5

    .line 66
    if-ge v6, v7, :cond_10

    .line 67
    .line 68
    invoke-virtual {v12, v4, v6}, Lr85;->h(Lr85;I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_f

    .line 73
    .line 74
    :goto_3
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eqz v3, :cond_d

    .line 78
    .line 79
    iget-object v13, v1, Lrz2;->i:Lpz2;

    .line 80
    .line 81
    invoke-virtual {v1, v13}, Lrz2;->n(Lpz2;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    and-int/2addr v1, v10

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    move/from16 v17, v10

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move/from16 v17, v8

    .line 92
    .line 93
    :goto_4
    iget-object v1, v0, Lzg1;->X:[Lu34;

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    new-array v1, v1, [Z

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 102
    .line 103
    iget-wide v3, v3, Ltq3;->s:J

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    move-wide v15, v3

    .line 108
    invoke-virtual/range {v13 .. v18}, Lpz2;->a(Lr85;JZ[Z)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 113
    .line 114
    iget v5, v1, Ltq3;->e:I

    .line 115
    .line 116
    if-eq v5, v2, :cond_4

    .line 117
    .line 118
    iget-wide v5, v1, Ltq3;->s:J

    .line 119
    .line 120
    cmp-long v1, v3, v5

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    move v1, v8

    .line 125
    move v8, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    move v1, v8

    .line 128
    :goto_5
    iget-object v5, v0, Lzg1;->F0:Ltq3;

    .line 129
    .line 130
    move v6, v1

    .line 131
    iget-object v1, v5, Ltq3;->b:Lh23;

    .line 132
    .line 133
    iget-wide v11, v5, Ltq3;->c:J

    .line 134
    .line 135
    iget-wide v14, v5, Ltq3;->d:J

    .line 136
    .line 137
    const/4 v9, 0x5

    .line 138
    move-wide/from16 v19, v14

    .line 139
    .line 140
    move v14, v2

    .line 141
    move-wide v2, v3

    .line 142
    move-wide v4, v11

    .line 143
    move v11, v6

    .line 144
    move-wide/from16 v6, v19

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v9}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lzg1;->F0:Ltq3;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v10}, Lzg1;->P(JZ)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0}, Lzg1;->f()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lzg1;->X:[Lu34;

    .line 161
    .line 162
    array-length v1, v1

    .line 163
    new-array v1, v1, [Z

    .line 164
    .line 165
    move v8, v11

    .line 166
    :goto_6
    iget-object v2, v0, Lzg1;->X:[Lu34;

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    if-ge v8, v3, :cond_b

    .line 170
    .line 171
    aget-object v2, v2, v8

    .line 172
    .line 173
    invoke-virtual {v2}, Lu34;->c()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v3, v0, Lzg1;->X:[Lu34;

    .line 178
    .line 179
    aget-object v3, v3, v8

    .line 180
    .line 181
    invoke-virtual {v3}, Lu34;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    aput-boolean v3, v1, v8

    .line 186
    .line 187
    iget-object v3, v0, Lzg1;->X:[Lu34;

    .line 188
    .line 189
    aget-object v3, v3, v8

    .line 190
    .line 191
    iget-object v4, v13, Lpz2;->c:[Lm94;

    .line 192
    .line 193
    aget-object v4, v4, v8

    .line 194
    .line 195
    iget-object v5, v0, Lzg1;->n0:Law0;

    .line 196
    .line 197
    iget-wide v6, v0, Lzg1;->U0:J

    .line 198
    .line 199
    aget-boolean v9, v18, v8

    .line 200
    .line 201
    iget-object v12, v3, Lu34;->a:Lrs;

    .line 202
    .line 203
    invoke-static {v12}, Lu34;->h(Lrs;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    iget-object v15, v12, Lrs;->i0:Lm94;

    .line 210
    .line 211
    if-eq v4, v15, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3, v12, v5}, Lu34;->a(Lrs;Law0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    if-eqz v9, :cond_7

    .line 218
    .line 219
    invoke-virtual {v12, v6, v7, v11, v10}, Lrs;->B(JZZ)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_7
    iget-object v12, v3, Lu34;->c:Lrs;

    .line 223
    .line 224
    if-eqz v12, :cond_9

    .line 225
    .line 226
    invoke-static {v12}, Lu34;->h(Lrs;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_9

    .line 231
    .line 232
    iget-object v15, v12, Lrs;->i0:Lm94;

    .line 233
    .line 234
    if-eq v4, v15, :cond_8

    .line 235
    .line 236
    invoke-virtual {v3, v12, v5}, Lu34;->a(Lrs;Law0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    if-eqz v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v12, v6, v7, v11, v10}, Lrs;->B(JZZ)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_8
    iget-object v3, v0, Lzg1;->X:[Lu34;

    .line 246
    .line 247
    aget-object v3, v3, v8

    .line 248
    .line 249
    invoke-virtual {v3}, Lu34;->c()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-int v3, v2, v3

    .line 254
    .line 255
    if-lez v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0, v8, v11}, Lzg1;->F(IZ)V

    .line 258
    .line 259
    .line 260
    :cond_a
    iget v3, v0, Lzg1;->S0:I

    .line 261
    .line 262
    iget-object v4, v0, Lzg1;->X:[Lu34;

    .line 263
    .line 264
    aget-object v4, v4, v8

    .line 265
    .line 266
    invoke-virtual {v4}, Lu34;->c()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    sub-int/2addr v2, v4

    .line 271
    sub-int/2addr v3, v2

    .line 272
    iput v3, v0, Lzg1;->S0:I

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    iget-wide v2, v0, Lzg1;->U0:J

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2, v3}, Lzg1;->k([ZJ)V

    .line 280
    .line 281
    .line 282
    iput-boolean v10, v13, Lpz2;->h:Z

    .line 283
    .line 284
    :cond_c
    move v1, v14

    .line 285
    goto :goto_9

    .line 286
    :cond_d
    move v14, v2

    .line 287
    invoke-virtual {v1, v11}, Lrz2;->n(Lpz2;)I

    .line 288
    .line 289
    .line 290
    iget-boolean v1, v11, Lpz2;->e:Z

    .line 291
    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    iget-object v1, v11, Lpz2;->g:Lqz2;

    .line 295
    .line 296
    iget-wide v1, v1, Lqz2;->b:J

    .line 297
    .line 298
    iget-wide v3, v0, Lzg1;->U0:J

    .line 299
    .line 300
    iget-wide v5, v11, Lpz2;->p:J

    .line 301
    .line 302
    sub-long/2addr v3, v5

    .line 303
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    iget-boolean v3, v0, Lzg1;->w0:Z

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0}, Lzg1;->e()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    iget-object v3, v0, Lzg1;->q0:Lrz2;

    .line 318
    .line 319
    iget-object v3, v3, Lrz2;->k:Lpz2;

    .line 320
    .line 321
    if-ne v3, v11, :cond_e

    .line 322
    .line 323
    invoke-virtual {v0}, Lzg1;->f()V

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object v3, v11, Lpz2;->j:[Lrs;

    .line 327
    .line 328
    array-length v3, v3

    .line 329
    new-array v3, v3, [Z

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    move-wide/from16 v19, v1

    .line 333
    .line 334
    move v1, v14

    .line 335
    move-wide/from16 v13, v19

    .line 336
    .line 337
    move-object/from16 v16, v3

    .line 338
    .line 339
    invoke-virtual/range {v11 .. v16}, Lpz2;->a(Lr85;JZ[Z)J

    .line 340
    .line 341
    .line 342
    :goto_9
    invoke-virtual {v0, v10}, Lzg1;->t(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lzg1;->F0:Ltq3;

    .line 346
    .line 347
    iget v2, v2, Ltq3;->e:I

    .line 348
    .line 349
    if-eq v2, v1, :cond_12

    .line 350
    .line 351
    invoke-virtual {v0}, Lzg1;->B()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lzg1;->z0()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 358
    .line 359
    const/4 v1, 0x2

    .line 360
    invoke-virtual {v0, v1}, Lqy4;->f(I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    move-object v7, v11

    .line 365
    move v11, v8

    .line 366
    add-int/lit8 v6, v6, 0x1

    .line 367
    .line 368
    move-object v11, v7

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_10
    move-object v7, v11

    .line 372
    move v11, v8

    .line 373
    if-ne v7, v2, :cond_11

    .line 374
    .line 375
    move v3, v11

    .line 376
    :cond_11
    iget-object v11, v7, Lpz2;->m:Lpz2;

    .line 377
    .line 378
    move-object v4, v14

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_12
    :goto_a
    return-void
.end method

.method public final N(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lzg1;->h0:Lqy4;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lqy4;->e(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lzg1;->C0:Z

    .line 13
    .line 14
    iget-object v0, v1, Lzg1;->D0:Lyg1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lzg1;->G0:Lwg1;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lwg1;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lzg1;->D0:Lyg1;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lzg1;->Y0:Luf1;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Lzg1;->B0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lzg1;->n0:Law0;

    .line 33
    .line 34
    iput-boolean v3, v0, Law0;->f0:Z

    .line 35
    .line 36
    iget-object v0, v0, Law0;->X:Lir4;

    .line 37
    .line 38
    iget-boolean v6, v0, Lir4;->X:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lir4;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Lir4;->a(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Lir4;->X:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Lzg1;->U0:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Lzg1;->X:[Lu34;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lzg1;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Lzg1;->b1:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Luf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Lzg1;->X:[Lu34;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Lu34;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Lzg1;->S0:I

    .line 111
    .line 112
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 113
    .line 114
    iget-object v2, v0, Ltq3;->b:Lh23;

    .line 115
    .line 116
    iget-wide v8, v0, Ltq3;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 119
    .line 120
    iget-object v0, v0, Ltq3;->b:Lh23;

    .line 121
    .line 122
    invoke-virtual {v0}, Lh23;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 129
    .line 130
    iget-object v10, v1, Lzg1;->l0:Lm65;

    .line 131
    .line 132
    iget-object v11, v0, Ltq3;->b:Lh23;

    .line 133
    .line 134
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 135
    .line 136
    invoke-virtual {v0}, Lp65;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Lh23;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lm65;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 154
    .line 155
    iget-wide v10, v0, Ltq3;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 159
    .line 160
    iget-wide v10, v0, Ltq3;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, Lzg1;->T0:Lyg1;

    .line 165
    .line 166
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 167
    .line 168
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lzg1;->n(Lp65;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lh23;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 187
    .line 188
    iget-object v0, v0, Ltq3;->b:Lh23;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 208
    .line 209
    invoke-virtual {v0}, Lrz2;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Lzg1;->M0:Z

    .line 213
    .line 214
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 215
    .line 216
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, Lhs3;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, Lhs3;

    .line 225
    .line 226
    iget-object v6, v1, Lzg1;->r0:Lw23;

    .line 227
    .line 228
    iget-object v6, v6, Lw23;->j:Lmk4;

    .line 229
    .line 230
    iget-object v7, v0, Lhs3;->k:[Lp65;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Lp65;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Lgs3;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lgs3;-><init>(Lp65;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, Lhs3;

    .line 252
    .line 253
    iget-object v0, v0, Lhs3;->l:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Lhs3;-><init>([Lp65;[Ljava/lang/Object;Lmk4;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Lh23;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Lh23;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Lzg1;->l0:Lm65;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Lhs3;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lzg1;->l0:Lm65;

    .line 271
    .line 272
    iget v0, v0, Lm65;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Lzg1;->k0:Lo65;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Lhs3;->m(ILo65;J)Lo65;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lo65;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Lh23;

    .line 288
    .line 289
    iget-object v6, v2, Lh23;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Lh23;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Lh23;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, Ltq3;

    .line 303
    .line 304
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 305
    .line 306
    iget v13, v0, Ltq3;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, Ltq3;->f:Luf1;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Li85;->d:Li85;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, Ltq3;->h:Li85;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, Lzg1;->e0:Lr85;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, Ltq3;->i:Lr85;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    sget-object v2, Lm52;->Y:Lj52;

    .line 338
    .line 339
    sget-object v2, Lz24;->e0:Lz24;

    .line 340
    .line 341
    :goto_11
    move-object/from16 v18, v2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v2, v0, Ltq3;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-boolean v2, v0, Ltq3;->l:Z

    .line 348
    .line 349
    iget v5, v0, Ltq3;->m:I

    .line 350
    .line 351
    iget v15, v0, Ltq3;->n:I

    .line 352
    .line 353
    iget-object v0, v0, Ltq3;->o:Lvq3;

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move/from16 v22, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    move-wide/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move/from16 v20, v2

    .line 373
    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    invoke-direct/range {v6 .. v32}, Ltq3;-><init>(Lp65;Lh23;JJILuf1;ZLi85;Lr85;Ljava/util/List;Lh23;ZIILvq3;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v1, Lzg1;->F0:Ltq3;

    .line 380
    .line 381
    if-eqz p3, :cond_12

    .line 382
    .line 383
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 384
    .line 385
    iget-object v2, v0, Lrz2;->q:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    move v5, v3

    .line 399
    :goto_13
    iget-object v6, v0, Lrz2;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v0, Lrz2;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lpz2;

    .line 414
    .line 415
    invoke-virtual {v6}, Lpz2;->i()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_f
    iput-object v2, v0, Lrz2;->q:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v4, v0, Lrz2;->m:Lpz2;

    .line 424
    .line 425
    invoke-virtual {v0}, Lrz2;->k()V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v1, v1, Lzg1;->r0:Lw23;

    .line 429
    .line 430
    iget-object v2, v1, Lw23;->f:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v5, v0

    .line 451
    check-cast v5, Lu23;

    .line 452
    .line 453
    :try_start_2
    iget-object v0, v5, Lu23;->a:Lps;

    .line 454
    .line 455
    iget-object v6, v5, Lu23;->b:Lp23;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Lps;->o(Li23;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 458
    .line 459
    .line 460
    goto :goto_15

    .line 461
    :catch_3
    move-exception v0

    .line 462
    const-string v6, "MediaSourceList"

    .line 463
    .line 464
    const-string v7, "Failed to release child source."

    .line 465
    .line 466
    invoke-static {v6, v7, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_15
    iget-object v0, v5, Lu23;->a:Lps;

    .line 470
    .line 471
    iget-object v6, v5, Lu23;->c:Lt23;

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Lps;->r(Ln23;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v5, Lu23;->a:Lps;

    .line 477
    .line 478
    invoke-virtual {v0, v6}, Lps;->q(Lo81;)V

    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lw23;->g:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 488
    .line 489
    .line 490
    iput-boolean v3, v1, Lw23;->k:Z

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->i:Lpz2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lpz2;->g:Lqz2;

    .line 8
    .line 9
    iget-boolean v0, v0, Lqz2;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lzg1;->I0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lzg1;->J0:Z

    .line 21
    .line 22
    return-void
.end method

.method public final P(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v1, v0, Lrz2;->i:Lpz2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lpz2;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lzg1;->U0:J

    .line 18
    .line 19
    iget-object v2, p0, Lzg1;->n0:Law0;

    .line 20
    .line 21
    iget-object v2, v2, Law0;->X:Lir4;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lir4;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lzg1;->X:[Lu34;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lzg1;->U0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lu34;->d(Lpz2;)Lrs;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v2, p3}, Lrs;->B(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, v0, Lrz2;->i:Lpz2;

    .line 50
    .line 51
    :goto_3
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lpz2;->o:Lr85;

    .line 54
    .line 55
    iget-object p1, p1, Lr85;->d0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Lbh1;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_4

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lbh1;->r()V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p0, p0, Lpz2;->m:Lpz2;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-void
.end method

.method public final Q(Lp65;Lp65;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lp65;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lp65;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lxq0;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final T(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzg1;->B0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lzg1;->A0:Lid4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-wide v7, Lzg1;->e1:J

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, v3, Ltq3;->e:I

    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v4, v7

    .line 31
    :goto_1
    iget-object v1, v0, Lzg1;->X:[Lu34;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    :goto_2
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, Lzg1;->U0:J

    .line 39
    .line 40
    iget-wide v11, v0, Lzg1;->V0:J

    .line 41
    .line 42
    iget-object v13, v6, Lu34;->c:Lrs;

    .line 43
    .line 44
    iget-object v6, v6, Lu34;->a:Lrs;

    .line 45
    .line 46
    invoke-static {v6}, Lu34;->h(Lrs;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6, v9, v10, v11, v12}, Lrs;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_3
    if-eqz v13, :cond_3

    .line 63
    .line 64
    iget-byte v6, v13, Lrs;->h0:B

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v9, v10, v11, v12}, Lrs;->f(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    :cond_3
    invoke-static {v14, v15}, Lnh5;->d0(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 88
    .line 89
    invoke-virtual {v1}, Ltq3;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 96
    .line 97
    iget-object v1, v1, Lrz2;->i:Lpz2;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lpz2;->m:Lpz2;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_4
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-wide v2, v0, Lzg1;->U0:J

    .line 108
    .line 109
    long-to-float v2, v2

    .line 110
    invoke-static {v4, v5}, Lnh5;->N(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    long-to-float v3, v9

    .line 115
    iget-object v6, v0, Lzg1;->F0:Ltq3;

    .line 116
    .line 117
    iget-object v6, v6, Ltq3;->o:Lvq3;

    .line 118
    .line 119
    iget v6, v6, Lvq3;->a:F

    .line 120
    .line 121
    mul-float/2addr v3, v6

    .line 122
    add-float/2addr v3, v2

    .line 123
    invoke-virtual {v1}, Lpz2;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    long-to-float v1, v1

    .line 128
    cmpl-float v1, v3, v1

    .line 129
    .line 130
    if-ltz v1, :cond_8

    .line 131
    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    iget v1, v3, Ltq3;->e:I

    .line 138
    .line 139
    if-ne v1, v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-wide v4, v7

    .line 149
    :cond_8
    :goto_5
    add-long v1, p1, v4

    .line 150
    .line 151
    iget-object v0, v0, Lzg1;->h0:Lqy4;

    .line 152
    .line 153
    iget-object v0, v0, Lqy4;->a:Landroid/os/Handler;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final U(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->i:Lpz2;

    .line 4
    .line 5
    iget-object v0, v0, Lpz2;->g:Lqz2;

    .line 6
    .line 7
    iget-object v2, v0, Lqz2;->a:Lh23;

    .line 8
    .line 9
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 10
    .line 11
    iget-wide v3, v0, Ltq3;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lzg1;->W(Lh23;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lzg1;->F0:Ltq3;

    .line 21
    .line 22
    iget-wide v5, p0, Ltq3;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lzg1;->F0:Ltq3;

    .line 29
    .line 30
    iget-wide v5, p0, Ltq3;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Ltq3;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lzg1;->F0:Ltq3;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final V(Lyg1;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lzg1;->C0:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lzg1;->D0:Lyg1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lzg1;->E0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lzg1;->E0:I

    .line 18
    .line 19
    iget-object v0, v1, Lzg1;->G0:Lwg1;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lwg1;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lzg1;->D0:Lyg1;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lzg1;->G0:Lwg1;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lwg1;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 33
    .line 34
    iget-object v2, v0, Ltq3;->a:Lp65;

    .line 35
    .line 36
    iget v5, v1, Lzg1;->N0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lzg1;->O0:Z

    .line 39
    .line 40
    iget-object v7, v1, Lzg1;->k0:Lo65;

    .line 41
    .line 42
    iget-object v8, v1, Lzg1;->l0:Lm65;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lzg1;->R(Lp65;Lyg1;ZIZLo65;Lm65;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v7, 0x0

    .line 50
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 58
    .line 59
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lzg1;->n(Lp65;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lh23;

    .line 68
    .line 69
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 78
    .line 79
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 80
    .line 81
    invoke-virtual {v2}, Lp65;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v2, v9

    .line 86
    move-wide v14, v10

    .line 87
    move-wide/from16 v18, v14

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    iget-wide v14, v3, Lyg1;->c:J

    .line 104
    .line 105
    cmp-long v6, v14, v10

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    move-wide v14, v10

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-wide v14, v12

    .line 112
    :goto_0
    iget-object v6, v1, Lzg1;->q0:Lrz2;

    .line 113
    .line 114
    iget-object v8, v1, Lzg1;->F0:Ltq3;

    .line 115
    .line 116
    iget-object v8, v8, Ltq3;->a:Lp65;

    .line 117
    .line 118
    invoke-virtual {v6, v8, v2, v12, v13}, Lrz2;->p(Lp65;Ljava/lang/Object;J)Lh23;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lh23;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 129
    .line 130
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 131
    .line 132
    iget-object v8, v6, Lh23;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v12, v1, Lzg1;->l0:Lm65;

    .line 135
    .line 136
    invoke-virtual {v2, v8, v12}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lzg1;->l0:Lm65;

    .line 140
    .line 141
    iget v8, v6, Lh23;->b:I

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Lm65;->f(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget v8, v6, Lh23;->c:I

    .line 148
    .line 149
    if-ne v2, v8, :cond_4

    .line 150
    .line 151
    iget-object v2, v1, Lzg1;->l0:Lm65;

    .line 152
    .line 153
    iget-object v2, v2, Lm65;->g:Lh6;

    .line 154
    .line 155
    iget-wide v12, v2, Lh6;->b:J

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    :goto_1
    iget-object v2, v1, Lzg1;->l0:Lm65;

    .line 161
    .line 162
    iget-object v2, v2, Lm65;->g:Lh6;

    .line 163
    .line 164
    iget v8, v6, Lh23;->b:I

    .line 165
    .line 166
    invoke-virtual {v2, v8}, Lh6;->a(I)Lf6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    iget-wide v4, v2, Lf6;->a:J

    .line 173
    .line 174
    move-wide/from16 v18, v10

    .line 175
    .line 176
    iget-wide v10, v2, Lf6;->j:J

    .line 177
    .line 178
    add-long/2addr v4, v10

    .line 179
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    :goto_2
    move v2, v9

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-wide/from16 v18, v10

    .line 186
    .line 187
    const-wide/16 v16, 0x0

    .line 188
    .line 189
    iget-wide v4, v3, Lyg1;->c:J

    .line 190
    .line 191
    cmp-long v2, v4, v18

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move v2, v7

    .line 197
    :goto_3
    :try_start_0
    iget-object v4, v1, Lzg1;->F0:Ltq3;

    .line 198
    .line 199
    iget-object v4, v4, Ltq3;->a:Lp65;

    .line 200
    .line 201
    invoke-virtual {v4}, Lp65;->p()Z

    .line 202
    .line 203
    .line 204
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    :try_start_1
    iput-object v3, v1, Lzg1;->T0:Lyg1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move v9, v2

    .line 212
    move-object v2, v6

    .line 213
    :goto_4
    move-wide v3, v12

    .line 214
    move-wide v5, v14

    .line 215
    goto/16 :goto_13

    .line 216
    .line 217
    :cond_7
    iget-object v3, v1, Lzg1;->F0:Ltq3;

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    :try_start_2
    iget v0, v3, Ltq3;->e:I

    .line 223
    .line 224
    if-eq v0, v9, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lzg1;->l0(I)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lzg1;->N(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_5
    move v9, v2

    .line 233
    move-object v2, v6

    .line 234
    move-wide v3, v12

    .line 235
    move-wide v5, v14

    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :cond_9
    :try_start_3
    iget-object v0, v3, Ltq3;->b:Lh23;

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    :try_start_4
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 247
    .line 248
    iget-object v0, v0, Lrz2;->i:Lpz2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    :try_start_5
    iget-boolean v3, v0, Lpz2;->e:Z

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    cmp-long v3, v12, v16

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    iget-object v0, v0, Lpz2;->a:Loz2;

    .line 261
    .line 262
    iget-object v3, v1, Lzg1;->k0:Lo65;

    .line 263
    .line 264
    iget-wide v10, v3, Lo65;->l:J

    .line 265
    .line 266
    iget-boolean v3, v1, Lzg1;->B0:Z

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    cmp-long v3, v10, v18

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    iget-object v3, v1, Lzg1;->A0:Lid4;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    :cond_a
    iget-object v3, v1, Lzg1;->z0:Lqd4;

    .line 280
    .line 281
    invoke-interface {v0, v12, v13, v3}, Loz2;->f(JLqd4;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    move-wide v10, v12

    .line 287
    :goto_6
    :try_start_6
    invoke-static {v10, v11}, Lnh5;->d0(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v16

    .line 291
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 292
    .line 293
    iget-wide v7, v0, Ltq3;->s:J

    .line 294
    .line 295
    invoke-static {v7, v8}, Lnh5;->d0(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    cmp-long v0, v16, v7

    .line 300
    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 304
    .line 305
    iget v3, v0, Ltq3;->e:I

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    if-eq v3, v5, :cond_d

    .line 309
    .line 310
    const/4 v5, 0x3

    .line 311
    if-ne v3, v5, :cond_c

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    move v7, v2

    .line 315
    move-object v2, v6

    .line 316
    goto :goto_9

    .line 317
    :cond_d
    :goto_7
    iget-wide v3, v0, Ltq3;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 318
    .line 319
    const/4 v10, 0x2

    .line 320
    move-wide v7, v3

    .line 321
    move v9, v2

    .line 322
    move-object v2, v6

    .line 323
    move-wide v5, v14

    .line 324
    :goto_8
    invoke-virtual/range {v1 .. v10}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v1, Lzg1;->F0:Ltq3;

    .line 329
    .line 330
    return-void

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    move v7, v2

    .line 333
    move-object v2, v6

    .line 334
    move v9, v7

    .line 335
    goto :goto_4

    .line 336
    :cond_e
    move v7, v2

    .line 337
    move-object v2, v6

    .line 338
    move-wide v10, v12

    .line 339
    :goto_9
    :try_start_7
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 340
    .line 341
    iget v0, v0, Ltq3;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 342
    .line 343
    if-ne v0, v4, :cond_f

    .line 344
    .line 345
    move v6, v9

    .line 346
    goto :goto_a

    .line 347
    :cond_f
    const/4 v6, 0x0

    .line 348
    :goto_a
    :try_start_8
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 349
    .line 350
    iget-object v3, v0, Lrz2;->i:Lpz2;

    .line 351
    .line 352
    iget-object v0, v0, Lrz2;->j:Lpz2;

    .line 353
    .line 354
    if-eq v3, v0, :cond_10

    .line 355
    .line 356
    move v5, v9

    .line 357
    :goto_b
    move-wide v3, v10

    .line 358
    goto :goto_c

    .line 359
    :cond_10
    const/4 v5, 0x0

    .line 360
    goto :goto_b

    .line 361
    :goto_c
    invoke-virtual/range {v1 .. v6}, Lzg1;->W(Lh23;JZZ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 365
    cmp-long v0, v12, v10

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_11
    const/4 v9, 0x0

    .line 371
    :goto_d
    or-int/2addr v9, v7

    .line 372
    :try_start_9
    iget-object v0, v1, Lzg1;->F0:Ltq3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 373
    .line 374
    move-object v3, v2

    .line 375
    :try_start_a
    iget-object v2, v0, Ltq3;->a:Lp65;

    .line 376
    .line 377
    iget-object v5, v0, Ltq3;->b:Lh23;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    move-object v4, v2

    .line 381
    move-wide v6, v14

    .line 382
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lzg1;->A0(Lp65;Lh23;Lp65;Lh23;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 383
    .line 384
    .line 385
    move-object v2, v3

    .line 386
    move-wide v5, v6

    .line 387
    move-wide v3, v10

    .line 388
    :goto_e
    const/4 v10, 0x2

    .line 389
    move-wide v7, v3

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    move-object v2, v3

    .line 395
    move-wide v5, v6

    .line 396
    :goto_f
    move-wide v3, v10

    .line 397
    goto :goto_13

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    move-object v2, v3

    .line 400
    :goto_10
    move-wide v5, v14

    .line 401
    goto :goto_f

    .line 402
    :catchall_4
    move-exception v0

    .line 403
    goto :goto_10

    .line 404
    :catchall_5
    move-exception v0

    .line 405
    goto :goto_12

    .line 406
    :goto_11
    move v9, v7

    .line 407
    move-wide v3, v12

    .line 408
    goto :goto_13

    .line 409
    :catchall_6
    move-exception v0

    .line 410
    :goto_12
    move-wide v5, v14

    .line 411
    goto :goto_11

    .line 412
    :catchall_7
    move-exception v0

    .line 413
    move v7, v2

    .line 414
    move-object v2, v6

    .line 415
    goto :goto_12

    .line 416
    :goto_13
    const/4 v10, 0x2

    .line 417
    move-wide v7, v3

    .line 418
    invoke-virtual/range {v1 .. v10}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v1, Lzg1;->F0:Ltq3;

    .line 423
    .line 424
    throw v0
.end method

.method public final W(Lh23;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lzg1;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lzg1;->B0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lzg1;->F0:Ltq3;

    .line 13
    .line 14
    iget p5, p5, Ltq3;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lzg1;->l0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lzg1;->q0:Lrz2;

    .line 23
    .line 24
    iget-object p5, p5, Lrz2;->i:Lpz2;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lpz2;->g:Lqz2;

    .line 30
    .line 31
    iget-object v4, v4, Lqz2;->a:Lh23;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lpz2;->m:Lpz2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lpz2;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Lzg1;->X:[Lu34;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lzg1;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Lzg1;->b1:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lzg1;->q0:Lrz2;

    .line 80
    .line 81
    iget-object p4, p1, Lrz2;->i:Lpz2;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lrz2;->a()Lpz2;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lrz2;->n(Lpz2;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lpz2;->p:J

    .line 98
    .line 99
    iget-object p1, p0, Lzg1;->X:[Lu34;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [Z

    .line 103
    .line 104
    iget-object p4, p0, Lzg1;->q0:Lrz2;

    .line 105
    .line 106
    iget-object p4, p4, Lrz2;->j:Lpz2;

    .line 107
    .line 108
    invoke-virtual {p4}, Lpz2;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {p0, p1, p4, p5}, Lzg1;->k([ZJ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v3, Lpz2;->h:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lzg1;->f()V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lzg1;->B0:Z

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    iget-object p1, p0, Lzg1;->X:[Lu34;

    .line 125
    .line 126
    array-length p4, p1

    .line 127
    move p5, v0

    .line 128
    :goto_4
    if-ge p5, p4, :cond_a

    .line 129
    .line 130
    aget-object v6, p1, p5

    .line 131
    .line 132
    invoke-virtual {v6}, Lu34;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    iget-object v6, v6, Lu34;->a:Lrs;

    .line 139
    .line 140
    iget-byte v6, v6, Lrs;->Y:B

    .line 141
    .line 142
    if-eq v6, v2, :cond_8

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    if-ne v6, v7, :cond_9

    .line 146
    .line 147
    :cond_8
    iput-boolean v1, p0, Lzg1;->C0:Z

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    :goto_5
    iget-object p1, p0, Lzg1;->q0:Lrz2;

    .line 154
    .line 155
    if-eqz v3, :cond_13

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lrz2;->n(Lpz2;)I

    .line 158
    .line 159
    .line 160
    iget-boolean p1, v3, Lpz2;->e:Z

    .line 161
    .line 162
    if-nez p1, :cond_b

    .line 163
    .line 164
    iget-object p1, v3, Lpz2;->g:Lqz2;

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3, v4, v5}, Lqz2;->b(JJ)Lqz2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v3, Lpz2;->g:Lqz2;

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_b
    iget-boolean p1, v3, Lpz2;->f:Z

    .line 175
    .line 176
    if-eqz p1, :cond_12

    .line 177
    .line 178
    iget-boolean p1, p0, Lzg1;->B0:Z

    .line 179
    .line 180
    if-eqz p1, :cond_11

    .line 181
    .line 182
    iget-object p1, p0, Lzg1;->A0:Lid4;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 188
    .line 189
    iget-object p1, p1, Ltq3;->a:Lp65;

    .line 190
    .line 191
    invoke-virtual {p1}, Lp65;->p()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_11

    .line 196
    .line 197
    iget-object p1, v3, Lpz2;->g:Lqz2;

    .line 198
    .line 199
    iget-object p1, p1, Lqz2;->a:Lh23;

    .line 200
    .line 201
    iget-object p4, p0, Lzg1;->F0:Ltq3;

    .line 202
    .line 203
    iget-object p4, p4, Ltq3;->b:Lh23;

    .line 204
    .line 205
    invoke-virtual {p1, p4}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_c

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    iget-wide p4, v3, Lpz2;->p:J

    .line 213
    .line 214
    add-long/2addr p4, p2

    .line 215
    iget-object p1, p0, Lzg1;->X:[Lu34;

    .line 216
    .line 217
    array-length v4, p1

    .line 218
    move v5, v0

    .line 219
    move v6, v1

    .line 220
    :goto_6
    if-ge v5, v4, :cond_f

    .line 221
    .line 222
    aget-object v7, p1, v5

    .line 223
    .line 224
    invoke-virtual {v7}, Lu34;->g()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_e

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Lu34;->d(Lpz2;)Lrs;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_d

    .line 235
    .line 236
    invoke-virtual {v7, p4, p5}, Lrs;->F(J)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_d

    .line 241
    .line 242
    move v7, v1

    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move v7, v0

    .line 245
    :goto_7
    and-int/2addr v6, v7

    .line 246
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    if-nez v6, :cond_10

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_10
    iget-object p1, v3, Lpz2;->a:Loz2;

    .line 253
    .line 254
    iget-object p4, p0, Lzg1;->F0:Ltq3;

    .line 255
    .line 256
    iget-wide p4, p4, Ltq3;->s:J

    .line 257
    .line 258
    sget-object v4, Lqd4;->c:Lqd4;

    .line 259
    .line 260
    invoke-interface {p1, p4, p5, v4}, Loz2;->f(JLqd4;)J

    .line 261
    .line 262
    .line 263
    move-result-wide p4

    .line 264
    iget-object p1, v3, Lpz2;->a:Loz2;

    .line 265
    .line 266
    invoke-interface {p1, p2, p3, v4}, Loz2;->f(JLqd4;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    cmp-long p1, p4, v4

    .line 271
    .line 272
    if-nez p1, :cond_11

    .line 273
    .line 274
    move v1, v0

    .line 275
    goto :goto_9

    .line 276
    :cond_11
    :goto_8
    iget-object p1, v3, Lpz2;->a:Loz2;

    .line 277
    .line 278
    invoke-interface {p1, p2, p3}, Loz2;->i(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide p2

    .line 282
    iget-object p1, v3, Lpz2;->a:Loz2;

    .line 283
    .line 284
    iget-wide p4, p0, Lzg1;->m0:J

    .line 285
    .line 286
    sub-long p4, p2, p4

    .line 287
    .line 288
    invoke-interface {p1, p4, p5}, Loz2;->j(J)V

    .line 289
    .line 290
    .line 291
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Lzg1;->P(JZ)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lzg1;->B()V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_13
    invoke-virtual {p1}, Lrz2;->b()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p2, p3, v1}, Lzg1;->P(JZ)V

    .line 302
    .line 303
    .line 304
    :goto_a
    invoke-virtual {p0, v0}, Lzg1;->t(Z)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lqy4;->f(I)V

    .line 310
    .line 311
    .line 312
    return-wide p2
.end method

.method public final X(Lds3;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzg1;->h0:Lqy4;

    .line 5
    .line 6
    iget-object v1, p1, Lds3;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lzg1;->j0:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lds3;->a:Lcs3;

    .line 16
    .line 17
    iget-byte v3, p1, Lds3;->c:B

    .line 18
    .line 19
    iget-object v4, p1, Lds3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lcs3;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lds3;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lzg1;->F0:Ltq3;

    .line 28
    .line 29
    iget p0, p0, Ltq3;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lqy4;->f(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lds3;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lpy4;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Y(Lds3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lds3;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lds3;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lqy4;

    .line 26
    .line 27
    new-instance v2, Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ly;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Ly;-><init>(Lzg1;Lds3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Z(Lhn;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzg1;->d0:Lqx0;

    .line 2
    .line 3
    iget-object v1, v0, Lqx0;->i:Lhn;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lhn;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lqx0;->i:Lhn;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqx0;->i()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lzg1;->x0:Lrn;

    .line 22
    .line 23
    iget-object v0, p2, Lrn;->d:Lhn;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iput-object p1, p2, Lrn;->d:Lhn;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_2
    :pswitch_0
    move v3, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v2, p1, Lhn;->c:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v5, "AudioFocusManager"

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 49
    .line 50
    invoke-static {v2, p1, v5}, Lvo0;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    const/4 v3, 0x4

    .line 55
    goto :goto_4

    .line 56
    :pswitch_3
    iget p1, p1, Lhn;->a:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    :pswitch_4
    move v3, v4

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :pswitch_5
    move v3, v1

    .line 63
    goto :goto_4

    .line 64
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 65
    .line 66
    invoke-static {v5, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_4
    :pswitch_7
    iput v3, p2, Lrn;->f:I

    .line 71
    .line 72
    if-eq v3, v1, :cond_4

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_4
    move v0, v1

    .line 77
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 78
    .line 79
    invoke-static {p1, v0}, Lm04;->M(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 83
    .line 84
    iget-boolean v0, p1, Ltq3;->l:Z

    .line 85
    .line 86
    iget v1, p1, Ltq3;->n:I

    .line 87
    .line 88
    iget v2, p1, Ltq3;->m:I

    .line 89
    .line 90
    iget p1, p1, Ltq3;->e:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Lrn;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1, v1, v2, v0}, Lzg1;->y0(IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lug1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lzg1;->r0:Lw23;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lw23;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lug1;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lug1;->b:Lmk4;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lw23;->a(ILjava/util/ArrayList;Lmk4;)Lp65;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lzg1;->u(Lp65;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a0(ZLnk0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzg1;->P0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lzg1;->P0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lu34;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lnk0;->d()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final b(Loz2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lpy4;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b0(Lsg1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lu34;->a:Lrs;

    .line 10
    .line 11
    iget-byte v4, v3, Lrs;->Y:B

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v4, 0x17

    .line 18
    .line 19
    invoke-interface {v3, v4, p1}, Lcs3;->a(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lu34;->c:Lrs;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v4, p1}, Lcs3;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final c(JJLjp1;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lzg1;->C0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqy4;->a(I)Lpy4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lpy4;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c0(Lug1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lug1;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lug1;->b:Lmk4;

    .line 10
    .line 11
    iget-object v2, p1, Lug1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lyg1;

    .line 17
    .line 18
    new-instance v3, Lhs3;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lhs3;-><init>(Ljava/util/ArrayList;Lmk4;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lug1;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lug1;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lyg1;-><init>(Lp65;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzg1;->T0:Lyg1;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lzg1;->r0:Lw23;

    .line 33
    .line 34
    iget-object v0, p1, Lw23;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Lw23;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lw23;->a(ILjava/util/ArrayList;Lmk4;)Lp65;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lzg1;->u(Lp65;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzg1;->X:[Lu34;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lzg1;->B0:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lzg1;->A0:Lid4;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lu34;->a:Lrs;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lcs3;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lu34;->c:Lrs;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lcs3;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lzg1;->I0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lzg1;->O()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lzg1;->J0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lzg1;->q0:Lrz2;

    .line 11
    .line 12
    iget-object v0, p1, Lrz2;->j:Lpz2;

    .line 13
    .line 14
    iget-object p1, p1, Lrz2;->i:Lpz2;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lzg1;->U(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lzg1;->t(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzg1;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lu34;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final e0(Lvq3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg1;->h0:Lqy4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqy4;->e(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzg1;->n0:Law0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Law0;->c(Lvq3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Law0;->h()Lvq3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lvq3;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lzg1;->w(Lvq3;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzg1;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lzg1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lzg1;->X:[Lu34;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_6

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lu34;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Lzg1;->n0:Law0;

    .line 27
    .line 28
    invoke-virtual {v4}, Lu34;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_8

    .line 35
    :cond_1
    iget v7, v4, Lu34;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x4

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-ne v7, v9, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v8, v2

    .line 52
    :goto_3
    const-string v7, "RendererHolder"

    .line 53
    .line 54
    if-eqz v10, :cond_5

    .line 55
    .line 56
    :try_start_0
    iget-object v9, v4, Lu34;->a:Lrs;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v6

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iget-object v9, v4, Lu34;->c:Lrs;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_4
    invoke-virtual {v4, v9, v6}, Lu34;->a(Lrs;Law0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :goto_5
    const-string v9, "Disable prewarming failed."

    .line 71
    .line 72
    invoke-static {v7, v9, v6}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_6
    :try_start_1
    invoke-virtual {v4, v10}, Lu34;->i(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_7

    .line 79
    :catch_1
    move-exception v6

    .line 80
    const-string v9, "Reset prewarming failed."

    .line 81
    .line 82
    invoke-static {v7, v9, v6}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_7
    iput v8, v4, Lu34;->d:I

    .line 86
    .line 87
    :goto_8
    iget v6, p0, Lzg1;->S0:I

    .line 88
    .line 89
    invoke-virtual {v4}, Lu34;->c()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v5, v4

    .line 94
    sub-int/2addr v6, v5

    .line 95
    iput v6, p0, Lzg1;->S0:I

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide v0, p0, Lzg1;->b1:J

    .line 106
    .line 107
    :cond_7
    :goto_9
    return-void
.end method

.method public final f0(Lxf1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzg1;->a1:Lxf1;

    .line 2
    .line 3
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 4
    .line 5
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 6
    .line 7
    iget-object p0, p0, Lzg1;->q0:Lrz2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lrz2;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lrz2;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lrz2;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lpz2;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpz2;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lrz2;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lrz2;->m:Lpz2;

    .line 55
    .line 56
    invoke-virtual {p0}, Lrz2;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g(Loh4;)V
    .locals 1

    .line 1
    check-cast p1, Loz2;

    .line 2
    .line 3
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lpy4;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lzg1;->N0:I

    .line 2
    .line 3
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 4
    .line 5
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 6
    .line 7
    iget-object v1, p0, Lzg1;->q0:Lrz2;

    .line 8
    .line 9
    iput p1, v1, Lrz2;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrz2;->r(Lp65;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lzg1;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lzg1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lzg1;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzg1;->X:[Lu34;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lu34;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lu34;->a:Lrs;

    .line 12
    .line 13
    iget-object v3, p0, Lzg1;->n0:Law0;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lu34;->a(Lrs;Law0;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lu34;->c:Lrs;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-byte v5, v2, Lrs;->h0:B

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v0, Lu34;->d:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, Lu34;->a(Lrs;Law0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lu34;->i(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lu34;->a:Lrs;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lcs3;->a(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v4, v0, Lu34;->d:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, Lzg1;->F(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lzg1;->S0:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, Lzg1;->S0:I

    .line 62
    .line 63
    return-void
.end method

.method public final h0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lzg1;->D0:Lyg1;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lzg1;->h0:Lqy4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lzg1;->C0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lqy4;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lzg1;->E0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lzg1;->E0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lzg1;->E0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Ly;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Ly;-><init>(Lzg1;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lzg1;->v0:Lqy4;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lzg1;->E0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lzg1;->C0:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lqy4;->e(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lzg1;->D0:Lyg1;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lzg1;->V(Lyg1;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lzg1;->D0:Lyg1;

    .line 60
    .line 61
    iput-boolean v0, p0, Lzg1;->C0:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Lzg1;->B0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lzg1;->d()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsg1;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lzg1;->b0(Lsg1;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :catch_2
    move-exception v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :catch_3
    move-exception v0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catch_4
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :catch_5
    move-exception v0

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :catch_6
    move-exception v0

    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lid4;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lzg1;->i0(Lid4;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :pswitch_3
    iput-boolean v13, v1, Lzg1;->C0:Z

    .line 61
    .line 62
    iget-object v0, v1, Lzg1;->D0:Lyg1;

    .line 63
    .line 64
    if-eqz v0, :cond_14

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lzg1;->V(Lyg1;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, v1, Lzg1;->D0:Lyg1;

    .line 71
    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1, v0}, Lzg1;->h0(Z)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lfj5;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lzg1;->m0(Lfj5;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :pswitch_6
    invoke-virtual {v1}, Lzg1;->q()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lzg1;->p(I)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_10

    .line 107
    .line 108
    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v0}, Lzg1;->o0(F)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :pswitch_9
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lhn;

    .line 124
    .line 125
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    move v0, v14

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v0, v13

    .line 132
    :goto_0
    invoke-virtual {v1, v5, v0}, Lzg1;->Z(Lhn;Z)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/util/Pair;

    .line 140
    .line 141
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lnk0;

    .line 146
    .line 147
    invoke-virtual {v1, v5, v0}, Lzg1;->n0(Ljava/lang/Object;Lnk0;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :pswitch_b
    invoke-virtual {v1}, Lzg1;->I()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lxf1;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lzg1;->f0(Lxf1;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_10

    .line 165
    .line 166
    :pswitch_d
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 167
    .line 168
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 169
    .line 170
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v1, v5, v6, v0}, Lzg1;->w0(IILjava/util/List;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :pswitch_e
    invoke-virtual {v1}, Lzg1;->M()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v14}, Lzg1;->U(Z)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_10

    .line 186
    .line 187
    :pswitch_f
    invoke-virtual {v1}, Lzg1;->M()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v14}, Lzg1;->U(Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :pswitch_10
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 196
    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    move v0, v14

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    move v0, v13

    .line 202
    :goto_1
    invoke-virtual {v1, v0}, Lzg1;->d0(Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_10

    .line 206
    .line 207
    :pswitch_11
    invoke-virtual {v1}, Lzg1;->G()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_10

    .line 211
    .line 212
    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lmk4;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lzg1;->k0(Lmk4;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_10

    .line 220
    .line 221
    :pswitch_13
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 222
    .line 223
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 224
    .line 225
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lmk4;

    .line 228
    .line 229
    invoke-virtual {v1, v5, v6, v0}, Lzg1;->L(IILmk4;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lvg1;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lzg1;->H(Lvg1;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_10

    .line 242
    .line 243
    :pswitch_15
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Lug1;

    .line 246
    .line 247
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 248
    .line 249
    invoke-virtual {v1, v5, v0}, Lzg1;->a(Lug1;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lug1;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lzg1;->c0(Lug1;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_10

    .line 262
    .line 263
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lvq3;

    .line 266
    .line 267
    iget v5, v0, Lvq3;->a:F

    .line 268
    .line 269
    invoke-virtual {v1, v0, v5, v14, v13}, Lzg1;->w(Lvq3;FZZ)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lds3;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lzg1;->Y(Lds3;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lds3;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lzg1;->X(Lds3;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :pswitch_1a
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 293
    .line 294
    if-eqz v5, :cond_2

    .line 295
    .line 296
    move v5, v14

    .line 297
    goto :goto_2

    .line 298
    :cond_2
    move v5, v13

    .line 299
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lnk0;

    .line 302
    .line 303
    invoke-virtual {v1, v5, v0}, Lzg1;->a0(ZLnk0;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 309
    .line 310
    if-eqz v0, :cond_3

    .line 311
    .line 312
    move v0, v14

    .line 313
    goto :goto_3

    .line 314
    :cond_3
    move v0, v13

    .line 315
    :goto_3
    invoke-virtual {v1, v0}, Lzg1;->j0(Z)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :pswitch_1c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lzg1;->g0(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_10

    .line 326
    .line 327
    :pswitch_1d
    invoke-virtual {v1}, Lzg1;->M()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Loz2;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lzg1;->r(Loz2;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_10

    .line 340
    .line 341
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Loz2;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lzg1;->v(Loz2;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :pswitch_20
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lnk0;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lzg1;->J(Lnk0;)V

    .line 355
    .line 356
    .line 357
    return v14

    .line 358
    :pswitch_21
    invoke-virtual {v1, v13, v14}, Lzg1;->s0(ZZ)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_10

    .line 362
    .line 363
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lqd4;

    .line 366
    .line 367
    iput-object v0, v1, Lzg1;->z0:Lqd4;

    .line 368
    .line 369
    goto/16 :goto_10

    .line 370
    .line 371
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lvq3;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lzg1;->e0(Lvq3;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_10

    .line 379
    .line 380
    :pswitch_24
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lyg1;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lzg1;->V(Lyg1;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_10

    .line 388
    .line 389
    :pswitch_25
    invoke-virtual {v1}, Lzg1;->i()V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_10

    .line 393
    .line 394
    :pswitch_26
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 395
    .line 396
    if-eqz v5, :cond_4

    .line 397
    .line 398
    move v5, v14

    .line 399
    goto :goto_4

    .line 400
    :cond_4
    move v5, v13

    .line 401
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 402
    .line 403
    shr-int/lit8 v6, v0, 0x4

    .line 404
    .line 405
    and-int/lit8 v0, v0, 0xf

    .line 406
    .line 407
    iget-object v7, v1, Lzg1;->G0:Lwg1;

    .line 408
    .line 409
    invoke-virtual {v7, v14}, Lwg1;->a(I)V

    .line 410
    .line 411
    .line 412
    iget-object v7, v1, Lzg1;->x0:Lrn;

    .line 413
    .line 414
    iget-object v8, v1, Lzg1;->F0:Ltq3;

    .line 415
    .line 416
    iget v8, v8, Ltq3;->e:I

    .line 417
    .line 418
    invoke-virtual {v7, v8, v5}, Lrn;->c(IZ)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-virtual {v1, v7, v6, v0, v5}, Lzg1;->y0(IIIZ)V
    :try_end_0
    .catch Luf1; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lj81; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lnm3; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lvr0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Leu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    if-nez v4, :cond_5

    .line 430
    .line 431
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    if-eqz v4, :cond_6

    .line 434
    .line 435
    :cond_5
    const/16 v3, 0x3ec

    .line 436
    .line 437
    :cond_6
    new-instance v4, Luf1;

    .line 438
    .line 439
    invoke-direct {v4, v2, v0, v3}, Luf1;-><init>(ILjava/lang/Exception;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v11, v4}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v14, v13}, Lzg1;->s0(ZZ)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ltq3;->f(Luf1;)Ltq3;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v1, Lzg1;->F0:Ltq3;

    .line 455
    .line 456
    goto/16 :goto_10

    .line 457
    .line 458
    :goto_6
    const/16 v2, 0x7d0

    .line 459
    .line 460
    invoke-virtual {v1, v0, v2}, Lzg1;->s(Ljava/io/IOException;I)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_10

    .line 464
    .line 465
    :goto_7
    const/16 v2, 0x3ea

    .line 466
    .line 467
    invoke-virtual {v1, v0, v2}, Lzg1;->s(Ljava/io/IOException;I)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_10

    .line 471
    .line 472
    :goto_8
    iget v2, v0, Lvr0;->X:I

    .line 473
    .line 474
    invoke-virtual {v1, v0, v2}, Lzg1;->s(Ljava/io/IOException;I)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_10

    .line 478
    .line 479
    :goto_9
    iget-boolean v2, v0, Lnm3;->X:Z

    .line 480
    .line 481
    iget-byte v5, v0, Lnm3;->Y:B

    .line 482
    .line 483
    if-ne v5, v14, :cond_8

    .line 484
    .line 485
    if-eqz v2, :cond_7

    .line 486
    .line 487
    const/16 v2, 0xbb9

    .line 488
    .line 489
    :goto_a
    move v3, v2

    .line 490
    goto :goto_b

    .line 491
    :cond_7
    const/16 v2, 0xbbb

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_8
    if-ne v5, v4, :cond_a

    .line 495
    .line 496
    if-eqz v2, :cond_9

    .line 497
    .line 498
    const/16 v2, 0xbba

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_9
    const/16 v2, 0xbbc

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Lzg1;->s(Ljava/io/IOException;I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_10

    .line 508
    .line 509
    :goto_c
    iget v2, v0, Lj81;->X:I

    .line 510
    .line 511
    invoke-virtual {v1, v0, v2}, Lzg1;->s(Ljava/io/IOException;I)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_10

    .line 515
    .line 516
    :goto_d
    iget-byte v3, v0, Luf1;->j0:B

    .line 517
    .line 518
    iget-object v5, v1, Lzg1;->q0:Lrz2;

    .line 519
    .line 520
    if-ne v3, v14, :cond_b

    .line 521
    .line 522
    iget-object v3, v5, Lrz2;->j:Lpz2;

    .line 523
    .line 524
    if-eqz v3, :cond_b

    .line 525
    .line 526
    iget-object v6, v0, Luf1;->o0:Lh23;

    .line 527
    .line 528
    if-nez v6, :cond_b

    .line 529
    .line 530
    iget-object v3, v3, Lpz2;->g:Lqz2;

    .line 531
    .line 532
    iget-object v3, v3, Lqz2;->a:Lh23;

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Luf1;->b(Lh23;)Luf1;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :cond_b
    iget-byte v3, v0, Luf1;->j0:B

    .line 539
    .line 540
    iget-object v15, v1, Lzg1;->h0:Lqy4;

    .line 541
    .line 542
    if-ne v3, v14, :cond_d

    .line 543
    .line 544
    iget-object v3, v0, Luf1;->o0:Lh23;

    .line 545
    .line 546
    if-eqz v3, :cond_d

    .line 547
    .line 548
    iget v6, v0, Luf1;->l0:I

    .line 549
    .line 550
    invoke-virtual {v1, v6, v3}, Lzg1;->z(ILh23;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_d

    .line 555
    .line 556
    iput-boolean v14, v1, Lzg1;->c1:Z

    .line 557
    .line 558
    invoke-virtual {v1}, Lzg1;->f()V

    .line 559
    .line 560
    .line 561
    iget-object v0, v5, Lrz2;->k:Lpz2;

    .line 562
    .line 563
    iget-object v3, v5, Lrz2;->i:Lpz2;

    .line 564
    .line 565
    if-eq v3, v0, :cond_c

    .line 566
    .line 567
    :goto_e
    if-eqz v3, :cond_c

    .line 568
    .line 569
    iget-object v6, v3, Lpz2;->m:Lpz2;

    .line 570
    .line 571
    if-eq v6, v0, :cond_c

    .line 572
    .line 573
    move-object v3, v6

    .line 574
    goto :goto_e

    .line 575
    :cond_c
    invoke-virtual {v5, v3}, Lrz2;->n(Lpz2;)I

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 579
    .line 580
    iget v0, v0, Ltq3;->e:I

    .line 581
    .line 582
    if-eq v0, v4, :cond_14

    .line 583
    .line 584
    invoke-virtual {v1}, Lzg1;->B()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v2}, Lqy4;->f(I)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_10

    .line 591
    .line 592
    :cond_d
    iget-object v2, v1, Lzg1;->Y0:Luf1;

    .line 593
    .line 594
    if-eqz v2, :cond_e

    .line 595
    .line 596
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Lzg1;->Y0:Luf1;

    .line 600
    .line 601
    :cond_e
    iget-byte v2, v0, Luf1;->j0:B

    .line 602
    .line 603
    if-ne v2, v14, :cond_10

    .line 604
    .line 605
    iget-object v2, v5, Lrz2;->i:Lpz2;

    .line 606
    .line 607
    iget-object v3, v5, Lrz2;->j:Lpz2;

    .line 608
    .line 609
    if-eq v2, v3, :cond_10

    .line 610
    .line 611
    :goto_f
    iget-object v2, v5, Lrz2;->i:Lpz2;

    .line 612
    .line 613
    iget-object v3, v5, Lrz2;->j:Lpz2;

    .line 614
    .line 615
    if-eq v2, v3, :cond_f

    .line 616
    .line 617
    invoke-virtual {v5}, Lrz2;->a()Lpz2;

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_f
    invoke-static {v2}, Lm04;->T(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Lzg1;->D()V

    .line 625
    .line 626
    .line 627
    iget-object v2, v2, Lpz2;->g:Lqz2;

    .line 628
    .line 629
    iget-object v3, v2, Lqz2;->a:Lh23;

    .line 630
    .line 631
    move-object v5, v3

    .line 632
    iget-wide v3, v2, Lqz2;->b:J

    .line 633
    .line 634
    iget-wide v6, v2, Lqz2;->d:J

    .line 635
    .line 636
    const/4 v9, 0x1

    .line 637
    const/4 v10, 0x0

    .line 638
    move-object v2, v5

    .line 639
    move-wide v5, v6

    .line 640
    move-wide v7, v3

    .line 641
    invoke-virtual/range {v1 .. v10}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iput-object v2, v1, Lzg1;->F0:Ltq3;

    .line 646
    .line 647
    :cond_10
    iget-boolean v2, v0, Luf1;->p0:Z

    .line 648
    .line 649
    if-eqz v2, :cond_13

    .line 650
    .line 651
    iget-object v2, v1, Lzg1;->Y0:Luf1;

    .line 652
    .line 653
    if-eqz v2, :cond_11

    .line 654
    .line 655
    iget v2, v0, Lqq3;->X:I

    .line 656
    .line 657
    const/16 v3, 0x138c

    .line 658
    .line 659
    if-eq v2, v3, :cond_11

    .line 660
    .line 661
    const/16 v3, 0x138b

    .line 662
    .line 663
    if-ne v2, v3, :cond_13

    .line 664
    .line 665
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 666
    .line 667
    invoke-static {v12, v2, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v1, Lzg1;->Y0:Luf1;

    .line 671
    .line 672
    if-nez v2, :cond_12

    .line 673
    .line 674
    iput-object v0, v1, Lzg1;->Y0:Luf1;

    .line 675
    .line 676
    :cond_12
    const/16 v2, 0x19

    .line 677
    .line 678
    invoke-virtual {v15, v2, v0}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iget-object v2, v15, Lqy4;->a:Landroid/os/Handler;

    .line 683
    .line 684
    iget-object v3, v0, Lpy4;->a:Landroid/os/Message;

    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lpy4;->a()V

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_13
    invoke-static {v12, v11, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v14, v13}, Lzg1;->s0(ZZ)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Ltq3;->f(Luf1;)Ltq3;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v1, Lzg1;->F0:Ltq3;

    .line 709
    .line 710
    :cond_14
    :goto_10
    invoke-virtual {v1}, Lzg1;->D()V

    .line 711
    .line 712
    .line 713
    return v14

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lzg1;->h0:Lqy4;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-virtual {v3, v4}, Lqy4;->e(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, v0, Lzg1;->y0:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lzg1;->x0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 21
    .line 22
    iget v3, v3, Ltq3;->e:I

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v5, :cond_3c

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    if-ne v3, v6, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1c

    .line 31
    .line 32
    :cond_1
    iget-boolean v3, v0, Lzg1;->y0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lzg1;->x0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, v0, Lzg1;->q0:Lrz2;

    .line 40
    .line 41
    iget-object v3, v3, Lrz2;->i:Lpz2;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lzg1;->T(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const-string v7, "doSomeWork"

    .line 50
    .line 51
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lzg1;->z0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v7, v3, Lpz2;->e:Z

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v7, :cond_e

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v9, v10}, Lnh5;->N(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    iput-wide v9, v0, Lzg1;->V0:J

    .line 71
    .line 72
    iget-object v7, v3, Lpz2;->a:Loz2;

    .line 73
    .line 74
    iget-object v9, v0, Lzg1;->F0:Ltq3;

    .line 75
    .line 76
    iget-wide v9, v9, Ltq3;->s:J

    .line 77
    .line 78
    iget-wide v11, v0, Lzg1;->m0:J

    .line 79
    .line 80
    sub-long/2addr v9, v11

    .line 81
    invoke-interface {v7, v9, v10}, Loz2;->j(J)V

    .line 82
    .line 83
    .line 84
    move v9, v5

    .line 85
    move v10, v9

    .line 86
    move v7, v8

    .line 87
    :goto_0
    iget-object v11, v0, Lzg1;->X:[Lu34;

    .line 88
    .line 89
    array-length v12, v11

    .line 90
    if-ge v7, v12, :cond_f

    .line 91
    .line 92
    aget-object v11, v11, v7

    .line 93
    .line 94
    invoke-virtual {v11}, Lu34;->c()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v7, v8}, Lzg1;->F(IZ)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    iget-wide v12, v0, Lzg1;->U0:J

    .line 106
    .line 107
    iget-wide v14, v0, Lzg1;->V0:J

    .line 108
    .line 109
    iget-object v5, v11, Lu34;->c:Lrs;

    .line 110
    .line 111
    iget-object v4, v11, Lu34;->a:Lrs;

    .line 112
    .line 113
    invoke-static {v4}, Lu34;->h(Lrs;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v12, v13, v14, v15}, Lrs;->z(JJ)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-byte v4, v5, Lrs;->h0:B

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v5, v12, v13, v14, v15}, Lrs;->z(JJ)V

    .line 129
    .line 130
    .line 131
    :cond_6
    if-eqz v9, :cond_9

    .line 132
    .line 133
    iget-object v4, v11, Lu34;->c:Lrs;

    .line 134
    .line 135
    iget-object v5, v11, Lu34;->a:Lrs;

    .line 136
    .line 137
    invoke-static {v5}, Lu34;->h(Lrs;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v5}, Lrs;->m()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const/4 v5, 0x1

    .line 149
    :goto_1
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-byte v9, v4, Lrs;->h0:B

    .line 152
    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    invoke-virtual {v4}, Lrs;->m()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    and-int/2addr v5, v4

    .line 160
    :cond_8
    if-eqz v5, :cond_9

    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move v9, v8

    .line 165
    :goto_2
    invoke-virtual {v11, v3}, Lu34;->d(Lpz2;)Lrs;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    invoke-virtual {v4}, Lrs;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_b

    .line 176
    .line 177
    invoke-virtual {v4}, Lrs;->o()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4}, Lrs;->m()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    move v4, v8

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    :goto_3
    const/4 v4, 0x1

    .line 193
    :goto_4
    invoke-virtual {v0, v7, v4}, Lzg1;->F(IZ)V

    .line 194
    .line 195
    .line 196
    if-eqz v10, :cond_c

    .line 197
    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    move v10, v8

    .line 203
    :goto_5
    if-nez v4, :cond_d

    .line 204
    .line 205
    invoke-virtual {v0, v7}, Lzg1;->E(I)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    const/4 v4, 0x2

    .line 211
    const/4 v5, 0x1

    .line 212
    goto :goto_0

    .line 213
    :cond_e
    iget-object v4, v3, Lpz2;->a:Loz2;

    .line 214
    .line 215
    invoke-interface {v4}, Loz2;->h()V

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    const/4 v10, 0x1

    .line 220
    :cond_f
    iget-object v4, v3, Lpz2;->g:Lqz2;

    .line 221
    .line 222
    iget-wide v4, v4, Lqz2;->f:J

    .line 223
    .line 224
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    if-eqz v9, :cond_11

    .line 230
    .line 231
    iget-boolean v7, v3, Lpz2;->e:Z

    .line 232
    .line 233
    if-eqz v7, :cond_11

    .line 234
    .line 235
    cmp-long v7, v4, v11

    .line 236
    .line 237
    if-eqz v7, :cond_10

    .line 238
    .line 239
    iget-object v7, v0, Lzg1;->F0:Ltq3;

    .line 240
    .line 241
    iget-wide v13, v7, Ltq3;->s:J

    .line 242
    .line 243
    cmp-long v4, v4, v13

    .line 244
    .line 245
    if-gtz v4, :cond_11

    .line 246
    .line 247
    :cond_10
    const/4 v4, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_11
    move v4, v8

    .line 250
    :goto_7
    if-eqz v4, :cond_12

    .line 251
    .line 252
    iget-boolean v5, v0, Lzg1;->J0:Z

    .line 253
    .line 254
    if-eqz v5, :cond_12

    .line 255
    .line 256
    iput-boolean v8, v0, Lzg1;->J0:Z

    .line 257
    .line 258
    iget-object v5, v0, Lzg1;->F0:Ltq3;

    .line 259
    .line 260
    iget v5, v5, Ltq3;->n:I

    .line 261
    .line 262
    iget-object v7, v0, Lzg1;->G0:Lwg1;

    .line 263
    .line 264
    invoke-virtual {v7, v8}, Lwg1;->a(I)V

    .line 265
    .line 266
    .line 267
    iget-object v7, v0, Lzg1;->x0:Lrn;

    .line 268
    .line 269
    iget-object v9, v0, Lzg1;->F0:Ltq3;

    .line 270
    .line 271
    iget v9, v9, Ltq3;->e:I

    .line 272
    .line 273
    invoke-virtual {v7, v9, v8}, Lrn;->c(IZ)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/4 v9, 0x5

    .line 278
    invoke-virtual {v0, v7, v5, v9, v8}, Lzg1;->y0(IIIZ)V

    .line 279
    .line 280
    .line 281
    :cond_12
    if-eqz v4, :cond_14

    .line 282
    .line 283
    iget-object v4, v3, Lpz2;->g:Lqz2;

    .line 284
    .line 285
    iget-boolean v4, v4, Lqz2;->k:Z

    .line 286
    .line 287
    if-eqz v4, :cond_14

    .line 288
    .line 289
    invoke-virtual {v0, v6}, Lzg1;->l0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lzg1;->t0()V

    .line 293
    .line 294
    .line 295
    :cond_13
    const/4 v5, 0x1

    .line 296
    goto/16 :goto_16

    .line 297
    .line 298
    :cond_14
    iget-object v4, v0, Lzg1;->F0:Ltq3;

    .line 299
    .line 300
    iget v7, v4, Ltq3;->e:I

    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    if-ne v7, v9, :cond_27

    .line 304
    .line 305
    iget-object v7, v0, Lzg1;->q0:Lrz2;

    .line 306
    .line 307
    iget v9, v0, Lzg1;->S0:I

    .line 308
    .line 309
    if-nez v9, :cond_15

    .line 310
    .line 311
    invoke-virtual {v0}, Lzg1;->A()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    :goto_8
    move-wide/from16 v17, v11

    .line 316
    .line 317
    goto/16 :goto_10

    .line 318
    .line 319
    :cond_15
    if-nez v10, :cond_16

    .line 320
    .line 321
    move v4, v8

    .line 322
    goto :goto_8

    .line 323
    :cond_16
    iget-boolean v9, v4, Ltq3;->g:Z

    .line 324
    .line 325
    if-nez v9, :cond_19

    .line 326
    .line 327
    :cond_17
    :goto_9
    move-wide/from16 v17, v11

    .line 328
    .line 329
    :cond_18
    :goto_a
    const/4 v4, 0x1

    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :cond_19
    iget-object v9, v7, Lrz2;->i:Lpz2;

    .line 333
    .line 334
    iget-object v4, v4, Ltq3;->a:Lp65;

    .line 335
    .line 336
    iget-object v13, v9, Lpz2;->g:Lqz2;

    .line 337
    .line 338
    iget-object v13, v13, Lqz2;->a:Lh23;

    .line 339
    .line 340
    invoke-virtual {v0, v4, v13}, Lzg1;->q0(Lp65;Lh23;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_1a

    .line 345
    .line 346
    iget-object v4, v0, Lzg1;->s0:Lxv0;

    .line 347
    .line 348
    iget-wide v13, v4, Lxv0;->h:J

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_1a
    move-wide v13, v11

    .line 352
    :goto_b
    iget-object v4, v7, Lrz2;->l:Lpz2;

    .line 353
    .line 354
    invoke-virtual {v4}, Lpz2;->g()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_1b

    .line 359
    .line 360
    iget-object v7, v4, Lpz2;->g:Lqz2;

    .line 361
    .line 362
    iget-boolean v7, v7, Lqz2;->k:Z

    .line 363
    .line 364
    if-eqz v7, :cond_1b

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_c

    .line 368
    :cond_1b
    move v7, v8

    .line 369
    :goto_c
    iget-object v15, v4, Lpz2;->g:Lqz2;

    .line 370
    .line 371
    iget-object v15, v15, Lqz2;->a:Lh23;

    .line 372
    .line 373
    invoke-virtual {v15}, Lh23;->b()Z

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    if-eqz v15, :cond_1c

    .line 378
    .line 379
    iget-boolean v15, v4, Lpz2;->e:Z

    .line 380
    .line 381
    if-nez v15, :cond_1c

    .line 382
    .line 383
    const/4 v15, 0x1

    .line 384
    goto :goto_d

    .line 385
    :cond_1c
    move v15, v8

    .line 386
    :goto_d
    if-nez v7, :cond_17

    .line 387
    .line 388
    if-eqz v15, :cond_1d

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_1d
    invoke-virtual {v4}, Lpz2;->d()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    invoke-virtual {v0, v6, v7}, Lzg1;->o(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    iget-object v4, v0, Lzg1;->f0:Lzv0;

    .line 400
    .line 401
    iget-object v15, v0, Lzg1;->t0:Lyr3;

    .line 402
    .line 403
    move-wide/from16 v17, v11

    .line 404
    .line 405
    iget-object v11, v0, Lzg1;->F0:Ltq3;

    .line 406
    .line 407
    iget-object v11, v11, Ltq3;->a:Lp65;

    .line 408
    .line 409
    iget-object v9, v9, Lpz2;->g:Lqz2;

    .line 410
    .line 411
    iget-object v9, v9, Lqz2;->a:Lh23;

    .line 412
    .line 413
    iget-object v12, v0, Lzg1;->n0:Law0;

    .line 414
    .line 415
    invoke-virtual {v12}, Law0;->h()Lvq3;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    iget v12, v12, Lvq3;->a:F

    .line 420
    .line 421
    iget-object v8, v0, Lzg1;->F0:Ltq3;

    .line 422
    .line 423
    iget-boolean v8, v8, Ltq3;->l:Z

    .line 424
    .line 425
    iget-boolean v8, v0, Lzg1;->K0:Z

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v9, v9, Lh23;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object v5, v4, Lzv0;->b:Lm65;

    .line 433
    .line 434
    invoke-virtual {v11, v9, v5}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iget v5, v5, Lm65;->c:I

    .line 439
    .line 440
    iget-object v9, v4, Lzv0;->a:Lo65;

    .line 441
    .line 442
    move-wide/from16 v19, v13

    .line 443
    .line 444
    const-wide/16 v13, 0x0

    .line 445
    .line 446
    invoke-virtual {v11, v5, v9, v13, v14}, Lp65;->m(ILo65;J)Lo65;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v5, v5, Lo65;->b:Lzy2;

    .line 451
    .line 452
    iget-object v5, v5, Lzy2;->b:Luy2;

    .line 453
    .line 454
    if-nez v5, :cond_1f

    .line 455
    .line 456
    :cond_1e
    const/4 v5, 0x0

    .line 457
    goto :goto_e

    .line 458
    :cond_1f
    iget-object v5, v5, Luy2;->a:Landroid/net/Uri;

    .line 459
    .line 460
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_20

    .line 469
    .line 470
    sget-object v9, Lzv0;->p:Lz24;

    .line 471
    .line 472
    invoke-virtual {v9, v5}, Lm52;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_1e

    .line 477
    .line 478
    :cond_20
    const/4 v5, 0x1

    .line 479
    :goto_e
    invoke-static {v12, v6, v7}, Lnh5;->B(FJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    if-eqz v8, :cond_22

    .line 484
    .line 485
    if-eqz v5, :cond_21

    .line 486
    .line 487
    iget-wide v8, v4, Lzv0;->k:J

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_21
    iget-wide v8, v4, Lzv0;->j:J

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_22
    if-eqz v5, :cond_23

    .line 494
    .line 495
    iget-wide v8, v4, Lzv0;->i:J

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_23
    iget-wide v8, v4, Lzv0;->h:J

    .line 499
    .line 500
    :goto_f
    cmp-long v11, v19, v17

    .line 501
    .line 502
    if-eqz v11, :cond_24

    .line 503
    .line 504
    const-wide/16 v11, 0x2

    .line 505
    .line 506
    div-long v11, v19, v11

    .line 507
    .line 508
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    :cond_24
    cmp-long v11, v8, v13

    .line 513
    .line 514
    if-lez v11, :cond_18

    .line 515
    .line 516
    cmp-long v6, v6, v8

    .line 517
    .line 518
    if-gez v6, :cond_18

    .line 519
    .line 520
    if-nez v5, :cond_25

    .line 521
    .line 522
    iget-object v5, v4, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 523
    .line 524
    invoke-virtual {v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lyv0;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    monitor-enter v5

    .line 534
    :try_start_0
    iget v6, v5, Lyv0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    .line 536
    monitor-exit v5

    .line 537
    const/high16 v5, 0x10000

    .line 538
    .line 539
    mul-int/2addr v6, v5

    .line 540
    iget-object v4, v4, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 541
    .line 542
    invoke-virtual {v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lyv0;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget v4, v4, Lyv0;->c:I

    .line 552
    .line 553
    if-lt v6, v4, :cond_25

    .line 554
    .line 555
    goto/16 :goto_a

    .line 556
    .line 557
    :catchall_0
    move-exception v0

    .line 558
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 559
    throw v0

    .line 560
    :cond_25
    const/4 v4, 0x0

    .line 561
    :goto_10
    if-eqz v4, :cond_26

    .line 562
    .line 563
    const/4 v4, 0x3

    .line 564
    invoke-virtual {v0, v4}, Lzg1;->l0(I)V

    .line 565
    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    iput-object v4, v0, Lzg1;->Y0:Luf1;

    .line 569
    .line 570
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_13

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    invoke-virtual {v0, v4, v4}, Lzg1;->B0(ZZ)V

    .line 578
    .line 579
    .line 580
    iget-object v4, v0, Lzg1;->n0:Law0;

    .line 581
    .line 582
    const/4 v5, 0x1

    .line 583
    iput-boolean v5, v4, Law0;->f0:Z

    .line 584
    .line 585
    iget-object v4, v4, Law0;->X:Lir4;

    .line 586
    .line 587
    invoke-virtual {v4}, Lir4;->b()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lzg1;->r0()V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_16

    .line 594
    .line 595
    :cond_26
    :goto_11
    const/4 v5, 0x1

    .line 596
    goto :goto_12

    .line 597
    :cond_27
    move-wide/from16 v17, v11

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :goto_12
    iget-object v4, v0, Lzg1;->F0:Ltq3;

    .line 601
    .line 602
    iget v4, v4, Ltq3;->e:I

    .line 603
    .line 604
    const/4 v6, 0x3

    .line 605
    if-ne v4, v6, :cond_30

    .line 606
    .line 607
    iget v4, v0, Lzg1;->S0:I

    .line 608
    .line 609
    if-nez v4, :cond_28

    .line 610
    .line 611
    invoke-virtual {v0}, Lzg1;->A()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_29

    .line 616
    .line 617
    goto :goto_16

    .line 618
    :cond_28
    if-nez v10, :cond_30

    .line 619
    .line 620
    :cond_29
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-virtual {v0, v4, v6}, Lzg1;->B0(ZZ)V

    .line 626
    .line 627
    .line 628
    const/4 v9, 0x2

    .line 629
    invoke-virtual {v0, v9}, Lzg1;->l0(I)V

    .line 630
    .line 631
    .line 632
    iget-boolean v4, v0, Lzg1;->K0:Z

    .line 633
    .line 634
    if-eqz v4, :cond_2f

    .line 635
    .line 636
    iget-object v4, v0, Lzg1;->q0:Lrz2;

    .line 637
    .line 638
    iget-object v4, v4, Lrz2;->i:Lpz2;

    .line 639
    .line 640
    :goto_13
    if-eqz v4, :cond_2c

    .line 641
    .line 642
    iget-object v6, v4, Lpz2;->o:Lr85;

    .line 643
    .line 644
    iget-object v6, v6, Lr85;->d0:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v6, [Lbh1;

    .line 647
    .line 648
    array-length v7, v6

    .line 649
    const/4 v8, 0x0

    .line 650
    :goto_14
    if-ge v8, v7, :cond_2b

    .line 651
    .line 652
    aget-object v9, v6, v8

    .line 653
    .line 654
    if-eqz v9, :cond_2a

    .line 655
    .line 656
    invoke-interface {v9}, Lbh1;->s()V

    .line 657
    .line 658
    .line 659
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_2b
    iget-object v4, v4, Lpz2;->m:Lpz2;

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_2c
    iget-object v4, v0, Lzg1;->s0:Lxv0;

    .line 666
    .line 667
    iget-wide v6, v4, Lxv0;->h:J

    .line 668
    .line 669
    cmp-long v8, v6, v17

    .line 670
    .line 671
    if-nez v8, :cond_2d

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_2d
    iget-wide v8, v4, Lxv0;->b:J

    .line 675
    .line 676
    add-long/2addr v6, v8

    .line 677
    iput-wide v6, v4, Lxv0;->h:J

    .line 678
    .line 679
    iget-wide v8, v4, Lxv0;->g:J

    .line 680
    .line 681
    cmp-long v10, v8, v17

    .line 682
    .line 683
    if-eqz v10, :cond_2e

    .line 684
    .line 685
    cmp-long v6, v6, v8

    .line 686
    .line 687
    if-lez v6, :cond_2e

    .line 688
    .line 689
    iput-wide v8, v4, Lxv0;->h:J

    .line 690
    .line 691
    :cond_2e
    move-wide/from16 v6, v17

    .line 692
    .line 693
    iput-wide v6, v4, Lxv0;->l:J

    .line 694
    .line 695
    :cond_2f
    :goto_15
    invoke-virtual {v0}, Lzg1;->t0()V

    .line 696
    .line 697
    .line 698
    :cond_30
    :goto_16
    iget-object v4, v0, Lzg1;->F0:Ltq3;

    .line 699
    .line 700
    iget v4, v4, Ltq3;->e:I

    .line 701
    .line 702
    const/4 v9, 0x2

    .line 703
    if-ne v4, v9, :cond_35

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    :goto_17
    iget-object v6, v0, Lzg1;->X:[Lu34;

    .line 707
    .line 708
    array-length v7, v6

    .line 709
    if-ge v4, v7, :cond_32

    .line 710
    .line 711
    aget-object v6, v6, v4

    .line 712
    .line 713
    invoke-virtual {v6, v3}, Lu34;->d(Lpz2;)Lrs;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-eqz v6, :cond_31

    .line 718
    .line 719
    invoke-virtual {v0, v4}, Lzg1;->E(I)V

    .line 720
    .line 721
    .line 722
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_32
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 726
    .line 727
    iget-boolean v4, v3, Ltq3;->g:Z

    .line 728
    .line 729
    if-nez v4, :cond_35

    .line 730
    .line 731
    iget-wide v3, v3, Ltq3;->r:J

    .line 732
    .line 733
    const-wide/32 v6, 0x7a120

    .line 734
    .line 735
    .line 736
    cmp-long v3, v3, v6

    .line 737
    .line 738
    if-gez v3, :cond_35

    .line 739
    .line 740
    iget-object v3, v0, Lzg1;->q0:Lrz2;

    .line 741
    .line 742
    iget-object v3, v3, Lrz2;->l:Lpz2;

    .line 743
    .line 744
    invoke-static {v3}, Lzg1;->y(Lpz2;)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_35

    .line 749
    .line 750
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_35

    .line 755
    .line 756
    iget-wide v3, v0, Lzg1;->Z0:J

    .line 757
    .line 758
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    cmp-long v3, v3, v17

    .line 764
    .line 765
    if-nez v3, :cond_33

    .line 766
    .line 767
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    iput-wide v3, v0, Lzg1;->Z0:J

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    iget-wide v6, v0, Lzg1;->Z0:J

    .line 779
    .line 780
    sub-long/2addr v3, v6

    .line 781
    const-wide/16 v6, 0xfa0

    .line 782
    .line 783
    cmp-long v3, v3, v6

    .line 784
    .line 785
    if-gez v3, :cond_34

    .line 786
    .line 787
    goto :goto_18

    .line 788
    :cond_34
    new-instance v0, Lgu4;

    .line 789
    .line 790
    const/16 v1, 0xfa0

    .line 791
    .line 792
    const/4 v4, 0x0

    .line 793
    invoke-direct {v0, v4, v1}, Lgu4;-><init>(II)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    iput-wide v6, v0, Lzg1;->Z0:J

    .line 803
    .line 804
    :goto_18
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_36

    .line 809
    .line 810
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 811
    .line 812
    iget v3, v3, Ltq3;->e:I

    .line 813
    .line 814
    const/4 v4, 0x3

    .line 815
    if-ne v3, v4, :cond_36

    .line 816
    .line 817
    move v4, v5

    .line 818
    goto :goto_19

    .line 819
    :cond_36
    const/4 v4, 0x0

    .line 820
    :goto_19
    iget-boolean v3, v0, Lzg1;->R0:Z

    .line 821
    .line 822
    if-eqz v3, :cond_37

    .line 823
    .line 824
    iget-boolean v3, v0, Lzg1;->Q0:Z

    .line 825
    .line 826
    if-eqz v3, :cond_37

    .line 827
    .line 828
    if-eqz v4, :cond_37

    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_37
    const/4 v5, 0x0

    .line 832
    :goto_1a
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 833
    .line 834
    iget-boolean v6, v3, Ltq3;->p:Z

    .line 835
    .line 836
    if-eq v6, v5, :cond_38

    .line 837
    .line 838
    invoke-virtual {v3, v5}, Ltq3;->i(Z)Ltq3;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    iput-object v3, v0, Lzg1;->F0:Ltq3;

    .line 843
    .line 844
    :cond_38
    const/4 v6, 0x0

    .line 845
    iput-boolean v6, v0, Lzg1;->Q0:Z

    .line 846
    .line 847
    if-nez v5, :cond_3b

    .line 848
    .line 849
    iget v3, v3, Ltq3;->e:I

    .line 850
    .line 851
    const/4 v15, 0x4

    .line 852
    if-ne v3, v15, :cond_39

    .line 853
    .line 854
    goto :goto_1b

    .line 855
    :cond_39
    if-nez v4, :cond_3a

    .line 856
    .line 857
    const/4 v9, 0x2

    .line 858
    if-eq v3, v9, :cond_3a

    .line 859
    .line 860
    const/4 v4, 0x3

    .line 861
    if-ne v3, v4, :cond_3b

    .line 862
    .line 863
    iget v3, v0, Lzg1;->S0:I

    .line 864
    .line 865
    if-eqz v3, :cond_3b

    .line 866
    .line 867
    :cond_3a
    invoke-virtual {v0, v1, v2}, Lzg1;->T(J)V

    .line 868
    .line 869
    .line 870
    :cond_3b
    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 871
    .line 872
    .line 873
    :cond_3c
    :goto_1c
    return-void
.end method

.method public final i0(Lid4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg1;->A0:Lid4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzg1;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lpz2;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzg1;->X:[Lu34;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lu34;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Lu34;->a:Lrs;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lzg1;->q0:Lrz2;

    .line 21
    .line 22
    iget-object v3, v3, Lrz2;->i:Lpz2;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, Lpz2;->o:Lr85;

    .line 31
    .line 32
    iget-object v5, v3, Lr85;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Lt34;

    .line 35
    .line 36
    aget-object v5, v5, p2

    .line 37
    .line 38
    iget-object v3, v3, Lr85;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lbh1;

    .line 41
    .line 42
    aget-object v3, v3, p2

    .line 43
    .line 44
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Lzg1;->F0:Ltq3;

    .line 51
    .line 52
    iget v6, v6, Ltq3;->e:I

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-nez p3, :cond_3

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    move v14, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v14, 0x0

    .line 67
    :goto_2
    iget v6, v0, Lzg1;->S0:I

    .line 68
    .line 69
    add-int/2addr v6, v11

    .line 70
    iput v6, v0, Lzg1;->S0:I

    .line 71
    .line 72
    iget-object v6, v1, Lpz2;->c:[Lm94;

    .line 73
    .line 74
    aget-object v6, v6, p2

    .line 75
    .line 76
    iget-wide v7, v1, Lpz2;->p:J

    .line 77
    .line 78
    iget-object v9, v1, Lpz2;->g:Lqz2;

    .line 79
    .line 80
    iget-object v9, v9, Lqz2;->a:Lh23;

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    iget-object v2, v10, Lu34;->c:Lrs;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Lbh1;->length()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    :goto_3
    new-array v11, v4, [Ljp1;

    .line 96
    .line 97
    move-object/from16 p2, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_4
    if-ge v6, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v6}, Lbh1;->g(I)Ljp1;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    aput-object v17, v11, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    iget v3, v10, Lu34;->d:I

    .line 115
    .line 116
    iget-object v4, v0, Lzg1;->n0:Law0;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    if-eq v3, v6, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    if-ne v3, v6, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v2, v4

    .line 127
    move-object v3, v11

    .line 128
    const/4 v11, 0x1

    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v3, 0x1

    .line 133
    iput-boolean v3, v10, Lu34;->f:Z

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-byte v6, v2, Lrs;->h0:B

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_5
    invoke-static/range {v16 .. v16}, Lm04;->Z(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v2, Lrs;->d0:Lt34;

    .line 151
    .line 152
    iput-object v9, v2, Lrs;->q0:Lh23;

    .line 153
    .line 154
    iput-byte v3, v2, Lrs;->h0:B

    .line 155
    .line 156
    invoke-virtual {v2, v14, v12}, Lrs;->q(ZZ)V

    .line 157
    .line 158
    .line 159
    move-object v5, v11

    .line 160
    move v11, v3

    .line 161
    move-object v3, v5

    .line 162
    move-wide/from16 v5, p4

    .line 163
    .line 164
    move-object v15, v4

    .line 165
    move-object/from16 v4, p2

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v9}, Lrs;->A([Ljp1;Lm94;JJLh23;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v2

    .line 171
    move-wide v2, v5

    .line 172
    invoke-virtual {v4, v2, v3, v14, v11}, Lrs;->B(JZZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v4}, Law0;->a(Lrs;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_6
    iput-boolean v11, v10, Lu34;->e:Z

    .line 180
    .line 181
    iget-byte v6, v15, Lrs;->h0:B

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move/from16 v16, v11

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_7
    invoke-static/range {v16 .. v16}, Lm04;->Z(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v15, Lrs;->d0:Lt34;

    .line 194
    .line 195
    iput-object v9, v15, Lrs;->q0:Lh23;

    .line 196
    .line 197
    iput-byte v11, v15, Lrs;->h0:B

    .line 198
    .line 199
    invoke-virtual {v15, v14, v12}, Lrs;->q(ZZ)V

    .line 200
    .line 201
    .line 202
    move-object v5, v15

    .line 203
    move-object v15, v2

    .line 204
    move-object v2, v5

    .line 205
    move-wide/from16 v5, p4

    .line 206
    .line 207
    invoke-virtual/range {v2 .. v9}, Lrs;->A([Ljp1;Lm94;JJLh23;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v6, v14, v11}, Lrs;->B(JZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v2}, Law0;->a(Lrs;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    new-instance v2, Ltg1;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Ltg1;-><init>(Lzg1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lu34;->d(Lpz2;)Lrs;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lcs3;->a(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    if-eqz v12, :cond_a

    .line 236
    .line 237
    invoke-virtual {v10}, Lu34;->m()V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_9
    return-void
.end method

.method public final j0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lzg1;->O0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 4
    .line 5
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 6
    .line 7
    iget-object v1, p0, Lzg1;->q0:Lrz2;

    .line 8
    .line 9
    iput-boolean p1, v1, Lrz2;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrz2;->r(Lp65;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lzg1;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lzg1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lzg1;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v2, v0, Lrz2;->j:Lpz2;

    .line 4
    .line 5
    iget-object v0, v2, Lpz2;->o:Lr85;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Lzg1;->X:[Lu34;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lr85;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lu34;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lr85;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lu34;->d(Lpz2;)Lrs;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-wide v5, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lzg1;->j(Lpz2;IZJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    move-wide p2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method public final k0(Lmk4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzg1;->r0:Lw23;

    .line 8
    .line 9
    iget-object v1, v0, Lw23;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lmk4;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lmk4;

    .line 22
    .line 23
    new-instance v4, Ljava/util/Random;

    .line 24
    .line 25
    iget-object p1, p1, Lmk4;->a:Ljava/util/Random;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4}, Lmk4;-><init>(Ljava/util/Random;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lmk4;->a(II)Lmk4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iput-object p1, v0, Lw23;->j:Lmk4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lw23;->b()Lp65;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, v3}, Lzg1;->u(Lp65;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final l(Lp65;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lzg1;->l0:Lm65;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lm65;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lzg1;->k0:Lo65;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lp65;->n(ILo65;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lo65;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lo65;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lo65;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Lo65;->f:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lnh5;->z(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Lo65;->e:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lnh5;->N(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Lm65;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final l0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 2
    .line 3
    iget v1, v0, Ltq3;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lzg1;->Z0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Ltq3;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ltq3;->i(Z)Ltq3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lzg1;->F0:Ltq3;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Ltq3;->h(I)Ltq3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzg1;->F0:Ltq3;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final m(Lpz2;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Lpz2;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lpz2;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lzg1;->X:[Lu34;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lu34;->d(Lpz2;)Lrs;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lu34;->d(Lpz2;)Lrs;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lrs;->m0:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final m0(Lfj5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lu34;->a:Lrs;

    .line 10
    .line 11
    iget-byte v4, v3, Lrs;->Y:B

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v4, 0x7

    .line 18
    invoke-interface {v3, v4, p1}, Lcs3;->a(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lu34;->c:Lrs;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2, v4, p1}, Lcs3;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public final n(Lp65;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lp65;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ltq3;->u:Lh23;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lzg1;->O0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lp65;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lzg1;->l0:Lm65;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lzg1;->k0:Lo65;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lrz2;->p(Lp65;Ljava/lang/Object;J)Lh23;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lh23;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Lh23;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lzg1;->l0:Lm65;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lh23;->c:I

    .line 70
    .line 71
    iget v3, v0, Lh23;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lm65;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lm65;->g:Lh6;

    .line 80
    .line 81
    iget-wide v1, p0, Lh6;->b:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final n0(Ljava/lang/Object;Lnk0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzg1;->X:[Lu34;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, Lu34;->a:Lrs;

    .line 11
    .line 12
    iget-byte v6, v5, Lrs;->Y:B

    .line 13
    .line 14
    if-eq v6, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Lu34;->d:I

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-ne v3, v7, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v5, v7, p1}, Lcs3;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v3, v4, Lu34;->c:Lrs;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v7, p1}, Lcs3;->a(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 42
    .line 43
    iget p1, p1, Ltq3;->e:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Lzg1;->h0:Lqy4;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lqy4;->f(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Lnk0;->d()Z

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->l:Lpz2;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lzg1;->U0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lpz2;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final o0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lzg1;->d1:F

    .line 2
    .line 3
    iget-object v0, p0, Lzg1;->x0:Lrn;

    .line 4
    .line 5
    iget v0, v0, Lrn;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lu34;->a:Lrs;

    .line 17
    .line 18
    iget-byte v4, v3, Lrs;->Y:B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-interface {v3, v5, v4}, Lcs3;->a(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lu34;->c:Lrs;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Lcs3;->a(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltq3;->l:Z

    .line 4
    .line 5
    iget v2, v0, Ltq3;->n:I

    .line 6
    .line 7
    iget v0, v0, Ltq3;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lzg1;->y0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzg1;->F0:Ltq3;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltq3;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ltq3;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lzg1;->d1:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzg1;->o0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lp65;Lh23;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lh23;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lp65;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lh23;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lzg1;->l0:Lm65;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lm65;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lzg1;->k0:Lo65;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lp65;->n(ILo65;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lo65;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lo65;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lo65;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final r(Loz2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v1, v0, Lrz2;->l:Lpz2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lpz2;->a:Loz2;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lzg1;->U0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lrz2;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lzg1;->B()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lrz2;->m:Lpz2;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lpz2;->a:Loz2;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lzg1;->C()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->i:Lpz2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lpz2;->o:Lr85;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lzg1;->X:[Lu34;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lr85;->i(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lu34;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Luf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Luf1;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lzg1;->q0:Lrz2;

    .line 8
    .line 9
    iget-object p1, p1, Lrz2;->i:Lpz2;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lpz2;->g:Lqz2;

    .line 14
    .line 15
    iget-object p1, p1, Lqz2;->a:Lh23;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Luf1;->b(Lh23;)Luf1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lzg1;->s0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ltq3;->f(Luf1;)Ltq3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lzg1;->F0:Ltq3;

    .line 38
    .line 39
    return-void
.end method

.method public final s0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lzg1;->P0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lzg1;->N(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lzg1;->G0:Lwg1;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwg1;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lzg1;->f0:Lzv0;

    .line 22
    .line 23
    iget-object p2, p1, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lzg1;->t0:Lyr3;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lyv0;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Lyv0;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Lyv0;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lzv0;->c()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 49
    .line 50
    iget-boolean p1, p1, Ltq3;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, Lzg1;->x0:Lrn;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lrn;->c(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lzg1;->l0(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->l:Lpz2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 8
    .line 9
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lpz2;->g:Lqz2;

    .line 13
    .line 14
    iget-object v1, v1, Lqz2;->a:Lh23;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lzg1;->F0:Ltq3;

    .line 17
    .line 18
    iget-object v2, v2, Ltq3;->k:Lh23;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lzg1;->F0:Ltq3;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ltq3;->c(Lh23;)Ltq3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lzg1;->F0:Ltq3;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Ltq3;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lpz2;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Ltq3;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 48
    .line 49
    iget-wide v3, v1, Ltq3;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lzg1;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Ltq3;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lpz2;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lpz2;->g:Lqz2;

    .line 68
    .line 69
    iget-object p1, p1, Lqz2;->a:Lh23;

    .line 70
    .line 71
    iget-object v0, v0, Lpz2;->o:Lr85;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lzg1;->v0(Lh23;Lr85;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzg1;->n0:Law0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Law0;->f0:Z

    .line 5
    .line 6
    iget-object v0, v0, Law0;->X:Lir4;

    .line 7
    .line 8
    iget-boolean v2, v0, Lir4;->X:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lir4;->i()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lir4;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lir4;->X:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Lu34;->c:Lrs;

    .line 29
    .line 30
    iget-object v2, v2, Lu34;->a:Lrs;

    .line 31
    .line 32
    invoke-static {v2}, Lu34;->h(Lrs;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lu34;->b(Lrs;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-byte v2, v3, Lrs;->h0:B

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lu34;->b(Lrs;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final u(Lp65;Z)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 4
    .line 5
    iget-object v3, v1, Lzg1;->T0:Lyg1;

    .line 6
    .line 7
    iget-object v9, v1, Lzg1;->q0:Lrz2;

    .line 8
    .line 9
    iget v4, v1, Lzg1;->N0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lzg1;->O0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lzg1;->k0:Lo65;

    .line 14
    .line 15
    iget-object v8, v1, Lzg1;->l0:Lm65;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lp65;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    sget-object v2, Ltq3;->u:Lh23;

    .line 32
    .line 33
    iget-object v3, v0, Ltq3;->b:Lh23;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-wide v3, v0, Ltq3;->s:J

    .line 42
    .line 43
    cmp-long v3, v3, v12

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v27, 0x0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 52
    .line 53
    :goto_1
    if-eqz v27, :cond_2

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object v3, v0, Ltq3;->a:Lp65;

    .line 58
    .line 59
    invoke-virtual {v3}, Lp65;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iget-object v3, v0, Ltq3;->a:Lp65;

    .line 66
    .line 67
    iget-object v0, v0, Ltq3;->b:Lh23;

    .line 68
    .line 69
    iget-object v0, v0, Lh23;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3, v0, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lm65;->f:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const/16 v28, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v28, 0x0

    .line 83
    .line 84
    :goto_2
    new-instance v18, Lxg1;

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v29, 0x4

    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x1

    .line 100
    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    invoke-direct/range {v18 .. v29}, Lxg1;-><init>(Lh23;JJZZZZZI)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    move-object/from16 v10, v18

    .line 109
    .line 110
    goto/16 :goto_20

    .line 111
    .line 112
    :cond_3
    iget-object v15, v0, Ltq3;->b:Lh23;

    .line 113
    .line 114
    iget-object v6, v15, Lh23;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v7, v0, Ltq3;->a:Lp65;

    .line 117
    .line 118
    invoke-virtual {v7}, Lp65;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    if-nez v19, :cond_5

    .line 123
    .line 124
    iget-object v14, v15, Lh23;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v7, v14, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-boolean v7, v7, Lm65;->f:Z

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v14, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    :goto_3
    const/4 v14, 0x1

    .line 138
    :goto_4
    iget-object v7, v0, Ltq3;->b:Lh23;

    .line 139
    .line 140
    invoke-virtual {v7}, Lh23;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_7

    .line 145
    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    iget-wide v11, v0, Ltq3;->s:J

    .line 150
    .line 151
    :goto_5
    move-wide/from16 v23, v11

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    :goto_6
    iget-wide v11, v0, Ltq3;->c:J

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_7
    const/4 v13, -0x1

    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    move v6, v5

    .line 162
    move v5, v4

    .line 163
    const/4 v4, 0x1

    .line 164
    move-object v11, v7

    .line 165
    const/4 v12, 0x1

    .line 166
    const-wide/16 v29, 0x1

    .line 167
    .line 168
    move-object v7, v2

    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    invoke-static/range {v2 .. v8}, Lzg1;->R(Lp65;Lyg1;ZIZLo65;Lm65;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Lp65;->a(Z)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move-object v6, v11

    .line 182
    move-wide/from16 v4, v23

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_8
    iget-wide v5, v3, Lyg1;->c:J

    .line 189
    .line 190
    cmp-long v3, v5, v16

    .line 191
    .line 192
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget v3, v3, Lm65;->c:I

    .line 201
    .line 202
    move-object v6, v11

    .line 203
    move-wide/from16 v4, v23

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    move-wide v4, v3

    .line 216
    move v11, v12

    .line 217
    move v3, v13

    .line 218
    :goto_8
    iget v12, v0, Ltq3;->e:I

    .line 219
    .line 220
    if-ne v12, v10, :cond_a

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    const/4 v12, 0x0

    .line 225
    :goto_9
    move/from16 v25, v12

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_a
    move-wide/from16 v21, v4

    .line 229
    .line 230
    move/from16 v39, v11

    .line 231
    .line 232
    move/from16 v38, v12

    .line 233
    .line 234
    move/from16 v37, v25

    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    move v5, v3

    .line 239
    move-object v3, v7

    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :cond_b
    move-object v7, v2

    .line 243
    move-object v11, v6

    .line 244
    const-wide/16 v29, 0x1

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    move v6, v5

    .line 249
    move v5, v4

    .line 250
    iget-object v3, v0, Ltq3;->a:Lp65;

    .line 251
    .line 252
    invoke-virtual {v3}, Lp65;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    invoke-virtual {v2, v6}, Lp65;->a(Z)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v5, v3

    .line 263
    move-object v3, v7

    .line 264
    move-object v6, v11

    .line 265
    :goto_b
    move-wide/from16 v21, v23

    .line 266
    .line 267
    const-wide/16 v11, 0x0

    .line 268
    .line 269
    :goto_c
    const/16 v37, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    :goto_d
    const/16 v39, 0x0

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_c
    invoke-virtual {v2, v11}, Lp65;->b(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-ne v3, v13, :cond_e

    .line 282
    .line 283
    move-object v3, v7

    .line 284
    iget-object v7, v0, Ltq3;->a:Lp65;

    .line 285
    .line 286
    move-object v4, v8

    .line 287
    move-object v8, v2

    .line 288
    move-object v2, v3

    .line 289
    move-object v3, v4

    .line 290
    move v4, v5

    .line 291
    move v5, v6

    .line 292
    move-object v6, v11

    .line 293
    invoke-static/range {v2 .. v8}, Lzg1;->S(Lo65;Lm65;IZLjava/lang/Object;Lp65;Lp65;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    move-object/from16 v43, v3

    .line 298
    .line 299
    move-object v3, v2

    .line 300
    move-object v2, v8

    .line 301
    move-object/from16 v8, v43

    .line 302
    .line 303
    if-ne v4, v13, :cond_d

    .line 304
    .line 305
    invoke-virtual {v2, v5}, Lp65;->a(Z)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/4 v7, 0x1

    .line 310
    goto :goto_e

    .line 311
    :cond_d
    const/4 v7, 0x0

    .line 312
    :goto_e
    move v5, v4

    .line 313
    move/from16 v38, v7

    .line 314
    .line 315
    move-wide/from16 v21, v23

    .line 316
    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_e
    move-object v3, v7

    .line 323
    move-object v6, v11

    .line 324
    cmp-long v4, v23, v16

    .line 325
    .line 326
    if-nez v4, :cond_f

    .line 327
    .line 328
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget v4, v4, Lm65;->c:I

    .line 333
    .line 334
    move v5, v4

    .line 335
    goto :goto_b

    .line 336
    :cond_f
    if-eqz v14, :cond_12

    .line 337
    .line 338
    iget-object v4, v0, Ltq3;->a:Lp65;

    .line 339
    .line 340
    iget-object v5, v15, Lh23;->a:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v4, v5, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Ltq3;->a:Lp65;

    .line 346
    .line 347
    iget v5, v8, Lm65;->c:I

    .line 348
    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    invoke-virtual {v4, v5, v3, v11, v12}, Lp65;->m(ILo65;J)Lo65;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget v4, v4, Lo65;->m:I

    .line 356
    .line 357
    iget-object v5, v0, Ltq3;->a:Lp65;

    .line 358
    .line 359
    iget-object v7, v15, Lh23;->a:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {v5, v7}, Lp65;->b(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ne v4, v5, :cond_10

    .line 366
    .line 367
    iget-wide v4, v8, Lm65;->e:J

    .line 368
    .line 369
    add-long v4, v23, v4

    .line 370
    .line 371
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget v6, v6, Lm65;->c:I

    .line 376
    .line 377
    move-wide/from16 v43, v4

    .line 378
    .line 379
    move v5, v6

    .line 380
    move-wide/from16 v6, v43

    .line 381
    .line 382
    move-object v4, v8

    .line 383
    invoke-virtual/range {v2 .. v7}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    goto :goto_f

    .line 398
    :cond_10
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-wide v4, v4, Lm65;->d:J

    .line 403
    .line 404
    cmp-long v4, v4, v16

    .line 405
    .line 406
    if-eqz v4, :cond_11

    .line 407
    .line 408
    iget-wide v4, v8, Lm65;->d:J

    .line 409
    .line 410
    sub-long v27, v4, v29

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    invoke-static/range {v23 .. v28}, Lnh5;->j(JJJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    goto :goto_f

    .line 419
    :cond_11
    move-wide/from16 v4, v23

    .line 420
    .line 421
    :goto_f
    move-wide/from16 v21, v4

    .line 422
    .line 423
    move v5, v13

    .line 424
    const/16 v37, 0x0

    .line 425
    .line 426
    const/16 v38, 0x0

    .line 427
    .line 428
    const/16 v39, 0x1

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_12
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move v5, v13

    .line 434
    move-wide/from16 v21, v23

    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :goto_10
    if-eq v5, v13, :cond_13

    .line 439
    .line 440
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    move-object v4, v8

    .line 446
    invoke-virtual/range {v2 .. v7}, Lp65;->i(Lo65;Lm65;IJ)Landroid/util/Pair;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Ljava/lang/Long;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v21

    .line 460
    move-wide/from16 v3, v21

    .line 461
    .line 462
    move-wide/from16 v21, v16

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_13
    move-wide/from16 v3, v21

    .line 466
    .line 467
    :goto_11
    invoke-virtual {v9, v2, v6, v3, v4}, Lrz2;->p(Lp65;Ljava/lang/Object;J)Lh23;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget v7, v5, Lh23;->e:I

    .line 472
    .line 473
    if-eq v7, v13, :cond_15

    .line 474
    .line 475
    iget v9, v15, Lh23;->e:I

    .line 476
    .line 477
    if-eq v9, v13, :cond_14

    .line 478
    .line 479
    if-lt v7, v9, :cond_14

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_14
    const/4 v7, 0x0

    .line 483
    goto :goto_13

    .line 484
    :cond_15
    :goto_12
    const/4 v7, 0x1

    .line 485
    :goto_13
    iget-object v9, v15, Lh23;->a:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_16

    .line 492
    .line 493
    invoke-virtual {v15}, Lh23;->b()Z

    .line 494
    .line 495
    .line 496
    move-result v25

    .line 497
    if-nez v25, :cond_16

    .line 498
    .line 499
    invoke-virtual {v5}, Lh23;->b()Z

    .line 500
    .line 501
    .line 502
    move-result v25

    .line 503
    if-nez v25, :cond_16

    .line 504
    .line 505
    if-eqz v7, :cond_16

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_14

    .line 509
    :cond_16
    const/4 v7, 0x0

    .line 510
    :goto_14
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    if-nez v14, :cond_18

    .line 515
    .line 516
    cmp-long v12, v23, v21

    .line 517
    .line 518
    if-nez v12, :cond_18

    .line 519
    .line 520
    iget-object v12, v15, Lh23;->a:Ljava/lang/Object;

    .line 521
    .line 522
    iget v14, v15, Lh23;->c:I

    .line 523
    .line 524
    iget v13, v15, Lh23;->b:I

    .line 525
    .line 526
    iget-object v10, v5, Lh23;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-nez v10, :cond_17

    .line 533
    .line 534
    goto :goto_16

    .line 535
    :cond_17
    invoke-virtual {v15}, Lh23;->b()Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_19

    .line 540
    .line 541
    invoke-virtual {v11, v13}, Lm65;->h(I)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_19

    .line 546
    .line 547
    invoke-virtual {v11, v13, v14}, Lm65;->e(II)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    const/4 v12, 0x4

    .line 552
    if-eq v10, v12, :cond_18

    .line 553
    .line 554
    invoke-virtual {v11, v13, v14}, Lm65;->e(II)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    const/4 v11, 0x2

    .line 559
    if-eq v10, v11, :cond_18

    .line 560
    .line 561
    :goto_15
    const/4 v10, 0x1

    .line 562
    goto :goto_17

    .line 563
    :cond_18
    :goto_16
    const/4 v10, 0x0

    .line 564
    goto :goto_17

    .line 565
    :cond_19
    invoke-virtual {v5}, Lh23;->b()Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_18

    .line 570
    .line 571
    iget v10, v5, Lh23;->b:I

    .line 572
    .line 573
    invoke-virtual {v11, v10}, Lm65;->h(I)Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_18

    .line 578
    .line 579
    goto :goto_15

    .line 580
    :goto_17
    if-nez v7, :cond_1a

    .line 581
    .line 582
    if-eqz v10, :cond_1b

    .line 583
    .line 584
    :cond_1a
    move-object v5, v15

    .line 585
    :cond_1b
    invoke-virtual {v5}, Lh23;->b()Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v5, v15}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_1d

    .line 596
    .line 597
    iget-wide v3, v0, Ltq3;->s:J

    .line 598
    .line 599
    :cond_1c
    :goto_18
    move-wide/from16 v33, v3

    .line 600
    .line 601
    move-wide/from16 v35, v21

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_1d
    iget-object v3, v5, Lh23;->a:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-virtual {v2, v3, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 607
    .line 608
    .line 609
    iget v3, v5, Lh23;->c:I

    .line 610
    .line 611
    iget v4, v5, Lh23;->b:I

    .line 612
    .line 613
    invoke-virtual {v8, v4}, Lm65;->f(I)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-ne v3, v4, :cond_1e

    .line 618
    .line 619
    iget-object v3, v8, Lm65;->g:Lh6;

    .line 620
    .line 621
    iget-wide v3, v3, Lh6;->b:J

    .line 622
    .line 623
    goto :goto_18

    .line 624
    :cond_1e
    const-wide/16 v3, 0x0

    .line 625
    .line 626
    goto :goto_18

    .line 627
    :cond_1f
    if-eqz v9, :cond_1c

    .line 628
    .line 629
    invoke-virtual {v15}, Lh23;->b()Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget-object v7, v7, Lm65;->g:Lh6;

    .line 640
    .line 641
    iget v9, v15, Lh23;->b:I

    .line 642
    .line 643
    invoke-virtual {v7, v9}, Lh6;->a(I)Lf6;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    iget-wide v9, v7, Lf6;->j:J

    .line 648
    .line 649
    iget-wide v11, v0, Ltq3;->c:J

    .line 650
    .line 651
    cmp-long v13, v11, v16

    .line 652
    .line 653
    if-eqz v13, :cond_20

    .line 654
    .line 655
    iget-wide v13, v7, Lf6;->a:J

    .line 656
    .line 657
    const-wide/high16 v27, -0x8000000000000000L

    .line 658
    .line 659
    cmp-long v27, v13, v27

    .line 660
    .line 661
    if-eqz v27, :cond_20

    .line 662
    .line 663
    add-long/2addr v13, v9

    .line 664
    cmp-long v11, v13, v11

    .line 665
    .line 666
    if-gtz v11, :cond_20

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_20
    iget v11, v7, Lf6;->b:I

    .line 670
    .line 671
    iget v12, v15, Lh23;->c:I

    .line 672
    .line 673
    if-le v11, v12, :cond_1c

    .line 674
    .line 675
    iget-object v7, v7, Lf6;->f:[I

    .line 676
    .line 677
    aget v7, v7, v12

    .line 678
    .line 679
    const/4 v11, 0x2

    .line 680
    if-ne v7, v11, :cond_1c

    .line 681
    .line 682
    invoke-virtual {v2, v6, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    iget-wide v6, v6, Lm65;->d:J

    .line 687
    .line 688
    cmp-long v11, v6, v16

    .line 689
    .line 690
    if-eqz v11, :cond_21

    .line 691
    .line 692
    sub-long v6, v6, v29

    .line 693
    .line 694
    add-long/2addr v3, v9

    .line 695
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    goto :goto_19

    .line 700
    :cond_21
    add-long/2addr v3, v9

    .line 701
    :goto_19
    move-wide/from16 v33, v3

    .line 702
    .line 703
    move-wide/from16 v35, v33

    .line 704
    .line 705
    :goto_1a
    iget-object v3, v0, Ltq3;->b:Lh23;

    .line 706
    .line 707
    invoke-virtual {v5, v3}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_23

    .line 712
    .line 713
    iget-wide v3, v0, Ltq3;->s:J

    .line 714
    .line 715
    cmp-long v3, v33, v3

    .line 716
    .line 717
    if-eqz v3, :cond_22

    .line 718
    .line 719
    goto :goto_1b

    .line 720
    :cond_22
    const/16 v40, 0x0

    .line 721
    .line 722
    goto :goto_1c

    .line 723
    :cond_23
    :goto_1b
    const/16 v40, 0x1

    .line 724
    .line 725
    :goto_1c
    iget-object v3, v0, Ltq3;->b:Lh23;

    .line 726
    .line 727
    iget-object v3, v3, Lh23;->a:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Lp65;->b(Ljava/lang/Object;)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/4 v4, -0x1

    .line 734
    if-ne v3, v4, :cond_24

    .line 735
    .line 736
    const/4 v3, 0x4

    .line 737
    goto :goto_1d

    .line 738
    :cond_24
    const/4 v3, 0x3

    .line 739
    :goto_1d
    iget-object v6, v5, Lh23;->a:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v7, v0, Ltq3;->b:Lh23;

    .line 742
    .line 743
    iget-object v7, v7, Lh23;->a:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_26

    .line 750
    .line 751
    iget v6, v5, Lh23;->b:I

    .line 752
    .line 753
    if-eq v6, v4, :cond_26

    .line 754
    .line 755
    iget-object v4, v5, Lh23;->a:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-virtual {v2, v4, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iget-object v4, v4, Lm65;->g:Lh6;

    .line 762
    .line 763
    iget v6, v5, Lh23;->b:I

    .line 764
    .line 765
    invoke-virtual {v4, v6}, Lh6;->a(I)Lf6;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iget v6, v5, Lh23;->c:I

    .line 770
    .line 771
    iget-object v4, v4, Lf6;->f:[I

    .line 772
    .line 773
    array-length v7, v4

    .line 774
    if-ge v6, v7, :cond_25

    .line 775
    .line 776
    aget v4, v4, v6

    .line 777
    .line 778
    const/4 v11, 0x2

    .line 779
    if-eq v4, v11, :cond_26

    .line 780
    .line 781
    :cond_25
    const/16 v42, 0x0

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_26
    move/from16 v42, v3

    .line 785
    .line 786
    :goto_1e
    if-eqz v40, :cond_27

    .line 787
    .line 788
    if-eqz p2, :cond_27

    .line 789
    .line 790
    iget-object v3, v0, Ltq3;->a:Lp65;

    .line 791
    .line 792
    invoke-virtual {v3}, Lp65;->p()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_27

    .line 797
    .line 798
    iget-object v3, v0, Ltq3;->a:Lp65;

    .line 799
    .line 800
    iget-object v0, v0, Ltq3;->b:Lh23;

    .line 801
    .line 802
    iget-object v0, v0, Lh23;->a:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v3, v0, v8}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-boolean v0, v0, Lm65;->f:Z

    .line 809
    .line 810
    if-nez v0, :cond_27

    .line 811
    .line 812
    const/16 v41, 0x1

    .line 813
    .line 814
    goto :goto_1f

    .line 815
    :cond_27
    const/16 v41, 0x0

    .line 816
    .line 817
    :goto_1f
    new-instance v31, Lxg1;

    .line 818
    .line 819
    move-object/from16 v32, v5

    .line 820
    .line 821
    invoke-direct/range {v31 .. v42}, Lxg1;-><init>(Lh23;JJZZZZZI)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v10, v31

    .line 825
    .line 826
    :goto_20
    iget-object v11, v10, Lxg1;->a:Lh23;

    .line 827
    .line 828
    iget-wide v12, v10, Lxg1;->b:J

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    :try_start_0
    iget-boolean v0, v10, Lxg1;->e:Z

    .line 832
    .line 833
    if-eqz v0, :cond_29

    .line 834
    .line 835
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 836
    .line 837
    iget v0, v0, Ltq3;->e:I

    .line 838
    .line 839
    const/4 v3, 0x1

    .line 840
    if-eq v0, v3, :cond_28

    .line 841
    .line 842
    const/4 v0, 0x4

    .line 843
    invoke-virtual {v1, v0}, Lzg1;->l0(I)V

    .line 844
    .line 845
    .line 846
    :cond_28
    const/4 v4, 0x0

    .line 847
    goto :goto_21

    .line 848
    :catchall_0
    move-exception v0

    .line 849
    move-object/from16 v43, v11

    .line 850
    .line 851
    move-object v11, v2

    .line 852
    move-object/from16 v2, v43

    .line 853
    .line 854
    goto/16 :goto_30

    .line 855
    .line 856
    :goto_21
    invoke-virtual {v1, v4, v4, v4, v3}, Lzg1;->N(ZZZZ)V

    .line 857
    .line 858
    .line 859
    goto :goto_22

    .line 860
    :cond_29
    const/4 v3, 0x1

    .line 861
    :goto_22
    iget-object v0, v1, Lzg1;->X:[Lu34;

    .line 862
    .line 863
    array-length v4, v0

    .line 864
    const/4 v5, 0x0

    .line 865
    :goto_23
    if-ge v5, v4, :cond_2c

    .line 866
    .line 867
    aget-object v6, v0, v5

    .line 868
    .line 869
    iget-object v7, v6, Lu34;->a:Lrs;

    .line 870
    .line 871
    iget-object v8, v7, Lrs;->p0:Lp65;

    .line 872
    .line 873
    invoke-virtual {v8, v2}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-nez v8, :cond_2a

    .line 878
    .line 879
    iput-object v2, v7, Lrs;->p0:Lp65;

    .line 880
    .line 881
    invoke-virtual {v7}, Lrs;->x()V

    .line 882
    .line 883
    .line 884
    :cond_2a
    iget-object v6, v6, Lu34;->c:Lrs;

    .line 885
    .line 886
    if-eqz v6, :cond_2b

    .line 887
    .line 888
    iget-object v7, v6, Lrs;->p0:Lp65;

    .line 889
    .line 890
    invoke-virtual {v7, v2}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-nez v7, :cond_2b

    .line 895
    .line 896
    iput-object v2, v6, Lrs;->p0:Lp65;

    .line 897
    .line 898
    invoke-virtual {v6}, Lrs;->x()V

    .line 899
    .line 900
    .line 901
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 902
    .line 903
    goto :goto_23

    .line 904
    :cond_2c
    iget-boolean v0, v10, Lxg1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 905
    .line 906
    if-nez v0, :cond_32

    .line 907
    .line 908
    :try_start_1
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 909
    .line 910
    iget-object v0, v0, Lrz2;->j:Lpz2;

    .line 911
    .line 912
    if-nez v0, :cond_2d

    .line 913
    .line 914
    const-wide/16 v6, 0x0

    .line 915
    .line 916
    goto :goto_24

    .line 917
    :cond_2d
    invoke-virtual {v1, v0}, Lzg1;->m(Lpz2;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    move-wide v6, v3

    .line 922
    :goto_24
    invoke-virtual {v1}, Lzg1;->e()Z

    .line 923
    .line 924
    .line 925
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 926
    if-eqz v0, :cond_2f

    .line 927
    .line 928
    :try_start_2
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 929
    .line 930
    iget-object v0, v0, Lrz2;->k:Lpz2;

    .line 931
    .line 932
    if-nez v0, :cond_2e

    .line 933
    .line 934
    goto :goto_25

    .line 935
    :cond_2e
    invoke-virtual {v1, v0}, Lzg1;->m(Lpz2;)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 939
    move-wide v8, v3

    .line 940
    goto :goto_26

    .line 941
    :cond_2f
    :goto_25
    const-wide/16 v8, 0x0

    .line 942
    .line 943
    :goto_26
    :try_start_3
    iget-object v2, v1, Lzg1;->q0:Lrz2;

    .line 944
    .line 945
    iget-wide v4, v1, Lzg1;->U0:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 946
    .line 947
    move-object/from16 v3, p1

    .line 948
    .line 949
    :try_start_4
    invoke-virtual/range {v2 .. v9}, Lrz2;->s(Lp65;JJJ)I

    .line 950
    .line 951
    .line 952
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 953
    move-object v8, v3

    .line 954
    and-int/lit8 v2, v0, 0x1

    .line 955
    .line 956
    if-eqz v2, :cond_30

    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    :try_start_5
    invoke-virtual {v1, v4}, Lzg1;->U(Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_29

    .line 963
    :catchall_1
    move-exception v0

    .line 964
    :goto_27
    move-object v2, v11

    .line 965
    :goto_28
    move-object v11, v8

    .line 966
    goto/16 :goto_30

    .line 967
    .line 968
    :cond_30
    const/16 v20, 0x2

    .line 969
    .line 970
    and-int/lit8 v0, v0, 0x2

    .line 971
    .line 972
    if-eqz v0, :cond_31

    .line 973
    .line 974
    invoke-virtual {v1}, Lzg1;->f()V

    .line 975
    .line 976
    .line 977
    :cond_31
    :goto_29
    move-object v2, v11

    .line 978
    goto :goto_2d

    .line 979
    :catchall_2
    move-exception v0

    .line 980
    move-object v8, v3

    .line 981
    goto :goto_27

    .line 982
    :catchall_3
    move-exception v0

    .line 983
    move-object/from16 v8, p1

    .line 984
    .line 985
    goto :goto_27

    .line 986
    :catchall_4
    move-exception v0

    .line 987
    move-object v8, v2

    .line 988
    goto :goto_27

    .line 989
    :cond_32
    move-object v8, v2

    .line 990
    invoke-virtual {v8}, Lp65;->p()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_31

    .line 995
    .line 996
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 997
    .line 998
    iget-object v0, v0, Lrz2;->i:Lpz2;

    .line 999
    .line 1000
    :goto_2a
    if-eqz v0, :cond_34

    .line 1001
    .line 1002
    iget-object v2, v0, Lpz2;->g:Lqz2;

    .line 1003
    .line 1004
    iget-object v2, v2, Lqz2;->a:Lh23;

    .line 1005
    .line 1006
    invoke-virtual {v2, v11}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_33

    .line 1011
    .line 1012
    iget-object v2, v1, Lzg1;->q0:Lrz2;

    .line 1013
    .line 1014
    iget-object v4, v0, Lpz2;->g:Lqz2;

    .line 1015
    .line 1016
    invoke-virtual {v2, v8, v4}, Lrz2;->h(Lp65;Lqz2;)Lqz2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iput-object v2, v0, Lpz2;->g:Lqz2;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lpz2;->k()V

    .line 1023
    .line 1024
    .line 1025
    :cond_33
    iget-object v0, v0, Lpz2;->m:Lpz2;

    .line 1026
    .line 1027
    goto :goto_2a

    .line 1028
    :cond_34
    iget-boolean v6, v10, Lxg1;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1029
    .line 1030
    :try_start_6
    iget-object v0, v1, Lzg1;->q0:Lrz2;

    .line 1031
    .line 1032
    iget-object v2, v0, Lrz2;->i:Lpz2;

    .line 1033
    .line 1034
    iget-object v0, v0, Lrz2;->j:Lpz2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1035
    .line 1036
    if-eq v2, v0, :cond_35

    .line 1037
    .line 1038
    move v5, v3

    .line 1039
    :goto_2b
    move-object v2, v11

    .line 1040
    move-wide v3, v12

    .line 1041
    goto :goto_2c

    .line 1042
    :cond_35
    const/4 v5, 0x0

    .line 1043
    goto :goto_2b

    .line 1044
    :goto_2c
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lzg1;->W(Lh23;JZZ)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1048
    goto :goto_2d

    .line 1049
    :catchall_5
    move-exception v0

    .line 1050
    move-wide v12, v3

    .line 1051
    goto :goto_28

    .line 1052
    :catchall_6
    move-exception v0

    .line 1053
    goto :goto_27

    .line 1054
    :goto_2d
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1055
    .line 1056
    iget-object v4, v0, Ltq3;->a:Lp65;

    .line 1057
    .line 1058
    iget-object v5, v0, Ltq3;->b:Lh23;

    .line 1059
    .line 1060
    iget-boolean v0, v10, Lxg1;->f:Z

    .line 1061
    .line 1062
    if-eqz v0, :cond_36

    .line 1063
    .line 1064
    move-wide v6, v12

    .line 1065
    goto :goto_2e

    .line 1066
    :cond_36
    move-wide/from16 v6, v16

    .line 1067
    .line 1068
    :goto_2e
    const/4 v8, 0x0

    .line 1069
    move-object v3, v2

    .line 1070
    move-object/from16 v2, p1

    .line 1071
    .line 1072
    invoke-virtual/range {v1 .. v8}, Lzg1;->A0(Lp65;Lh23;Lp65;Lh23;JZ)V

    .line 1073
    .line 1074
    .line 1075
    move-object v11, v2

    .line 1076
    move-object v2, v3

    .line 1077
    iget-boolean v0, v10, Lxg1;->g:Z

    .line 1078
    .line 1079
    if-nez v0, :cond_37

    .line 1080
    .line 1081
    iget-wide v3, v10, Lxg1;->c:J

    .line 1082
    .line 1083
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1084
    .line 1085
    iget-wide v5, v0, Ltq3;->c:J

    .line 1086
    .line 1087
    cmp-long v0, v3, v5

    .line 1088
    .line 1089
    if-eqz v0, :cond_39

    .line 1090
    .line 1091
    :cond_37
    iget-wide v5, v10, Lxg1;->c:J

    .line 1092
    .line 1093
    iget-boolean v9, v10, Lxg1;->h:Z

    .line 1094
    .line 1095
    if-eqz v9, :cond_38

    .line 1096
    .line 1097
    move-wide v7, v12

    .line 1098
    goto :goto_2f

    .line 1099
    :cond_38
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1100
    .line 1101
    iget-wide v3, v0, Ltq3;->d:J

    .line 1102
    .line 1103
    move-wide v7, v3

    .line 1104
    :goto_2f
    iget v10, v10, Lxg1;->i:I

    .line 1105
    .line 1106
    move-wide v3, v12

    .line 1107
    invoke-virtual/range {v1 .. v10}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iput-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1112
    .line 1113
    :cond_39
    invoke-virtual {v1}, Lzg1;->O()V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1117
    .line 1118
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 1119
    .line 1120
    invoke-virtual {v1, v11, v0}, Lzg1;->Q(Lp65;Lp65;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1124
    .line 1125
    invoke-virtual {v0, v11}, Ltq3;->j(Lp65;)Ltq3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iput-object v0, v1, Lzg1;->F0:Ltq3;

    .line 1130
    .line 1131
    invoke-virtual {v11}, Lp65;->p()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_3a

    .line 1136
    .line 1137
    iput-object v14, v1, Lzg1;->T0:Lyg1;

    .line 1138
    .line 1139
    :cond_3a
    const/4 v4, 0x0

    .line 1140
    invoke-virtual {v1, v4}, Lzg1;->t(Z)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v1, Lzg1;->h0:Lqy4;

    .line 1144
    .line 1145
    const/4 v11, 0x2

    .line 1146
    invoke-virtual {v0, v11}, Lqy4;->f(I)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :goto_30
    iget-object v3, v1, Lzg1;->F0:Ltq3;

    .line 1151
    .line 1152
    iget-object v4, v3, Ltq3;->a:Lp65;

    .line 1153
    .line 1154
    iget-object v5, v3, Ltq3;->b:Lh23;

    .line 1155
    .line 1156
    iget-boolean v3, v10, Lxg1;->f:Z

    .line 1157
    .line 1158
    if-eqz v3, :cond_3b

    .line 1159
    .line 1160
    move-wide v6, v12

    .line 1161
    goto :goto_31

    .line 1162
    :cond_3b
    move-wide/from16 v6, v16

    .line 1163
    .line 1164
    :goto_31
    const/4 v8, 0x0

    .line 1165
    move-object v3, v2

    .line 1166
    move-object v2, v11

    .line 1167
    invoke-virtual/range {v1 .. v8}, Lzg1;->A0(Lp65;Lh23;Lp65;Lh23;JZ)V

    .line 1168
    .line 1169
    .line 1170
    move-object v2, v3

    .line 1171
    iget-boolean v3, v10, Lxg1;->g:Z

    .line 1172
    .line 1173
    if-nez v3, :cond_3c

    .line 1174
    .line 1175
    iget-wide v3, v10, Lxg1;->c:J

    .line 1176
    .line 1177
    iget-object v5, v1, Lzg1;->F0:Ltq3;

    .line 1178
    .line 1179
    iget-wide v5, v5, Ltq3;->c:J

    .line 1180
    .line 1181
    cmp-long v3, v3, v5

    .line 1182
    .line 1183
    if-eqz v3, :cond_3e

    .line 1184
    .line 1185
    :cond_3c
    iget-wide v5, v10, Lxg1;->c:J

    .line 1186
    .line 1187
    iget-boolean v9, v10, Lxg1;->h:Z

    .line 1188
    .line 1189
    if-eqz v9, :cond_3d

    .line 1190
    .line 1191
    move-wide v7, v12

    .line 1192
    goto :goto_32

    .line 1193
    :cond_3d
    iget-object v3, v1, Lzg1;->F0:Ltq3;

    .line 1194
    .line 1195
    iget-wide v3, v3, Ltq3;->d:J

    .line 1196
    .line 1197
    move-wide v7, v3

    .line 1198
    :goto_32
    iget v10, v10, Lxg1;->i:I

    .line 1199
    .line 1200
    move-wide v3, v12

    .line 1201
    invoke-virtual/range {v1 .. v10}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    iput-object v2, v1, Lzg1;->F0:Ltq3;

    .line 1206
    .line 1207
    :cond_3e
    invoke-virtual {v1}, Lzg1;->O()V

    .line 1208
    .line 1209
    .line 1210
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 1211
    .line 1212
    iget-object v2, v2, Ltq3;->a:Lp65;

    .line 1213
    .line 1214
    invoke-virtual {v1, v11, v2}, Lzg1;->Q(Lp65;Lp65;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 1218
    .line 1219
    invoke-virtual {v2, v11}, Ltq3;->j(Lp65;)Ltq3;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    iput-object v2, v1, Lzg1;->F0:Ltq3;

    .line 1224
    .line 1225
    invoke-virtual {v11}, Lp65;->p()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_3f

    .line 1230
    .line 1231
    iput-object v14, v1, Lzg1;->T0:Lyg1;

    .line 1232
    .line 1233
    :cond_3f
    const/4 v4, 0x0

    .line 1234
    invoke-virtual {v1, v4}, Lzg1;->t(Z)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v1, Lzg1;->h0:Lqy4;

    .line 1238
    .line 1239
    const/4 v11, 0x2

    .line 1240
    invoke-virtual {v1, v11}, Lqy4;->f(I)V

    .line 1241
    .line 1242
    .line 1243
    throw v0
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->l:Lpz2;

    .line 4
    .line 5
    iget-boolean v1, p0, Lzg1;->M0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lpz2;->a:Loz2;

    .line 12
    .line 13
    invoke-interface {v0}, Loh4;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 24
    .line 25
    iget-boolean v2, v1, Ltq3;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ltq3;->b(Z)Ltq3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lzg1;->F0:Ltq3;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final v(Loz2;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v1, v0, Lrz2;->l:Lpz2;

    .line 4
    .line 5
    iget-object v2, p0, Lzg1;->n0:Law0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lpz2;->a:Loz2;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lpz2;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Law0;->h()Lvq3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lvq3;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lzg1;->F0:Ltq3;

    .line 28
    .line 29
    iget-object v4, v2, Ltq3;->a:Lp65;

    .line 30
    .line 31
    iget-boolean v2, v2, Ltq3;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lpz2;->f(FLp65;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lpz2;->g:Lqz2;

    .line 37
    .line 38
    iget-object p1, p1, Lqz2;->a:Lh23;

    .line 39
    .line 40
    iget-object v2, v1, Lpz2;->o:Lr85;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lzg1;->v0(Lh23;Lr85;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lrz2;->i:Lpz2;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lpz2;->g:Lqz2;

    .line 50
    .line 51
    iget-wide v4, p1, Lqz2;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, Lzg1;->P(JZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lzg1;->X:[Lu34;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    new-array p1, p1, [Z

    .line 60
    .line 61
    iget-object v0, v0, Lrz2;->j:Lpz2;

    .line 62
    .line 63
    invoke-virtual {v0}, Lpz2;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, p1, v4, v5}, Lzg1;->k([ZJ)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v1, Lpz2;->h:Z

    .line 71
    .line 72
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 73
    .line 74
    iget-object v3, p1, Ltq3;->b:Lh23;

    .line 75
    .line 76
    iget-object v0, v1, Lpz2;->g:Lqz2;

    .line 77
    .line 78
    iget-wide v4, v0, Lqz2;->b:J

    .line 79
    .line 80
    iget-wide v6, p1, Ltq3;->c:J

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x5

    .line 84
    move-wide v8, v4

    .line 85
    move-object v2, p0

    .line 86
    invoke-virtual/range {v2 .. v11}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move-object v1, v2

    .line 91
    iput-object p0, v1, Lzg1;->F0:Ltq3;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v1, p0

    .line 95
    :goto_0
    invoke-virtual {v1}, Lzg1;->B()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    move-object v1, p0

    .line 100
    const/4 p0, 0x0

    .line 101
    :goto_1
    iget-object v4, v0, Lrz2;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge p0, v4, :cond_4

    .line 108
    .line 109
    iget-object v4, v0, Lrz2;->q:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lpz2;

    .line 116
    .line 117
    iget-object v5, v4, Lpz2;->a:Loz2;

    .line 118
    .line 119
    if-ne v5, p1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v4, 0x0

    .line 126
    :goto_2
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget-boolean p0, v4, Lpz2;->e:Z

    .line 129
    .line 130
    xor-int/2addr p0, v3

    .line 131
    invoke-static {p0}, Lm04;->Z(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Law0;->h()Lvq3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget p0, p0, Lvq3;->a:F

    .line 139
    .line 140
    iget-object v2, v1, Lzg1;->F0:Ltq3;

    .line 141
    .line 142
    iget-object v3, v2, Ltq3;->a:Lp65;

    .line 143
    .line 144
    iget-boolean v2, v2, Ltq3;->l:Z

    .line 145
    .line 146
    invoke-virtual {v4, p0, v3, v2}, Lpz2;->f(FLp65;Z)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Lrz2;->m:Lpz2;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    iget-object p0, p0, Lpz2;->a:Loz2;

    .line 154
    .line 155
    if-ne p0, p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Lzg1;->C()V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public final v0(Lh23;Lr85;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v0, v0, Lrz2;->l:Lpz2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpz2;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lzg1;->o(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 16
    .line 17
    iget-object v1, v1, Ltq3;->a:Lp65;

    .line 18
    .line 19
    iget-object v0, v0, Lpz2;->g:Lqz2;

    .line 20
    .line 21
    iget-object v0, v0, Lqz2;->a:Lh23;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lzg1;->q0(Lp65;Lh23;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzg1;->F0:Ltq3;

    .line 27
    .line 28
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 29
    .line 30
    iget-object v1, p0, Lzg1;->n0:Law0;

    .line 31
    .line 32
    invoke-virtual {v1}, Law0;->h()Lvq3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lvq3;->a:F

    .line 37
    .line 38
    iget-object v1, p0, Lzg1;->F0:Ltq3;

    .line 39
    .line 40
    iget-boolean v1, v1, Ltq3;->l:Z

    .line 41
    .line 42
    iget-object p2, p2, Lr85;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, [Lbh1;

    .line 45
    .line 46
    iget-object v1, p0, Lzg1;->f0:Lzv0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lzv0;->m:Lp52;

    .line 52
    .line 53
    iget-object p0, p0, Lzg1;->t0:Lyr3;

    .line 54
    .line 55
    iget-object v3, p0, Lyr3;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lp52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eq v4, v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v3

    .line 78
    :goto_0
    iget-object v4, v1, Lzv0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lyv0;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-ne v2, v3, :cond_7

    .line 90
    .line 91
    iget-object p1, p1, Lh23;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v2, v1, Lzv0;->b:Lm65;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v2}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Lm65;->c:I

    .line 100
    .line 101
    iget-object v2, v1, Lzv0;->a:Lo65;

    .line 102
    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2, v3, v4}, Lp65;->m(ILo65;J)Lo65;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lo65;->b:Lzy2;

    .line 110
    .line 111
    iget-object p1, p1, Lzy2;->b:Luy2;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    :cond_1
    move p1, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object p1, p1, Luy2;->a:Landroid/net/Uri;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    sget-object v2, Lzv0;->p:Lz24;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lm52;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    :cond_3
    const/4 p1, 0x1

    .line 139
    :goto_1
    array-length v2, p2

    .line 140
    move v3, v0

    .line 141
    move v4, v3

    .line 142
    :goto_2
    const/high16 v5, 0xc80000

    .line 143
    .line 144
    if-ge v3, v2, :cond_6

    .line 145
    .line 146
    aget-object v6, p2, v3

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    invoke-interface {v6}, Lbh1;->c()Lh85;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget v6, v6, Lh85;->c:I

    .line 155
    .line 156
    const/high16 v7, 0x20000

    .line 157
    .line 158
    packed-switch v6, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lge4;->d()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    move v5, v7

    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_2
    if-eqz p1, :cond_4

    .line 171
    .line 172
    const/high16 v5, 0x12c0000

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/high16 v5, 0x7d00000

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_4
    move v5, v0

    .line 182
    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    .line 183
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const/high16 p1, 0xc880000

    .line 187
    .line 188
    invoke-static {v4, v5, p1}, Lnh5;->i(III)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :cond_7
    iput v2, p0, Lyv0;->c:I

    .line 193
    .line 194
    invoke-virtual {v1}, Lzv0;->c()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lvq3;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lzg1;->G0:Lwg1;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lwg1;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lzg1;->F0:Ltq3;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ltq3;->g(Lvq3;)Ltq3;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lzg1;->F0:Ltq3;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lvq3;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lzg1;->q0:Lrz2;

    .line 22
    .line 23
    iget-object p4, p4, Lrz2;->i:Lpz2;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lpz2;->o:Lr85;

    .line 29
    .line 30
    iget-object v1, v1, Lr85;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Lbh1;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Lbh1;->p(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lpz2;->m:Lpz2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Lvq3;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Lu34;->a:Lrs;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1}, Lrs;->C(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lu34;->c:Lrs;

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4, p2, v1}, Lrs;->C(FF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    return-void
.end method

.method public final w0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzg1;->G0:Lwg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lwg1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzg1;->r0:Lw23;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lw23;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lm04;->N(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lm04;->N(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lv23;

    .line 52
    .line 53
    iget-object v4, v4, Lv23;->a:Lzt2;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lzy2;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lzt2;->s(Lzy2;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Lw23;->b()Lp65;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Lzg1;->u(Lp65;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final x(Lh23;JJJZI)Ltq3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lzg1;->X0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 15
    .line 16
    iget-wide v8, v3, Ltq3;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 23
    .line 24
    iget-object v3, v3, Ltq3;->b:Lh23;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lzg1;->X0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lzg1;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 42
    .line 43
    iget-object v8, v3, Ltq3;->h:Li85;

    .line 44
    .line 45
    iget-object v9, v3, Ltq3;->i:Lr85;

    .line 46
    .line 47
    iget-object v10, v3, Ltq3;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lzg1;->r0:Lw23;

    .line 50
    .line 51
    iget-boolean v11, v11, Lw23;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lzg1;->q0:Lrz2;

    .line 56
    .line 57
    iget-object v3, v3, Lrz2;->i:Lpz2;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Li85;->d:Li85;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lpz2;->n:Li85;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lzg1;->e0:Lr85;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lpz2;->o:Lr85;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lr85;->d0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lbh1;

    .line 76
    .line 77
    new-instance v11, Li52;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Ld52;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Lbh1;->g(I)Ljp1;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Ljp1;->l:Ll43;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Ll43;

    .line 101
    .line 102
    new-array v6, v7, [Lj43;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Ll43;-><init>([Lj43;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Ld52;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Ld52;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Li52;->f()Lz24;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lm52;->Y:Lj52;

    .line 127
    .line 128
    sget-object v6, Lz24;->e0:Lz24;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lpz2;->g:Lqz2;

    .line 134
    .line 135
    iget-wide v11, v6, Lqz2;->d:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lqz2;->a(J)Lqz2;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lpz2;->g:Lqz2;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lzg1;->X:[Lu34;

    .line 148
    .line 149
    iget-object v6, v0, Lzg1;->q0:Lrz2;

    .line 150
    .line 151
    iget-object v11, v6, Lrz2;->i:Lpz2;

    .line 152
    .line 153
    iget-object v6, v6, Lrz2;->j:Lpz2;

    .line 154
    .line 155
    if-eq v11, v6, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    if-eqz v11, :cond_f

    .line 159
    .line 160
    iget-object v6, v11, Lpz2;->o:Lr85;

    .line 161
    .line 162
    move v11, v7

    .line 163
    move v12, v11

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Lr85;->i(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, Lu34;->a:Lrs;

    .line 176
    .line 177
    iget-byte v13, v13, Lrs;->Y:B

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    if-eq v13, v14, :cond_a

    .line 181
    .line 182
    move v14, v7

    .line 183
    goto :goto_9

    .line 184
    :cond_a
    iget-object v13, v6, Lr85;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, [Lt34;

    .line 187
    .line 188
    aget-object v13, v13, v11

    .line 189
    .line 190
    iget v13, v13, Lt34;->a:I

    .line 191
    .line 192
    if-eqz v13, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    const/4 v14, 0x1

    .line 199
    :goto_9
    if-eqz v12, :cond_d

    .line 200
    .line 201
    if-eqz v14, :cond_d

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move v14, v7

    .line 206
    :goto_a
    iget-boolean v3, v0, Lzg1;->R0:Z

    .line 207
    .line 208
    if-ne v14, v3, :cond_e

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_e
    iput-boolean v14, v0, Lzg1;->R0:Z

    .line 212
    .line 213
    if-nez v14, :cond_f

    .line 214
    .line 215
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 216
    .line 217
    iget-boolean v3, v3, Ltq3;->p:Z

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget-object v3, v0, Lzg1;->h0:Lqy4;

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    invoke-virtual {v3, v6}, Lqy4;->f(I)V

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_b
    move-object v11, v9

    .line 228
    move-object v12, v10

    .line 229
    move-object v10, v8

    .line 230
    goto :goto_c

    .line 231
    :cond_10
    iget-object v3, v3, Ltq3;->b:Lh23;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_f

    .line 238
    .line 239
    sget-object v8, Li85;->d:Li85;

    .line 240
    .line 241
    iget-object v9, v0, Lzg1;->e0:Lr85;

    .line 242
    .line 243
    sget-object v3, Lm52;->Y:Lj52;

    .line 244
    .line 245
    sget-object v10, Lz24;->e0:Lz24;

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    if-eqz p8, :cond_13

    .line 249
    .line 250
    iget-object v3, v0, Lzg1;->G0:Lwg1;

    .line 251
    .line 252
    iget-boolean v6, v3, Lwg1;->d:Z

    .line 253
    .line 254
    if-eqz v6, :cond_12

    .line 255
    .line 256
    iget v6, v3, Lwg1;->e:I

    .line 257
    .line 258
    const/4 v8, 0x5

    .line 259
    if-eq v6, v8, :cond_12

    .line 260
    .line 261
    if-ne v2, v8, :cond_11

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    goto :goto_d

    .line 265
    :cond_11
    move v6, v7

    .line 266
    :goto_d
    invoke-static {v6}, Lm04;->N(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_12
    const/4 v14, 0x1

    .line 271
    iput-boolean v14, v3, Lwg1;->a:Z

    .line 272
    .line 273
    iput-boolean v14, v3, Lwg1;->d:Z

    .line 274
    .line 275
    iput v2, v3, Lwg1;->e:I

    .line 276
    .line 277
    :cond_13
    :goto_e
    iget-object v2, v0, Lzg1;->F0:Ltq3;

    .line 278
    .line 279
    iget-wide v6, v2, Ltq3;->q:J

    .line 280
    .line 281
    invoke-virtual {v0, v6, v7}, Lzg1;->o(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    move-wide/from16 v6, p6

    .line 286
    .line 287
    move-object v0, v2

    .line 288
    move-wide/from16 v2, p2

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v12}, Ltq3;->d(Lh23;JJJJLi85;Lr85;Ljava/util/List;)Ltq3;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method

.method public final x0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 4
    .line 5
    iget-object v1, v1, Ltq3;->a:Lp65;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp65;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_51

    .line 12
    .line 13
    iget-object v1, v0, Lzg1;->r0:Lw23;

    .line 14
    .line 15
    iget-boolean v1, v1, Lw23;->k:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_30

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 22
    .line 23
    iget-wide v2, v0, Lzg1;->U0:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lrz2;->m(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 29
    .line 30
    iget-object v2, v1, Lrz2;->l:Lpz2;

    .line 31
    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, v2, Lpz2;->g:Lqz2;

    .line 42
    .line 43
    iget-boolean v3, v3, Lqz2;->k:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lpz2;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lrz2;->l:Lpz2;

    .line 54
    .line 55
    iget-object v2, v2, Lpz2;->g:Lqz2;

    .line 56
    .line 57
    iget-wide v2, v2, Lqz2;->f:J

    .line 58
    .line 59
    cmp-long v2, v2, v8

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget v1, v1, Lrz2;->n:I

    .line 64
    .line 65
    const/16 v2, 0x64

    .line 66
    .line 67
    if-ge v1, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-wide/from16 v21, v8

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v12, v0, Lzg1;->q0:Lrz2;

    .line 75
    .line 76
    iget-wide v1, v0, Lzg1;->U0:J

    .line 77
    .line 78
    iget-object v3, v0, Lzg1;->F0:Ltq3;

    .line 79
    .line 80
    iget-object v4, v12, Lrz2;->l:Lpz2;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-object v13, v3, Ltq3;->a:Lp65;

    .line 85
    .line 86
    iget-object v14, v3, Ltq3;->b:Lh23;

    .line 87
    .line 88
    iget-wide v1, v3, Ltq3;->c:J

    .line 89
    .line 90
    iget-wide v3, v3, Ltq3;->s:J

    .line 91
    .line 92
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    move-wide v15, v1

    .line 98
    move-wide/from16 v17, v3

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v20}, Lrz2;->e(Lp65;Lh23;JJJ)Lqz2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v3, v3, Ltq3;->a:Lp65;

    .line 106
    .line 107
    invoke-virtual {v12, v3, v4, v1, v2}, Lrz2;->d(Lp65;Lpz2;J)Lqz2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object v2, v0, Lzg1;->q0:Lrz2;

    .line 114
    .line 115
    iget-object v3, v2, Lrz2;->l:Lpz2;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    const-wide v3, 0xe8d4a51000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :goto_2
    move-wide v14, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iget-wide v4, v3, Lpz2;->p:J

    .line 127
    .line 128
    iget-object v3, v3, Lpz2;->g:Lqz2;

    .line 129
    .line 130
    iget-wide v6, v3, Lqz2;->f:J

    .line 131
    .line 132
    add-long/2addr v4, v6

    .line 133
    iget-wide v6, v1, Lqz2;->b:J

    .line 134
    .line 135
    sub-long v3, v4, v6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    move v3, v10

    .line 139
    :goto_4
    iget-object v4, v2, Lrz2;->q:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/4 v5, 0x0

    .line 146
    if-ge v3, v4, :cond_7

    .line 147
    .line 148
    iget-object v4, v2, Lrz2;->q:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lpz2;

    .line 155
    .line 156
    iget-object v4, v4, Lpz2;->g:Lqz2;

    .line 157
    .line 158
    iget-wide v6, v4, Lqz2;->f:J

    .line 159
    .line 160
    iget-wide v12, v1, Lqz2;->f:J

    .line 161
    .line 162
    cmp-long v16, v6, v8

    .line 163
    .line 164
    if-eqz v16, :cond_5

    .line 165
    .line 166
    cmp-long v6, v6, v12

    .line 167
    .line 168
    if-nez v6, :cond_6

    .line 169
    .line 170
    :cond_5
    iget-wide v6, v4, Lqz2;->b:J

    .line 171
    .line 172
    iget-wide v12, v1, Lqz2;->b:J

    .line 173
    .line 174
    cmp-long v6, v6, v12

    .line 175
    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    iget-object v4, v4, Lqz2;->a:Lh23;

    .line 179
    .line 180
    iget-object v6, v1, Lqz2;->a:Lh23;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    iget-object v4, v2, Lrz2;->q:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lpz2;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-object v3, v5

    .line 201
    :goto_5
    if-nez v3, :cond_8

    .line 202
    .line 203
    iget-object v3, v2, Lrz2;->e:Luo0;

    .line 204
    .line 205
    iget-object v3, v3, Luo0;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lzg1;

    .line 208
    .line 209
    new-instance v12, Lpz2;

    .line 210
    .line 211
    iget-object v13, v3, Lzg1;->Y:[Lrs;

    .line 212
    .line 213
    iget-object v4, v3, Lzg1;->d0:Lqx0;

    .line 214
    .line 215
    iget-object v6, v3, Lzg1;->f0:Lzv0;

    .line 216
    .line 217
    iget-object v7, v3, Lzg1;->t0:Lyr3;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-wide/from16 v21, v8

    .line 223
    .line 224
    new-instance v8, Lmk;

    .line 225
    .line 226
    invoke-direct {v8, v6, v7}, Lmk;-><init>(Lzv0;Lyr3;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v3, Lzg1;->r0:Lw23;

    .line 230
    .line 231
    iget-object v7, v3, Lzg1;->e0:Lr85;

    .line 232
    .line 233
    iget-object v3, v3, Lzg1;->a1:Lxf1;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    move-object/from16 v18, v6

    .line 243
    .line 244
    move-object/from16 v20, v7

    .line 245
    .line 246
    move-object/from16 v17, v8

    .line 247
    .line 248
    invoke-direct/range {v12 .. v20}, Lpz2;-><init>([Lrs;JLqx0;Lmk;Lw23;Lqz2;Lr85;)V

    .line 249
    .line 250
    .line 251
    move-object v3, v12

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    move-wide/from16 v21, v8

    .line 254
    .line 255
    iput-object v1, v3, Lpz2;->g:Lqz2;

    .line 256
    .line 257
    iput-wide v14, v3, Lpz2;->p:J

    .line 258
    .line 259
    :goto_6
    iget-object v4, v2, Lrz2;->l:Lpz2;

    .line 260
    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    iget-object v6, v4, Lpz2;->m:Lpz2;

    .line 264
    .line 265
    if-ne v3, v6, :cond_9

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    invoke-virtual {v4}, Lpz2;->b()V

    .line 269
    .line 270
    .line 271
    iput-object v3, v4, Lpz2;->m:Lpz2;

    .line 272
    .line 273
    invoke-virtual {v4}, Lpz2;->c()V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    iput-object v3, v2, Lrz2;->i:Lpz2;

    .line 278
    .line 279
    iput-object v3, v2, Lrz2;->j:Lpz2;

    .line 280
    .line 281
    iput-object v3, v2, Lrz2;->k:Lpz2;

    .line 282
    .line 283
    :goto_7
    iput-object v5, v2, Lrz2;->o:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v3, v2, Lrz2;->l:Lpz2;

    .line 286
    .line 287
    iget v4, v2, Lrz2;->n:I

    .line 288
    .line 289
    add-int/2addr v4, v11

    .line 290
    iput v4, v2, Lrz2;->n:I

    .line 291
    .line 292
    invoke-virtual {v2}, Lrz2;->l()V

    .line 293
    .line 294
    .line 295
    iget-boolean v2, v3, Lpz2;->d:Z

    .line 296
    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    iget-wide v4, v1, Lqz2;->b:J

    .line 300
    .line 301
    iput-boolean v11, v3, Lpz2;->d:Z

    .line 302
    .line 303
    iget-object v2, v3, Lpz2;->a:Loz2;

    .line 304
    .line 305
    invoke-interface {v2, v0, v4, v5}, Loz2;->m(Lnz2;J)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    iget-boolean v2, v3, Lpz2;->e:Z

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    iget-object v2, v0, Lzg1;->h0:Lqy4;

    .line 314
    .line 315
    const/16 v4, 0x8

    .line 316
    .line 317
    iget-object v5, v3, Lpz2;->a:Loz2;

    .line 318
    .line 319
    invoke-virtual {v2, v4, v5}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Lpy4;->b()V

    .line 324
    .line 325
    .line 326
    :cond_c
    :goto_8
    iget-object v2, v0, Lzg1;->q0:Lrz2;

    .line 327
    .line 328
    iget-object v2, v2, Lrz2;->i:Lpz2;

    .line 329
    .line 330
    if-ne v2, v3, :cond_d

    .line 331
    .line 332
    iget-wide v1, v1, Lqz2;->b:J

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2, v11}, Lzg1;->P(JZ)V

    .line 335
    .line 336
    .line 337
    :cond_d
    invoke-virtual {v0, v10}, Lzg1;->t(Z)V

    .line 338
    .line 339
    .line 340
    :goto_9
    iget-boolean v1, v0, Lzg1;->M0:Z

    .line 341
    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 345
    .line 346
    iget-object v1, v1, Lrz2;->l:Lpz2;

    .line 347
    .line 348
    invoke-static {v1}, Lzg1;->y(Lpz2;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iput-boolean v1, v0, Lzg1;->M0:Z

    .line 353
    .line 354
    invoke-virtual {v0}, Lzg1;->u0()V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    invoke-virtual {v0}, Lzg1;->B()V

    .line 359
    .line 360
    .line 361
    :goto_a
    iget-object v6, v0, Lzg1;->q0:Lrz2;

    .line 362
    .line 363
    iget-boolean v1, v0, Lzg1;->J0:Z

    .line 364
    .line 365
    const-wide/32 v7, 0x989680

    .line 366
    .line 367
    .line 368
    const/4 v12, 0x4

    .line 369
    const/4 v14, 0x2

    .line 370
    if-nez v1, :cond_17

    .line 371
    .line 372
    iget-boolean v1, v0, Lzg1;->w0:Z

    .line 373
    .line 374
    if-eqz v1, :cond_17

    .line 375
    .line 376
    iget-boolean v1, v0, Lzg1;->c1:Z

    .line 377
    .line 378
    if-nez v1, :cond_17

    .line 379
    .line 380
    invoke-virtual {v0}, Lzg1;->e()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :cond_f
    iget-object v1, v6, Lrz2;->k:Lpz2;

    .line 389
    .line 390
    if-eqz v1, :cond_17

    .line 391
    .line 392
    iget-object v2, v6, Lrz2;->j:Lpz2;

    .line 393
    .line 394
    if-ne v1, v2, :cond_17

    .line 395
    .line 396
    iget-object v1, v1, Lpz2;->m:Lpz2;

    .line 397
    .line 398
    if-eqz v1, :cond_17

    .line 399
    .line 400
    iget-boolean v2, v1, Lpz2;->e:Z

    .line 401
    .line 402
    if-nez v2, :cond_10

    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_10
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Lpz2;->e()J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    iget-wide v3, v0, Lzg1;->U0:J

    .line 414
    .line 415
    sub-long/2addr v1, v3

    .line 416
    long-to-float v1, v1

    .line 417
    iget-object v2, v0, Lzg1;->n0:Law0;

    .line 418
    .line 419
    invoke-virtual {v2}, Law0;->h()Lvq3;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget v2, v2, Lvq3;->a:F

    .line 424
    .line 425
    div-float/2addr v1, v2

    .line 426
    float-to-long v1, v1

    .line 427
    cmp-long v1, v1, v7

    .line 428
    .line 429
    if-lez v1, :cond_11

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_11
    iget-object v1, v6, Lrz2;->k:Lpz2;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v1, v1, Lpz2;->m:Lpz2;

    .line 439
    .line 440
    iput-object v1, v6, Lrz2;->k:Lpz2;

    .line 441
    .line 442
    invoke-virtual {v6}, Lrz2;->l()V

    .line 443
    .line 444
    .line 445
    iget-object v1, v6, Lrz2;->k:Lpz2;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v9, v0, Lzg1;->X:[Lu34;

    .line 451
    .line 452
    iget-object v1, v6, Lrz2;->k:Lpz2;

    .line 453
    .line 454
    if-nez v1, :cond_12

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_12
    iget-object v15, v1, Lpz2;->o:Lr85;

    .line 458
    .line 459
    move v2, v10

    .line 460
    :goto_b
    array-length v3, v9

    .line 461
    if-ge v2, v3, :cond_16

    .line 462
    .line 463
    invoke-virtual {v15, v2}, Lr85;->i(I)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_15

    .line 468
    .line 469
    aget-object v3, v9, v2

    .line 470
    .line 471
    iget-object v4, v3, Lu34;->c:Lrs;

    .line 472
    .line 473
    if-eqz v4, :cond_15

    .line 474
    .line 475
    invoke-virtual {v3}, Lu34;->f()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_15

    .line 480
    .line 481
    aget-object v3, v9, v2

    .line 482
    .line 483
    invoke-virtual {v3}, Lu34;->f()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    xor-int/2addr v4, v11

    .line 488
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 489
    .line 490
    .line 491
    iget-object v4, v3, Lu34;->a:Lrs;

    .line 492
    .line 493
    invoke-static {v4}, Lu34;->h(Lrs;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_13

    .line 498
    .line 499
    const/4 v4, 0x3

    .line 500
    goto :goto_c

    .line 501
    :cond_13
    iget-object v4, v3, Lu34;->c:Lrs;

    .line 502
    .line 503
    if-eqz v4, :cond_14

    .line 504
    .line 505
    iget-byte v4, v4, Lrs;->h0:B

    .line 506
    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    move v4, v12

    .line 510
    goto :goto_c

    .line 511
    :cond_14
    move v4, v14

    .line 512
    :goto_c
    iput v4, v3, Lu34;->d:I

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-virtual {v1}, Lpz2;->e()J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    invoke-virtual/range {v0 .. v5}, Lzg1;->j(Lpz2;IZJ)V

    .line 520
    .line 521
    .line 522
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_16
    invoke-virtual {v0}, Lzg1;->e()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_17

    .line 530
    .line 531
    iget-object v2, v1, Lpz2;->a:Loz2;

    .line 532
    .line 533
    invoke-interface {v2}, Loz2;->l()J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    iput-wide v2, v0, Lzg1;->b1:J

    .line 538
    .line 539
    invoke-virtual {v1}, Lpz2;->g()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_17

    .line 544
    .line 545
    invoke-virtual {v6, v1}, Lrz2;->n(Lpz2;)I

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v10}, Lzg1;->t(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lzg1;->B()V

    .line 552
    .line 553
    .line 554
    :cond_17
    :goto_d
    iget-boolean v9, v0, Lzg1;->w0:Z

    .line 555
    .line 556
    iget-object v15, v0, Lzg1;->X:[Lu34;

    .line 557
    .line 558
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 559
    .line 560
    iget-object v2, v1, Lrz2;->j:Lpz2;

    .line 561
    .line 562
    if-nez v2, :cond_18

    .line 563
    .line 564
    goto/16 :goto_1e

    .line 565
    .line 566
    :cond_18
    iget-object v3, v2, Lpz2;->m:Lpz2;

    .line 567
    .line 568
    if-eqz v3, :cond_30

    .line 569
    .line 570
    iget-boolean v3, v0, Lzg1;->J0:Z

    .line 571
    .line 572
    if-eqz v3, :cond_19

    .line 573
    .line 574
    goto/16 :goto_1a

    .line 575
    .line 576
    :cond_19
    iget-boolean v3, v2, Lpz2;->e:Z

    .line 577
    .line 578
    if-nez v3, :cond_1a

    .line 579
    .line 580
    goto/16 :goto_1e

    .line 581
    .line 582
    :cond_1a
    move v3, v10

    .line 583
    :goto_e
    array-length v4, v15

    .line 584
    if-ge v3, v4, :cond_1b

    .line 585
    .line 586
    aget-object v4, v15, v3

    .line 587
    .line 588
    iget-object v5, v4, Lu34;->a:Lrs;

    .line 589
    .line 590
    invoke-virtual {v4, v2, v5}, Lu34;->e(Lpz2;Lrs;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_34

    .line 595
    .line 596
    iget-object v5, v4, Lu34;->c:Lrs;

    .line 597
    .line 598
    invoke-virtual {v4, v2, v5}, Lu34;->e(Lpz2;Lrs;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_34

    .line 603
    .line 604
    add-int/lit8 v3, v3, 0x1

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_1b
    invoke-virtual {v0}, Lzg1;->e()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1c

    .line 612
    .line 613
    iget-object v3, v1, Lrz2;->k:Lpz2;

    .line 614
    .line 615
    iget-object v4, v1, Lrz2;->j:Lpz2;

    .line 616
    .line 617
    if-ne v3, v4, :cond_1c

    .line 618
    .line 619
    goto/16 :goto_1e

    .line 620
    .line 621
    :cond_1c
    iget-object v3, v2, Lpz2;->m:Lpz2;

    .line 622
    .line 623
    iget-boolean v4, v3, Lpz2;->e:Z

    .line 624
    .line 625
    if-nez v4, :cond_1d

    .line 626
    .line 627
    iget-wide v4, v0, Lzg1;->U0:J

    .line 628
    .line 629
    invoke-virtual {v3}, Lpz2;->e()J

    .line 630
    .line 631
    .line 632
    move-result-wide v16

    .line 633
    cmp-long v3, v4, v16

    .line 634
    .line 635
    if-gez v3, :cond_1d

    .line 636
    .line 637
    goto/16 :goto_1e

    .line 638
    .line 639
    :cond_1d
    iget-object v3, v2, Lpz2;->m:Lpz2;

    .line 640
    .line 641
    iget-boolean v4, v3, Lpz2;->e:Z

    .line 642
    .line 643
    if-eqz v4, :cond_1e

    .line 644
    .line 645
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Lpz2;->e()J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    iget-wide v5, v0, Lzg1;->U0:J

    .line 653
    .line 654
    sub-long/2addr v3, v5

    .line 655
    long-to-float v3, v3

    .line 656
    iget-object v4, v0, Lzg1;->n0:Law0;

    .line 657
    .line 658
    invoke-virtual {v4}, Law0;->h()Lvq3;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    iget v4, v4, Lvq3;->a:F

    .line 663
    .line 664
    div-float/2addr v3, v4

    .line 665
    float-to-long v3, v3

    .line 666
    cmp-long v3, v3, v7

    .line 667
    .line 668
    if-lez v3, :cond_1e

    .line 669
    .line 670
    goto/16 :goto_1e

    .line 671
    .line 672
    :cond_1e
    iget-object v8, v2, Lpz2;->o:Lr85;

    .line 673
    .line 674
    iget-object v3, v1, Lrz2;->k:Lpz2;

    .line 675
    .line 676
    iget-object v4, v1, Lrz2;->j:Lpz2;

    .line 677
    .line 678
    if-ne v3, v4, :cond_1f

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v3, v4, Lpz2;->m:Lpz2;

    .line 684
    .line 685
    iput-object v3, v1, Lrz2;->k:Lpz2;

    .line 686
    .line 687
    :cond_1f
    iget-object v3, v1, Lrz2;->j:Lpz2;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v3, v3, Lpz2;->m:Lpz2;

    .line 693
    .line 694
    iput-object v3, v1, Lrz2;->j:Lpz2;

    .line 695
    .line 696
    invoke-virtual {v1}, Lrz2;->l()V

    .line 697
    .line 698
    .line 699
    iget-object v3, v1, Lrz2;->j:Lpz2;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v4, v3, Lpz2;->o:Lr85;

    .line 705
    .line 706
    iget-object v5, v0, Lzg1;->F0:Ltq3;

    .line 707
    .line 708
    iget-object v5, v5, Ltq3;->a:Lp65;

    .line 709
    .line 710
    iget-object v6, v3, Lpz2;->g:Lqz2;

    .line 711
    .line 712
    iget-object v6, v6, Lqz2;->a:Lh23;

    .line 713
    .line 714
    iget-object v2, v2, Lpz2;->g:Lqz2;

    .line 715
    .line 716
    iget-object v2, v2, Lqz2;->a:Lh23;

    .line 717
    .line 718
    move-object v7, v1

    .line 719
    move-object/from16 v16, v4

    .line 720
    .line 721
    move-object v1, v5

    .line 722
    move-object v4, v2

    .line 723
    move-object v2, v6

    .line 724
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    move-object/from16 v17, v7

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    move-object/from16 v18, v3

    .line 733
    .line 734
    move-object v3, v1

    .line 735
    move-object/from16 v13, v16

    .line 736
    .line 737
    move-object/from16 v11, v17

    .line 738
    .line 739
    move-object/from16 v10, v18

    .line 740
    .line 741
    invoke-virtual/range {v0 .. v7}, Lzg1;->A0(Lp65;Lh23;Lp65;Lh23;JZ)V

    .line 742
    .line 743
    .line 744
    iget-boolean v1, v10, Lpz2;->e:Z

    .line 745
    .line 746
    const/4 v2, -0x2

    .line 747
    if-eqz v1, :cond_29

    .line 748
    .line 749
    if-eqz v9, :cond_21

    .line 750
    .line 751
    iget-wide v3, v0, Lzg1;->b1:J

    .line 752
    .line 753
    cmp-long v1, v3, v21

    .line 754
    .line 755
    if-nez v1, :cond_20

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_20
    :goto_f
    move-wide/from16 v3, v21

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_21
    :goto_10
    iget-object v1, v10, Lpz2;->a:Loz2;

    .line 762
    .line 763
    invoke-interface {v1}, Loz2;->l()J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    cmp-long v1, v3, v21

    .line 768
    .line 769
    if-eqz v1, :cond_29

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :goto_11
    iput-wide v3, v0, Lzg1;->b1:J

    .line 773
    .line 774
    if-eqz v9, :cond_22

    .line 775
    .line 776
    iget-boolean v1, v0, Lzg1;->c1:Z

    .line 777
    .line 778
    if-nez v1, :cond_22

    .line 779
    .line 780
    const/4 v1, 0x1

    .line 781
    goto :goto_12

    .line 782
    :cond_22
    const/4 v1, 0x0

    .line 783
    :goto_12
    if-eqz v1, :cond_25

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    :goto_13
    array-length v4, v15

    .line 787
    if-ge v3, v4, :cond_25

    .line 788
    .line 789
    invoke-virtual {v13, v3}, Lr85;->i(I)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    iget-object v5, v13, Lr85;->d0:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v5, [Lbh1;

    .line 796
    .line 797
    if-eqz v4, :cond_24

    .line 798
    .line 799
    aget-object v4, v15, v3

    .line 800
    .line 801
    iget-object v4, v4, Lu34;->a:Lrs;

    .line 802
    .line 803
    iget-byte v4, v4, Lrs;->Y:B

    .line 804
    .line 805
    if-ne v4, v2, :cond_23

    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_23
    aget-object v4, v5, v3

    .line 809
    .line 810
    invoke-interface {v4}, Lbh1;->m()Ljp1;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iget-object v4, v4, Ljp1;->o:Ljava/lang/String;

    .line 815
    .line 816
    aget-object v5, v5, v3

    .line 817
    .line 818
    invoke-interface {v5}, Lbh1;->m()Ljp1;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    iget-object v5, v5, Ljp1;->k:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v4, v5}, La53;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-nez v4, :cond_24

    .line 829
    .line 830
    aget-object v4, v15, v3

    .line 831
    .line 832
    invoke-virtual {v4}, Lu34;->f()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-nez v4, :cond_24

    .line 837
    .line 838
    const/4 v1, 0x0

    .line 839
    goto :goto_15

    .line 840
    :cond_24
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_25
    :goto_15
    if-nez v1, :cond_29

    .line 844
    .line 845
    invoke-virtual {v10}, Lpz2;->e()J

    .line 846
    .line 847
    .line 848
    move-result-wide v1

    .line 849
    array-length v3, v15

    .line 850
    const/4 v4, 0x0

    .line 851
    :goto_16
    if-ge v4, v3, :cond_28

    .line 852
    .line 853
    aget-object v5, v15, v4

    .line 854
    .line 855
    iget-object v6, v5, Lu34;->c:Lrs;

    .line 856
    .line 857
    iget-object v7, v5, Lu34;->a:Lrs;

    .line 858
    .line 859
    invoke-static {v7}, Lu34;->h(Lrs;)Z

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_26

    .line 864
    .line 865
    iget v8, v5, Lu34;->d:I

    .line 866
    .line 867
    if-eq v8, v12, :cond_26

    .line 868
    .line 869
    if-eq v8, v14, :cond_26

    .line 870
    .line 871
    invoke-static {v7, v1, v2}, Lu34;->l(Lrs;J)V

    .line 872
    .line 873
    .line 874
    :cond_26
    if-eqz v6, :cond_27

    .line 875
    .line 876
    iget-byte v7, v6, Lrs;->h0:B

    .line 877
    .line 878
    if-eqz v7, :cond_27

    .line 879
    .line 880
    iget v5, v5, Lu34;->d:I

    .line 881
    .line 882
    const/4 v7, 0x3

    .line 883
    if-eq v5, v7, :cond_27

    .line 884
    .line 885
    invoke-static {v6, v1, v2}, Lu34;->l(Lrs;J)V

    .line 886
    .line 887
    .line 888
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_28
    invoke-virtual {v10}, Lpz2;->g()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_34

    .line 896
    .line 897
    invoke-virtual {v11, v10}, Lrz2;->n(Lpz2;)I

    .line 898
    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    invoke-virtual {v0, v1}, Lzg1;->t(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lzg1;->B()V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_1e

    .line 908
    .line 909
    :cond_29
    array-length v1, v15

    .line 910
    const/4 v3, 0x0

    .line 911
    :goto_17
    if-ge v3, v1, :cond_34

    .line 912
    .line 913
    aget-object v4, v15, v3

    .line 914
    .line 915
    invoke-virtual {v10}, Lpz2;->e()J

    .line 916
    .line 917
    .line 918
    move-result-wide v5

    .line 919
    iget-object v7, v4, Lu34;->a:Lrs;

    .line 920
    .line 921
    iget v9, v4, Lu34;->b:I

    .line 922
    .line 923
    invoke-virtual {v8, v9}, Lr85;->i(I)Z

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    invoke-virtual {v13, v9}, Lr85;->i(I)Z

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    iget-object v12, v4, Lu34;->c:Lrs;

    .line 932
    .line 933
    if-eqz v12, :cond_2a

    .line 934
    .line 935
    iget v14, v4, Lu34;->d:I

    .line 936
    .line 937
    const/4 v2, 0x3

    .line 938
    if-eq v14, v2, :cond_2a

    .line 939
    .line 940
    if-nez v14, :cond_2b

    .line 941
    .line 942
    invoke-static {v7}, Lu34;->h(Lrs;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_2b

    .line 947
    .line 948
    :cond_2a
    move-object v12, v7

    .line 949
    :cond_2b
    if-eqz v11, :cond_2e

    .line 950
    .line 951
    iget-boolean v2, v12, Lrs;->n0:Z

    .line 952
    .line 953
    if-nez v2, :cond_2e

    .line 954
    .line 955
    iget-byte v2, v7, Lrs;->Y:B

    .line 956
    .line 957
    const/4 v7, -0x2

    .line 958
    if-ne v2, v7, :cond_2c

    .line 959
    .line 960
    const/4 v2, 0x1

    .line 961
    goto :goto_18

    .line 962
    :cond_2c
    const/4 v2, 0x0

    .line 963
    :goto_18
    iget-object v11, v8, Lr85;->Z:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v11, [Lt34;

    .line 966
    .line 967
    aget-object v11, v11, v9

    .line 968
    .line 969
    iget-object v14, v13, Lr85;->Z:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v14, [Lt34;

    .line 972
    .line 973
    aget-object v9, v14, v9

    .line 974
    .line 975
    if-eqz v18, :cond_2d

    .line 976
    .line 977
    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    if-eqz v9, :cond_2d

    .line 982
    .line 983
    if-nez v2, :cond_2d

    .line 984
    .line 985
    invoke-virtual {v4}, Lu34;->f()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_2f

    .line 990
    .line 991
    :cond_2d
    invoke-static {v12, v5, v6}, Lu34;->l(Lrs;J)V

    .line 992
    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_2e
    const/4 v7, -0x2

    .line 996
    :cond_2f
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 997
    .line 998
    move v2, v7

    .line 999
    const/4 v12, 0x4

    .line 1000
    const/4 v14, 0x2

    .line 1001
    goto :goto_17

    .line 1002
    :cond_30
    :goto_1a
    iget-object v1, v2, Lpz2;->g:Lqz2;

    .line 1003
    .line 1004
    iget-boolean v1, v1, Lqz2;->k:Z

    .line 1005
    .line 1006
    if-nez v1, :cond_31

    .line 1007
    .line 1008
    iget-boolean v1, v0, Lzg1;->J0:Z

    .line 1009
    .line 1010
    if-eqz v1, :cond_34

    .line 1011
    .line 1012
    :cond_31
    array-length v1, v15

    .line 1013
    const/4 v3, 0x0

    .line 1014
    :goto_1b
    if-ge v3, v1, :cond_34

    .line 1015
    .line 1016
    aget-object v4, v15, v3

    .line 1017
    .line 1018
    invoke-virtual {v4, v2}, Lu34;->d(Lpz2;)Lrs;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    if-eqz v5, :cond_33

    .line 1023
    .line 1024
    invoke-virtual {v4, v2}, Lu34;->d(Lpz2;)Lrs;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5}, Lrs;->l()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    if-eqz v5, :cond_33

    .line 1036
    .line 1037
    iget-object v5, v2, Lpz2;->g:Lqz2;

    .line 1038
    .line 1039
    iget-wide v5, v5, Lqz2;->f:J

    .line 1040
    .line 1041
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    cmp-long v7, v5, v21

    .line 1047
    .line 1048
    if-eqz v7, :cond_32

    .line 1049
    .line 1050
    const-wide/high16 v7, -0x8000000000000000L

    .line 1051
    .line 1052
    cmp-long v7, v5, v7

    .line 1053
    .line 1054
    if-eqz v7, :cond_32

    .line 1055
    .line 1056
    iget-wide v7, v2, Lpz2;->p:J

    .line 1057
    .line 1058
    add-long/2addr v5, v7

    .line 1059
    goto :goto_1c

    .line 1060
    :cond_32
    move-wide/from16 v5, v21

    .line 1061
    .line 1062
    :goto_1c
    invoke-virtual {v4, v2}, Lu34;->d(Lpz2;)Lrs;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v4, v5, v6}, Lu34;->l(Lrs;J)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1d

    .line 1073
    :cond_33
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_34
    :goto_1e
    iget-object v6, v0, Lzg1;->q0:Lrz2;

    .line 1082
    .line 1083
    iget-object v1, v6, Lrz2;->j:Lpz2;

    .line 1084
    .line 1085
    if-eqz v1, :cond_3e

    .line 1086
    .line 1087
    iget-object v2, v6, Lrz2;->i:Lpz2;

    .line 1088
    .line 1089
    if-eq v2, v1, :cond_3e

    .line 1090
    .line 1091
    iget-boolean v2, v1, Lpz2;->h:Z

    .line 1092
    .line 1093
    if-eqz v2, :cond_35

    .line 1094
    .line 1095
    goto/16 :goto_24

    .line 1096
    .line 1097
    :cond_35
    iget-object v7, v0, Lzg1;->X:[Lu34;

    .line 1098
    .line 1099
    iget-object v8, v1, Lpz2;->o:Lr85;

    .line 1100
    .line 1101
    const/4 v2, 0x0

    .line 1102
    const/4 v9, 0x1

    .line 1103
    :goto_1f
    array-length v3, v7

    .line 1104
    if-ge v2, v3, :cond_3a

    .line 1105
    .line 1106
    aget-object v3, v7, v2

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lu34;->c()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    aget-object v4, v7, v2

    .line 1113
    .line 1114
    iget-object v5, v0, Lzg1;->n0:Law0;

    .line 1115
    .line 1116
    iget-object v10, v4, Lu34;->a:Lrs;

    .line 1117
    .line 1118
    invoke-virtual {v4, v10, v1, v8, v5}, Lu34;->j(Lrs;Lpz2;Lr85;Law0;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    iget-object v11, v4, Lu34;->c:Lrs;

    .line 1123
    .line 1124
    invoke-virtual {v4, v11, v1, v8, v5}, Lu34;->j(Lrs;Lpz2;Lr85;Law0;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    const/4 v5, 0x1

    .line 1129
    if-ne v10, v5, :cond_36

    .line 1130
    .line 1131
    move v10, v4

    .line 1132
    :cond_36
    and-int/lit8 v4, v10, 0x2

    .line 1133
    .line 1134
    if-eqz v4, :cond_38

    .line 1135
    .line 1136
    iget-boolean v4, v0, Lzg1;->R0:Z

    .line 1137
    .line 1138
    if-eqz v4, :cond_38

    .line 1139
    .line 1140
    if-nez v4, :cond_37

    .line 1141
    .line 1142
    goto :goto_20

    .line 1143
    :cond_37
    const/4 v4, 0x0

    .line 1144
    iput-boolean v4, v0, Lzg1;->R0:Z

    .line 1145
    .line 1146
    iget-object v4, v0, Lzg1;->F0:Ltq3;

    .line 1147
    .line 1148
    iget-boolean v4, v4, Ltq3;->p:Z

    .line 1149
    .line 1150
    if-eqz v4, :cond_38

    .line 1151
    .line 1152
    iget-object v4, v0, Lzg1;->h0:Lqy4;

    .line 1153
    .line 1154
    const/4 v5, 0x2

    .line 1155
    invoke-virtual {v4, v5}, Lqy4;->f(I)V

    .line 1156
    .line 1157
    .line 1158
    :cond_38
    :goto_20
    iget v4, v0, Lzg1;->S0:I

    .line 1159
    .line 1160
    aget-object v5, v7, v2

    .line 1161
    .line 1162
    invoke-virtual {v5}, Lu34;->c()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    sub-int/2addr v3, v5

    .line 1167
    sub-int/2addr v4, v3

    .line 1168
    iput v4, v0, Lzg1;->S0:I

    .line 1169
    .line 1170
    and-int/lit8 v3, v10, 0x1

    .line 1171
    .line 1172
    if-eqz v3, :cond_39

    .line 1173
    .line 1174
    const/4 v3, 0x1

    .line 1175
    goto :goto_21

    .line 1176
    :cond_39
    const/4 v3, 0x0

    .line 1177
    :goto_21
    and-int/2addr v9, v3

    .line 1178
    add-int/lit8 v2, v2, 0x1

    .line 1179
    .line 1180
    goto :goto_1f

    .line 1181
    :cond_3a
    if-eqz v9, :cond_3d

    .line 1182
    .line 1183
    const/4 v2, 0x0

    .line 1184
    :goto_22
    array-length v3, v7

    .line 1185
    if-ge v2, v3, :cond_3d

    .line 1186
    .line 1187
    invoke-virtual {v8, v2}, Lr85;->i(I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_3c

    .line 1192
    .line 1193
    aget-object v3, v7, v2

    .line 1194
    .line 1195
    invoke-virtual {v3, v1}, Lu34;->d(Lpz2;)Lrs;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-eqz v3, :cond_3b

    .line 1200
    .line 1201
    goto :goto_23

    .line 1202
    :cond_3b
    const/4 v3, 0x0

    .line 1203
    invoke-virtual {v1}, Lpz2;->e()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v4

    .line 1207
    invoke-virtual/range {v0 .. v5}, Lzg1;->j(Lpz2;IZJ)V

    .line 1208
    .line 1209
    .line 1210
    :cond_3c
    :goto_23
    add-int/lit8 v2, v2, 0x1

    .line 1211
    .line 1212
    goto :goto_22

    .line 1213
    :cond_3d
    if-eqz v9, :cond_3e

    .line 1214
    .line 1215
    iget-object v1, v6, Lrz2;->j:Lpz2;

    .line 1216
    .line 1217
    const/4 v5, 0x1

    .line 1218
    iput-boolean v5, v1, Lpz2;->h:Z

    .line 1219
    .line 1220
    :cond_3e
    :goto_24
    iget-object v10, v0, Lzg1;->X:[Lu34;

    .line 1221
    .line 1222
    iget-object v11, v0, Lzg1;->q0:Lrz2;

    .line 1223
    .line 1224
    const/4 v1, 0x0

    .line 1225
    :goto_25
    invoke-virtual {v0}, Lzg1;->p0()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_3f

    .line 1230
    .line 1231
    goto/16 :goto_2f

    .line 1232
    .line 1233
    :cond_3f
    iget-boolean v2, v0, Lzg1;->J0:Z

    .line 1234
    .line 1235
    if-eqz v2, :cond_40

    .line 1236
    .line 1237
    goto/16 :goto_2f

    .line 1238
    .line 1239
    :cond_40
    iget-object v2, v11, Lrz2;->i:Lpz2;

    .line 1240
    .line 1241
    if-nez v2, :cond_41

    .line 1242
    .line 1243
    goto/16 :goto_2f

    .line 1244
    .line 1245
    :cond_41
    iget-object v2, v2, Lpz2;->m:Lpz2;

    .line 1246
    .line 1247
    if-eqz v2, :cond_50

    .line 1248
    .line 1249
    iget-wide v3, v0, Lzg1;->U0:J

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lpz2;->e()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v5

    .line 1255
    cmp-long v3, v3, v5

    .line 1256
    .line 1257
    if-ltz v3, :cond_50

    .line 1258
    .line 1259
    iget-boolean v2, v2, Lpz2;->h:Z

    .line 1260
    .line 1261
    if-eqz v2, :cond_50

    .line 1262
    .line 1263
    if-eqz v1, :cond_42

    .line 1264
    .line 1265
    invoke-virtual {v0}, Lzg1;->D()V

    .line 1266
    .line 1267
    .line 1268
    :cond_42
    const/4 v1, 0x0

    .line 1269
    iput-boolean v1, v0, Lzg1;->c1:Z

    .line 1270
    .line 1271
    invoke-virtual {v11}, Lrz2;->a()Lpz2;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v12

    .line 1275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 1279
    .line 1280
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 1281
    .line 1282
    iget-object v1, v1, Lh23;->a:Ljava/lang/Object;

    .line 1283
    .line 1284
    iget-object v2, v12, Lpz2;->g:Lqz2;

    .line 1285
    .line 1286
    iget-object v2, v2, Lqz2;->a:Lh23;

    .line 1287
    .line 1288
    iget-object v2, v2, Lh23;->a:Ljava/lang/Object;

    .line 1289
    .line 1290
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_43

    .line 1295
    .line 1296
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 1297
    .line 1298
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 1299
    .line 1300
    iget v2, v1, Lh23;->b:I

    .line 1301
    .line 1302
    const/4 v3, -0x1

    .line 1303
    if-ne v2, v3, :cond_43

    .line 1304
    .line 1305
    iget-object v2, v12, Lpz2;->g:Lqz2;

    .line 1306
    .line 1307
    iget-object v2, v2, Lqz2;->a:Lh23;

    .line 1308
    .line 1309
    iget v4, v2, Lh23;->b:I

    .line 1310
    .line 1311
    if-ne v4, v3, :cond_43

    .line 1312
    .line 1313
    iget v1, v1, Lh23;->e:I

    .line 1314
    .line 1315
    iget v2, v2, Lh23;->e:I

    .line 1316
    .line 1317
    if-eq v1, v2, :cond_43

    .line 1318
    .line 1319
    const/4 v1, 0x1

    .line 1320
    goto :goto_26

    .line 1321
    :cond_43
    const/4 v1, 0x0

    .line 1322
    :goto_26
    iget-object v2, v12, Lpz2;->g:Lqz2;

    .line 1323
    .line 1324
    move v3, v1

    .line 1325
    iget-object v1, v2, Lqz2;->a:Lh23;

    .line 1326
    .line 1327
    iget-wide v4, v2, Lqz2;->b:J

    .line 1328
    .line 1329
    iget-wide v6, v2, Lqz2;->d:J

    .line 1330
    .line 1331
    const/16 v19, 0x1

    .line 1332
    .line 1333
    xor-int/lit8 v8, v3, 0x1

    .line 1334
    .line 1335
    const/4 v9, 0x0

    .line 1336
    move-wide v2, v4

    .line 1337
    move-wide v4, v6

    .line 1338
    move-wide v6, v2

    .line 1339
    invoke-virtual/range {v0 .. v9}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    iput-object v1, v0, Lzg1;->F0:Ltq3;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Lzg1;->O()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Lzg1;->z0()V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0}, Lzg1;->e()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_4a

    .line 1356
    .line 1357
    iget-object v1, v11, Lrz2;->k:Lpz2;

    .line 1358
    .line 1359
    if-ne v12, v1, :cond_4a

    .line 1360
    .line 1361
    array-length v1, v10

    .line 1362
    const/4 v2, 0x0

    .line 1363
    :goto_27
    if-ge v2, v1, :cond_4a

    .line 1364
    .line 1365
    aget-object v3, v10, v2

    .line 1366
    .line 1367
    iget v4, v3, Lu34;->d:I

    .line 1368
    .line 1369
    const/4 v7, 0x3

    .line 1370
    const/4 v5, 0x4

    .line 1371
    if-eq v4, v7, :cond_44

    .line 1372
    .line 1373
    if-ne v4, v5, :cond_45

    .line 1374
    .line 1375
    :cond_44
    const/4 v6, 0x2

    .line 1376
    const/4 v7, 0x0

    .line 1377
    goto :goto_28

    .line 1378
    :cond_45
    const/4 v6, 0x2

    .line 1379
    if-ne v4, v6, :cond_46

    .line 1380
    .line 1381
    const/4 v7, 0x0

    .line 1382
    iput v7, v3, Lu34;->d:I

    .line 1383
    .line 1384
    goto :goto_2c

    .line 1385
    :cond_46
    const/4 v7, 0x0

    .line 1386
    goto :goto_2c

    .line 1387
    :goto_28
    if-ne v4, v5, :cond_47

    .line 1388
    .line 1389
    move/from16 v4, v19

    .line 1390
    .line 1391
    goto :goto_29

    .line 1392
    :cond_47
    move v4, v7

    .line 1393
    :goto_29
    iget-object v5, v3, Lu34;->a:Lrs;

    .line 1394
    .line 1395
    iget-object v8, v3, Lu34;->c:Lrs;

    .line 1396
    .line 1397
    const/16 v9, 0x11

    .line 1398
    .line 1399
    if-eqz v4, :cond_48

    .line 1400
    .line 1401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v8, v9, v5}, Lcs3;->a(ILjava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_2a

    .line 1408
    :cond_48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v5, v9, v8}, Lcs3;->a(ILjava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_2a
    iget v4, v3, Lu34;->d:I

    .line 1415
    .line 1416
    const/4 v5, 0x4

    .line 1417
    if-ne v4, v5, :cond_49

    .line 1418
    .line 1419
    move v4, v7

    .line 1420
    goto :goto_2b

    .line 1421
    :cond_49
    move/from16 v4, v19

    .line 1422
    .line 1423
    :goto_2b
    iput v4, v3, Lu34;->d:I

    .line 1424
    .line 1425
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    .line 1426
    .line 1427
    goto :goto_27

    .line 1428
    :cond_4a
    const/4 v5, 0x4

    .line 1429
    const/4 v6, 0x2

    .line 1430
    const/4 v7, 0x0

    .line 1431
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 1432
    .line 1433
    iget v1, v1, Ltq3;->e:I

    .line 1434
    .line 1435
    const/4 v2, 0x3

    .line 1436
    if-ne v1, v2, :cond_4b

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lzg1;->r0()V

    .line 1439
    .line 1440
    .line 1441
    :cond_4b
    iget-object v1, v11, Lrz2;->i:Lpz2;

    .line 1442
    .line 1443
    iget-object v1, v1, Lpz2;->o:Lr85;

    .line 1444
    .line 1445
    move v3, v7

    .line 1446
    :goto_2d
    array-length v4, v10

    .line 1447
    if-ge v3, v4, :cond_4f

    .line 1448
    .line 1449
    invoke-virtual {v1, v3}, Lr85;->i(I)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-nez v4, :cond_4c

    .line 1454
    .line 1455
    goto :goto_2e

    .line 1456
    :cond_4c
    aget-object v4, v10, v3

    .line 1457
    .line 1458
    iget-object v8, v4, Lu34;->c:Lrs;

    .line 1459
    .line 1460
    iget-object v4, v4, Lu34;->a:Lrs;

    .line 1461
    .line 1462
    invoke-static {v4}, Lu34;->h(Lrs;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    if-eqz v9, :cond_4d

    .line 1467
    .line 1468
    invoke-virtual {v4}, Lrs;->e()V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_2e

    .line 1472
    :cond_4d
    if-eqz v8, :cond_4e

    .line 1473
    .line 1474
    iget-byte v4, v8, Lrs;->h0:B

    .line 1475
    .line 1476
    if-eqz v4, :cond_4e

    .line 1477
    .line 1478
    invoke-virtual {v8}, Lrs;->e()V

    .line 1479
    .line 1480
    .line 1481
    :cond_4e
    :goto_2e
    add-int/lit8 v3, v3, 0x1

    .line 1482
    .line 1483
    goto :goto_2d

    .line 1484
    :cond_4f
    move/from16 v1, v19

    .line 1485
    .line 1486
    goto/16 :goto_25

    .line 1487
    .line 1488
    :cond_50
    :goto_2f
    iget-object v0, v0, Lzg1;->a1:Lxf1;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    :cond_51
    :goto_30
    return-void
.end method

.method public final y0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lzg1;->B0:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 33
    .line 34
    iget-boolean v0, p1, Ltq3;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Ltq3;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Ltq3;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Ltq3;->e(IIZ)Ltq3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lzg1;->F0:Ltq3;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Lzg1;->B0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lzg1;->q0:Lrz2;

    .line 57
    .line 58
    iget-object p2, p1, Lrz2;->i:Lpz2;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lpz2;->o:Lr85;

    .line 63
    .line 64
    iget-object p3, p3, Lr85;->d0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Lbh1;

    .line 67
    .line 68
    array-length v0, p3

    .line 69
    move v4, v2

    .line 70
    :goto_4
    if-ge v4, v0, :cond_8

    .line 71
    .line 72
    aget-object v5, p3, v4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v5, p4}, Lbh1;->f(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget-object p2, p2, Lpz2;->m:Lpz2;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_9
    invoke-virtual {p0}, Lzg1;->p0()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Lzg1;->t0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lzg1;->z0()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lzg1;->F0:Ltq3;

    .line 98
    .line 99
    iget-boolean p3, p2, Ltq3;->p:Z

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ltq3;->i(Z)Ltq3;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lzg1;->F0:Ltq3;

    .line 108
    .line 109
    :cond_a
    iget-wide p2, p0, Lzg1;->U0:J

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Lrz2;->m(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_b
    iget-object p1, p0, Lzg1;->F0:Ltq3;

    .line 116
    .line 117
    iget p1, p1, Ltq3;->e:I

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    iget-object p3, p0, Lzg1;->h0:Lqy4;

    .line 121
    .line 122
    if-ne p1, p2, :cond_c

    .line 123
    .line 124
    iget-object p1, p0, Lzg1;->n0:Law0;

    .line 125
    .line 126
    iput-boolean v1, p1, Law0;->f0:Z

    .line 127
    .line 128
    iget-object p1, p1, Law0;->X:Lir4;

    .line 129
    .line 130
    invoke-virtual {p1}, Lir4;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lzg1;->r0()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v3}, Lqy4;->f(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_c
    if-ne p1, v3, :cond_d

    .line 141
    .line 142
    invoke-virtual {p3, v3}, Lqy4;->f(I)V

    .line 143
    .line 144
    .line 145
    :cond_d
    :goto_5
    return-void
.end method

.method public final z(ILh23;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzg1;->q0:Lrz2;

    .line 2
    .line 3
    iget-object v1, v0, Lrz2;->k:Lpz2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Lpz2;->g:Lqz2;

    .line 9
    .line 10
    iget-object v1, v1, Lqz2;->a:Lh23;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p0, p0, Lzg1;->X:[Lu34;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p1, v0, Lrz2;->k:Lpz2;

    .line 24
    .line 25
    iget p2, p0, Lu34;->d:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lu34;->d(Lpz2;)Lrs;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lu34;->a:Lrs;

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    :goto_0
    iget v0, p0, Lu34;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lu34;->d(Lpz2;)Lrs;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lu34;->c:Lrs;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p0, v2

    .line 61
    :goto_1
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final z0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 4
    .line 5
    iget-object v1, v1, Lrz2;->i:Lpz2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lpz2;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lpz2;->a:Loz2;

    .line 21
    .line 22
    invoke-interface {v2}, Loz2;->l()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lpz2;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lzg1;->q0:Lrz2;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lrz2;->n(Lpz2;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lzg1;->t(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lzg1;->B()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Lzg1;->P(JZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 58
    .line 59
    iget-wide v4, v1, Ltq3;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 66
    .line 67
    iget-object v4, v1, Ltq3;->b:Lh23;

    .line 68
    .line 69
    iget-wide v5, v1, Ltq3;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lzg1;->F0:Ltq3;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lzg1;->n0:Law0;

    .line 85
    .line 86
    iget-object v3, v0, Lzg1;->q0:Lrz2;

    .line 87
    .line 88
    iget-object v3, v3, Lrz2;->j:Lpz2;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Law0;->X:Lir4;

    .line 96
    .line 97
    iget-object v5, v2, Law0;->Z:Lrs;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, Lrs;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, Law0;->Z:Lrs;

    .line 110
    .line 111
    iget-byte v5, v5, Lrs;->h0:B

    .line 112
    .line 113
    if-ne v5, v12, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-object v5, v2, Law0;->Z:Lrs;

    .line 116
    .line 117
    invoke-virtual {v5}, Lrs;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    iget-object v3, v2, Law0;->Z:Lrs;

    .line 126
    .line 127
    invoke-virtual {v3}, Lrs;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v2, Law0;->d0:Lnv2;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lnv2;->i()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, Law0;->e0:Z

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lir4;->i()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v7, v5, v7

    .line 152
    .line 153
    if-gez v7, :cond_7

    .line 154
    .line 155
    iget-boolean v3, v4, Lir4;->X:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4}, Lir4;->i()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Lir4;->a(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, Lir4;->X:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iput-boolean v15, v2, Law0;->e0:Z

    .line 170
    .line 171
    iget-boolean v7, v2, Law0;->f0:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lir4;->b()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4, v5, v6}, Lir4;->a(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lnv2;->h()Lvq3;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, Lir4;->d0:Lvq3;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lir4;->c(Lvq3;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Law0;->Y:Lzg1;

    .line 197
    .line 198
    iget-object v4, v4, Lzg1;->h0:Lqy4;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Lqy4;->b(ILjava/lang/Object;)Lpy4;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lpy4;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    :goto_2
    iput-boolean v14, v2, Law0;->e0:Z

    .line 209
    .line 210
    iget-boolean v3, v2, Law0;->f0:Z

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {v4}, Lir4;->b()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    invoke-virtual {v2}, Law0;->i()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, Lzg1;->U0:J

    .line 222
    .line 223
    iget-wide v4, v1, Lpz2;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 227
    .line 228
    iget-wide v4, v1, Ltq3;->s:J

    .line 229
    .line 230
    iget-object v1, v0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_11

    .line 237
    .line 238
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 239
    .line 240
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 241
    .line 242
    invoke-virtual {v1}, Lh23;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    iget-boolean v1, v0, Lzg1;->X0:Z

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    iput-boolean v15, v0, Lzg1;->X0:Z

    .line 254
    .line 255
    :cond_c
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 256
    .line 257
    iget-object v4, v1, Ltq3;->a:Lp65;

    .line 258
    .line 259
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 260
    .line 261
    iget-object v1, v1, Lh23;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lp65;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, Lzg1;->W0:I

    .line 267
    .line 268
    iget-object v4, v0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_e

    .line 279
    .line 280
    iget-object v4, v0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_d

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-static {}, Lr13;->b()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_e
    :goto_4
    iget-object v4, v0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_10

    .line 302
    .line 303
    iget-object v4, v0, Lzg1;->o0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_f

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_f
    invoke-static {}, Lr13;->b()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    :goto_5
    iput v1, v0, Lzg1;->W0:I

    .line 317
    .line 318
    :cond_11
    :goto_6
    iget-object v1, v0, Lzg1;->n0:Law0;

    .line 319
    .line 320
    invoke-virtual {v1}, Law0;->j()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    iget-object v1, v0, Lzg1;->G0:Lwg1;

    .line 327
    .line 328
    iget-boolean v1, v1, Lwg1;->d:Z

    .line 329
    .line 330
    xor-int/lit8 v8, v1, 0x1

    .line 331
    .line 332
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 333
    .line 334
    iget-object v4, v1, Ltq3;->b:Lh23;

    .line 335
    .line 336
    iget-wide v5, v1, Ltq3;->c:J

    .line 337
    .line 338
    const/4 v9, 0x6

    .line 339
    move-object v1, v4

    .line 340
    move-wide v4, v5

    .line 341
    move-wide v6, v2

    .line 342
    invoke-virtual/range {v0 .. v9}, Lzg1;->x(Lh23;JJJZI)Ltq3;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lzg1;->F0:Ltq3;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 350
    .line 351
    iput-wide v2, v1, Ltq3;->s:J

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iput-wide v2, v1, Ltq3;->t:J

    .line 358
    .line 359
    :cond_13
    :goto_7
    iget-object v1, v0, Lzg1;->q0:Lrz2;

    .line 360
    .line 361
    iget-object v1, v1, Lrz2;->l:Lpz2;

    .line 362
    .line 363
    iget-object v2, v0, Lzg1;->F0:Ltq3;

    .line 364
    .line 365
    invoke-virtual {v1}, Lpz2;->d()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iput-wide v3, v2, Ltq3;->q:J

    .line 370
    .line 371
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 372
    .line 373
    iget-wide v2, v1, Ltq3;->q:J

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, Lzg1;->o(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v1, Ltq3;->r:J

    .line 380
    .line 381
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 382
    .line 383
    iget-boolean v2, v1, Ltq3;->l:Z

    .line 384
    .line 385
    if-eqz v2, :cond_1d

    .line 386
    .line 387
    iget v2, v1, Ltq3;->e:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    if-ne v2, v3, :cond_1d

    .line 391
    .line 392
    iget-object v2, v1, Ltq3;->a:Lp65;

    .line 393
    .line 394
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, Lzg1;->q0(Lp65;Lh23;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1d

    .line 401
    .line 402
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 403
    .line 404
    iget-object v2, v1, Ltq3;->o:Lvq3;

    .line 405
    .line 406
    iget v2, v2, Lvq3;->a:F

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpl-float v2, v2, v4

    .line 411
    .line 412
    if-nez v2, :cond_1d

    .line 413
    .line 414
    iget-object v2, v0, Lzg1;->s0:Lxv0;

    .line 415
    .line 416
    iget-object v5, v1, Ltq3;->a:Lp65;

    .line 417
    .line 418
    iget-object v6, v1, Ltq3;->b:Lh23;

    .line 419
    .line 420
    iget-object v6, v6, Lh23;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-wide v7, v1, Ltq3;->s:J

    .line 423
    .line 424
    invoke-virtual {v0, v5, v6, v7, v8}, Lzg1;->l(Lp65;Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 429
    .line 430
    iget-wide v7, v1, Ltq3;->r:J

    .line 431
    .line 432
    move-wide/from16 v16, v10

    .line 433
    .line 434
    iget-wide v10, v2, Lxv0;->c:J

    .line 435
    .line 436
    cmp-long v1, v10, v16

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_14
    sub-long v7, v5, v7

    .line 443
    .line 444
    iget-wide v9, v2, Lxv0;->m:J

    .line 445
    .line 446
    cmp-long v1, v9, v16

    .line 447
    .line 448
    if-nez v1, :cond_15

    .line 449
    .line 450
    iput-wide v7, v2, Lxv0;->m:J

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, v2, Lxv0;->n:J

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_15
    long-to-float v1, v9

    .line 458
    const v9, 0x3f7fbe77    # 0.999f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v1, v9

    .line 462
    long-to-float v10, v7

    .line 463
    const v11, 0x3a831200    # 9.999871E-4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v10, v11

    .line 467
    add-float/2addr v10, v1

    .line 468
    move v1, v9

    .line 469
    float-to-long v9, v10

    .line 470
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v2, Lxv0;->m:J

    .line 475
    .line 476
    sub-long/2addr v7, v9

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    iget-wide v9, v2, Lxv0;->n:J

    .line 482
    .line 483
    long-to-float v9, v9

    .line 484
    mul-float/2addr v9, v1

    .line 485
    long-to-float v1, v7

    .line 486
    mul-float/2addr v11, v1

    .line 487
    add-float/2addr v11, v9

    .line 488
    float-to-long v7, v11

    .line 489
    iput-wide v7, v2, Lxv0;->n:J

    .line 490
    .line 491
    :goto_8
    iget-wide v7, v2, Lxv0;->l:J

    .line 492
    .line 493
    cmp-long v1, v7, v16

    .line 494
    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const-wide/16 v18, 0x3e8

    .line 502
    .line 503
    iget-wide v7, v2, Lxv0;->l:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    cmp-long v1, v9, v18

    .line 507
    .line 508
    if-gez v1, :cond_17

    .line 509
    .line 510
    iget v4, v2, Lxv0;->k:F

    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 515
    .line 516
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    iput-wide v7, v2, Lxv0;->l:J

    .line 521
    .line 522
    iget-wide v7, v2, Lxv0;->m:J

    .line 523
    .line 524
    const-wide/16 v20, 0x3

    .line 525
    .line 526
    iget-wide v9, v2, Lxv0;->n:J

    .line 527
    .line 528
    mul-long v9, v9, v20

    .line 529
    .line 530
    add-long v24, v9, v7

    .line 531
    .line 532
    iget-wide v7, v2, Lxv0;->h:J

    .line 533
    .line 534
    cmp-long v1, v7, v24

    .line 535
    .line 536
    if-lez v1, :cond_1a

    .line 537
    .line 538
    invoke-static/range {v18 .. v19}, Lnh5;->N(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget v1, v2, Lxv0;->k:F

    .line 543
    .line 544
    sub-float/2addr v1, v4

    .line 545
    long-to-float v8, v8

    .line 546
    mul-float/2addr v1, v8

    .line 547
    float-to-long v9, v1

    .line 548
    iget v1, v2, Lxv0;->i:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    mul-float/2addr v1, v8

    .line 552
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 553
    .line 554
    .line 555
    float-to-long v7, v1

    .line 556
    add-long/2addr v9, v7

    .line 557
    iget-wide v7, v2, Lxv0;->e:J

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    move v1, v12

    .line 562
    iget-wide v11, v2, Lxv0;->h:J

    .line 563
    .line 564
    sub-long/2addr v11, v9

    .line 565
    new-array v9, v3, [J

    .line 566
    .line 567
    aput-wide v24, v9, v15

    .line 568
    .line 569
    aput-wide v7, v9, v14

    .line 570
    .line 571
    aput-wide v11, v9, v1

    .line 572
    .line 573
    aget-wide v7, v9, v15

    .line 574
    .line 575
    :goto_9
    if-ge v14, v3, :cond_19

    .line 576
    .line 577
    aget-wide v10, v9, v14

    .line 578
    .line 579
    cmp-long v1, v10, v7

    .line 580
    .line 581
    if-lez v1, :cond_18

    .line 582
    .line 583
    move-wide v7, v10

    .line 584
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_19
    iput-wide v7, v2, Lxv0;->h:J

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 591
    .line 592
    .line 593
    iget v1, v2, Lxv0;->k:F

    .line 594
    .line 595
    sub-float/2addr v1, v4

    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    div-float v1, v1, v18

    .line 602
    .line 603
    float-to-long v7, v1

    .line 604
    sub-long v20, v5, v7

    .line 605
    .line 606
    iget-wide v7, v2, Lxv0;->h:J

    .line 607
    .line 608
    move-wide/from16 v22, v7

    .line 609
    .line 610
    invoke-static/range {v20 .. v25}, Lnh5;->j(JJJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    iput-wide v7, v2, Lxv0;->h:J

    .line 615
    .line 616
    iget-wide v9, v2, Lxv0;->g:J

    .line 617
    .line 618
    cmp-long v1, v9, v16

    .line 619
    .line 620
    if-eqz v1, :cond_1b

    .line 621
    .line 622
    cmp-long v1, v7, v9

    .line 623
    .line 624
    if-lez v1, :cond_1b

    .line 625
    .line 626
    iput-wide v9, v2, Lxv0;->h:J

    .line 627
    .line 628
    move-wide v7, v9

    .line 629
    :cond_1b
    :goto_a
    sub-long/2addr v5, v7

    .line 630
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    iget-wide v9, v2, Lxv0;->a:J

    .line 635
    .line 636
    cmp-long v1, v7, v9

    .line 637
    .line 638
    if-gez v1, :cond_1c

    .line 639
    .line 640
    iput v4, v2, Lxv0;->k:F

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_1c
    long-to-float v1, v5

    .line 644
    mul-float v7, v18, v1

    .line 645
    .line 646
    add-float/2addr v7, v4

    .line 647
    iget v1, v2, Lxv0;->j:F

    .line 648
    .line 649
    iget v3, v2, Lxv0;->i:F

    .line 650
    .line 651
    invoke-static {v7, v1, v3}, Lnh5;->h(FFF)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    iput v4, v2, Lxv0;->k:F

    .line 656
    .line 657
    :goto_b
    iget-object v1, v0, Lzg1;->n0:Law0;

    .line 658
    .line 659
    invoke-virtual {v1}, Law0;->h()Lvq3;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget v1, v1, Lvq3;->a:F

    .line 664
    .line 665
    cmpl-float v1, v1, v4

    .line 666
    .line 667
    if-eqz v1, :cond_1d

    .line 668
    .line 669
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 670
    .line 671
    iget-object v1, v1, Ltq3;->o:Lvq3;

    .line 672
    .line 673
    new-instance v2, Lvq3;

    .line 674
    .line 675
    iget v1, v1, Lvq3;->b:F

    .line 676
    .line 677
    invoke-direct {v2, v4, v1}, Lvq3;-><init>(FF)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lzg1;->h0:Lqy4;

    .line 681
    .line 682
    invoke-virtual {v1, v13}, Lqy4;->e(I)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lzg1;->n0:Law0;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Law0;->c(Lvq3;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lzg1;->F0:Ltq3;

    .line 691
    .line 692
    iget-object v1, v1, Ltq3;->o:Lvq3;

    .line 693
    .line 694
    iget-object v2, v0, Lzg1;->n0:Law0;

    .line 695
    .line 696
    invoke-virtual {v2}, Law0;->h()Lvq3;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iget v2, v2, Lvq3;->a:F

    .line 701
    .line 702
    invoke-virtual {v0, v1, v2, v15, v15}, Lzg1;->w(Lvq3;FZZ)V

    .line 703
    .line 704
    .line 705
    :cond_1d
    :goto_c
    return-void
.end method
