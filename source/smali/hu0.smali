.class public final Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:Ljava/nio/ByteBuffer;

.field public J:I

.field public K:Ljava/nio/ByteBuffer;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Loq;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:J

.field public final b:Lmk;

.field public b0:Landroid/os/Handler;

.field public final c:Lga0;

.field public final d:Lla5;

.field public final e:Ld75;

.field public final f:Lc75;

.field public final g:Lz24;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:Lcu0;

.field public final k:Lgu0;

.field public final l:Lgu0;

.field public m:Lyr3;

.field public n:Lqc2;

.field public o:Leu0;

.field public p:Leu0;

.field public q:Lfo;

.field public r:Lap;

.field public s:Lbu0;

.field public t:Lzo;

.field public u:Lhn;

.field public v:Lfu0;

.field public w:Lfu0;

.field public x:Lvq3;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldu0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldu0;->a:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lhu0;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lhn;->i:Lhn;

    .line 13
    .line 14
    iput-object v1, p0, Lhu0;->u:Lhn;

    .line 15
    .line 16
    iget-object v1, p1, Ldu0;->b:Lmk;

    .line 17
    .line 18
    iput-object v1, p0, Lhu0;->b:Lmk;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lhu0;->i:I

    .line 22
    .line 23
    iget-object p1, p1, Ldu0;->e:Lap;

    .line 24
    .line 25
    iput-object p1, p0, Lhu0;->r:Lap;

    .line 26
    .line 27
    new-instance p1, Lga0;

    .line 28
    .line 29
    invoke-direct {p1}, Lfs;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhu0;->c:Lga0;

    .line 33
    .line 34
    new-instance v2, Lla5;

    .line 35
    .line 36
    invoke-direct {v2}, Lfs;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lnh5;->b:[B

    .line 40
    .line 41
    iput-object v3, v2, Lla5;->m:[B

    .line 42
    .line 43
    iput-object v2, p0, Lhu0;->d:Lla5;

    .line 44
    .line 45
    new-instance v3, Ld75;

    .line 46
    .line 47
    invoke-direct {v3}, Lfs;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lhu0;->e:Ld75;

    .line 51
    .line 52
    new-instance v3, Lc75;

    .line 53
    .line 54
    invoke-direct {v3}, Lfs;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lhu0;->f:Lc75;

    .line 58
    .line 59
    invoke-static {v2, p1}, Lm52;->p(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lhu0;->g:Lz24;

    .line 64
    .line 65
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput p1, p0, Lhu0;->H:F

    .line 68
    .line 69
    iput v1, p0, Lhu0;->Q:I

    .line 70
    .line 71
    new-instance p1, Loq;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lhu0;->S:Loq;

    .line 77
    .line 78
    new-instance v2, Lfu0;

    .line 79
    .line 80
    sget-object v3, Lvq3;->d:Lvq3;

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lfu0;-><init>(Lvq3;JJ)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lhu0;->w:Lfu0;

    .line 90
    .line 91
    iput-object v3, p0, Lhu0;->x:Lvq3;

    .line 92
    .line 93
    iput-boolean v1, p0, Lhu0;->y:Z

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lhu0;->h:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    new-instance p1, Lgu0;

    .line 103
    .line 104
    invoke-direct {p1}, Lgu0;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lhu0;->k:Lgu0;

    .line 108
    .line 109
    new-instance p1, Lgu0;

    .line 110
    .line 111
    invoke-direct {p1}, Lgu0;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lhu0;->l:Lgu0;

    .line 115
    .line 116
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v1, 0x22

    .line 119
    .line 120
    const/4 v2, -0x1

    .line 121
    if-lt p1, v1, :cond_0

    .line 122
    .line 123
    invoke-static {v0}, Lhd;->d(Lcom/shixi/client/PlaybackService;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    if-eq p1, v2, :cond_0

    .line 130
    .line 131
    move v2, p1

    .line 132
    :cond_0
    iput v2, p0, Lhu0;->U:I

    .line 133
    .line 134
    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lm90;

    .line 49
    .line 50
    invoke-direct {p1, v1, p0}, Lm90;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lrl0;->I(Lm90;)Lm2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lm2;->c:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lnh5;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_7

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    if-ne p0, v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-eq v2, v1, :cond_e

    .line 220
    .line 221
    if-ne v2, v0, :cond_b

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Lge4;->d()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 236
    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Lge4;->d()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_7
    sget-object p0, Lly;->a:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_14

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 337
    .line 338
    if-eq v0, v6, :cond_16

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_15

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, Leb5;->C(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lhu0;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lhu0;->b:Lmk;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lhu0;->V:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 15
    .line 16
    invoke-virtual {v0}, Leu0;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 23
    .line 24
    iget-object v0, v0, Leu0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljp1;

    .line 27
    .line 28
    iget v0, v0, Ljp1;->I:I

    .line 29
    .line 30
    iget-object v0, p0, Lhu0;->x:Lvq3;

    .line 31
    .line 32
    iget-object v3, v2, Lmk;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lzp4;

    .line 35
    .line 36
    iget v4, v0, Lvq3;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lm04;->N(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lzp4;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lzp4;->b:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lzp4;->h:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Lvq3;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lm04;->N(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lzp4;->c:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lzp4;->c:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lzp4;->h:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lvq3;->d:Lvq3;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lhu0;->x:Lvq3;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Lvq3;->d:Lvq3;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lhu0;->V:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 97
    .line 98
    invoke-virtual {v0}, Leu0;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 105
    .line 106
    iget-object v0, v0, Leu0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljp1;

    .line 109
    .line 110
    iget v0, v0, Ljp1;->I:I

    .line 111
    .line 112
    iget-boolean v1, p0, Lhu0;->y:Z

    .line 113
    .line 114
    iget-object v0, v2, Lmk;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lnk4;

    .line 117
    .line 118
    iput-boolean v1, v0, Lnk4;->j:Z

    .line 119
    .line 120
    :cond_6
    iput-boolean v1, p0, Lhu0;->y:Z

    .line 121
    .line 122
    new-instance v3, Lfu0;

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object p1, p0, Lhu0;->p:Leu0;

    .line 131
    .line 132
    invoke-virtual {p0}, Lhu0;->j()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-object p1, p1, Leu0;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Leo;

    .line 139
    .line 140
    iget p1, p1, Leo;->b:I

    .line 141
    .line 142
    invoke-static {p1, v0, v1}, Lnh5;->U(IJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-direct/range {v3 .. v8}, Lfu0;-><init>(Lvq3;JJ)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lhu0;->h:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lhu0;->p:Leu0;

    .line 155
    .line 156
    iget-object p1, p1, Leu0;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lfo;

    .line 159
    .line 160
    iput-object p1, p0, Lhu0;->q:Lfo;

    .line 161
    .line 162
    invoke-virtual {p1}, Lfo;->a()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lhu0;->n:Lqc2;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-boolean p0, p0, Lhu0;->y:Z

    .line 170
    .line 171
    iget-object p1, p1, Lqc2;->X:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lqv2;

    .line 174
    .line 175
    iget-object p1, p1, Lqv2;->G1:Lw72;

    .line 176
    .line 177
    iget-object p2, p1, Lw72;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Landroid/os/Handler;

    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    new-instance v0, Llo;

    .line 184
    .line 185
    invoke-direct {v0, p1, p0}, Llo;-><init>(Lw72;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method public final b(Leo;)Lzo;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lhu0;->r:Lap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lap;->a(Leo;)Lzo;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lbo; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Lpo;

    .line 11
    .line 12
    iget v2, p1, Leo;->b:I

    .line 13
    .line 14
    iget v3, p1, Leo;->c:I

    .line 15
    .line 16
    iget v4, p1, Leo;->a:I

    .line 17
    .line 18
    iget v5, p1, Leo;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 21
    .line 22
    iget-object v0, v0, Leu0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Ljp1;

    .line 26
    .line 27
    iget-boolean v7, p1, Leo;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lpo;-><init>(IIIILjp1;ZLbo;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhu0;->n:Lqc2;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lqc2;->z(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
.end method

.method public final c(Ljp1;[I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lhu0;->s:Lbu0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhu0;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lbu0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbu0;-><init>(Lhu0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhu0;->s:Lbu0;

    .line 15
    .line 16
    iget-object v1, p0, Lhu0;->r:Lap;

    .line 17
    .line 18
    invoke-virtual {v1}, Lap;->f()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lap;->e:Lul2;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lul2;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lul2;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lap;->e:Lul2;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Lul2;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p1, Ljp1;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, p1, Ljp1;->G:I

    .line 42
    .line 43
    iget v2, p1, Ljp1;->I:I

    .line 44
    .line 45
    const-string v3, "audio/raw"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-static {v2}, Lnh5;->H(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lm04;->N(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lnh5;->r(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-int/2addr v0, v1

    .line 66
    new-instance v4, Li52;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-direct {v4, v5}, Ld52;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lhu0;->g:Lz24;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lhu0;->e:Ld75;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ld52;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lhu0;->b:Lmk;

    .line 83
    .line 84
    iget-object v5, v5, Lmk;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, [Ljo;

    .line 87
    .line 88
    array-length v6, v5

    .line 89
    invoke-static {v6, v5}, Lwv;->q(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ld52;->e(I)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v4, Ld52;->a:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v8, v4, Ld52;->b:I

    .line 98
    .line 99
    invoke-static {v5, v3, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iget v5, v4, Ld52;->b:I

    .line 103
    .line 104
    add-int/2addr v5, v6

    .line 105
    iput v5, v4, Ld52;->b:I

    .line 106
    .line 107
    new-instance v5, Lfo;

    .line 108
    .line 109
    invoke-virtual {v4}, Li52;->f()Lz24;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v5, v4}, Lfo;-><init>(Lm52;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lhu0;->q:Lfo;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lfo;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    iget-object v5, p0, Lhu0;->q:Lfo;

    .line 125
    .line 126
    :cond_2
    iget v4, p1, Ljp1;->J:I

    .line 127
    .line 128
    iget v6, p1, Ljp1;->K:I

    .line 129
    .line 130
    iget-object v7, p0, Lhu0;->d:Lla5;

    .line 131
    .line 132
    iput v4, v7, Lla5;->i:I

    .line 133
    .line 134
    iput v6, v7, Lla5;->j:I

    .line 135
    .line 136
    iget-object v4, p0, Lhu0;->c:Lga0;

    .line 137
    .line 138
    iput-object p2, v4, Lga0;->i:[I

    .line 139
    .line 140
    new-instance p2, Lgo;

    .line 141
    .line 142
    iget v4, p1, Ljp1;->H:I

    .line 143
    .line 144
    invoke-direct {p2, v4, v1, v2}, Lgo;-><init>(III)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    iget-object v1, v5, Lfo;->a:Lm52;

    .line 148
    .line 149
    sget-object v2, Lgo;->e:Lgo;

    .line 150
    .line 151
    invoke-virtual {p2, v2}, Lgo;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    move v2, v3

    .line 158
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ge v2, v4, :cond_4

    .line 163
    .line 164
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljo;

    .line 169
    .line 170
    invoke-interface {v4, p2}, Ljo;->i(Lgo;)Lgo;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v4}, Ljo;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    sget-object p2, Lgo;->e:Lgo;

    .line 181
    .line 182
    invoke-virtual {v6, p2}, Lgo;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    xor-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    invoke-static {p2}, Lm04;->Z(Z)V
    :try_end_0
    .catch Lio; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    move-object p2, v6

    .line 192
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget v1, p2, Lgo;->b:I

    .line 196
    .line 197
    iget v2, p2, Lgo;->c:I

    .line 198
    .line 199
    invoke-virtual {p1}, Ljp1;->a()Lip1;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput v2, v4, Lip1;->H:I

    .line 204
    .line 205
    iget p2, p2, Lgo;->a:I

    .line 206
    .line 207
    iput p2, v4, Lip1;->G:I

    .line 208
    .line 209
    iput v1, v4, Lip1;->F:I

    .line 210
    .line 211
    new-instance p2, Ljp1;

    .line 212
    .line 213
    invoke-direct {p2, v4}, Ljp1;-><init>(Lip1;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lnh5;->r(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    mul-int/2addr v2, v1

    .line 221
    move-object v8, p2

    .line 222
    move v9, v0

    .line 223
    move v10, v2

    .line 224
    :goto_1
    move-object v12, v5

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    :try_start_1
    new-instance p0, Lio;

    .line 227
    .line 228
    invoke-direct {p0, p2}, Lio;-><init>(Lgo;)V

    .line 229
    .line 230
    .line 231
    throw p0
    :try_end_1
    .catch Lio; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    new-instance p2, Loo;

    .line 235
    .line 236
    invoke-direct {p2, p0, p1}, Loo;-><init>(Ljava/lang/Exception;Ljp1;)V

    .line 237
    .line 238
    .line 239
    throw p2

    .line 240
    :cond_6
    new-instance v5, Lfo;

    .line 241
    .line 242
    sget-object p2, Lm52;->Y:Lj52;

    .line 243
    .line 244
    sget-object p2, Lz24;->e0:Lz24;

    .line 245
    .line 246
    invoke-direct {v5, p2}, Lfo;-><init>(Lm52;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, -0x1

    .line 250
    move-object v8, p1

    .line 251
    move v9, v0

    .line 252
    move v10, v9

    .line 253
    goto :goto_1

    .line 254
    :goto_2
    invoke-virtual {p0, v8}, Lhu0;->g(Ljp1;)Lzn;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-object v0, p2, Lzn;->a:Ljp1;

    .line 259
    .line 260
    :try_start_2
    iget-object v1, p0, Lhu0;->r:Lap;

    .line 261
    .line 262
    invoke-virtual {v1, p2}, Lap;->c(Lzn;)Leo;

    .line 263
    .line 264
    .line 265
    move-result-object v11
    :try_end_2
    .catch Lyn; {:try_start_2 .. :try_end_2} :catch_1

    .line 266
    iget-boolean p2, v11, Leo;->e:Z

    .line 267
    .line 268
    iget v1, v11, Leo;->a:I

    .line 269
    .line 270
    const-string v2, ")"

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    iget v1, v11, Leo;->c:I

    .line 275
    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    iput-boolean v3, p0, Lhu0;->X:Z

    .line 279
    .line 280
    new-instance v6, Leu0;

    .line 281
    .line 282
    move-object v7, p1

    .line 283
    invoke-direct/range {v6 .. v12}, Leu0;-><init>(Ljp1;Ljp1;IILeo;Lfo;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lhu0;->n()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    iput-object v6, p0, Lhu0;->o:Leu0;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_7
    iput-object v6, p0, Lhu0;->p:Leu0;

    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    new-instance p0, Loo;

    .line 299
    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "Invalid output channel config (isOffload="

    .line 303
    .line 304
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p0, p1, v0}, Loo;-><init>(Ljava/lang/String;Ljp1;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_9
    new-instance p0, Loo;

    .line 322
    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v1, "Invalid output encoding (isOffload="

    .line 326
    .line 327
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-direct {p0, p1, v0}, Loo;-><init>(Ljava/lang/String;Ljp1;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    :catch_1
    move-exception v0

    .line 345
    move-object v7, p1

    .line 346
    move-object p0, v0

    .line 347
    new-instance p1, Loo;

    .line 348
    .line 349
    invoke-direct {p1, p0, v7}, Loo;-><init>(Ljava/lang/Exception;Ljp1;)V

    .line 350
    .line 351
    .line 352
    throw p1
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhu0;->l:Lgu0;

    .line 8
    .line 9
    iget-object v1, v0, Lgu0;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object v1, Lhu0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, v0, Lgu0;->c:J

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-gez v1, :cond_3

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_3
    :goto_0
    iget-object v1, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    :try_start_0
    iget-object v6, p0, Lhu0;->t:Lzo;

    .line 47
    .line 48
    iget-object v7, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget v8, p0, Lhu0;->J:I

    .line 51
    .line 52
    invoke-virtual {v6, v8, p1, p2, v7}, Lzo;->d(IJLjava/nio/ByteBuffer;)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_0
    .catch Lxn; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, p0, Lhu0;->W:J

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iput-object p2, v0, Lgu0;->a:Ljava/lang/Exception;

    .line 64
    .line 65
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide v6, v0, Lgu0;->b:J

    .line 71
    .line 72
    iput-wide v6, v0, Lgu0;->c:J

    .line 73
    .line 74
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 75
    .line 76
    invoke-virtual {v0}, Lzo;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-wide v6, p0, Lhu0;->C:J

    .line 83
    .line 84
    cmp-long v0, v6, v2

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iput-boolean v4, p0, Lhu0;->Y:Z

    .line 89
    .line 90
    :cond_4
    iget-boolean v0, p0, Lhu0;->O:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lhu0;->n:Lqc2;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    iget-boolean v2, p0, Lhu0;->Y:Z

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lqv2;

    .line 107
    .line 108
    iget-object v0, v0, Lwv2;->H0:Ltg1;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v0, Ltg1;->a:Lzg1;

    .line 113
    .line 114
    iput-boolean v5, v0, Lzg1;->Q0:Z

    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 117
    .line 118
    invoke-virtual {v0}, Leu0;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-wide v2, p0, Lhu0;->B:J

    .line 125
    .line 126
    iget-object v0, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v1, v0

    .line 133
    int-to-long v0, v1

    .line 134
    add-long/2addr v2, v0

    .line 135
    iput-wide v2, p0, Lhu0;->B:J

    .line 136
    .line 137
    :cond_6
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object p1, p0, Lhu0;->p:Leu0;

    .line 140
    .line 141
    invoke-virtual {p1}, Leu0;->c()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    iget-object p1, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iget-object v0, p0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    if-ne p1, v0, :cond_7

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_7
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lhu0;->C:J

    .line 158
    .line 159
    iget p1, p0, Lhu0;->D:I

    .line 160
    .line 161
    int-to-long v2, p1

    .line 162
    iget p1, p0, Lhu0;->J:I

    .line 163
    .line 164
    int-to-long v4, p1

    .line 165
    mul-long/2addr v2, v4

    .line 166
    add-long/2addr v2, v0

    .line 167
    iput-wide v2, p0, Lhu0;->C:J

    .line 168
    .line 169
    :cond_8
    iput-object p2, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    :cond_9
    :goto_1
    return-void

    .line 172
    :catch_0
    move-exception p1

    .line 173
    iget-boolean p2, p1, Lxn;->Y:Z

    .line 174
    .line 175
    if-eqz p2, :cond_c

    .line 176
    .line 177
    invoke-virtual {p0}, Lhu0;->j()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    cmp-long v1, v6, v2

    .line 182
    .line 183
    if-lez v1, :cond_a

    .line 184
    .line 185
    :goto_2
    move v4, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget-object v1, p0, Lhu0;->t:Lzo;

    .line 188
    .line 189
    invoke-virtual {v1}, Lzo;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    iget-object v1, p0, Lhu0;->p:Leu0;

    .line 196
    .line 197
    iget-object v1, v1, Leu0;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Leo;

    .line 200
    .line 201
    iget-boolean v1, v1, Leo;->e:Z

    .line 202
    .line 203
    if-nez v1, :cond_b

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_b
    iput-boolean v5, p0, Lhu0;->X:Z

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    :goto_3
    new-instance v1, Lro;

    .line 210
    .line 211
    iget-object v2, p0, Lhu0;->p:Leu0;

    .line 212
    .line 213
    iget-object v2, v2, Leu0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljp1;

    .line 216
    .line 217
    iget p1, p1, Lxn;->X:I

    .line 218
    .line 219
    invoke-direct {v1, p1, v2, v4}, Lro;-><init>(ILjp1;Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lhu0;->n:Lqc2;

    .line 223
    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lqc2;->z(Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    if-nez p2, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lgu0;->a(Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_e
    throw v1
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lhu0;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfo;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lfo;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lfo;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lfo;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljo;

    .line 43
    .line 44
    invoke-interface {v0}, Ljo;->j()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lhu0;->q(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lfo;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lhu0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Lhu0;->z:J

    .line 11
    .line 12
    iput-wide v1, p0, Lhu0;->A:J

    .line 13
    .line 14
    iput-wide v1, p0, Lhu0;->B:J

    .line 15
    .line 16
    iput-wide v1, p0, Lhu0;->C:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lhu0;->Y:Z

    .line 20
    .line 21
    iput v0, p0, Lhu0;->D:I

    .line 22
    .line 23
    new-instance v4, Lfu0;

    .line 24
    .line 25
    iget-object v5, p0, Lhu0;->x:Lvq3;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lfu0;-><init>(Lvq3;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lhu0;->w:Lfu0;

    .line 35
    .line 36
    iput-wide v1, p0, Lhu0;->G:J

    .line 37
    .line 38
    iput-object v3, p0, Lhu0;->v:Lfu0;

    .line 39
    .line 40
    iget-object v4, p0, Lhu0;->h:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lhu0;->J:I

    .line 48
    .line 49
    iput-object v3, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lhu0;->M:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lhu0;->L:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lhu0;->N:Z

    .line 56
    .line 57
    iget-object v0, p0, Lhu0;->d:Lla5;

    .line 58
    .line 59
    iput-wide v1, v0, Lla5;->o:J

    .line 60
    .line 61
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 62
    .line 63
    iget-object v0, v0, Leu0;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfo;

    .line 66
    .line 67
    iput-object v0, p0, Lhu0;->q:Lfo;

    .line 68
    .line 69
    invoke-virtual {v0}, Lfo;->a()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lhu0;->j:Lcu0;

    .line 73
    .line 74
    iget-object v0, p0, Lhu0;->o:Leu0;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iput-object v0, p0, Lhu0;->p:Leu0;

    .line 79
    .line 80
    iput-object v3, p0, Lhu0;->o:Leu0;

    .line 81
    .line 82
    :cond_0
    sget-object v0, Lhu0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 88
    .line 89
    iget-object v4, v0, Lzo;->e:Lbp;

    .line 90
    .line 91
    iget-object v4, v4, Lbp;->d:Landroid/media/AudioTrack;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x3

    .line 98
    if-ne v4, v5, :cond_1

    .line 99
    .line 100
    iget-object v4, v0, Lzo;->a:Landroid/media/AudioTrack;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x1d

    .line 108
    .line 109
    if-lt v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lzo;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iget-object v4, v0, Lzo;->h:Lmk;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Lmk;->d0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lzo;

    .line 125
    .line 126
    iget-object v5, v5, Lzo;->a:Landroid/media/AudioTrack;

    .line 127
    .line 128
    iget-object v6, v4, Lmk;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lyo;

    .line 131
    .line 132
    invoke-static {v5, v6}, Lx9;->q(Landroid/media/AudioTrack;Lyo;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v4, Lmk;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v4, v0, Lzo;->d:Lz02;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object v5, v4, Lz02;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Landroid/media/AudioTrack;

    .line 149
    .line 150
    iget-object v6, v4, Lz02;->e0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lvo;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v4, Lz02;->e0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v3, v0, Lzo;->d:Lz02;

    .line 163
    .line 164
    :cond_3
    iget-object v4, v0, Lzo;->a:Landroid/media/AudioTrack;

    .line 165
    .line 166
    iget-object v0, v0, Lzo;->i:Lul2;

    .line 167
    .line 168
    invoke-static {v3}, Lnh5;->o(Lgw2;)Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lzo;->p:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v6

    .line 175
    :try_start_0
    sget-object v7, Lzo;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    .line 177
    if-nez v7, :cond_4

    .line 178
    .line 179
    new-instance v7, Lmh5;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sput-object v7, Lzo;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    :goto_0
    sget v8, Lzo;->r:I

    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    sput v8, Lzo;->r:I

    .line 199
    .line 200
    new-instance v8, Lh;

    .line 201
    .line 202
    const/4 v9, 0x2

    .line 203
    invoke-direct {v8, v4, v5, v0, v9}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    const-wide/16 v4, 0x14

    .line 209
    .line 210
    invoke-interface {v7, v8, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 211
    .line 212
    .line 213
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    iput-object v3, p0, Lhu0;->t:Lzo;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    throw p0

    .line 219
    :cond_5
    :goto_2
    iget-object v0, p0, Lhu0;->l:Lgu0;

    .line 220
    .line 221
    iput-object v3, v0, Lgu0;->a:Ljava/lang/Exception;

    .line 222
    .line 223
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    iput-wide v4, v0, Lgu0;->b:J

    .line 229
    .line 230
    iput-wide v4, v0, Lgu0;->c:J

    .line 231
    .line 232
    iget-object v0, p0, Lhu0;->k:Lgu0;

    .line 233
    .line 234
    iput-object v3, v0, Lgu0;->a:Ljava/lang/Exception;

    .line 235
    .line 236
    iput-wide v4, v0, Lgu0;->b:J

    .line 237
    .line 238
    iput-wide v4, v0, Lgu0;->c:J

    .line 239
    .line 240
    iput-wide v1, p0, Lhu0;->Z:J

    .line 241
    .line 242
    iput-wide v1, p0, Lhu0;->a0:J

    .line 243
    .line 244
    iget-object p0, p0, Lhu0;->b0:Landroid/os/Handler;

    .line 245
    .line 246
    if-eqz p0, :cond_6

    .line 247
    .line 248
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-void
.end method

.method public final g(Ljp1;)Lzn;
    .locals 1

    .line 1
    new-instance v0, Lzn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzn;-><init>(Ljp1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhu0;->u:Lhn;

    .line 7
    .line 8
    iput-object p1, v0, Lzn;->b:Lhn;

    .line 9
    .line 10
    iget p1, p0, Lhu0;->i:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Lzn;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lhu0;->T:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lzn;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lhu0;->Q:I

    .line 24
    .line 25
    iput p1, v0, Lzn;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lhu0;->V:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lzn;->g:Z

    .line 30
    .line 31
    iget p0, p0, Lhu0;->U:I

    .line 32
    .line 33
    iput p0, v0, Lzn;->f:I

    .line 34
    .line 35
    new-instance p0, Lzn;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lzn;-><init>(Lzn;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final h(Ljp1;)I
    .locals 5

    .line 1
    iget v0, p1, Ljp1;->I:I

    .line 2
    .line 3
    invoke-static {v0}, Lnh5;->H(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Ljp1;->I:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljp1;->a()Lip1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lip1;->H:I

    .line 21
    .line 22
    new-instance v0, Ljp1;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljp1;-><init>(Lip1;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lhu0;->r:Lap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lhu0;->g(Ljp1;)Lzn;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4, p0}, Lap;->b(Lzn;)Lao;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Lao;->d:I

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_1
    return v2
.end method

.method public final j()J
    .locals 6

    .line 1
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lhu0;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lhu0;->p:Leu0;

    .line 12
    .line 13
    iget p0, p0, Leu0;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lhu0;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final k(IJLjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lm04;->N(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lhu0;->o:Leu0;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_9

    .line 28
    .line 29
    invoke-virtual {v0}, Lhu0;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Lhu0;->t:Lzo;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v0, Lhu0;->p:Leu0;

    .line 42
    .line 43
    iget-object v5, v5, Leu0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Leo;

    .line 46
    .line 47
    iget-object v9, v0, Lhu0;->o:Leu0;

    .line 48
    .line 49
    iget-object v9, v9, Leu0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Ljp1;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lhu0;->g(Ljp1;)Lzn;

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Lhu0;->o:Leu0;

    .line 57
    .line 58
    iget-object v9, v9, Leu0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Leo;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Leo;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lhu0;->p()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lhu0;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lhu0;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-object v5, v0, Lhu0;->o:Leu0;

    .line 84
    .line 85
    iput-object v5, v0, Lhu0;->p:Leu0;

    .line 86
    .line 87
    iput-object v8, v0, Lhu0;->o:Leu0;

    .line 88
    .line 89
    iget-object v5, v0, Lhu0;->t:Lzo;

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v5}, Lzo;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    iget-object v5, v0, Lhu0;->p:Leu0;

    .line 100
    .line 101
    iget-object v5, v5, Leu0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Leo;

    .line 104
    .line 105
    iget-boolean v5, v5, Leo;->k:Z

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    iget-object v5, v0, Lhu0;->t:Lzo;

    .line 110
    .line 111
    iget-object v9, v5, Lzo;->a:Landroid/media/AudioTrack;

    .line 112
    .line 113
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v11, 0x1d

    .line 116
    .line 117
    if-ge v10, v11, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x3

    .line 125
    if-eq v12, v13, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v9}, Lx9;->n(Landroid/media/AudioTrack;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Lzo;->e:Lbp;

    .line 132
    .line 133
    iput-boolean v6, v5, Lbp;->A:Z

    .line 134
    .line 135
    iget-object v5, v5, Lbp;->h:Luo;

    .line 136
    .line 137
    iget-object v5, v5, Luo;->a:Lto;

    .line 138
    .line 139
    iput-boolean v6, v5, Lto;->f:Z

    .line 140
    .line 141
    :goto_2
    iget-object v5, v0, Lhu0;->t:Lzo;

    .line 142
    .line 143
    iget-object v9, v0, Lhu0;->p:Leu0;

    .line 144
    .line 145
    iget-object v9, v9, Leu0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Ljp1;

    .line 148
    .line 149
    iget v12, v9, Ljp1;->J:I

    .line 150
    .line 151
    iget v9, v9, Ljp1;->K:I

    .line 152
    .line 153
    if-ge v10, v11, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v5, v5, Lzo;->a:Landroid/media/AudioTrack;

    .line 160
    .line 161
    invoke-static {v5, v12, v9}, Lx9;->o(Landroid/media/AudioTrack;II)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iput-boolean v6, v0, Lhu0;->Y:Z

    .line 165
    .line 166
    :cond_8
    :goto_4
    invoke-virtual {v0, v2, v3}, Lhu0;->a(J)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v0}, Lhu0;->n()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v9, v0, Lhu0;->k:Lgu0;

    .line 174
    .line 175
    if-nez v5, :cond_b

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v0}, Lhu0;->m()Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Lpo; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :catch_0
    move-exception v0

    .line 186
    iget-boolean v1, v0, Lpo;->X:Z

    .line 187
    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v9, v0}, Lgu0;->a(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    return v7

    .line 194
    :cond_a
    throw v0

    .line 195
    :cond_b
    iput-object v8, v9, Lgu0;->a:Ljava/lang/Exception;

    .line 196
    .line 197
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    iput-wide v10, v9, Lgu0;->b:J

    .line 203
    .line 204
    iput-wide v10, v9, Lgu0;->c:J

    .line 205
    .line 206
    iget-boolean v5, v0, Lhu0;->F:Z

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    iput-wide v14, v0, Lhu0;->G:J

    .line 217
    .line 218
    iput-boolean v7, v0, Lhu0;->E:Z

    .line 219
    .line 220
    iput-boolean v7, v0, Lhu0;->F:Z

    .line 221
    .line 222
    invoke-virtual {v0}, Lhu0;->v()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Lhu0;->t()V

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-virtual {v0, v2, v3}, Lhu0;->a(J)V

    .line 232
    .line 233
    .line 234
    iget-boolean v5, v0, Lhu0;->O:Z

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Lhu0;->o()V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v5, v0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    if-nez v5, :cond_19

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    if-ne v5, v9, :cond_e

    .line 252
    .line 253
    move v5, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v5, v7

    .line 256
    :goto_5
    invoke-static {v5}, Lm04;->N(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_f

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget-object v5, v0, Lhu0;->p:Leu0;

    .line 267
    .line 268
    invoke-virtual {v5}, Leu0;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    iget v5, v0, Lhu0;->D:I

    .line 275
    .line 276
    if-nez v5, :cond_10

    .line 277
    .line 278
    iget-object v5, v0, Lhu0;->p:Leu0;

    .line 279
    .line 280
    iget-object v5, v5, Leu0;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Leo;

    .line 283
    .line 284
    iget v5, v5, Leo;->a:I

    .line 285
    .line 286
    invoke-static {v5, v4}, Lhu0;->i(ILjava/nio/ByteBuffer;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v0, Lhu0;->D:I

    .line 291
    .line 292
    if-nez v5, :cond_10

    .line 293
    .line 294
    :goto_6
    return v6

    .line 295
    :cond_10
    iget-object v5, v0, Lhu0;->v:Lfu0;

    .line 296
    .line 297
    if-eqz v5, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Lhu0;->e()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_11

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_11
    invoke-virtual {v0, v2, v3}, Lhu0;->a(J)V

    .line 308
    .line 309
    .line 310
    iput-object v8, v0, Lhu0;->v:Lfu0;

    .line 311
    .line 312
    :cond_12
    iget-wide v14, v0, Lhu0;->G:J

    .line 313
    .line 314
    iget-object v5, v0, Lhu0;->p:Leu0;

    .line 315
    .line 316
    invoke-virtual {v5}, Leu0;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_13

    .line 321
    .line 322
    move-wide/from16 v16, v10

    .line 323
    .line 324
    iget-wide v10, v0, Lhu0;->z:J

    .line 325
    .line 326
    iget-object v9, v0, Lhu0;->p:Leu0;

    .line 327
    .line 328
    iget v9, v9, Leu0;->a:I

    .line 329
    .line 330
    move-wide/from16 v18, v12

    .line 331
    .line 332
    int-to-long v12, v9

    .line 333
    div-long/2addr v10, v12

    .line 334
    goto :goto_7

    .line 335
    :cond_13
    move-wide/from16 v16, v10

    .line 336
    .line 337
    move-wide/from16 v18, v12

    .line 338
    .line 339
    iget-wide v10, v0, Lhu0;->A:J

    .line 340
    .line 341
    :goto_7
    iget-object v9, v0, Lhu0;->d:Lla5;

    .line 342
    .line 343
    iget-wide v12, v9, Lla5;->o:J

    .line 344
    .line 345
    sub-long/2addr v10, v12

    .line 346
    iget-object v5, v5, Leu0;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Ljp1;

    .line 349
    .line 350
    iget v5, v5, Ljp1;->H:I

    .line 351
    .line 352
    invoke-static {v5, v10, v11}, Lnh5;->U(IJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    add-long/2addr v9, v14

    .line 357
    iget-boolean v5, v0, Lhu0;->E:Z

    .line 358
    .line 359
    if-nez v5, :cond_15

    .line 360
    .line 361
    sub-long v11, v9, v2

    .line 362
    .line 363
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    const-wide/32 v13, 0x30d40

    .line 368
    .line 369
    .line 370
    cmp-long v5, v11, v13

    .line 371
    .line 372
    if-lez v5, :cond_15

    .line 373
    .line 374
    iget-object v5, v0, Lhu0;->n:Lqc2;

    .line 375
    .line 376
    if-eqz v5, :cond_14

    .line 377
    .line 378
    new-instance v11, Lqo;

    .line 379
    .line 380
    new-instance v12, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v13, "Unexpected audio track timestamp discontinuity: expected "

    .line 383
    .line 384
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v13, ", got "

    .line 391
    .line 392
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v11}, Lqc2;->z(Ljava/lang/Exception;)V

    .line 406
    .line 407
    .line 408
    :cond_14
    iput-boolean v6, v0, Lhu0;->E:Z

    .line 409
    .line 410
    :cond_15
    iget-boolean v5, v0, Lhu0;->E:Z

    .line 411
    .line 412
    if-eqz v5, :cond_17

    .line 413
    .line 414
    invoke-virtual {v0}, Lhu0;->e()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_16

    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :cond_16
    sub-long v9, v2, v9

    .line 423
    .line 424
    iget-wide v11, v0, Lhu0;->G:J

    .line 425
    .line 426
    add-long/2addr v11, v9

    .line 427
    iput-wide v11, v0, Lhu0;->G:J

    .line 428
    .line 429
    iput-boolean v7, v0, Lhu0;->E:Z

    .line 430
    .line 431
    invoke-virtual {v0, v2, v3}, Lhu0;->a(J)V

    .line 432
    .line 433
    .line 434
    iget-object v5, v0, Lhu0;->n:Lqc2;

    .line 435
    .line 436
    if-eqz v5, :cond_17

    .line 437
    .line 438
    cmp-long v9, v9, v18

    .line 439
    .line 440
    if-eqz v9, :cond_17

    .line 441
    .line 442
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Lqv2;

    .line 445
    .line 446
    iput-boolean v6, v5, Lqv2;->O1:Z

    .line 447
    .line 448
    :cond_17
    iget-object v5, v0, Lhu0;->p:Leu0;

    .line 449
    .line 450
    invoke-virtual {v5}, Leu0;->c()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_18

    .line 455
    .line 456
    iget-wide v9, v0, Lhu0;->z:J

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    int-to-long v11, v5

    .line 463
    add-long/2addr v9, v11

    .line 464
    iput-wide v9, v0, Lhu0;->z:J

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_18
    iget-wide v9, v0, Lhu0;->A:J

    .line 468
    .line 469
    iget v5, v0, Lhu0;->D:I

    .line 470
    .line 471
    int-to-long v11, v5

    .line 472
    int-to-long v13, v1

    .line 473
    mul-long/2addr v11, v13

    .line 474
    add-long/2addr v11, v9

    .line 475
    iput-wide v11, v0, Lhu0;->A:J

    .line 476
    .line 477
    :goto_8
    iput-object v4, v0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    iput v1, v0, Lhu0;->J:I

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_19
    move-wide/from16 v16, v10

    .line 483
    .line 484
    move-wide/from16 v18, v12

    .line 485
    .line 486
    :goto_9
    invoke-virtual {v0, v2, v3}, Lhu0;->q(J)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_1a

    .line 496
    .line 497
    iput-object v8, v0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    iput v7, v0, Lhu0;->J:I

    .line 500
    .line 501
    return v6

    .line 502
    :cond_1a
    iget-object v1, v0, Lhu0;->t:Lzo;

    .line 503
    .line 504
    iget-object v2, v1, Lzo;->e:Lbp;

    .line 505
    .line 506
    invoke-virtual {v1}, Lzo;->b()J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    iget-wide v8, v2, Lbp;->v:J

    .line 511
    .line 512
    cmp-long v1, v8, v16

    .line 513
    .line 514
    if-eqz v1, :cond_1b

    .line 515
    .line 516
    cmp-long v1, v3, v18

    .line 517
    .line 518
    if-lez v1, :cond_1b

    .line 519
    .line 520
    iget-object v1, v2, Lbp;->b:Lly4;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    iget-wide v1, v2, Lbp;->v:J

    .line 530
    .line 531
    sub-long/2addr v3, v1

    .line 532
    const-wide/16 v1, 0xc8

    .line 533
    .line 534
    cmp-long v1, v3, v1

    .line 535
    .line 536
    if-ltz v1, :cond_1b

    .line 537
    .line 538
    const-string v1, "DefaultAudioSink"

    .line 539
    .line 540
    const-string v2, "Resetting stalled audio output"

    .line 541
    .line 542
    invoke-static {v1, v2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lhu0;->f()V

    .line 546
    .line 547
    .line 548
    return v6

    .line 549
    :cond_1b
    :goto_a
    return v7
.end method

.method public final l()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lhu0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzo;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lhu0;->N:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lhu0;->j()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lhu0;->t:Lzo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lzo;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lhu0;->t:Lzo;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lzo;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v5, p0

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final m()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lhu0;->k:Lgu0;

    .line 2
    .line 3
    iget-object v1, v0, Lgu0;->a:Ljava/lang/Exception;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v1, Lhu0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v0, v0, Lgu0;->c:J

    .line 23
    .line 24
    cmp-long v0, v3, v0

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    :goto_0
    return v2

    .line 29
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 30
    :try_start_0
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 31
    .line 32
    iget-object v0, v0, Leu0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Leo;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhu0;->b(Leo;)Lzo;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Lpo; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_5

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v3, v0

    .line 43
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 44
    .line 45
    iget-object v0, v0, Leu0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Leo;

    .line 48
    .line 49
    iget v0, v0, Leo;->f:I

    .line 50
    .line 51
    :goto_2
    iget-object v4, p0, Lhu0;->p:Leu0;

    .line 52
    .line 53
    const v5, 0xf4240

    .line 54
    .line 55
    .line 56
    if-le v0, v5, :cond_10

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    iget v5, v4, Leu0;->b:I

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v1

    .line 67
    :goto_3
    rem-int v6, v0, v5

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    sub-int/2addr v5, v6

    .line 72
    add-int/2addr v5, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v0

    .line 75
    :goto_4
    iget-object v0, v4, Leu0;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Leo;

    .line 78
    .line 79
    invoke-virtual {v0}, Leo;->a()Lco;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput v5, v0, Lco;->f:I

    .line 84
    .line 85
    new-instance v11, Leo;

    .line 86
    .line 87
    invoke-direct {v11, v0}, Leo;-><init>(Lco;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {p0, v11}, Lhu0;->b(Leo;)Lzo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v4, p0, Lhu0;->p:Leu0;

    .line 95
    .line 96
    new-instance v6, Leu0;

    .line 97
    .line 98
    iget-object v7, v4, Leu0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljp1;

    .line 101
    .line 102
    iget-object v8, v4, Leu0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Ljp1;

    .line 105
    .line 106
    iget v9, v4, Leu0;->a:I

    .line 107
    .line 108
    iget v10, v4, Leu0;->b:I

    .line 109
    .line 110
    iget-object v4, v4, Leu0;->f:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v12, v4

    .line 113
    check-cast v12, Lfo;

    .line 114
    .line 115
    invoke-direct/range {v6 .. v12}, Leu0;-><init>(Ljp1;Ljp1;IILeo;Lfo;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lhu0;->p:Leu0;
    :try_end_1
    .catch Lpo; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    :goto_5
    iput-object v0, p0, Lhu0;->t:Lzo;

    .line 121
    .line 122
    new-instance v3, Lcu0;

    .line 123
    .line 124
    iget-object v4, p0, Lhu0;->p:Leu0;

    .line 125
    .line 126
    iget-object v4, v4, Leu0;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Leo;

    .line 129
    .line 130
    invoke-direct {v3, p0, v4}, Lcu0;-><init>(Lhu0;Leo;)V

    .line 131
    .line 132
    .line 133
    iput-object v3, p0, Lhu0;->j:Lcu0;

    .line 134
    .line 135
    iget-object v0, v0, Lzo;->i:Lul2;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lul2;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 141
    .line 142
    invoke-virtual {v0}, Lzo;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 149
    .line 150
    iget-object v3, v0, Leu0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Leo;

    .line 153
    .line 154
    iget-boolean v3, v3, Leo;->k:Z

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    iget-object v3, p0, Lhu0;->t:Lzo;

    .line 159
    .line 160
    iget-object v0, v0, Leu0;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljp1;

    .line 163
    .line 164
    iget v4, v0, Ljp1;->J:I

    .line 165
    .line 166
    iget v0, v0, Ljp1;->K:I

    .line 167
    .line 168
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v6, 0x1d

    .line 171
    .line 172
    if-ge v5, v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_5
    iget-object v3, v3, Lzo;->a:Landroid/media/AudioTrack;

    .line 179
    .line 180
    invoke-static {v3, v4, v0}, Lx9;->o(Landroid/media/AudioTrack;II)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_6
    iget-object v0, p0, Lhu0;->m:Lyr3;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v3, p0, Lhu0;->t:Lzo;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v5, 0x1f

    .line 195
    .line 196
    if-ge v4, v5, :cond_7

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    invoke-virtual {v0}, Lyr3;->a()Landroid/media/metrics/LogSessionId;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {}, Lgz2;->d()Landroid/media/metrics/LogSessionId;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lgz2;->r(Landroid/media/metrics/LogSessionId;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    iget-object v3, v3, Lzo;->a:Landroid/media/AudioTrack;

    .line 213
    .line 214
    invoke-static {v3, v0}, Lba;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_7
    invoke-virtual {p0}, Lhu0;->n()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 224
    .line 225
    iget v3, p0, Lhu0;->H:F

    .line 226
    .line 227
    iget-object v0, v0, Lzo;->a:Landroid/media/AudioTrack;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v0, p0, Lhu0;->S:Loq;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lhu0;->T:Landroid/media/AudioDeviceInfo;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget-object v3, p0, Lhu0;->t:Lzo;

    .line 242
    .line 243
    iget-object v3, v3, Lzo;->a:Landroid/media/AudioTrack;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 246
    .line 247
    .line 248
    :cond_a
    iput-boolean v1, p0, Lhu0;->F:Z

    .line 249
    .line 250
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 251
    .line 252
    iget-object v0, v0, Lzo;->a:Landroid/media/AudioTrack;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget v3, p0, Lhu0;->Q:I

    .line 259
    .line 260
    if-eq v0, v3, :cond_b

    .line 261
    .line 262
    move v2, v1

    .line 263
    :cond_b
    iput v0, p0, Lhu0;->Q:I

    .line 264
    .line 265
    iget-object v0, p0, Lhu0;->n:Lqc2;

    .line 266
    .line 267
    if-eqz v0, :cond_f

    .line 268
    .line 269
    iget-object v3, p0, Lhu0;->p:Leu0;

    .line 270
    .line 271
    new-instance v4, Ltm;

    .line 272
    .line 273
    iget-object v3, v3, Leu0;->e:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-direct {v4, v1}, Ltm;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lqv2;

    .line 281
    .line 282
    iget-object v0, v0, Lqv2;->G1:Lw72;

    .line 283
    .line 284
    iget-object v3, v0, Lw72;->Y:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Landroid/os/Handler;

    .line 287
    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    new-instance v5, Lko;

    .line 291
    .line 292
    const/4 v6, 0x7

    .line 293
    invoke-direct {v5, v0, v4, v6}, Lko;-><init>(Lw72;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 297
    .line 298
    .line 299
    :cond_c
    if-eqz v2, :cond_f

    .line 300
    .line 301
    iput-boolean v1, p0, Lhu0;->R:Z

    .line 302
    .line 303
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 304
    .line 305
    iget-object v2, v0, Leu0;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Leo;

    .line 308
    .line 309
    invoke-virtual {v2}, Leo;->a()Lco;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget v3, p0, Lhu0;->Q:I

    .line 314
    .line 315
    iput v3, v2, Lco;->h:I

    .line 316
    .line 317
    new-instance v9, Leo;

    .line 318
    .line 319
    invoke-direct {v9, v2}, Leo;-><init>(Lco;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Leu0;

    .line 323
    .line 324
    iget-object v2, v0, Leu0;->c:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v5, v2

    .line 327
    check-cast v5, Ljp1;

    .line 328
    .line 329
    iget-object v2, v0, Leu0;->d:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v6, v2

    .line 332
    check-cast v6, Ljp1;

    .line 333
    .line 334
    iget v7, v0, Leu0;->a:I

    .line 335
    .line 336
    iget v8, v0, Leu0;->b:I

    .line 337
    .line 338
    iget-object v0, v0, Leu0;->f:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v10, v0

    .line 341
    check-cast v10, Lfo;

    .line 342
    .line 343
    invoke-direct/range {v4 .. v10}, Leu0;-><init>(Ljp1;Ljp1;IILeo;Lfo;)V

    .line 344
    .line 345
    .line 346
    iput-object v4, p0, Lhu0;->p:Leu0;

    .line 347
    .line 348
    iget-object v0, p0, Lhu0;->o:Leu0;

    .line 349
    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    iget-object v2, v0, Leu0;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Leo;

    .line 355
    .line 356
    invoke-virtual {v2}, Leo;->a()Lco;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget v3, p0, Lhu0;->Q:I

    .line 361
    .line 362
    iput v3, v2, Lco;->h:I

    .line 363
    .line 364
    new-instance v9, Leo;

    .line 365
    .line 366
    invoke-direct {v9, v2}, Leo;-><init>(Lco;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Leu0;

    .line 370
    .line 371
    iget-object v2, v0, Leu0;->c:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v5, v2

    .line 374
    check-cast v5, Ljp1;

    .line 375
    .line 376
    iget-object v2, v0, Leu0;->d:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v6, v2

    .line 379
    check-cast v6, Ljp1;

    .line 380
    .line 381
    iget v7, v0, Leu0;->a:I

    .line 382
    .line 383
    iget v8, v0, Leu0;->b:I

    .line 384
    .line 385
    iget-object v0, v0, Leu0;->f:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v10, v0

    .line 388
    check-cast v10, Lfo;

    .line 389
    .line 390
    invoke-direct/range {v4 .. v10}, Leu0;-><init>(Ljp1;Ljp1;IILeo;Lfo;)V

    .line 391
    .line 392
    .line 393
    iput-object v4, p0, Lhu0;->o:Leu0;

    .line 394
    .line 395
    :cond_d
    iget-object p0, p0, Lhu0;->n:Lqc2;

    .line 396
    .line 397
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lqv2;

    .line 400
    .line 401
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    const/16 v2, 0x23

    .line 404
    .line 405
    if-lt v0, v2, :cond_e

    .line 406
    .line 407
    iget-object v0, p0, Lqv2;->I1:Lj03;

    .line 408
    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lj03;->I(I)V

    .line 412
    .line 413
    .line 414
    :cond_e
    iget-object p0, p0, Lqv2;->G1:Lw72;

    .line 415
    .line 416
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroid/os/Handler;

    .line 419
    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    new-instance v2, Lzf;

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    invoke-direct {v2, p0, v3, v4}, Lzf;-><init>(Ljava/lang/Object;IB)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 429
    .line 430
    .line 431
    :cond_f
    return v1

    .line 432
    :catch_1
    move-exception v0

    .line 433
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    move v0, v5

    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_10
    iget-object v0, v4, Leu0;->e:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Leo;

    .line 442
    .line 443
    iget-boolean v0, v0, Leo;->e:Z

    .line 444
    .line 445
    if-nez v0, :cond_11

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_11
    iput-boolean v1, p0, Lhu0;->X:Z

    .line 449
    .line 450
    :goto_8
    throw v3
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhu0;->t:Lzo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhu0;->O:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhu0;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lhu0;->t:Lzo;

    .line 11
    .line 12
    iget-object v0, p0, Lzo;->e:Lbp;

    .line 13
    .line 14
    iget-wide v1, v0, Lbp;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lbp;->b:Lly4;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lnh5;->N(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lbp;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lbp;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lbp;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lnh5;->U(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lbp;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Lbp;->h:Luo;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Luo;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lzo;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lzo;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lzo;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhu0;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhu0;->M:Z

    .line 7
    .line 8
    iget-object v1, p0, Lhu0;->t:Lzo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzo;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lhu0;->N:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lhu0;->t:Lzo;

    .line 20
    .line 21
    iget-boolean v1, p0, Lzo;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lzo;->j:Z

    .line 27
    .line 28
    iget-object v0, p0, Lzo;->e:Lbp;

    .line 29
    .line 30
    invoke-virtual {p0}, Lzo;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Lbp;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v0, Lbp;->w:J

    .line 39
    .line 40
    iget-object v3, v0, Lbp;->b:Lly4;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Lnh5;->N(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v0, Lbp;->u:J

    .line 54
    .line 55
    iput-wide v1, v0, Lbp;->x:J

    .line 56
    .line 57
    iget-object p0, p0, Lzo;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lhu0;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfo;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lhu0;->u(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lhu0;->d(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfo;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lfo;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Ljo;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lfo;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lfo;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Ljo;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lfo;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lfo;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lfo;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lhu0;->u(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lhu0;->d(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 106
    .line 107
    iget-object v1, p0, Lhu0;->I:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lfo;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lfo;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lfo;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhu0;->o:Leu0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lhu0;->p:Leu0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lhu0;->o:Leu0;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lhu0;->r:Lap;

    .line 16
    .line 17
    iget-object v0, v0, Leu0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljp1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhu0;->g(Ljp1;)Lzn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lap;->c(Lzn;)Leo;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_0
    .catch Lyn; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    new-instance v2, Leu0;

    .line 30
    .line 31
    iget-object v0, p0, Lhu0;->p:Leu0;

    .line 32
    .line 33
    iget-object v1, v0, Leu0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Ljp1;

    .line 37
    .line 38
    iget-object v1, v0, Leu0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Ljp1;

    .line 42
    .line 43
    iget v5, v0, Leu0;->a:I

    .line 44
    .line 45
    iget v6, v0, Leu0;->b:I

    .line 46
    .line 47
    iget-object v0, v0, Leu0;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lfo;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Leu0;-><init>(Ljp1;Ljp1;IILeo;Lfo;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lhu0;->p:Leu0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v2, Loo;

    .line 62
    .line 63
    iget-object p0, p0, Lhu0;->p:Leu0;

    .line 64
    .line 65
    iget-object p0, p0, Leu0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljp1;

    .line 68
    .line 69
    invoke-direct {v2, v0, p0}, Loo;-><init>(Ljava/lang/Exception;Ljp1;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lhu0;->f()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhu0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhu0;->g:Lz24;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lm52;->m(I)Lj52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ls0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ls0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljo;

    .line 22
    .line 23
    invoke-interface {v2}, Ljo;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lhu0;->e:Ld75;

    .line 28
    .line 29
    invoke-virtual {v0}, Lfs;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lhu0;->f:Lc75;

    .line 33
    .line 34
    invoke-virtual {v0}, Lfs;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhu0;->q:Lfo;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lfo;->a:Lm52;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljo;

    .line 55
    .line 56
    sget-object v5, Lho;->b:Lho;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Ljo;->g(Lho;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ljo;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lfo;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lfo;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Lgo;->e:Lgo;

    .line 77
    .line 78
    iput-boolean v1, v0, Lfo;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Lhu0;->O:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lhu0;->X:Z

    .line 83
    .line 84
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhu0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 8
    .line 9
    iget-object v1, p0, Lhu0;->x:Lvq3;

    .line 10
    .line 11
    iget-object v2, v0, Lzo;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lvq3;->a:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Lnh5;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lvq3;->b:F

    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Lnh5;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 58
    .line 59
    const-string v4, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lzo;->e:Lbp;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lbp;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Lbp;->h:Luo;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Luo;->a(I)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    iput-wide v3, v0, Lbp;->k:J

    .line 85
    .line 86
    iput v2, v0, Lbp;->t:I

    .line 87
    .line 88
    iput v2, v0, Lbp;->s:I

    .line 89
    .line 90
    iput-wide v3, v0, Lbp;->l:J

    .line 91
    .line 92
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide v1, v0, Lbp;->y:J

    .line 98
    .line 99
    iput-wide v1, v0, Lbp;->z:J

    .line 100
    .line 101
    iget-object v0, p0, Lhu0;->t:Lzo;

    .line 102
    .line 103
    iget-object v0, v0, Lzo;->a:Landroid/media/AudioTrack;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lvq3;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {v1, v2, v0}, Lvq3;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lhu0;->x:Lvq3;

    .line 123
    .line 124
    :cond_0
    return-void
.end method

.method public final u(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lhu0;->p:Leu0;

    .line 21
    .line 22
    invoke-virtual {v1}, Leu0;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lnh5;->N(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lhu0;->p:Leu0;

    .line 36
    .line 37
    iget-object v1, v1, Leu0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Leo;

    .line 40
    .line 41
    iget v1, v1, Leo;->b:I

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Lhu0;->j()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Lhu0;->p:Leu0;

    .line 68
    .line 69
    iget-object v7, v6, Leu0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Leo;

    .line 72
    .line 73
    iget v7, v7, Leo;->a:I

    .line 74
    .line 75
    iget v6, v6, Leu0;->b:I

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_1b

    .line 103
    .line 104
    if-ge v2, v1, :cond_1b

    .line 105
    .line 106
    const/high16 v16, 0x4f000000

    .line 107
    .line 108
    const/high16 v17, -0x31000000

    .line 109
    .line 110
    const/high16 v10, 0x50000000

    .line 111
    .line 112
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x10000000

    .line 118
    .line 119
    const/16 v12, 0x16

    .line 120
    .line 121
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 122
    .line 123
    const/16 v13, 0x15

    .line 124
    .line 125
    const/4 v14, 0x4

    .line 126
    const/4 v15, 0x3

    .line 127
    const/4 v9, 0x2

    .line 128
    if-eq v7, v9, :cond_f

    .line 129
    .line 130
    if-eq v7, v15, :cond_e

    .line 131
    .line 132
    if-eq v7, v14, :cond_c

    .line 133
    .line 134
    if-eq v7, v13, :cond_b

    .line 135
    .line 136
    if-eq v7, v12, :cond_a

    .line 137
    .line 138
    if-eq v7, v11, :cond_9

    .line 139
    .line 140
    if-eq v7, v10, :cond_8

    .line 141
    .line 142
    const/high16 v10, 0x60000000

    .line 143
    .line 144
    if-eq v7, v10, :cond_7

    .line 145
    .line 146
    const/high16 v10, 0x70000000

    .line 147
    .line 148
    if-ne v7, v10, :cond_6

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 155
    .line 156
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 161
    .line 162
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    cmpg-double v13, v11, v13

    .line 169
    .line 170
    if-gez v13, :cond_5

    .line 171
    .line 172
    neg-double v11, v11

    .line 173
    mul-double v11, v11, v20

    .line 174
    .line 175
    :goto_3
    double-to-int v11, v11

    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_5
    mul-double v11, v11, v18

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-static {}, Lge4;->h()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    and-int/lit16 v11, v11, 0xff

    .line 190
    .line 191
    shl-int/lit8 v11, v11, 0x18

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    and-int/lit16 v12, v12, 0xff

    .line 198
    .line 199
    shl-int/lit8 v12, v12, 0x10

    .line 200
    .line 201
    or-int/2addr v11, v12

    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    and-int/lit16 v12, v12, 0xff

    .line 207
    .line 208
    shl-int/lit8 v12, v12, 0x8

    .line 209
    .line 210
    or-int/2addr v11, v12

    .line 211
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    and-int/lit16 v12, v12, 0xff

    .line 216
    .line 217
    :goto_4
    or-int/2addr v11, v12

    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    and-int/lit16 v11, v11, 0xff

    .line 225
    .line 226
    shl-int/lit8 v11, v11, 0x18

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    and-int/lit16 v12, v12, 0xff

    .line 233
    .line 234
    shl-int/lit8 v12, v12, 0x10

    .line 235
    .line 236
    or-int/2addr v11, v12

    .line 237
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    and-int/lit16 v12, v12, 0xff

    .line 242
    .line 243
    shl-int/lit8 v12, v12, 0x8

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    and-int/lit16 v11, v11, 0xff

    .line 251
    .line 252
    shl-int/lit8 v11, v11, 0x18

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    and-int/lit16 v12, v12, 0xff

    .line 259
    .line 260
    shl-int/lit8 v12, v12, 0x10

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    and-int/lit16 v11, v11, 0xff

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    and-int/lit16 v12, v12, 0xff

    .line 274
    .line 275
    shl-int/lit8 v12, v12, 0x8

    .line 276
    .line 277
    or-int/2addr v11, v12

    .line 278
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    and-int/lit16 v12, v12, 0xff

    .line 283
    .line 284
    shl-int/lit8 v12, v12, 0x10

    .line 285
    .line 286
    or-int/2addr v11, v12

    .line 287
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    :goto_5
    and-int/lit16 v12, v12, 0xff

    .line 292
    .line 293
    shl-int/lit8 v12, v12, 0x18

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    and-int/lit16 v11, v11, 0xff

    .line 301
    .line 302
    shl-int/lit8 v11, v11, 0x8

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    and-int/lit16 v12, v12, 0xff

    .line 309
    .line 310
    shl-int/lit8 v12, v12, 0x10

    .line 311
    .line 312
    or-int/2addr v11, v12

    .line 313
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    goto :goto_5

    .line 318
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const/high16 v12, -0x40800000    # -1.0f

    .line 323
    .line 324
    const/high16 v13, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v11, v12, v13}, Lnh5;->h(FFF)F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    const/4 v12, 0x0

    .line 331
    cmpg-float v12, v11, v12

    .line 332
    .line 333
    if-gez v12, :cond_d

    .line 334
    .line 335
    neg-float v11, v11

    .line 336
    mul-float v11, v11, v17

    .line 337
    .line 338
    :goto_6
    float-to-int v11, v11

    .line 339
    goto :goto_7

    .line 340
    :cond_d
    mul-float v11, v11, v16

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    and-int/lit16 v11, v11, 0xff

    .line 348
    .line 349
    shl-int/lit8 v11, v11, 0x18

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    and-int/lit16 v11, v11, 0xff

    .line 357
    .line 358
    shl-int/lit8 v11, v11, 0x10

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    goto :goto_5

    .line 365
    :goto_7
    int-to-long v11, v11

    .line 366
    int-to-long v13, v2

    .line 367
    mul-long/2addr v11, v13

    .line 368
    div-long/2addr v11, v4

    .line 369
    long-to-int v11, v11

    .line 370
    if-eq v7, v9, :cond_1a

    .line 371
    .line 372
    if-eq v7, v15, :cond_19

    .line 373
    .line 374
    const/4 v9, 0x4

    .line 375
    if-eq v7, v9, :cond_17

    .line 376
    .line 377
    const/16 v9, 0x15

    .line 378
    .line 379
    if-eq v7, v9, :cond_16

    .line 380
    .line 381
    const/16 v9, 0x16

    .line 382
    .line 383
    if-eq v7, v9, :cond_15

    .line 384
    .line 385
    const/high16 v10, 0x10000000

    .line 386
    .line 387
    if-eq v7, v10, :cond_14

    .line 388
    .line 389
    const/high16 v9, 0x50000000

    .line 390
    .line 391
    if-eq v7, v9, :cond_13

    .line 392
    .line 393
    const/high16 v10, 0x60000000

    .line 394
    .line 395
    if-eq v7, v10, :cond_12

    .line 396
    .line 397
    const/high16 v10, 0x70000000

    .line 398
    .line 399
    if-ne v7, v10, :cond_11

    .line 400
    .line 401
    if-gez v11, :cond_10

    .line 402
    .line 403
    int-to-double v9, v11

    .line 404
    neg-double v9, v9

    .line 405
    div-double v9, v9, v20

    .line 406
    .line 407
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_10
    int-to-double v9, v11

    .line 413
    div-double v9, v9, v18

    .line 414
    .line 415
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_11
    invoke-static {}, Lge4;->h()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_12
    shr-int/lit8 v9, v11, 0x18

    .line 425
    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    shr-int/lit8 v9, v11, 0x10

    .line 431
    .line 432
    int-to-byte v9, v9

    .line 433
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    .line 436
    shr-int/lit8 v9, v11, 0x8

    .line 437
    .line 438
    int-to-byte v9, v9

    .line 439
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    int-to-byte v9, v11

    .line 443
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    goto/16 :goto_8

    .line 447
    .line 448
    :cond_13
    shr-int/lit8 v9, v11, 0x18

    .line 449
    .line 450
    int-to-byte v9, v9

    .line 451
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    shr-int/lit8 v9, v11, 0x10

    .line 455
    .line 456
    int-to-byte v9, v9

    .line 457
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    shr-int/lit8 v9, v11, 0x8

    .line 461
    .line 462
    int-to-byte v9, v9

    .line 463
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_14
    shr-int/lit8 v9, v11, 0x18

    .line 468
    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    shr-int/lit8 v9, v11, 0x10

    .line 474
    .line 475
    int-to-byte v9, v9

    .line 476
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_15
    int-to-byte v9, v11

    .line 481
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    .line 484
    shr-int/lit8 v9, v11, 0x8

    .line 485
    .line 486
    int-to-byte v9, v9

    .line 487
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 488
    .line 489
    .line 490
    shr-int/lit8 v9, v11, 0x10

    .line 491
    .line 492
    int-to-byte v9, v9

    .line 493
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 494
    .line 495
    .line 496
    shr-int/lit8 v9, v11, 0x18

    .line 497
    .line 498
    int-to-byte v9, v9

    .line 499
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_16
    shr-int/lit8 v9, v11, 0x8

    .line 504
    .line 505
    int-to-byte v9, v9

    .line 506
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    shr-int/lit8 v9, v11, 0x10

    .line 510
    .line 511
    int-to-byte v9, v9

    .line 512
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    shr-int/lit8 v9, v11, 0x18

    .line 516
    .line 517
    int-to-byte v9, v9

    .line 518
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_17
    if-gez v11, :cond_18

    .line 523
    .line 524
    int-to-float v9, v11

    .line 525
    neg-float v9, v9

    .line 526
    div-float v9, v9, v17

    .line 527
    .line 528
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_18
    int-to-float v9, v11

    .line 533
    div-float v9, v9, v16

    .line 534
    .line 535
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_19
    shr-int/lit8 v9, v11, 0x18

    .line 540
    .line 541
    int-to-byte v9, v9

    .line 542
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_1a
    shr-int/lit8 v9, v11, 0x10

    .line 547
    .line 548
    int-to-byte v9, v9

    .line 549
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 550
    .line 551
    .line 552
    shr-int/lit8 v9, v11, 0x18

    .line 553
    .line 554
    int-to-byte v9, v9

    .line 555
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    .line 558
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    add-int v10, v8, v6

    .line 563
    .line 564
    if-ne v9, v10, :cond_4

    .line 565
    .line 566
    add-int/lit8 v2, v2, 0x1

    .line 567
    .line 568
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_1b
    move-object/from16 v1, p1

    .line 575
    .line 576
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 580
    .line 581
    .line 582
    :goto_9
    iput-object v3, v0, Lhu0;->K:Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhu0;->p:Leu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leo;

    .line 8
    .line 9
    iget-boolean p0, p0, Leo;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
