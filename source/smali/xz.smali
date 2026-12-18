.class public final Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ll92;


# static fields
.field public static final b:Lxz;

.field public static final c:Lxz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxz;->b:Lxz;

    .line 8
    .line 9
    new-instance v0, Lxz;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxz;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxz;->c:Lxz;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lm54;Lvj1;Lk14;)Lc44;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lvj1;->j()La14;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, La14;->c:La84;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lm54;->d0:I

    .line 13
    .line 14
    iget-object v3, p0, Lm54;->X:Lc44;

    .line 15
    .line 16
    iget-object v4, v3, Lc44;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_8

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_6

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Lk14;->q:Z

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object p2, v3, Lc44;->d:Lg44;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    instance-of p2, p2, Lmm5;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget-object p2, p0, Lm54;->k0:Lm54;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget p2, p2, Lm54;->d0:I

    .line 74
    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    invoke-static {p0, v5}, Lxz;->d(Lm54;I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    iget-object p0, p0, Lm54;->X:Lc44;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, La84;->b:Ljava/net/Proxy;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 100
    .line 101
    if-ne p0, p1, :cond_7

    .line 102
    .line 103
    iget-object p0, p2, Lk14;->o:Lh8;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 110
    .line 111
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_8
    iget-object p2, p0, Lm54;->k0:Lm54;

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    iget p2, p2, Lm54;->d0:I

    .line 122
    .line 123
    if-ne p2, p1, :cond_9

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_9
    const p1, 0x7fffffff

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Lxz;->d(Lm54;I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_14

    .line 135
    .line 136
    iget-object p0, p0, Lm54;->X:Lc44;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_a
    iget-object p2, v3, Lc44;->d:Lg44;

    .line 140
    .line 141
    if-eqz p2, :cond_b

    .line 142
    .line 143
    instance-of p2, p2, Lmm5;

    .line 144
    .line 145
    if-eqz p2, :cond_b

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_b
    if-eqz p1, :cond_14

    .line 150
    .line 151
    iget-object p2, p1, Lvj1;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lxe1;

    .line 154
    .line 155
    invoke-interface {p2}, Lxe1;->i()Lo14;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p2, p2, Lo14;->i:Lr6;

    .line 160
    .line 161
    iget-object p2, p2, Lr6;->h:Lw02;

    .line 162
    .line 163
    iget-object p2, p2, Lw02;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, p1, Lvj1;->d0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lwe1;

    .line 168
    .line 169
    invoke-interface {v1}, Lwe1;->j()Lve1;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Lve1;->h()La84;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, La84;->a:Lr6;

    .line 178
    .line 179
    iget-object v1, v1, Lr6;->h:Lw02;

    .line 180
    .line 181
    iget-object v1, v1, Lw02;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_c

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_c
    invoke-virtual {p1}, Lvj1;->j()La14;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    monitor-enter p1

    .line 195
    :try_start_0
    iput-boolean v6, p1, La14;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    monitor-exit p1

    .line 198
    iget-object p0, p0, Lm54;->X:Lc44;

    .line 199
    .line 200
    return-object p0

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    monitor-exit p1

    .line 203
    throw p0

    .line 204
    :cond_d
    iget-object p0, p2, Lk14;->i:Lh8;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_e
    :pswitch_0
    const-string p1, "PROPFIND"

    .line 211
    .line 212
    iget-object v1, p2, Lk14;->a:Lz04;

    .line 213
    .line 214
    iget-object v1, v1, Lz04;->X:Lxg3;

    .line 215
    .line 216
    iget-boolean v1, v1, Lxg3;->h:Z

    .line 217
    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_f
    const-string v1, "Location"

    .line 222
    .line 223
    iget-object v2, p0, Lm54;->f0:Lww1;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_10

    .line 230
    .line 231
    move-object v1, v0

    .line 232
    :cond_10
    iget-object v2, p0, Lm54;->X:Lc44;

    .line 233
    .line 234
    if-nez v1, :cond_11

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_11
    iget-object v3, v2, Lc44;->a:Lw02;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :try_start_1
    new-instance v9, Lv02;

    .line 243
    .line 244
    invoke-direct {v9}, Lv02;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v3, v1}, Lv02;->d(Lw02;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    move-object v9, v0

    .line 252
    :goto_1
    if-eqz v9, :cond_12

    .line 253
    .line 254
    invoke-virtual {v9}, Lv02;->b()Lw02;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_2

    .line 259
    :cond_12
    move-object v1, v0

    .line 260
    :goto_2
    if-nez v1, :cond_13

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_13
    iget-object v3, v1, Lw02;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v9, v2, Lc44;->a:Lw02;

    .line 266
    .line 267
    iget-object v9, v9, Lw02;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_15

    .line 274
    .line 275
    iget-object p2, p2, Lk14;->a:Lz04;

    .line 276
    .line 277
    iget-object p2, p2, Lz04;->X:Lxg3;

    .line 278
    .line 279
    iget-boolean p2, p2, Lxg3;->i:Z

    .line 280
    .line 281
    if-nez p2, :cond_15

    .line 282
    .line 283
    :cond_14
    :goto_3
    return-object v0

    .line 284
    :cond_15
    invoke-virtual {v2}, Lc44;->a()Lyp;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {v4}, Lca2;->D(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_1a

    .line 293
    .line 294
    iget p0, p0, Lm54;->d0:I

    .line 295
    .line 296
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_16

    .line 301
    .line 302
    if-eq p0, v7, :cond_16

    .line 303
    .line 304
    if-ne p0, v8, :cond_17

    .line 305
    .line 306
    :cond_16
    move v5, v6

    .line 307
    :cond_17
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_18

    .line 312
    .line 313
    if-eq p0, v7, :cond_18

    .line 314
    .line 315
    if-eq p0, v8, :cond_18

    .line 316
    .line 317
    const-string p0, "GET"

    .line 318
    .line 319
    invoke-virtual {p2, p0, v0}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_18
    if-eqz v5, :cond_19

    .line 324
    .line 325
    iget-object v0, v2, Lc44;->d:Lg44;

    .line 326
    .line 327
    :cond_19
    invoke-virtual {p2, v4, v0}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 328
    .line 329
    .line 330
    :goto_4
    if-nez v5, :cond_1a

    .line 331
    .line 332
    const-string p0, "Transfer-Encoding"

    .line 333
    .line 334
    iget-object p1, p2, Lyp;->Z:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Lvw1;

    .line 337
    .line 338
    invoke-virtual {p1, p0}, Lvw1;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p0, "Content-Length"

    .line 342
    .line 343
    iget-object p1, p2, Lyp;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lvw1;

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Lvw1;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string p0, "Content-Type"

    .line 351
    .line 352
    iget-object p1, p2, Lyp;->Z:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Lvw1;

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Lvw1;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    iget-object p0, v2, Lc44;->a:Lw02;

    .line 360
    .line 361
    invoke-static {p0, v1}, Lcs5;->a(Lw02;Lw02;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-nez p0, :cond_1b

    .line 366
    .line 367
    const-string p0, "Authorization"

    .line 368
    .line 369
    iget-object p1, p2, Lyp;->Z:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lvw1;

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Lvw1;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_1b
    iput-object v1, p2, Lyp;->X:Ljava/lang/Object;

    .line 377
    .line 378
    new-instance p0, Lc44;

    .line 379
    .line 380
    invoke-direct {p0, p2}, Lc44;-><init>(Lyp;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/io/IOException;Lz04;Lk14;Lc44;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lgl0;

    .line 2
    .line 3
    iget-boolean p2, p2, Lk14;->q:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p2, p3, Lc44;->d:Lg44;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    instance-of p2, p2, Lmm5;

    .line 15
    .line 16
    if-nez p2, :cond_8

    .line 17
    .line 18
    :cond_1
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 33
    .line 34
    if-eqz p0, :cond_8

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 40
    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    :goto_0
    iget-object p0, p1, Lz04;->r0:Lvj1;

    .line 58
    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    iget-boolean p0, p0, Lvj1;->X:Z

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    if-ne p0, p2, :cond_8

    .line 65
    .line 66
    iget-object p0, p1, Lz04;->h0:Lxe1;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lxe1;->i()Lo14;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p1, Lz04;->r0:Lvj1;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Lvj1;->j()La14;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const/4 p1, 0x0

    .line 85
    :goto_1
    invoke-virtual {p0, p1}, Lo14;->a(La14;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    return p2

    .line 92
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public static d(Lm54;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lm54;->f0:Lww1;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lk14;)Lm54;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lxz;->a:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lk14;->e:Lc44;

    .line 11
    .line 12
    iget-object v6, v1, Lk14;->a:Lz04;

    .line 13
    .line 14
    sget-object v7, Lub1;->X:Lub1;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v9, v6, Lz04;->k0:Lvj1;

    .line 27
    .line 28
    if-nez v9, :cond_c

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    iget-boolean v9, v6, Lz04;->m0:Z

    .line 32
    .line 33
    if-nez v9, :cond_b

    .line 34
    .line 35
    iget-boolean v9, v6, Lz04;->l0:Z

    .line 36
    .line 37
    if-nez v9, :cond_a

    .line 38
    .line 39
    iget-boolean v9, v6, Lz04;->o0:Z

    .line 40
    .line 41
    if-nez v9, :cond_a

    .line 42
    .line 43
    iget-boolean v9, v6, Lz04;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    if-nez v9, :cond_a

    .line 46
    .line 47
    monitor-exit v6

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lo14;

    .line 51
    .line 52
    iget-object v9, v6, Lz04;->X:Lxg3;

    .line 53
    .line 54
    iget-object v10, v9, Lxg3;->C:Ld15;

    .line 55
    .line 56
    iget-object v11, v1, Lk14;->k:Lcv2;

    .line 57
    .line 58
    iget-object v11, v11, Lcv2;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Lc14;

    .line 61
    .line 62
    iget v12, v1, Lk14;->g:I

    .line 63
    .line 64
    move-object v13, v10

    .line 65
    iget-short v10, v1, Lk14;->h:S

    .line 66
    .line 67
    move-object v14, v8

    .line 68
    move-object v8, v11

    .line 69
    iget v11, v1, Lk14;->f:I

    .line 70
    .line 71
    move-object v15, v13

    .line 72
    iget-boolean v13, v1, Lk14;->q:Z

    .line 73
    .line 74
    iget-boolean v9, v9, Lxg3;->f:Z

    .line 75
    .line 76
    iget-object v5, v7, Lc44;->a:Lw02;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v3, v5, Lw02;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v2, "https"

    .line 84
    .line 85
    invoke-static {v3, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v2, v1, Lk14;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    iget-object v3, v1, Lk14;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 94
    .line 95
    iget-object v4, v1, Lk14;->j:Ls90;

    .line 96
    .line 97
    move-object/from16 v27, v2

    .line 98
    .line 99
    move-object/from16 v28, v3

    .line 100
    .line 101
    move-object/from16 v29, v4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_0
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    :goto_2
    new-instance v22, Lr6;

    .line 111
    .line 112
    iget-object v2, v5, Lw02;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget v3, v5, Lw02;->e:I

    .line 115
    .line 116
    iget-object v4, v1, Lk14;->m:Lh8;

    .line 117
    .line 118
    iget-object v5, v1, Lk14;->r:Ljavax/net/SocketFactory;

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    iget-object v0, v1, Lk14;->o:Lh8;

    .line 123
    .line 124
    move-object/from16 v30, v0

    .line 125
    .line 126
    iget-object v0, v1, Lk14;->a:Lz04;

    .line 127
    .line 128
    iget-object v0, v0, Lz04;->X:Lxg3;

    .line 129
    .line 130
    move-object/from16 v23, v2

    .line 131
    .line 132
    iget-object v2, v0, Lxg3;->r:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, v0, Lxg3;->q:Ljava/util/List;

    .line 135
    .line 136
    move-object/from16 v32, v0

    .line 137
    .line 138
    iget-object v0, v1, Lk14;->p:Ljava/net/ProxySelector;

    .line 139
    .line 140
    move-object/from16 v33, v0

    .line 141
    .line 142
    move-object/from16 v31, v2

    .line 143
    .line 144
    move/from16 v24, v3

    .line 145
    .line 146
    move-object/from16 v25, v4

    .line 147
    .line 148
    move-object/from16 v26, v5

    .line 149
    .line 150
    invoke-direct/range {v22 .. v33}, Lr6;-><init>(Ljava/lang/String;ILh8;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ls90;Lh8;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v6, Lz04;->X:Lxg3;

    .line 154
    .line 155
    iget-object v0, v0, Lxg3;->B:Lx44;

    .line 156
    .line 157
    move-object v2, v14

    .line 158
    move v14, v9

    .line 159
    move v9, v12

    .line 160
    move-object/from16 v17, v6

    .line 161
    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    move-object v7, v15

    .line 165
    move-object/from16 v6, v16

    .line 166
    .line 167
    move-object/from16 v15, v22

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    invoke-direct/range {v6 .. v18}, Lo14;-><init>(Ld15;Lc14;IIIIZZLr6;Lx44;Lz04;Lc44;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, v17

    .line 175
    .line 176
    move-object/from16 v7, v18

    .line 177
    .line 178
    iget-object v0, v3, Lz04;->X:Lxg3;

    .line 179
    .line 180
    iget-boolean v4, v0, Lxg3;->f:Z

    .line 181
    .line 182
    if-eqz v4, :cond_1

    .line 183
    .line 184
    new-instance v4, Lzh1;

    .line 185
    .line 186
    iget-object v0, v0, Lxg3;->C:Ld15;

    .line 187
    .line 188
    invoke-direct {v4, v6, v0}, Lzh1;-><init>(Lo14;Ld15;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_1
    new-instance v4, Lhd4;

    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    invoke-direct {v4, v6, v0}, Lhd4;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    :goto_3
    iput-object v4, v3, Lz04;->h0:Lxe1;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_2
    move-object v3, v6

    .line 202
    move-object v2, v8

    .line 203
    :goto_4
    :try_start_1
    iget-boolean v0, v3, Lz04;->q0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    :try_start_2
    invoke-virtual {v1, v7}, Lk14;->b(Lc44;)Lm54;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    :try_start_3
    invoke-virtual {v0}, Lm54;->c()Ll54;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v7, v0, Ll54;->a:Lc44;

    .line 216
    .line 217
    if-eqz v19, :cond_3

    .line 218
    .line 219
    invoke-static/range {v19 .. v19}, Lq94;->j(Lm54;)Lm54;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_5

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    const/4 v1, 0x1

    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_3
    const/4 v4, 0x0

    .line 229
    :goto_5
    iput-object v4, v0, Ll54;->k:Lm54;

    .line 230
    .line 231
    invoke-virtual {v0}, Ll54;->a()Lm54;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v4, v3, Lz04;->k0:Lvj1;

    .line 236
    .line 237
    invoke-static {v0, v4, v1}, Lxz;->b(Lm54;Lvj1;Lk14;)Lc44;

    .line 238
    .line 239
    .line 240
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    if-nez v7, :cond_4

    .line 242
    .line 243
    :try_start_4
    iget-object v1, v3, Lz04;->d0:Lle1;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    :goto_6
    invoke-virtual {v3, v1}, Lz04;->f(Z)V

    .line 250
    .line 251
    .line 252
    move-object v5, v0

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :catchall_1
    move-exception v0

    .line 256
    const/4 v1, 0x0

    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_4
    :try_start_5
    iget-object v4, v7, Lc44;->d:Lg44;

    .line 260
    .line 261
    if-eqz v4, :cond_5

    .line 262
    .line 263
    instance-of v4, v4, Lmm5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    if-eqz v4, :cond_5

    .line 266
    .line 267
    :try_start_6
    iget-object v1, v3, Lz04;->d0:Lle1;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    goto :goto_6

    .line 274
    :cond_5
    :try_start_7
    iget-object v4, v0, Lm54;->g0:Lo54;

    .line 275
    .line 276
    invoke-static {v4}, Las5;->b(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 277
    .line 278
    .line 279
    add-int/lit8 v4, v20, 0x1

    .line 280
    .line 281
    iget-object v5, v3, Lz04;->d0:Lle1;

    .line 282
    .line 283
    const/16 v6, 0x14

    .line 284
    .line 285
    if-gt v4, v6, :cond_6

    .line 286
    .line 287
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    invoke-virtual {v3, v5}, Lz04;->f(Z)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v19, v0

    .line 295
    .line 296
    move-object v8, v2

    .line 297
    move-object v6, v3

    .line 298
    move/from16 v20, v4

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_6
    :try_start_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/net/ProtocolException;

    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v2, "Too many follow-up requests: "

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :catch_0
    move-exception v0

    .line 329
    invoke-static {v0, v3, v1, v7}, Lxz;->c(Ljava/io/IOException;Lz04;Lk14;Lc44;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    iget-object v5, v3, Lz04;->d0:Lle1;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    if-nez v4, :cond_8

    .line 339
    .line 340
    sget-object v1, Las5;->a:[B

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Exception;

    .line 357
    .line 358
    invoke-static {v0, v2}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_7
    throw v0

    .line 363
    :cond_8
    invoke-static {v2, v0}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 367
    const/4 v5, 0x1

    .line 368
    invoke-virtual {v3, v5}, Lz04;->f(Z)V

    .line 369
    .line 370
    .line 371
    move-object v6, v3

    .line 372
    const/4 v0, 0x0

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_9
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 376
    .line 377
    const-string v1, "Canceled"

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 383
    :goto_8
    invoke-virtual {v3, v1}, Lz04;->f(Z)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_a
    move-object v3, v6

    .line 388
    goto :goto_9

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    move-object v3, v6

    .line 391
    goto :goto_a

    .line 392
    :goto_9
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    const-string v1, "Check failed."

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    goto :goto_a

    .line 402
    :cond_b
    move-object v3, v6

    .line 403
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 404
    .line 405
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 411
    :goto_a
    monitor-exit v3

    .line 412
    throw v0

    .line 413
    :cond_c
    const-string v0, "Check failed."

    .line 414
    .line 415
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    :goto_b
    return-object v5

    .line 420
    :pswitch_0
    const-string v0, "networkResponse"

    .line 421
    .line 422
    const-string v2, "Content-Type"

    .line 423
    .line 424
    const-string v3, "Content-Encoding"

    .line 425
    .line 426
    const-string v4, "Content-Length"

    .line 427
    .line 428
    const-string v5, "cacheResponse"

    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    iget-object v6, v1, Lk14;->e:Lc44;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v7, Lj03;

    .line 439
    .line 440
    const/4 v8, 0x7

    .line 441
    const/4 v9, 0x0

    .line 442
    invoke-direct {v7, v6, v9, v8}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    iget-object v9, v6, Lc44;->f:Lnz;

    .line 446
    .line 447
    if-nez v9, :cond_d

    .line 448
    .line 449
    sget v9, Lnz;->n:I

    .line 450
    .line 451
    iget-object v9, v6, Lc44;->c:Lww1;

    .line 452
    .line 453
    invoke-static {v9}, Leb5;->I(Lww1;)Lnz;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iput-object v9, v6, Lc44;->f:Lnz;

    .line 458
    .line 459
    :cond_d
    iget-boolean v6, v9, Lnz;->j:Z

    .line 460
    .line 461
    if-eqz v6, :cond_e

    .line 462
    .line 463
    new-instance v7, Lj03;

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    invoke-direct {v7, v9, v9, v8}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v6, v7, Lj03;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v6, Lc44;

    .line 472
    .line 473
    iget-object v7, v7, Lj03;->Z:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Lm54;

    .line 476
    .line 477
    if-nez v6, :cond_f

    .line 478
    .line 479
    if-nez v7, :cond_f

    .line 480
    .line 481
    sget-object v29, Lo54;->X:Ln54;

    .line 482
    .line 483
    sget-object v39, Lx85;->I:Lky4;

    .line 484
    .line 485
    new-instance v0, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v6, 0x14

    .line 488
    .line 489
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v1, Lk14;->e:Lc44;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v24, Lox3;->d0:Lox3;

    .line 498
    .line 499
    const-string v25, "Unsatisfiable Request (only-if-cached)"

    .line 500
    .line 501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 502
    .line 503
    .line 504
    move-result-wide v36

    .line 505
    new-instance v3, Lww1;

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    new-array v4, v4, [Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, [Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v3, v0}, Lww1;-><init>([Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v22, Lm54;

    .line 520
    .line 521
    const/16 v26, 0x1f8

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v30, 0x0

    .line 526
    .line 527
    const/16 v31, 0x0

    .line 528
    .line 529
    const/16 v32, 0x0

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    const-wide/16 v34, -0x1

    .line 534
    .line 535
    const/16 v38, 0x0

    .line 536
    .line 537
    move-object/from16 v23, v2

    .line 538
    .line 539
    move-object/from16 v28, v3

    .line 540
    .line 541
    invoke-direct/range {v22 .. v39}, Lm54;-><init>(Lc44;Lox3;Ljava/lang/String;ILlw1;Lww1;Lo54;Lop4;Lm54;Lm54;Lm54;JJLvj1;Lx85;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lk14;->a:Lz04;

    .line 545
    .line 546
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    goto/16 :goto_12

    .line 552
    .line 553
    :cond_f
    if-nez v6, :cond_10

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Lm54;->c()Ll54;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v7}, Lq94;->j(Lm54;)Lm54;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v5, v2}, Ll54;->b(Ljava/lang/String;Lm54;)V

    .line 567
    .line 568
    .line 569
    iput-object v2, v0, Ll54;->j:Lm54;

    .line 570
    .line 571
    invoke-virtual {v0}, Ll54;->a()Lm54;

    .line 572
    .line 573
    .line 574
    move-result-object v22

    .line 575
    iget-object v0, v1, Lk14;->a:Lz04;

    .line 576
    .line 577
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    goto/16 :goto_12

    .line 583
    .line 584
    :cond_10
    if-eqz v7, :cond_11

    .line 585
    .line 586
    iget-object v8, v1, Lk14;->a:Lz04;

    .line 587
    .line 588
    iget-object v8, v8, Lz04;->d0:Lle1;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    :cond_11
    invoke-virtual {v1, v6}, Lk14;->b(Lc44;)Lm54;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v7, :cond_1c

    .line 598
    .line 599
    iget v6, v1, Lm54;->d0:I

    .line 600
    .line 601
    const/16 v8, 0x130

    .line 602
    .line 603
    if-ne v6, v8, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v7}, Lm54;->c()Ll54;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    iget-object v8, v7, Lm54;->f0:Lww1;

    .line 610
    .line 611
    iget-object v9, v1, Lm54;->f0:Lww1;

    .line 612
    .line 613
    new-instance v10, Ljava/util/ArrayList;

    .line 614
    .line 615
    const/16 v11, 0x14

    .line 616
    .line 617
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Lww1;->size()I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    const/4 v12, 0x0

    .line 625
    :goto_c
    if-ge v12, v11, :cond_17

    .line 626
    .line 627
    invoke-static {v8, v12}, Lx84;->d(Lww1;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-static {v8, v12}, Lx84;->f(Lww1;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    const-string v15, "Warning"

    .line 636
    .line 637
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    if-eqz v15, :cond_12

    .line 642
    .line 643
    const-string v15, "1"

    .line 644
    .line 645
    move-object/from16 v16, v8

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    invoke-static {v14, v15, v8}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-eqz v15, :cond_13

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_12
    move-object/from16 v16, v8

    .line 656
    .line 657
    :cond_13
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-nez v8, :cond_15

    .line 662
    .line 663
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-nez v8, :cond_15

    .line 668
    .line 669
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-eqz v8, :cond_14

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_14
    invoke-static {v13}, Lxp5;->M(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_15

    .line 681
    .line 682
    invoke-virtual {v9, v13}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-nez v8, :cond_16

    .line 687
    .line 688
    :cond_15
    :goto_d
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    invoke-static {v14}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_16
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 703
    .line 704
    move-object/from16 v8, v16

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_17
    invoke-virtual {v9}, Lww1;->size()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    const/4 v11, 0x0

    .line 712
    :goto_f
    if-ge v11, v8, :cond_1a

    .line 713
    .line 714
    invoke-static {v9, v11}, Lx84;->d(Lww1;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    if-nez v13, :cond_19

    .line 723
    .line 724
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-nez v13, :cond_19

    .line 729
    .line 730
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    if-eqz v13, :cond_18

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_18
    invoke-static {v12}, Lxp5;->M(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    if-eqz v13, :cond_19

    .line 742
    .line 743
    invoke-static {v9, v11}, Lx84;->f(Lww1;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    invoke-static {v13}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    :cond_19
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_1a
    new-instance v2, Lww1;

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    new-array v3, v4, [Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, [Ljava/lang/String;

    .line 774
    .line 775
    invoke-direct {v2, v3}, Lww1;-><init>([Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Lx84;->e(Lww1;)Lvw1;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iput-object v2, v6, Ll54;->f:Lvw1;

    .line 783
    .line 784
    iget-wide v2, v1, Lm54;->l0:J

    .line 785
    .line 786
    iput-wide v2, v6, Ll54;->l:J

    .line 787
    .line 788
    iget-wide v2, v1, Lm54;->m0:J

    .line 789
    .line 790
    iput-wide v2, v6, Ll54;->m:J

    .line 791
    .line 792
    invoke-static {v7}, Lq94;->j(Lm54;)Lm54;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v5, v2}, Ll54;->b(Ljava/lang/String;Lm54;)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v6, Ll54;->j:Lm54;

    .line 800
    .line 801
    invoke-static {v1}, Lq94;->j(Lm54;)Lm54;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-static {v0, v2}, Ll54;->b(Ljava/lang/String;Lm54;)V

    .line 806
    .line 807
    .line 808
    iput-object v2, v6, Ll54;->i:Lm54;

    .line 809
    .line 810
    invoke-virtual {v6}, Ll54;->a()Lm54;

    .line 811
    .line 812
    .line 813
    iget-object v0, v1, Lm54;->g0:Lo54;

    .line 814
    .line 815
    invoke-virtual {v0}, Lo54;->close()V

    .line 816
    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    throw v9

    .line 820
    :cond_1b
    iget-object v2, v7, Lm54;->g0:Lo54;

    .line 821
    .line 822
    invoke-static {v2}, Las5;->b(Ljava/io/Closeable;)V

    .line 823
    .line 824
    .line 825
    :cond_1c
    invoke-virtual {v1}, Lm54;->c()Ll54;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-eqz v7, :cond_1d

    .line 830
    .line 831
    invoke-static {v7}, Lq94;->j(Lm54;)Lm54;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    goto :goto_11

    .line 836
    :cond_1d
    const/4 v3, 0x0

    .line 837
    :goto_11
    invoke-static {v5, v3}, Ll54;->b(Ljava/lang/String;Lm54;)V

    .line 838
    .line 839
    .line 840
    iput-object v3, v2, Ll54;->j:Lm54;

    .line 841
    .line 842
    invoke-static {v1}, Lq94;->j(Lm54;)Lm54;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v0, v1}, Ll54;->b(Ljava/lang/String;Lm54;)V

    .line 847
    .line 848
    .line 849
    iput-object v1, v2, Ll54;->i:Lm54;

    .line 850
    .line 851
    invoke-virtual {v2}, Ll54;->a()Lm54;

    .line 852
    .line 853
    .line 854
    move-result-object v22

    .line 855
    :goto_12
    return-object v22

    .line 856
    :pswitch_1
    const-string v0, "Content-Encoding"

    .line 857
    .line 858
    const-string v2, "User-Agent"

    .line 859
    .line 860
    const-string v3, "gzip"

    .line 861
    .line 862
    const-string v4, "Accept-Encoding"

    .line 863
    .line 864
    const-string v5, "Connection"

    .line 865
    .line 866
    const-string v6, "Host"

    .line 867
    .line 868
    const-string v7, "Transfer-Encoding"

    .line 869
    .line 870
    const-string v8, "Content-Type"

    .line 871
    .line 872
    const-string v9, "Content-Length"

    .line 873
    .line 874
    iget-object v10, v1, Lk14;->l:Lh8;

    .line 875
    .line 876
    iget-object v11, v1, Lk14;->e:Lc44;

    .line 877
    .line 878
    invoke-virtual {v11}, Lc44;->a()Lyp;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    iget-object v13, v11, Lc44;->a:Lw02;

    .line 883
    .line 884
    iget-object v14, v11, Lc44;->c:Lww1;

    .line 885
    .line 886
    iget-object v11, v11, Lc44;->d:Lg44;

    .line 887
    .line 888
    move-object v15, v10

    .line 889
    move-object/from16 v16, v11

    .line 890
    .line 891
    const-wide/16 v17, -0x1

    .line 892
    .line 893
    if-eqz v16, :cond_20

    .line 894
    .line 895
    invoke-virtual/range {v16 .. v16}, Lg44;->b()Lx23;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    if-eqz v10, :cond_1e

    .line 900
    .line 901
    iget-object v10, v10, Lx23;->a:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v12, v8, v10}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_1e
    invoke-virtual/range {v16 .. v16}, Lg44;->a()J

    .line 907
    .line 908
    .line 909
    move-result-wide v10

    .line 910
    cmp-long v16, v10, v17

    .line 911
    .line 912
    if-eqz v16, :cond_1f

    .line 913
    .line 914
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-virtual {v12, v9, v10}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v10, v12, Lyp;->Z:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v10, Lvw1;

    .line 924
    .line 925
    invoke-virtual {v10, v7}, Lvw1;->i(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_1f
    const-string v10, "chunked"

    .line 930
    .line 931
    invoke-virtual {v12, v7, v10}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v7, v12, Lyp;->Z:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v7, Lvw1;

    .line 937
    .line 938
    invoke-virtual {v7, v9}, Lvw1;->i(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    :cond_20
    :goto_13
    invoke-virtual {v14, v6}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    if-nez v7, :cond_21

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    invoke-static {v13, v7}, Lcs5;->i(Lw02;Z)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-virtual {v12, v6, v10}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :cond_21
    invoke-virtual {v14, v5}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    if-nez v6, :cond_22

    .line 960
    .line 961
    const-string v6, "Keep-Alive"

    .line 962
    .line 963
    invoke-virtual {v12, v5, v6}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_22
    invoke-virtual {v14, v4}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    if-nez v5, :cond_23

    .line 971
    .line 972
    const-string v5, "Range"

    .line 973
    .line 974
    invoke-virtual {v14, v5}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    if-nez v5, :cond_23

    .line 979
    .line 980
    invoke-virtual {v12, v4, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const/16 v21, 0x1

    .line 984
    .line 985
    goto :goto_14

    .line 986
    :cond_23
    const/16 v21, 0x0

    .line 987
    .line 988
    :goto_14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v14, v2}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    if-nez v4, :cond_24

    .line 999
    .line 1000
    const-string v4, "okhttp/5.4.0"

    .line 1001
    .line 1002
    invoke-virtual {v12, v2, v4}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_24
    new-instance v2, Lc44;

    .line 1006
    .line 1007
    invoke-direct {v2, v12}, Lc44;-><init>(Lyp;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Lk14;->b(Lc44;)Lm54;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    iget-object v4, v1, Lm54;->f0:Lww1;

    .line 1015
    .line 1016
    iget-object v5, v2, Lc44;->a:Lw02;

    .line 1017
    .line 1018
    invoke-static {v15, v5, v4}, Lu02;->b(Lh8;Lw02;Lww1;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Lm54;->c()Ll54;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    iput-object v2, v5, Ll54;->a:Lc44;

    .line 1026
    .line 1027
    if-eqz v21, :cond_27

    .line 1028
    .line 1029
    invoke-virtual {v4, v0}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-nez v2, :cond_25

    .line 1034
    .line 1035
    const/4 v2, 0x0

    .line 1036
    :cond_25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_27

    .line 1041
    .line 1042
    invoke-static {v1}, Lu02;->a(Lm54;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_27

    .line 1047
    .line 1048
    iget-object v1, v1, Lm54;->g0:Lo54;

    .line 1049
    .line 1050
    new-instance v2, Lqv1;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lo54;->b0()Lhy;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-direct {v2, v1}, Lqv1;-><init>(Lhy;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v4}, Lx84;->e(Lww1;)Lvw1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v1, v0}, Lvw1;->i(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v9}, Lvw1;->i(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v1}, Lx84;->c(Lvw1;)Lww1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Lx84;->e(Lww1;)Lvw1;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iput-object v0, v5, Ll54;->f:Lvw1;

    .line 1078
    .line 1079
    invoke-virtual {v4, v8}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    if-nez v0, :cond_26

    .line 1084
    .line 1085
    const/4 v0, 0x0

    .line 1086
    :cond_26
    new-instance v1, Ln14;

    .line 1087
    .line 1088
    new-instance v3, Lv04;

    .line 1089
    .line 1090
    invoke-direct {v3, v2}, Lv04;-><init>(Liq4;)V

    .line 1091
    .line 1092
    .line 1093
    move-wide/from16 v6, v17

    .line 1094
    .line 1095
    invoke-direct {v1, v0, v6, v7, v3}, Ln14;-><init>(Ljava/lang/String;JLv04;)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v1, v5, Ll54;->g:Lo54;

    .line 1099
    .line 1100
    :cond_27
    invoke-virtual {v5}, Ll54;->a()Lm54;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    return-object v0

    .line 1105
    :pswitch_2
    iget-object v2, v1, Lk14;->a:Lz04;

    .line 1106
    .line 1107
    monitor-enter v2

    .line 1108
    :try_start_c
    iget-boolean v0, v2, Lz04;->p0:Z

    .line 1109
    .line 1110
    if-eqz v0, :cond_2b

    .line 1111
    .line 1112
    iget-boolean v0, v2, Lz04;->m0:Z

    .line 1113
    .line 1114
    if-nez v0, :cond_2a

    .line 1115
    .line 1116
    iget-boolean v0, v2, Lz04;->l0:Z

    .line 1117
    .line 1118
    if-nez v0, :cond_2a

    .line 1119
    .line 1120
    iget-boolean v0, v2, Lz04;->o0:Z

    .line 1121
    .line 1122
    if-nez v0, :cond_2a

    .line 1123
    .line 1124
    iget-boolean v0, v2, Lz04;->n0:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1125
    .line 1126
    if-nez v0, :cond_2a

    .line 1127
    .line 1128
    monitor-exit v2

    .line 1129
    iget-object v0, v2, Lz04;->h0:Lxe1;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v0}, Lxe1;->h()La14;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iget-object v4, v2, Lz04;->X:Lxg3;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    iget v5, v1, Lk14;->g:I

    .line 1147
    .line 1148
    iget-object v6, v3, La14;->h:Lmk;

    .line 1149
    .line 1150
    iget-object v7, v3, La14;->i:Lh02;

    .line 1151
    .line 1152
    if-eqz v7, :cond_28

    .line 1153
    .line 1154
    new-instance v5, Li02;

    .line 1155
    .line 1156
    invoke-direct {v5, v4, v3, v1, v7}, Li02;-><init>(Lxg3;La14;Lk14;Lh02;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_15

    .line 1160
    :cond_28
    iget-object v7, v3, La14;->e:Ljava/net/Socket;

    .line 1161
    .line 1162
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v7, v6, Lmk;->Z:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v7, Lv04;

    .line 1168
    .line 1169
    iget-object v7, v7, Lv04;->X:Liq4;

    .line 1170
    .line 1171
    invoke-interface {v7}, Liq4;->e()Ls65;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    int-to-long v8, v5

    .line 1176
    invoke-virtual {v7, v8, v9}, Ls65;->g(J)Ls65;

    .line 1177
    .line 1178
    .line 1179
    iget-object v5, v6, Lmk;->d0:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v5, Lu04;

    .line 1182
    .line 1183
    iget-object v5, v5, Lu04;->X:Lcm4;

    .line 1184
    .line 1185
    invoke-interface {v5}, Lcm4;->e()Ls65;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    iget-short v7, v1, Lk14;->h:S

    .line 1190
    .line 1191
    int-to-long v7, v7

    .line 1192
    invoke-virtual {v5, v7, v8}, Ls65;->g(J)Ls65;

    .line 1193
    .line 1194
    .line 1195
    new-instance v5, Lyz1;

    .line 1196
    .line 1197
    invoke-direct {v5, v4, v3, v6}, Lyz1;-><init>(Lxg3;Lve1;Lmk;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_15
    new-instance v3, Lvj1;

    .line 1201
    .line 1202
    invoke-direct {v3, v2, v0, v5}, Lvj1;-><init>(Lz04;Lxe1;Lwe1;)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v3, v2, Lz04;->k0:Lvj1;

    .line 1206
    .line 1207
    iput-object v3, v2, Lz04;->r0:Lvj1;

    .line 1208
    .line 1209
    monitor-enter v2

    .line 1210
    const/4 v5, 0x1

    .line 1211
    :try_start_d
    iput-boolean v5, v2, Lz04;->l0:Z

    .line 1212
    .line 1213
    iput-boolean v5, v2, Lz04;->m0:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1214
    .line 1215
    monitor-exit v2

    .line 1216
    iget-boolean v0, v2, Lz04;->q0:Z

    .line 1217
    .line 1218
    if-nez v0, :cond_29

    .line 1219
    .line 1220
    const v0, 0x1ffffd

    .line 1221
    .line 1222
    .line 1223
    const/4 v4, 0x0

    .line 1224
    const/4 v9, 0x0

    .line 1225
    invoke-static {v1, v4, v3, v9, v0}, Lk14;->a(Lk14;ILvj1;Lc44;I)Lk14;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    iget-object v1, v1, Lk14;->e:Lc44;

    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Lk14;->b(Lc44;)Lm54;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    goto :goto_16

    .line 1236
    :cond_29
    const/4 v9, 0x0

    .line 1237
    const-string v0, "Canceled"

    .line 1238
    .line 1239
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    move-object v5, v9

    .line 1243
    :goto_16
    return-object v5

    .line 1244
    :catchall_4
    move-exception v0

    .line 1245
    monitor-exit v2

    .line 1246
    throw v0

    .line 1247
    :catchall_5
    move-exception v0

    .line 1248
    goto :goto_17

    .line 1249
    :cond_2a
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1250
    .line 1251
    const-string v1, "Check failed."

    .line 1252
    .line 1253
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    throw v0

    .line 1257
    :cond_2b
    const-string v0, "released"

    .line 1258
    .line 1259
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1260
    .line 1261
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1265
    :goto_17
    monitor-exit v2

    .line 1266
    throw v0

    .line 1267
    :pswitch_3
    const/4 v9, 0x0

    .line 1268
    const-string v2, "close"

    .line 1269
    .line 1270
    const-string v3, "upgrade"

    .line 1271
    .line 1272
    const-string v4, "Connection"

    .line 1273
    .line 1274
    iget-object v11, v1, Lk14;->d:Lvj1;

    .line 1275
    .line 1276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v1, v1, Lk14;->e:Lc44;

    .line 1280
    .line 1281
    iget-object v0, v1, Lc44;->d:Lg44;

    .line 1282
    .line 1283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v5

    .line 1287
    iget-object v7, v1, Lc44;->b:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v7}, Lca2;->D(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    if-eqz v7, :cond_2c

    .line 1294
    .line 1295
    if-eqz v0, :cond_2c

    .line 1296
    .line 1297
    const/4 v7, 0x1

    .line 1298
    goto :goto_18

    .line 1299
    :cond_2c
    const/4 v7, 0x0

    .line 1300
    :goto_18
    iget-object v8, v1, Lc44;->c:Lww1;

    .line 1301
    .line 1302
    invoke-virtual {v8, v4}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    :try_start_f
    invoke-virtual {v11, v1}, Lvj1;->C(Lc44;)V

    .line 1311
    .line 1312
    .line 1313
    if-eqz v7, :cond_30

    .line 1314
    .line 1315
    const-string v7, "100-continue"

    .line 1316
    .line 1317
    const-string v10, "Expect"

    .line 1318
    .line 1319
    iget-object v12, v1, Lc44;->c:Lww1;

    .line 1320
    .line 1321
    invoke-virtual {v12, v10}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 1329
    if-eqz v7, :cond_2d

    .line 1330
    .line 1331
    :try_start_10
    iget-object v7, v11, Lvj1;->d0:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v7, Lwe1;

    .line 1334
    .line 1335
    invoke-interface {v7}, Lwe1;->h()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 1336
    .line 1337
    .line 1338
    const/4 v7, 0x1

    .line 1339
    :try_start_11
    invoke-virtual {v11, v7}, Lvj1;->r(Z)Ll54;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 1343
    :try_start_12
    iget-object v12, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v12, Lz04;

    .line 1346
    .line 1347
    iget-object v12, v12, Lz04;->d0:Lle1;

    .line 1348
    .line 1349
    iget-object v13, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v13, Lz04;

    .line 1352
    .line 1353
    invoke-virtual {v12, v13}, Lle1;->g(Lz04;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v17, v10

    .line 1357
    .line 1358
    const/16 v18, 0x0

    .line 1359
    .line 1360
    goto :goto_1a

    .line 1361
    :catch_1
    move-exception v0

    .line 1362
    move/from16 v18, v7

    .line 1363
    .line 1364
    move-object/from16 v17, v10

    .line 1365
    .line 1366
    goto/16 :goto_1d

    .line 1367
    .line 1368
    :catch_2
    move-exception v0

    .line 1369
    :goto_19
    move/from16 v18, v7

    .line 1370
    .line 1371
    move-object/from16 v17, v9

    .line 1372
    .line 1373
    goto/16 :goto_1d

    .line 1374
    .line 1375
    :catch_3
    move-exception v0

    .line 1376
    const/4 v7, 0x1

    .line 1377
    :try_start_13
    iget-object v10, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v10, Lz04;

    .line 1380
    .line 1381
    iget-object v10, v10, Lz04;->d0:Lle1;

    .line 1382
    .line 1383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v11, v0}, Lvj1;->z(Ljava/io/IOException;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1390
    :cond_2d
    const/4 v7, 0x1

    .line 1391
    move/from16 v18, v7

    .line 1392
    .line 1393
    move-object/from16 v17, v9

    .line 1394
    .line 1395
    :goto_1a
    if-nez v17, :cond_2e

    .line 1396
    .line 1397
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v10, v1, Lc44;->d:Lg44;

    .line 1401
    .line 1402
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v10}, Lg44;->a()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v13

    .line 1409
    iget-object v10, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v10, Lz04;

    .line 1412
    .line 1413
    iget-object v10, v10, Lz04;->d0:Lle1;

    .line 1414
    .line 1415
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    iget-object v10, v11, Lvj1;->d0:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v10, Lwe1;

    .line 1421
    .line 1422
    invoke-interface {v10, v1, v13, v14}, Lwe1;->f(Lc44;J)Lcm4;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v12

    .line 1426
    new-instance v10, Lte1;

    .line 1427
    .line 1428
    const/4 v15, 0x0

    .line 1429
    invoke-direct/range {v10 .. v15}, Lte1;-><init>(Lvj1;Lcm4;JZ)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v12, Lu04;

    .line 1433
    .line 1434
    invoke-direct {v12, v10}, Lu04;-><init>(Lcm4;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0, v12}, Lg44;->c(Lu04;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v12}, Lu04;->close()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1c

    .line 1444
    :catch_4
    move-exception v0

    .line 1445
    goto :goto_1d

    .line 1446
    :cond_2e
    iget-object v0, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1447
    .line 1448
    move-object v10, v0

    .line 1449
    check-cast v10, Lz04;

    .line 1450
    .line 1451
    const/4 v14, 0x0

    .line 1452
    const/4 v15, 0x0

    .line 1453
    const/16 v16, 0x0

    .line 1454
    .line 1455
    const/4 v12, 0x1

    .line 1456
    const/4 v13, 0x0

    .line 1457
    invoke-virtual/range {v10 .. v16}, Lz04;->h(Lvj1;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v11}, Lvj1;->j()La14;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    iget-object v0, v0, La14;->i:Lh02;

    .line 1465
    .line 1466
    if-eqz v0, :cond_2f

    .line 1467
    .line 1468
    move v0, v7

    .line 1469
    goto :goto_1b

    .line 1470
    :cond_2f
    const/4 v0, 0x0

    .line 1471
    :goto_1b
    if-nez v0, :cond_31

    .line 1472
    .line 1473
    iget-object v0, v11, Lvj1;->d0:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lwe1;

    .line 1476
    .line 1477
    invoke-interface {v0}, Lwe1;->j()Lve1;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-interface {v0}, Lve1;->a()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :catch_5
    move-exception v0

    .line 1486
    const/4 v7, 0x1

    .line 1487
    goto :goto_19

    .line 1488
    :cond_30
    const/4 v7, 0x1

    .line 1489
    :try_start_15
    iget-object v0, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1490
    .line 1491
    move-object v10, v0

    .line 1492
    check-cast v10, Lz04;

    .line 1493
    .line 1494
    const/4 v14, 0x0

    .line 1495
    const/4 v15, 0x0

    .line 1496
    const/16 v16, 0x0

    .line 1497
    .line 1498
    const/4 v12, 0x1

    .line 1499
    const/4 v13, 0x0

    .line 1500
    invoke-virtual/range {v10 .. v16}, Lz04;->h(Lvj1;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2

    .line 1501
    .line 1502
    .line 1503
    move/from16 v18, v7

    .line 1504
    .line 1505
    move-object/from16 v17, v9

    .line 1506
    .line 1507
    :cond_31
    :goto_1c
    :try_start_16
    iget-object v0, v11, Lvj1;->d0:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Lwe1;

    .line 1510
    .line 1511
    invoke-interface {v0}, Lwe1;->c()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1512
    .line 1513
    .line 1514
    move-object v10, v9

    .line 1515
    goto :goto_1e

    .line 1516
    :catch_6
    move-exception v0

    .line 1517
    :try_start_17
    iget-object v10, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v10, Lz04;

    .line 1520
    .line 1521
    iget-object v10, v10, Lz04;->d0:Lle1;

    .line 1522
    .line 1523
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v11, v0}, Lvj1;->z(Ljava/io/IOException;)V

    .line 1527
    .line 1528
    .line 1529
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4

    .line 1530
    :goto_1d
    instance-of v10, v0, Lgl0;

    .line 1531
    .line 1532
    if-nez v10, :cond_45

    .line 1533
    .line 1534
    iget-boolean v10, v11, Lvj1;->X:Z

    .line 1535
    .line 1536
    if-eqz v10, :cond_44

    .line 1537
    .line 1538
    move-object v10, v0

    .line 1539
    :goto_1e
    if-nez v17, :cond_32

    .line 1540
    .line 1541
    const/4 v12, 0x0

    .line 1542
    :try_start_18
    invoke-virtual {v11, v12}, Lvj1;->r(Z)Ll54;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v17

    .line 1546
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    if-eqz v18, :cond_32

    .line 1550
    .line 1551
    iget-object v0, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lz04;

    .line 1554
    .line 1555
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 1556
    .line 1557
    iget-object v12, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v12, Lz04;

    .line 1560
    .line 1561
    invoke-virtual {v0, v12}, Lle1;->g(Lz04;)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v0, v17

    .line 1565
    .line 1566
    const/16 v18, 0x0

    .line 1567
    .line 1568
    goto :goto_1f

    .line 1569
    :cond_32
    move-object/from16 v0, v17

    .line 1570
    .line 1571
    goto :goto_1f

    .line 1572
    :catch_7
    move-exception v0

    .line 1573
    goto/16 :goto_29

    .line 1574
    .line 1575
    :goto_1f
    iput-object v1, v0, Ll54;->a:Lc44;

    .line 1576
    .line 1577
    invoke-virtual {v11}, Lvj1;->j()La14;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v12

    .line 1581
    iget-object v12, v12, La14;->f:Llw1;

    .line 1582
    .line 1583
    iput-object v12, v0, Ll54;->e:Llw1;

    .line 1584
    .line 1585
    iput-wide v5, v0, Ll54;->l:J

    .line 1586
    .line 1587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v12

    .line 1591
    iput-wide v12, v0, Ll54;->m:J

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ll54;->a()Lm54;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    iget v12, v0, Lm54;->d0:I

    .line 1598
    .line 1599
    :goto_20
    const/16 v13, 0x64

    .line 1600
    .line 1601
    if-ne v12, v13, :cond_33

    .line 1602
    .line 1603
    :goto_21
    const/4 v13, 0x0

    .line 1604
    goto :goto_22

    .line 1605
    :cond_33
    const/16 v13, 0x66

    .line 1606
    .line 1607
    if-gt v13, v12, :cond_35

    .line 1608
    .line 1609
    const/16 v13, 0xc8

    .line 1610
    .line 1611
    if-ge v12, v13, :cond_35

    .line 1612
    .line 1613
    goto :goto_21

    .line 1614
    :goto_22
    invoke-virtual {v11, v13}, Lvj1;->r(Z)Ll54;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    if-eqz v18, :cond_34

    .line 1622
    .line 1623
    iget-object v12, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v12, Lz04;

    .line 1626
    .line 1627
    iget-object v12, v12, Lz04;->d0:Lle1;

    .line 1628
    .line 1629
    iget-object v14, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v14, Lz04;

    .line 1632
    .line 1633
    invoke-virtual {v12, v14}, Lle1;->g(Lz04;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_34
    iput-object v1, v0, Ll54;->a:Lc44;

    .line 1637
    .line 1638
    invoke-virtual {v11}, Lvj1;->j()La14;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v12

    .line 1642
    iget-object v12, v12, La14;->f:Llw1;

    .line 1643
    .line 1644
    iput-object v12, v0, Ll54;->e:Llw1;

    .line 1645
    .line 1646
    iput-wide v5, v0, Ll54;->l:J

    .line 1647
    .line 1648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v14

    .line 1652
    iput-wide v14, v0, Ll54;->m:J

    .line 1653
    .line 1654
    invoke-virtual {v0}, Ll54;->a()Lm54;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    iget v12, v0, Lm54;->d0:I

    .line 1659
    .line 1660
    goto :goto_20

    .line 1661
    :cond_35
    const/4 v13, 0x0

    .line 1662
    iget-object v1, v11, Lvj1;->Y:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v1, Lz04;

    .line 1665
    .line 1666
    iget-object v1, v1, Lz04;->d0:Lle1;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    const/16 v1, 0x65

    .line 1672
    .line 1673
    if-ne v12, v1, :cond_36

    .line 1674
    .line 1675
    move v1, v7

    .line 1676
    goto :goto_23

    .line 1677
    :cond_36
    move v1, v13

    .line 1678
    :goto_23
    if-eqz v1, :cond_39

    .line 1679
    .line 1680
    invoke-virtual {v11}, Lvj1;->j()La14;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    iget-object v5, v5, La14;->i:Lh02;

    .line 1685
    .line 1686
    if-eqz v5, :cond_37

    .line 1687
    .line 1688
    move v5, v7

    .line 1689
    goto :goto_24

    .line 1690
    :cond_37
    move v5, v13

    .line 1691
    :goto_24
    if-nez v5, :cond_38

    .line 1692
    .line 1693
    goto :goto_25

    .line 1694
    :cond_38
    new-instance v0, Ljava/net/ProtocolException;

    .line 1695
    .line 1696
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1697
    .line 1698
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    throw v0

    .line 1702
    :cond_39
    :goto_25
    if-eqz v1, :cond_3b

    .line 1703
    .line 1704
    iget-object v1, v0, Lm54;->f0:Lww1;

    .line 1705
    .line 1706
    invoke-virtual {v1, v4}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    if-nez v1, :cond_3a

    .line 1711
    .line 1712
    move-object v1, v9

    .line 1713
    :cond_3a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_3b

    .line 1718
    .line 1719
    move v3, v7

    .line 1720
    goto :goto_26

    .line 1721
    :cond_3b
    move v3, v13

    .line 1722
    :goto_26
    if-eqz v8, :cond_3c

    .line 1723
    .line 1724
    if-eqz v3, :cond_3c

    .line 1725
    .line 1726
    invoke-virtual {v0}, Lm54;->c()Ll54;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    new-instance v3, Lje5;

    .line 1731
    .line 1732
    iget-object v5, v0, Lm54;->g0:Lo54;

    .line 1733
    .line 1734
    invoke-virtual {v5}, Lo54;->j()Lx23;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    iget-object v0, v0, Lm54;->g0:Lo54;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Lo54;->c()J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v6

    .line 1744
    invoke-direct {v3, v5, v6, v7}, Lje5;-><init>(Lx23;J)V

    .line 1745
    .line 1746
    .line 1747
    iput-object v3, v1, Ll54;->g:Lo54;

    .line 1748
    .line 1749
    invoke-virtual {v11}, Lvj1;->A()Lw72;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    iput-object v0, v1, Ll54;->h:Lop4;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Ll54;->a()Lm54;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    goto :goto_27

    .line 1760
    :cond_3c
    invoke-virtual {v11, v0}, Lvj1;->m(Lm54;)Ln14;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    invoke-virtual {v0}, Lm54;->c()Ll54;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    iput-object v1, v0, Ll54;->g:Lo54;

    .line 1769
    .line 1770
    new-instance v1, Ltm;

    .line 1771
    .line 1772
    const/16 v3, 0x9

    .line 1773
    .line 1774
    invoke-direct {v1, v3}, Ltm;-><init>(B)V

    .line 1775
    .line 1776
    .line 1777
    iput-object v1, v0, Ll54;->o:Lx85;

    .line 1778
    .line 1779
    invoke-virtual {v0}, Ll54;->a()Lm54;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    :goto_27
    iget-object v1, v0, Lm54;->X:Lc44;

    .line 1784
    .line 1785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    iget-object v1, v1, Lc44;->c:Lww1;

    .line 1789
    .line 1790
    invoke-virtual {v1, v4}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-nez v1, :cond_3e

    .line 1799
    .line 1800
    iget-object v1, v0, Lm54;->f0:Lww1;

    .line 1801
    .line 1802
    invoke-virtual {v1, v4}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    if-nez v1, :cond_3d

    .line 1807
    .line 1808
    move-object v5, v9

    .line 1809
    goto :goto_28

    .line 1810
    :cond_3d
    move-object v5, v1

    .line 1811
    :goto_28
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-eqz v1, :cond_3f

    .line 1816
    .line 1817
    :cond_3e
    iget-object v1, v11, Lvj1;->d0:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lwe1;

    .line 1820
    .line 1821
    invoke-interface {v1}, Lwe1;->j()Lve1;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-interface {v1}, Lve1;->a()V

    .line 1826
    .line 1827
    .line 1828
    :cond_3f
    const/16 v1, 0xcc

    .line 1829
    .line 1830
    if-eq v12, v1, :cond_40

    .line 1831
    .line 1832
    const/16 v1, 0xcd

    .line 1833
    .line 1834
    if-ne v12, v1, :cond_41

    .line 1835
    .line 1836
    :cond_40
    iget-object v1, v0, Lm54;->g0:Lo54;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Lo54;->c()J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v1

    .line 1842
    const-wide/16 v3, 0x0

    .line 1843
    .line 1844
    cmp-long v1, v1, v3

    .line 1845
    .line 1846
    if-gtz v1, :cond_42

    .line 1847
    .line 1848
    :cond_41
    return-object v0

    .line 1849
    :cond_42
    new-instance v1, Ljava/net/ProtocolException;

    .line 1850
    .line 1851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    const-string v3, "HTTP "

    .line 1857
    .line 1858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    const-string v3, " had non-zero Content-Length: "

    .line 1865
    .line 1866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v0, Lm54;->g0:Lo54;

    .line 1870
    .line 1871
    invoke-virtual {v0}, Lo54;->c()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v3

    .line 1875
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    throw v1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_7

    .line 1886
    :goto_29
    if-eqz v10, :cond_43

    .line 1887
    .line 1888
    invoke-static {v10, v0}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1889
    .line 1890
    .line 1891
    throw v10

    .line 1892
    :cond_43
    throw v0

    .line 1893
    :cond_44
    throw v0

    .line 1894
    :cond_45
    throw v0

    .line 1895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
