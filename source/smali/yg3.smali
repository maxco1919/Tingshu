.class public final Lyg3;
.super Ljs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lxg3;

.field public final f0:Lw72;

.field public final g0:Lw72;

.field public h0:Lyr0;

.field public i0:Lm54;

.field public j0:Ljava/io/InputStream;

.field public k0:Z

.field public l0:J

.field public m0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Laz2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lxg3;Lw72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljs;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyg3;->e0:Lxg3;

    .line 6
    .line 7
    iput-object p2, p0, Lyg3;->g0:Lw72;

    .line 8
    .line 9
    new-instance p1, Lw72;

    .line 10
    .line 11
    const/16 p2, 0x19

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lw72;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyg3;->f0:Lw72;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lyr0;)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lyg3;->h0:Lyr0;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Lyg3;->m0:J

    .line 10
    .line 11
    iput-wide v2, v1, Lyg3;->l0:J

    .line 12
    .line 13
    invoke-virtual {v1}, Ljs;->r()V

    .line 14
    .line 15
    .line 16
    iget-wide v4, v0, Lyr0;->e:J

    .line 17
    .line 18
    iget-byte v6, v0, Lyr0;->b:B

    .line 19
    .line 20
    iget-wide v7, v0, Lyr0;->f:J

    .line 21
    .line 22
    iget-object v9, v0, Lyr0;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    new-instance v11, Lv02;

    .line 33
    .line 34
    invoke-direct {v11}, Lv02;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v10, v9}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, Lv02;->b()Lw02;

    .line 41
    .line 42
    .line 43
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v9, v10

    .line 46
    :goto_0
    if-eqz v9, :cond_c

    .line 47
    .line 48
    new-instance v11, Lyp;

    .line 49
    .line 50
    const/16 v12, 0xb

    .line 51
    .line 52
    invoke-direct {v11, v12}, Lyp;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v9, v11, Lyp;->X:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v9, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v12, v1, Lyg3;->g0:Lw72;

    .line 63
    .line 64
    invoke-virtual {v12}, Lw72;->E()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v1, Lyg3;->f0:Lw72;

    .line 72
    .line 73
    invoke-virtual {v12}, Lw72;->E()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v12, v0, Lyr0;->d:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v11, v13, v12}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    invoke-static {v4, v5, v7, v8}, Lx02;->a(JJ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    iget-object v12, v11, Lyp;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Lvw1;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v13, "Range"

    .line 135
    .line 136
    invoke-static {v13}, Lx84;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v13}, Lx84;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v13, v9}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget v9, v0, Lyr0;->h:I

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    and-int/2addr v9, v12

    .line 149
    if-ne v9, v12, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    iget-object v9, v11, Lyp;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Lvw1;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v13, "Accept-Encoding"

    .line 160
    .line 161
    invoke-static {v13}, Lx84;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v14, "identity"

    .line 165
    .line 166
    invoke-static {v14, v13}, Lx84;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v13, v14}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object v9, v0, Lyr0;->c:[B

    .line 173
    .line 174
    if-eqz v9, :cond_3

    .line 175
    .line 176
    sget v13, Lg44;->a:I

    .line 177
    .line 178
    array-length v13, v9

    .line 179
    array-length v14, v9

    .line 180
    int-to-long v14, v14

    .line 181
    const-wide/16 v17, 0x0

    .line 182
    .line 183
    move-wide/from16 v21, v2

    .line 184
    .line 185
    int-to-long v2, v13

    .line 186
    move-wide/from16 v19, v2

    .line 187
    .line 188
    move-wide v15, v14

    .line 189
    invoke-static/range {v15 .. v20}, Las5;->a(JJJ)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lf44;

    .line 193
    .line 194
    invoke-direct {v2, v10, v13, v9}, Lf44;-><init>(Lx23;I[B)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    move-wide/from16 v21, v2

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    if-ne v6, v2, :cond_4

    .line 202
    .line 203
    sget-object v2, Lnh5;->b:[B

    .line 204
    .line 205
    sget v3, Lg44;->a:I

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    array-length v3, v2

    .line 211
    array-length v9, v2

    .line 212
    int-to-long v13, v9

    .line 213
    const-wide/16 v15, 0x0

    .line 214
    .line 215
    move-wide/from16 v17, v13

    .line 216
    .line 217
    int-to-long v12, v3

    .line 218
    move-wide/from16 v23, v17

    .line 219
    .line 220
    move-wide/from16 v17, v12

    .line 221
    .line 222
    move-wide/from16 v13, v23

    .line 223
    .line 224
    invoke-static/range {v13 .. v18}, Las5;->a(JJJ)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Lf44;

    .line 228
    .line 229
    invoke-direct {v12, v10, v3, v2}, Lf44;-><init>(Lx23;I[B)V

    .line 230
    .line 231
    .line 232
    move-object v2, v12

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move-object v2, v10

    .line 235
    :goto_3
    invoke-static {v6}, Lyr0;->b(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v11, v3, v2}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lc44;

    .line 243
    .line 244
    invoke-direct {v2, v11}, Lc44;-><init>(Lyp;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lz04;

    .line 248
    .line 249
    iget-object v6, v1, Lyg3;->e0:Lxg3;

    .line 250
    .line 251
    invoke-direct {v3, v6, v2}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 252
    .line 253
    .line 254
    :try_start_1
    new-instance v2, Lej4;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lqc2;

    .line 260
    .line 261
    invoke-direct {v6, v2}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v6}, Lz04;->d(La00;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 265
    .line 266
    .line 267
    :try_start_2
    invoke-virtual {v2}, Lr0;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lm54;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 272
    .line 273
    :try_start_3
    iput-object v2, v1, Lyg3;->i0:Lm54;

    .line 274
    .line 275
    iget-object v3, v2, Lm54;->g0:Lo54;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lo54;->b0()Lhy;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v6}, Lhy;->h0()Ljava/io/InputStream;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iput-object v6, v1, Lyg3;->j0:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 289
    .line 290
    iget v6, v2, Lm54;->d0:I

    .line 291
    .line 292
    iget-boolean v11, v2, Lm54;->p0:Z

    .line 293
    .line 294
    const-wide/16 v12, -0x1

    .line 295
    .line 296
    if-nez v11, :cond_8

    .line 297
    .line 298
    const/16 v3, 0x1a0

    .line 299
    .line 300
    if-ne v6, v3, :cond_6

    .line 301
    .line 302
    iget-object v11, v2, Lm54;->f0:Lww1;

    .line 303
    .line 304
    const-string v14, "Content-Range"

    .line 305
    .line 306
    invoke-virtual {v11, v14}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v11}, Lx02;->b(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    cmp-long v4, v4, v14

    .line 315
    .line 316
    if-nez v4, :cond_6

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    iput-boolean v9, v1, Lyg3;->k0:Z

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p1}, Ljs;->s(Lyr0;)V

    .line 322
    .line 323
    .line 324
    cmp-long v0, v7, v12

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    move-wide v2, v7

    .line 329
    goto :goto_4

    .line 330
    :cond_5
    move-wide/from16 v2, v21

    .line 331
    .line 332
    :goto_4
    return-wide v2

    .line 333
    :cond_6
    :try_start_4
    iget-object v0, v1, Lyg3;->j0:Ljava/io/InputStream;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lhz;->b(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catch_1
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 343
    .line 344
    :goto_5
    iget-object v0, v2, Lm54;->f0:Lww1;

    .line 345
    .line 346
    invoke-virtual {v0}, Lww1;->b()Ljava/util/TreeMap;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1}, Lyg3;->t()V

    .line 351
    .line 352
    .line 353
    if-ne v6, v3, :cond_7

    .line 354
    .line 355
    new-instance v10, Lvr0;

    .line 356
    .line 357
    const/16 v1, 0x7d8

    .line 358
    .line 359
    invoke-direct {v10, v1}, Lvr0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    :cond_7
    new-instance v1, Lt02;

    .line 363
    .line 364
    invoke-direct {v1, v6, v10, v0}, Lt02;-><init>(ILvr0;Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_8
    invoke-virtual {v3}, Lo54;->j()Lx23;

    .line 369
    .line 370
    .line 371
    const/16 v2, 0xc8

    .line 372
    .line 373
    if-ne v6, v2, :cond_9

    .line 374
    .line 375
    cmp-long v2, v4, v21

    .line 376
    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    move-wide/from16 v4, v21

    .line 381
    .line 382
    :goto_6
    cmp-long v2, v7, v12

    .line 383
    .line 384
    if-eqz v2, :cond_a

    .line 385
    .line 386
    iput-wide v7, v1, Lyg3;->l0:J

    .line 387
    .line 388
    :goto_7
    const/4 v9, 0x1

    .line 389
    goto :goto_8

    .line 390
    :cond_a
    invoke-virtual {v3}, Lo54;->c()J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    cmp-long v6, v2, v12

    .line 395
    .line 396
    if-eqz v6, :cond_b

    .line 397
    .line 398
    sub-long v12, v2, v4

    .line 399
    .line 400
    :cond_b
    iput-wide v12, v1, Lyg3;->l0:J

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :goto_8
    iput-boolean v9, v1, Lyg3;->k0:Z

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p1}, Ljs;->s(Lyr0;)V

    .line 406
    .line 407
    .line 408
    :try_start_5
    invoke-virtual {v1, v4, v5}, Lyg3;->u(J)V
    :try_end_5
    .catch Lr02; {:try_start_5 .. :try_end_5} :catch_2

    .line 409
    .line 410
    .line 411
    iget-wide v0, v1, Lyg3;->l0:J

    .line 412
    .line 413
    return-wide v0

    .line 414
    :catch_2
    move-exception v0

    .line 415
    invoke-virtual {v1}, Lyg3;->t()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :catch_3
    move-exception v0

    .line 420
    const/4 v9, 0x1

    .line 421
    goto :goto_9

    .line 422
    :catch_4
    move-exception v0

    .line 423
    :try_start_6
    new-instance v1, Ljava/io/IOException;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :catch_5
    invoke-virtual {v3}, Lz04;->c()V

    .line 430
    .line 431
    .line 432
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 435
    .line 436
    .line 437
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 438
    :goto_9
    invoke-static {v0, v9}, Lr02;->a(Ljava/io/IOException;I)Lr02;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    throw v0

    .line 443
    :cond_c
    new-instance v0, Lr02;

    .line 444
    .line 445
    const-string v1, "Malformed URL"

    .line 446
    .line 447
    const/16 v2, 0x3ec

    .line 448
    .line 449
    invoke-direct {v0, v1, v2}, Lr02;-><init>(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyg3;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyg3;->k0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljs;->q()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyg3;->t()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lyg3;->i0:Lm54;

    .line 16
    .line 17
    iput-object v0, p0, Lyg3;->h0:Lyr0;

    .line 18
    .line 19
    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg3;->i0:Lm54;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lm54;->f0:Lww1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lww1;->b()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg3;->i0:Lm54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lm54;->X:Lc44;

    .line 6
    .line 7
    iget-object p0, p0, Lc44;->a:Lw02;

    .line 8
    .line 9
    iget-object p0, p0, Lw02;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lyg3;->h0:Lyr0;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lyr0;->a:Landroid/net/Uri;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lyg3;->l0:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lyg3;->m0:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lyg3;->j0:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lyg3;->m0:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lyg3;->m0:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljs;->p(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget-object p1, Lnh5;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p0, p1}, Lr02;->a(Ljava/io/IOException;I)Lr02;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg3;->i0:Lm54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lm54;->g0:Lo54;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo54;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyg3;->j0:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final u(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lyg3;->j0:Ljava/io/InputStream;

    .line 24
    .line 25
    sget-object v5, Lnh5;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Ljs;->p(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lr02;

    .line 52
    .line 53
    const/16 p1, 0x7d8

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lr02;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    instance-of p1, p0, Lr02;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    check-cast p0, Lr02;

    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p0, Lr02;

    .line 74
    .line 75
    const/16 p1, 0x7d0

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lr02;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_1
    return-void
.end method
