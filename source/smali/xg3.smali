.class public final Lxg3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:S

.field public final B:Lx44;

.field public final C:Ld15;

.field public final D:Lcv2;

.field public final a:Lz02;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lke1;

.field public final e:Z

.field public final f:Z

.field public final g:Lh8;

.field public final h:Z

.field public final i:Z

.field public final j:Lh8;

.field public final k:Lh8;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lh8;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljavax/net/ssl/HostnameVerifier;

.field public final t:Ls90;

.field public final u:Lxr5;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:S

.field public final z:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lox3;->f0:Lox3;

    .line 2
    .line 3
    sget-object v1, Lox3;->d0:Lox3;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lox3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcs5;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxg3;->E:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lil0;->e:Lil0;

    .line 16
    .line 17
    sget-object v1, Lil0;->f:Lil0;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lil0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcs5;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lxg3;->F:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 506
    new-instance v0, Lwg3;

    invoke-direct {v0}, Lwg3;-><init>()V

    invoke-direct {p0, v0}, Lxg3;-><init>(Lwg3;)V

    return-void
.end method

.method public constructor <init>(Lwg3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwg3;->a:Lz02;

    .line 5
    .line 6
    iput-object v0, p0, Lxg3;->a:Lz02;

    .line 7
    .line 8
    iget-object v0, p1, Lwg3;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lcs5;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxg3;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lwg3;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lcs5;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lxg3;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lwg3;->e:Lke1;

    .line 25
    .line 26
    iput-object v0, p0, Lxg3;->d:Lke1;

    .line 27
    .line 28
    iget-boolean v0, p1, Lwg3;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lxg3;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lwg3;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lxg3;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lwg3;->h:Lh8;

    .line 37
    .line 38
    iput-object v0, p0, Lxg3;->g:Lh8;

    .line 39
    .line 40
    iget-boolean v0, p1, Lwg3;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lxg3;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lwg3;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lxg3;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lwg3;->k:Lh8;

    .line 49
    .line 50
    iput-object v0, p0, Lxg3;->j:Lh8;

    .line 51
    .line 52
    iget-object v0, p1, Lwg3;->l:Lh8;

    .line 53
    .line 54
    iput-object v0, p0, Lxg3;->k:Lh8;

    .line 55
    .line 56
    iget-object v0, p1, Lwg3;->m:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lmf3;->a:Lmf3;

    .line 67
    .line 68
    :cond_0
    iput-object v0, p0, Lxg3;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lwg3;->n:Lh8;

    .line 71
    .line 72
    iput-object v0, p0, Lxg3;->m:Lh8;

    .line 73
    .line 74
    iget-object v0, p1, Lwg3;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lxg3;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lwg3;->r:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lxg3;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lwg3;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lxg3;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lwg3;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iput-object v1, p0, Lxg3;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget v1, p1, Lwg3;->w:I

    .line 91
    .line 92
    iput v1, p0, Lxg3;->v:I

    .line 93
    .line 94
    iget v1, p1, Lwg3;->x:I

    .line 95
    .line 96
    iput v1, p0, Lxg3;->w:I

    .line 97
    .line 98
    iget v1, p1, Lwg3;->y:I

    .line 99
    .line 100
    iput v1, p0, Lxg3;->x:I

    .line 101
    .line 102
    iget-short v1, p1, Lwg3;->z:S

    .line 103
    .line 104
    iput-short v1, p0, Lxg3;->y:S

    .line 105
    .line 106
    iget-char v1, p1, Lwg3;->A:C

    .line 107
    .line 108
    iput-char v1, p0, Lxg3;->z:C

    .line 109
    .line 110
    iget-short v1, p1, Lwg3;->B:S

    .line 111
    .line 112
    int-to-long v1, v1

    .line 113
    long-to-int v1, v1

    .line 114
    iput-short v1, p0, Lxg3;->A:S

    .line 115
    .line 116
    iget-object v1, p1, Lwg3;->C:Lx44;

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    new-instance v1, Lx44;

    .line 121
    .line 122
    invoke-direct {v1}, Lx44;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_1
    iput-object v1, p0, Lxg3;->B:Lx44;

    .line 126
    .line 127
    iget-object v1, p1, Lwg3;->D:Ld15;

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    sget-object v1, Ld15;->l:Ld15;

    .line 132
    .line 133
    :cond_2
    iput-object v1, p0, Lxg3;->C:Ld15;

    .line 134
    .line 135
    iget-object v1, p1, Lwg3;->b:Lcv2;

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Lcv2;

    .line 140
    .line 141
    const/16 v2, 0x1c

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcv2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p1, Lwg3;->b:Lcv2;

    .line 147
    .line 148
    :cond_3
    iput-object v1, p0, Lxg3;->D:Lcv2;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lil0;

    .line 176
    .line 177
    iget-boolean v2, v2, Lil0;->a:Z

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    iget-object v0, p1, Lwg3;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iput-object v0, p0, Lxg3;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 186
    .line 187
    iget-object v2, p1, Lwg3;->v:Lxr5;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lxg3;->u:Lxr5;

    .line 193
    .line 194
    iget-object v3, p1, Lwg3;->q:Ljavax/net/ssl/X509TrustManager;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v3, p0, Lxg3;->p:Ljavax/net/ssl/X509TrustManager;

    .line 200
    .line 201
    iget-object p1, p1, Lwg3;->u:Ls90;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v4, p1, Ls90;->b:Lxr5;

    .line 207
    .line 208
    invoke-static {v4, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_6
    new-instance v4, Ls90;

    .line 216
    .line 217
    iget-object p1, p1, Ls90;->a:Ljava/util/Set;

    .line 218
    .line 219
    invoke-direct {v4, p1, v2}, Ls90;-><init>(Ljava/util/Set;Lxr5;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v4

    .line 223
    :goto_0
    iput-object p1, p0, Lxg3;->t:Ls90;

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_7
    sget-object v0, Lkp3;->a:Lkp3;

    .line 228
    .line 229
    sget-object v0, Lkp3;->a:Lkp3;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    array-length v2, v0

    .line 253
    const/4 v3, 0x1

    .line 254
    if-ne v2, v3, :cond_9

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    aget-object v4, v0, v2

    .line 258
    .line 259
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 260
    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    move-object v0, v4

    .line 264
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 265
    .line 266
    iput-object v0, p0, Lxg3;->p:Ljavax/net/ssl/X509TrustManager;

    .line 267
    .line 268
    sget-object v4, Lkp3;->a:Lkp3;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    :try_start_0
    invoke-virtual {v4}, Lkp3;->k()Ljavax/net/ssl/SSLContext;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 278
    .line 279
    aput-object v0, v3, v2

    .line 280
    .line 281
    invoke-virtual {v4, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Lxg3;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 292
    .line 293
    sget-object v3, Lkp3;->a:Lkp3;

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Lkp3;->c(Ljavax/net/ssl/X509TrustManager;)Lxr5;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, p0, Lxg3;->u:Lxr5;

    .line 300
    .line 301
    iget-object p1, p1, Lwg3;->u:Ls90;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v4, p1, Ls90;->b:Lxr5;

    .line 307
    .line 308
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_8
    new-instance v4, Ls90;

    .line 316
    .line 317
    iget-object p1, p1, Ls90;->a:Ljava/util/Set;

    .line 318
    .line 319
    invoke-direct {v4, p1, v3}, Ls90;-><init>(Ljava/util/Set;Lxr5;)V

    .line 320
    .line 321
    .line 322
    move-object p1, v4

    .line 323
    :goto_1
    iput-object p1, p0, Lxg3;->t:Ls90;

    .line 324
    .line 325
    move-object v6, v3

    .line 326
    move-object v3, v0

    .line 327
    move-object v0, v2

    .line 328
    move-object v2, v6

    .line 329
    goto :goto_3

    .line 330
    :catch_0
    move-exception p0

    .line 331
    new-instance p1, Ljava/lang/AssertionError;

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v1, "No System TLS: "

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const-string p1, "Unexpected default trust managers: "

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p0}, Lr13;->h(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_a
    :goto_2
    iput-object v1, p0, Lxg3;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 369
    .line 370
    iput-object v1, p0, Lxg3;->u:Lxr5;

    .line 371
    .line 372
    iput-object v1, p0, Lxg3;->p:Ljavax/net/ssl/X509TrustManager;

    .line 373
    .line 374
    sget-object p1, Ls90;->c:Ls90;

    .line 375
    .line 376
    iput-object p1, p0, Lxg3;->t:Ls90;

    .line 377
    .line 378
    move-object v0, v1

    .line 379
    move-object v2, v0

    .line 380
    move-object v3, v2

    .line 381
    :goto_3
    iget-object p1, p0, Lxg3;->c:Ljava/util/List;

    .line 382
    .line 383
    iget-object v4, p0, Lxg3;->b:Ljava/util/List;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_16

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_15

    .line 402
    .line 403
    iget-object p1, p0, Lxg3;->q:Ljava/util/List;

    .line 404
    .line 405
    if-eqz p1, :cond_b

    .line 406
    .line 407
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_b

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lil0;

    .line 429
    .line 430
    iget-boolean v4, v4, Lil0;->a:Z

    .line 431
    .line 432
    if-eqz v4, :cond_c

    .line 433
    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    if-eqz v2, :cond_e

    .line 437
    .line 438
    if-eqz v3, :cond_d

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 442
    .line 443
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1

    .line 447
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 448
    .line 449
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 454
    .line 455
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_10
    :goto_4
    const-string p1, "Check failed."

    .line 460
    .line 461
    if-nez v0, :cond_14

    .line 462
    .line 463
    if-nez v2, :cond_13

    .line 464
    .line 465
    if-nez v3, :cond_12

    .line 466
    .line 467
    iget-object p0, p0, Lxg3;->t:Ls90;

    .line 468
    .line 469
    sget-object v0, Ls90;->c:Ls90;

    .line 470
    .line 471
    invoke-static {p0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-eqz p0, :cond_11

    .line 476
    .line 477
    :goto_5
    return-void

    .line 478
    :cond_11
    invoke-static {p1}, Lje1;->p(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v1

    .line 482
    :cond_12
    invoke-static {p1}, Lje1;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_13
    invoke-static {p1}, Lje1;->p(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_14
    invoke-static {p1}, Lje1;->p(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 495
    .line 496
    invoke-static {p1, p0}, Lr13;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_16
    const-string p0, "Null interceptor: "

    .line 501
    .line 502
    invoke-static {v4, p0}, Lr13;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v1
.end method


# virtual methods
.method public final a()Lwg3;
    .locals 3

    .line 1
    new-instance v0, Lwg3;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxg3;->a:Lz02;

    .line 7
    .line 8
    iput-object v1, v0, Lwg3;->a:Lz02;

    .line 9
    .line 10
    iget-object v1, p0, Lxg3;->D:Lcv2;

    .line 11
    .line 12
    iput-object v1, v0, Lwg3;->b:Lcv2;

    .line 13
    .line 14
    iget-object v1, v0, Lwg3;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lxg3;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lxe0;->j0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lwg3;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lxg3;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lxe0;->j0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxg3;->d:Lke1;

    .line 29
    .line 30
    iput-object v1, v0, Lwg3;->e:Lke1;

    .line 31
    .line 32
    iget-boolean v1, p0, Lxg3;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lwg3;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lxg3;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lwg3;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lxg3;->g:Lh8;

    .line 41
    .line 42
    iput-object v1, v0, Lwg3;->h:Lh8;

    .line 43
    .line 44
    iget-boolean v1, p0, Lxg3;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lwg3;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lxg3;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lwg3;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lxg3;->j:Lh8;

    .line 53
    .line 54
    iput-object v1, v0, Lwg3;->k:Lh8;

    .line 55
    .line 56
    iget-object v1, p0, Lxg3;->k:Lh8;

    .line 57
    .line 58
    iput-object v1, v0, Lwg3;->l:Lh8;

    .line 59
    .line 60
    iget-object v1, p0, Lxg3;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Lwg3;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lxg3;->m:Lh8;

    .line 65
    .line 66
    iput-object v1, v0, Lwg3;->n:Lh8;

    .line 67
    .line 68
    iget-object v1, p0, Lxg3;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lwg3;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lxg3;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lwg3;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lxg3;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Lwg3;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lxg3;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lwg3;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lxg3;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lwg3;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lxg3;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iput-object v1, v0, Lwg3;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v1, p0, Lxg3;->t:Ls90;

    .line 93
    .line 94
    iput-object v1, v0, Lwg3;->u:Ls90;

    .line 95
    .line 96
    iget-object v1, p0, Lxg3;->u:Lxr5;

    .line 97
    .line 98
    iput-object v1, v0, Lwg3;->v:Lxr5;

    .line 99
    .line 100
    iget v1, p0, Lxg3;->v:I

    .line 101
    .line 102
    iput v1, v0, Lwg3;->w:I

    .line 103
    .line 104
    iget v1, p0, Lxg3;->w:I

    .line 105
    .line 106
    iput v1, v0, Lwg3;->x:I

    .line 107
    .line 108
    iget v1, p0, Lxg3;->x:I

    .line 109
    .line 110
    iput v1, v0, Lwg3;->y:I

    .line 111
    .line 112
    iget-short v1, p0, Lxg3;->y:S

    .line 113
    .line 114
    iput-short v1, v0, Lwg3;->z:S

    .line 115
    .line 116
    iget-char v1, p0, Lxg3;->z:C

    .line 117
    .line 118
    iput-char v1, v0, Lwg3;->A:C

    .line 119
    .line 120
    iget-short v1, p0, Lxg3;->A:S

    .line 121
    .line 122
    int-to-long v1, v1

    .line 123
    long-to-int v1, v1

    .line 124
    iput-short v1, v0, Lwg3;->B:S

    .line 125
    .line 126
    iget-object v1, p0, Lxg3;->B:Lx44;

    .line 127
    .line 128
    iput-object v1, v0, Lwg3;->C:Lx44;

    .line 129
    .line 130
    iget-object p0, p0, Lxg3;->C:Ld15;

    .line 131
    .line 132
    iput-object p0, v0, Lwg3;->D:Ld15;

    .line 133
    .line 134
    return-object v0
.end method
