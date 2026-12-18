.class public final Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ld15;

.field public final b:Lc14;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lr6;

.field public final j:Lx44;

.field public final k:Lz04;

.field public final l:Z

.field public m:Lih0;

.field public n:Ld84;

.field public o:La84;

.field public final p:Lfl;


# direct methods
.method public constructor <init>(Ld15;Lc14;IIIIZZLr6;Lx44;Lz04;Lc44;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo14;->a:Ld15;

    .line 11
    .line 12
    iput-object p2, p0, Lo14;->b:Lc14;

    .line 13
    .line 14
    iput p3, p0, Lo14;->c:I

    .line 15
    .line 16
    iput-short p4, p0, Lo14;->d:S

    .line 17
    .line 18
    iput p5, p0, Lo14;->e:I

    .line 19
    .line 20
    iput p6, p0, Lo14;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lo14;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lo14;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lo14;->i:Lr6;

    .line 27
    .line 28
    iput-object p10, p0, Lo14;->j:Lx44;

    .line 29
    .line 30
    iput-object p11, p0, Lo14;->k:Lz04;

    .line 31
    .line 32
    iget-object p1, p12, Lc44;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "GET"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lo14;->l:Z

    .line 43
    .line 44
    new-instance p1, Lfl;

    .line 45
    .line 46
    invoke-direct {p1}, Lfl;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lo14;->p:Lfl;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(La14;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo14;->p:Lfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfl;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lo14;->o:La84;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, La14;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, La14;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, La14;->c:La84;

    .line 31
    .line 32
    iget-object v0, v0, La84;->a:Lr6;

    .line 33
    .line 34
    iget-object v0, v0, Lr6;->h:Lw02;

    .line 35
    .line 36
    iget-object v3, p0, Lo14;->i:Lr6;

    .line 37
    .line 38
    iget-object v3, v3, Lr6;->h:Lw02;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcs5;->a(Lw02;Lw02;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, La14;->c:La84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lo14;->o:La84;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lo14;->m:Lih0;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lih0;->Y:I

    .line 63
    .line 64
    iget-object p1, p1, Lih0;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lo14;->n:Ld84;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Ld84;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lc84;
    .locals 13

    .line 1
    iget-object v0, p0, Lo14;->k:Lz04;

    .line 2
    .line 3
    iget-object v0, v0, Lz04;->i0:La14;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_4

    .line 11
    :cond_0
    iget-boolean v3, p0, Lo14;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, La14;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v4, v0, La14;->j:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :try_start_0
    iput-boolean v2, v0, La14;->j:Z

    .line 23
    .line 24
    iget-object v3, p0, Lo14;->k:Lz04;

    .line 25
    .line 26
    invoke-virtual {v3}, Lz04;->j()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_1
    if-nez v4, :cond_4

    .line 35
    .line 36
    iget-object v3, v0, La14;->c:La84;

    .line 37
    .line 38
    iget-object v3, v3, La84;->a:Lr6;

    .line 39
    .line 40
    iget-object v3, v3, Lr6;->h:Lw02;

    .line 41
    .line 42
    iget-object v4, p0, Lo14;->i:Lr6;

    .line 43
    .line 44
    iget-object v4, v4, Lr6;->h:Lw02;

    .line 45
    .line 46
    iget v5, v3, Lw02;->e:I

    .line 47
    .line 48
    iget v6, v4, Lw02;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Lw02;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Lw02;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-nez v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v3, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    iget-object v3, p0, Lo14;->k:Lz04;

    .line 71
    .line 72
    invoke-virtual {v3}, Lz04;->j()Ljava/net/Socket;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_3
    monitor-exit v0

    .line 77
    iget-object v4, p0, Lo14;->k:Lz04;

    .line 78
    .line 79
    iget-object v4, v4, Lz04;->i0:La14;

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    new-instance v3, Lj64;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lj64;-><init>(La14;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const-string p0, "Check failed."

    .line 92
    .line 93
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-static {v3}, Lcs5;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v0, p0, Lo14;->k:Lz04;

    .line 103
    .line 104
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_4
    if-eqz v3, :cond_8

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_8
    invoke-virtual {p0, v1, v1}, Lo14;->d(Luk0;Ljava/util/List;)Lj64;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_9
    iget-object v0, p0, Lo14;->p:Lfl;

    .line 121
    .line 122
    invoke-virtual {v0}, Lfl;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    iget-object p0, p0, Lo14;->p:Lfl;

    .line 129
    .line 130
    invoke-virtual {p0}, Lfl;->removeFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lc84;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    iget-object v0, p0, Lo14;->o:La84;

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    iput-object v1, p0, Lo14;->o:La84;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Lo14;->c(La84;Ljava/util/ArrayList;)Luk0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :cond_b
    iget-object v0, p0, Lo14;->m:Lih0;

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    iget v3, v0, Lih0;->Y:I

    .line 154
    .line 155
    iget-object v4, v0, Lih0;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v3, v4, :cond_d

    .line 164
    .line 165
    iget v2, v0, Lih0;->Y:I

    .line 166
    .line 167
    iget-object v3, v0, Lih0;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ge v2, v4, :cond_c

    .line 176
    .line 177
    iget v2, v0, Lih0;->Y:I

    .line 178
    .line 179
    add-int/lit8 v4, v2, 0x1

    .line 180
    .line 181
    iput v4, v0, Lih0;->Y:I

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, La84;

    .line 188
    .line 189
    invoke-virtual {p0, v0, v1}, Lo14;->c(La84;Ljava/util/ArrayList;)Luk0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_c
    invoke-static {}, Lje1;->o()V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_d
    iget-object v0, p0, Lo14;->n:Ld84;

    .line 200
    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    new-instance v0, Ld84;

    .line 204
    .line 205
    iget-object v3, p0, Lo14;->i:Lr6;

    .line 206
    .line 207
    iget-object v4, p0, Lo14;->j:Lx44;

    .line 208
    .line 209
    iget-object v5, p0, Lo14;->k:Lz04;

    .line 210
    .line 211
    iget-boolean v6, p0, Lo14;->h:Z

    .line 212
    .line 213
    invoke-direct {v0, v3, v4, v5, v6}, Ld84;-><init>(Lr6;Lx44;Lz04;Z)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lo14;->n:Ld84;

    .line 217
    .line 218
    :cond_e
    invoke-virtual {v0}, Ld84;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_2b

    .line 223
    .line 224
    invoke-virtual {v0}, Ld84;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_2a

    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :cond_f
    iget v4, v0, Ld84;->f:I

    .line 236
    .line 237
    iget-object v5, v0, Ld84;->e:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ge v4, v5, :cond_25

    .line 244
    .line 245
    const-string v4, "No route to "

    .line 246
    .line 247
    iget v5, v0, Ld84;->f:I

    .line 248
    .line 249
    iget-object v6, v0, Ld84;->e:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-ge v5, v6, :cond_24

    .line 256
    .line 257
    iget-object v5, v0, Ld84;->e:Ljava/util/List;

    .line 258
    .line 259
    iget v6, v0, Ld84;->f:I

    .line 260
    .line 261
    add-int/lit8 v7, v6, 0x1

    .line 262
    .line 263
    iput v7, v0, Ld84;->f:I

    .line 264
    .line 265
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/net/Proxy;

    .line 270
    .line 271
    new-instance v6, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v6, v0, Ld84;->g:Ljava/util/List;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 283
    .line 284
    if-eq v7, v8, :cond_13

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 291
    .line 292
    if-ne v7, v8, :cond_10

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_10
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 300
    .line 301
    if-eqz v8, :cond_12

    .line 302
    .line 303
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-nez v8, :cond_11

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_11
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    goto :goto_7

    .line 331
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, p0}, Lge4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :cond_13
    :goto_6
    iget-object v7, v0, Ld84;->a:Lr6;

    .line 342
    .line 343
    iget-object v7, v7, Lr6;->h:Lw02;

    .line 344
    .line 345
    iget-object v8, v7, Lw02;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget v7, v7, Lw02;->e:I

    .line 348
    .line 349
    :goto_7
    if-gt v2, v7, :cond_23

    .line 350
    .line 351
    const/high16 v9, 0x10000

    .line 352
    .line 353
    if-ge v7, v9, :cond_23

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 360
    .line 361
    if-ne v4, v9, :cond_14

    .line 362
    .line 363
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto/16 :goto_e

    .line 371
    .line 372
    :cond_14
    sget-object v4, Lyr5;->a:Lw24;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v4, Lyr5;->a:Lw24;

    .line 378
    .line 379
    invoke-virtual {v4, v8}, Lw24;->c(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_15

    .line 384
    .line 385
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v4}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    goto :goto_8

    .line 394
    :cond_15
    iget-object v4, v0, Ld84;->c:Lz04;

    .line 395
    .line 396
    iget-object v4, v4, Lz04;->d0:Lle1;

    .line 397
    .line 398
    iget-object v9, v0, Ld84;->c:Lz04;

    .line 399
    .line 400
    invoke-virtual {v4, v9, v8}, Lle1;->e(Lz04;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v0, Ld84;->a:Lr6;

    .line 404
    .line 405
    iget-object v4, v4, Lr6;->a:Lh8;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    :try_start_1
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v4}, Lnl;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 421
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_22

    .line 426
    .line 427
    iget-object v9, v0, Ld84;->c:Lz04;

    .line 428
    .line 429
    iget-object v9, v9, Lz04;->d0:Lle1;

    .line 430
    .line 431
    iget-object v10, v0, Ld84;->c:Lz04;

    .line 432
    .line 433
    invoke-virtual {v9, v10, v8, v4}, Lle1;->d(Lz04;Ljava/lang/String;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    :goto_8
    iget-boolean v8, v0, Ld84;->d:Z

    .line 437
    .line 438
    if-eqz v8, :cond_1e

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const/4 v9, 0x2

    .line 445
    if-ge v8, v9, :cond_16

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v9, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_18

    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    move-object v12, v11

    .line 474
    check-cast v12, Ljava/net/InetAddress;

    .line 475
    .line 476
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 477
    .line 478
    if-eqz v12, :cond_17

    .line 479
    .line 480
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-nez v10, :cond_1e

    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-eqz v10, :cond_19

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_19
    sget-object v4, Las5;->a:[B

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-static {}, Lte0;->q()Lik2;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    :cond_1a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_1c

    .line 520
    .line 521
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_1b

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_1b
    invoke-static {v10}, Lte0;->i(Lik2;)Lik2;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    goto :goto_c

    .line 533
    :cond_1c
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_1d

    .line 538
    .line 539
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v10, v4}, Lik2;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_1a

    .line 551
    .line 552
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v10, v4}, Lik2;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-eqz v8, :cond_1f

    .line 569
    .line 570
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Ljava/net/InetAddress;

    .line 575
    .line 576
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 577
    .line 578
    invoke-direct {v9, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1f
    :goto_e
    iget-object v4, v0, Ld84;->g:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_21

    .line 596
    .line 597
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 602
    .line 603
    new-instance v7, La84;

    .line 604
    .line 605
    iget-object v8, v0, Ld84;->a:Lr6;

    .line 606
    .line 607
    invoke-direct {v7, v8, v5, v6}, La84;-><init>(Lr6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 608
    .line 609
    .line 610
    iget-object v6, v0, Ld84;->b:Lx44;

    .line 611
    .line 612
    monitor-enter v6

    .line 613
    :try_start_2
    iget-object v8, v6, Lx44;->b:Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 619
    monitor-exit v6

    .line 620
    if-eqz v8, :cond_20

    .line 621
    .line 622
    iget-object v6, v0, Ld84;->h:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_f

    .line 632
    :catchall_1
    move-exception p0

    .line 633
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 634
    throw p0

    .line 635
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_f

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_22
    new-instance p0, Ljava/net/UnknownHostException;

    .line 643
    .line 644
    iget-object v0, v0, Ld84;->a:Lr6;

    .line 645
    .line 646
    iget-object v0, v0, Lr6;->a:Lh8;

    .line 647
    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v0, " returned no addresses for "

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p0

    .line 672
    :catch_0
    move-exception p0

    .line 673
    new-instance v0, Ljava/net/UnknownHostException;

    .line 674
    .line 675
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 676
    .line 677
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_23
    new-instance p0, Ljava/net/SocketException;

    .line 689
    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const/16 v1, 0x3a

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v1, "; port is out of range"

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw p0

    .line 719
    :cond_24
    new-instance p0, Ljava/net/SocketException;

    .line 720
    .line 721
    iget-object v1, v0, Ld84;->a:Lr6;

    .line 722
    .line 723
    iget-object v1, v1, Lr6;->h:Lw02;

    .line 724
    .line 725
    iget-object v1, v1, Lw02;->d:Ljava/lang/String;

    .line 726
    .line 727
    const-string v2, "; exhausted proxy configurations: "

    .line 728
    .line 729
    iget-object v0, v0, Ld84;->e:Ljava/util/List;

    .line 730
    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw p0

    .line 753
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_26

    .line 758
    .line 759
    iget-object v2, v0, Ld84;->h:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-static {v2, v3}, Lxe0;->j0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Ld84;->h:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 767
    .line 768
    .line 769
    :cond_26
    new-instance v0, Lih0;

    .line 770
    .line 771
    invoke-direct {v0, v3}, Lih0;-><init>(Ljava/util/ArrayList;)V

    .line 772
    .line 773
    .line 774
    iput-object v0, p0, Lo14;->m:Lih0;

    .line 775
    .line 776
    iget-object v2, p0, Lo14;->k:Lz04;

    .line 777
    .line 778
    iget-boolean v2, v2, Lz04;->q0:Z

    .line 779
    .line 780
    if-nez v2, :cond_29

    .line 781
    .line 782
    iget v2, v0, Lih0;->Y:I

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-ge v2, v4, :cond_28

    .line 789
    .line 790
    iget v1, v0, Lih0;->Y:I

    .line 791
    .line 792
    add-int/lit8 v2, v1, 0x1

    .line 793
    .line 794
    iput v2, v0, Lih0;->Y:I

    .line 795
    .line 796
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, La84;

    .line 801
    .line 802
    invoke-virtual {p0, v0, v3}, Lo14;->c(La84;Ljava/util/ArrayList;)Luk0;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :goto_11
    iget-object v1, v0, Luk0;->k:Ljava/util/List;

    .line 807
    .line 808
    invoke-virtual {p0, v0, v1}, Lo14;->d(Luk0;Ljava/util/List;)Lj64;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    if-eqz p0, :cond_27

    .line 813
    .line 814
    return-object p0

    .line 815
    :cond_27
    return-object v0

    .line 816
    :cond_28
    invoke-static {}, Lje1;->o()V

    .line 817
    .line 818
    .line 819
    return-object v1

    .line 820
    :cond_29
    const-string p0, "Canceled"

    .line 821
    .line 822
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-object v1

    .line 826
    :cond_2a
    invoke-static {}, Lje1;->o()V

    .line 827
    .line 828
    .line 829
    return-object v1

    .line 830
    :cond_2b
    const-string p0, "exhausted all routes"

    .line 831
    .line 832
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-object v1

    .line 836
    :goto_12
    monitor-exit v0

    .line 837
    throw p0
.end method

.method public final c(La84;Ljava/util/ArrayList;)Luk0;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    sget-object v0, Lox3;->g0:Lox3;

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v10, La84;->a:Lr6;

    .line 9
    .line 10
    iget-object v2, v1, Lr6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lr6;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Lil0;->f:Lil0;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v10, La84;->a:Lr6;

    .line 25
    .line 26
    iget-object v1, v1, Lr6;->h:Lw02;

    .line 27
    .line 28
    iget-object v1, v1, Lw02;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lkp3;->a:Lkp3;

    .line 31
    .line 32
    sget-object v2, Lkp3;->a:Lkp3;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lkp3;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v0, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v2, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v0, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object v1, v1, Lr6;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    :goto_0
    iget-object v1, v10, La84;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v10, La84;->a:Lr6;

    .line 84
    .line 85
    iget-object v2, v1, Lr6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    iget-object v1, v1, Lr6;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v12, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    new-instance v0, Lyp;

    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lyp;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v10, La84;->a:Lr6;

    .line 108
    .line 109
    iget-object v1, v1, Lr6;->h:Lw02;

    .line 110
    .line 111
    iput-object v1, v0, Lyp;->X:Ljava/lang/Object;

    .line 112
    .line 113
    const-string v1, "CONNECT"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v10, La84;->a:Lr6;

    .line 119
    .line 120
    iget-object v2, v1, Lr6;->h:Lw02;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v2, v3}, Lcs5;->i(Lw02;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "Host"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "Proxy-Connection"

    .line 133
    .line 134
    const-string v3, "Keep-Alive"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "User-Agent"

    .line 140
    .line 141
    const-string v3, "okhttp/5.4.0"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lc44;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Lc44;-><init>(Lyp;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lo54;->X:Ln54;

    .line 152
    .line 153
    new-instance v2, Lvw1;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v2, v4}, Lvw1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const-string v4, "Proxy-Authenticate"

    .line 160
    .line 161
    invoke-static {v4}, Lx84;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v5, "OkHttp-Preemptive"

    .line 165
    .line 166
    invoke-static {v5, v4}, Lx84;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lvw1;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v4, v5}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lx84;->c(Lvw1;)Lww1;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lr6;->f:Lh8;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_3
    new-instance v0, Luk0;

    .line 188
    .line 189
    iget-object v1, p0, Lo14;->a:Ld15;

    .line 190
    .line 191
    iget-object v2, p0, Lo14;->b:Lc14;

    .line 192
    .line 193
    iget v3, p0, Lo14;->c:I

    .line 194
    .line 195
    iget-short v4, p0, Lo14;->d:S

    .line 196
    .line 197
    iget v5, p0, Lo14;->e:I

    .line 198
    .line 199
    iget v6, p0, Lo14;->f:I

    .line 200
    .line 201
    iget-boolean v7, p0, Lo14;->g:Z

    .line 202
    .line 203
    iget-object v8, p0, Lo14;->k:Lz04;

    .line 204
    .line 205
    const/4 v13, -0x1

    .line 206
    const/4 v14, 0x0

    .line 207
    move-object v9, p0

    .line 208
    move-object/from16 v11, p2

    .line 209
    .line 210
    invoke-direct/range {v0 .. v14}, Luk0;-><init>(Ld15;Lc14;IIIIZLz04;Lo14;La84;Ljava/util/List;Lc44;IZ)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_6
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 215
    .line 216
    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 217
    .line 218
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method public final d(Luk0;Ljava/util/List;)Lj64;
    .locals 10

    .line 1
    iget-object v0, p0, Lo14;->b:Lc14;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo14;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo14;->i:Lr6;

    .line 6
    .line 7
    iget-object v3, p0, Lo14;->k:Lz04;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Luk0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lc14;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, La14;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    monitor-enter v7

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    :try_start_0
    iget-object v9, v7, La14;->i:Lh02;

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    move v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v4

    .line 57
    :goto_2
    if-nez v9, :cond_3

    .line 58
    .line 59
    :goto_3
    move v9, v4

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-virtual {v7, v2, p2}, La14;->e(Lr6;Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3, v7}, Lz04;->a(La14;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_4
    monitor-exit v7

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7, v1}, La14;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    monitor-enter v7

    .line 85
    :try_start_1
    iput-boolean v5, v7, La14;->j:Z

    .line 86
    .line 87
    invoke-virtual {v3}, Lz04;->j()Ljava/net/Socket;

    .line 88
    .line 89
    .line 90
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    monitor-exit v7

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-static {v8}, Lcs5;->c(Ljava/net/Socket;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v7

    .line 100
    throw p0

    .line 101
    :goto_5
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :cond_6
    move-object v7, v8

    .line 104
    :goto_6
    if-nez v7, :cond_7

    .line 105
    .line 106
    return-object v8

    .line 107
    :cond_7
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p2, p1, Luk0;->j:La84;

    .line 110
    .line 111
    iput-object p2, p0, Lo14;->o:La84;

    .line 112
    .line 113
    iget-object p1, p1, Luk0;->q:Ljava/net/Socket;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-static {p1}, Lcs5;->c(Ljava/net/Socket;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object p1, p0, Lo14;->k:Lz04;

    .line 121
    .line 122
    iget-object p1, p1, Lz04;->d0:Lle1;

    .line 123
    .line 124
    iget-object p0, p0, Lo14;->k:Lz04;

    .line 125
    .line 126
    invoke-virtual {p1, p0, v7}, Lle1;->c(Lz04;La14;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lj64;

    .line 130
    .line 131
    invoke-direct {p0, v7}, Lj64;-><init>(La14;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
