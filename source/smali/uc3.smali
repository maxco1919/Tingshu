.class public final Luc3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luc3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luc3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luc3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luc3;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Luc3;->X:B

    .line 2
    .line 3
    sget-object v1, Lc63;->b:Lc63;

    .line 4
    .line 5
    sget-object v2, Ljj0;->a:Ltm;

    .line 6
    .line 7
    sget-object v3, Lce2;->S0:Lbn1;

    .line 8
    .line 9
    sget-object v4, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget-object v5, p0, Luc3;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Luc3;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Luc3;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lrs1;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    if-eq v0, v7, :cond_0

    .line 34
    .line 35
    move v0, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v8

    .line 38
    :goto_0
    and-int/2addr p2, v9

    .line 39
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    check-cast p0, Ln95;

    .line 46
    .line 47
    new-instance p2, Lax0;

    .line 48
    .line 49
    invoke-direct {p2, p0, v9}, Lax0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lij0;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lij0;-><init>(Lpr1;)V

    .line 55
    .line 56
    .line 57
    check-cast v6, Lbi0;

    .line 58
    .line 59
    check-cast v5, Ly75;

    .line 60
    .line 61
    sget-object p2, Lh8;->Y:Lju;

    .line 62
    .line 63
    invoke-static {p2, v8}, Lgw;->c(Li8;Z)Lru2;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1}, Lly;->t(Lrs1;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lrs1;->l()Lfo3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, p0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v2, Ldj0;->i:Lh8;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lrs1;->h0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p1, Lrs1;->S:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lrs1;->k(Lxq1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1}, Lrs1;->q0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v2, Lh8;->C0:Lvg;

    .line 99
    .line 100
    invoke-static {v2, p1, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lh8;->B0:Lvg;

    .line 104
    .line 105
    invoke-static {p2, p1, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lh8;->D0:Lvg;

    .line 109
    .line 110
    iget-boolean v1, p1, Lrs1;->S:Z

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    :cond_2
    invoke-static {v0, p1, v0, p2}, Lvo0;->t(ILrs1;ILvg;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object p2, Lh8;->A0:Lvg;

    .line 132
    .line 133
    invoke-static {p2, p1, p0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x6

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v6, v5, p1, p0}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v9}, Lrs1;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v4

    .line 152
    :pswitch_0
    check-cast p1, Lrs1;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    and-int/lit8 v0, p2, 0x3

    .line 161
    .line 162
    if-eq v0, v7, :cond_5

    .line 163
    .line 164
    move v0, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v0, v8

    .line 167
    :goto_3
    and-int/2addr p2, v9

    .line 168
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    sget-object p2, La73;->X:La73;

    .line 175
    .line 176
    invoke-static {p2, p1}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v2, :cond_6

    .line 185
    .line 186
    new-instance v0, Lvz4;

    .line 187
    .line 188
    invoke-direct {v0, p2}, Lvz4;-><init>(Lar4;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    check-cast v0, Lvz4;

    .line 195
    .line 196
    const/high16 p2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v1, p2}, Lhm4;->d(Lf63;F)Lf63;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p0, Lbi0;

    .line 203
    .line 204
    check-cast v6, Lbi0;

    .line 205
    .line 206
    new-instance v1, Lrt;

    .line 207
    .line 208
    check-cast v5, Lpr1;

    .line 209
    .line 210
    const/16 v10, 0xa

    .line 211
    .line 212
    invoke-direct {v1, v5, v0, v10}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    const v5, -0x4f790794

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v1, p1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v5, 0x3

    .line 223
    new-array v5, v5, [Lnr1;

    .line 224
    .line 225
    aput-object p0, v5, v8

    .line 226
    .line 227
    aput-object v6, v5, v9

    .line 228
    .line 229
    aput-object v1, v5, v7

    .line 230
    .line 231
    invoke-static {v5}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v2, :cond_7

    .line 240
    .line 241
    new-instance v1, Luz4;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Luz4;-><init>(Lvz4;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    check-cast v1, La83;

    .line 250
    .line 251
    invoke-static {p0}, Lts2;->l(Ljava/util/List;)Lbi0;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v2, :cond_8

    .line 260
    .line 261
    new-instance v0, Lb83;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lb83;-><init>(La83;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    check-cast v0, Lru2;

    .line 270
    .line 271
    invoke-static {p1}, Lly;->t(Lrs1;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {p1}, Lrs1;->l()Lfo3;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {p1, p2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    sget-object v5, Ldj0;->i:Lh8;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lrs1;->h0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v5, p1, Lrs1;->S:Z

    .line 292
    .line 293
    if-eqz v5, :cond_9

    .line 294
    .line 295
    invoke-virtual {p1, v3}, Lrs1;->k(Lxq1;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    invoke-virtual {p1}, Lrs1;->q0()V

    .line 300
    .line 301
    .line 302
    :goto_4
    sget-object v3, Lh8;->C0:Lvg;

    .line 303
    .line 304
    invoke-static {v3, p1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lh8;->B0:Lvg;

    .line 308
    .line 309
    invoke-static {v0, p1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lh8;->D0:Lvg;

    .line 313
    .line 314
    iget-boolean v2, p1, Lrs1;->S:Z

    .line 315
    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_b

    .line 331
    .line 332
    :cond_a
    invoke-static {v1, p1, v1, v0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    sget-object v0, Lh8;->A0:Lvg;

    .line 336
    .line 337
    invoke-static {v0, p1, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, p0, p1, v9}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_c
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 345
    .line 346
    .line 347
    :goto_5
    return-object v4

    .line 348
    :pswitch_1
    check-cast p1, Lrs1;

    .line 349
    .line 350
    check-cast p2, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    check-cast p0, Lvr4;

    .line 357
    .line 358
    and-int/lit8 v0, p2, 0x3

    .line 359
    .line 360
    if-eq v0, v7, :cond_d

    .line 361
    .line 362
    move v0, v9

    .line 363
    goto :goto_6

    .line 364
    :cond_d
    move v0, v8

    .line 365
    :goto_6
    and-int/2addr p2, v9

    .line 366
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-eqz p2, :cond_10

    .line 371
    .line 372
    const-string p2, "indicator"

    .line 373
    .line 374
    invoke-static {v1, p2}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p1, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-nez v0, :cond_e

    .line 387
    .line 388
    if-ne v1, v2, :cond_f

    .line 389
    .line 390
    :cond_e
    new-instance v1, Lzb3;

    .line 391
    .line 392
    invoke-direct {v1, p0, v9}, Lzb3;-><init>(Lvr4;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    check-cast v1, Lzq1;

    .line 399
    .line 400
    invoke-static {p2, v1}, Ln74;->J(Lf63;Lzq1;)Lf63;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast v6, Lsc3;

    .line 405
    .line 406
    iget-wide v0, v6, Lsc3;->c:J

    .line 407
    .line 408
    check-cast v5, Llj4;

    .line 409
    .line 410
    invoke-static {p0, v0, v1, v5}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0, p1, v8}, Lgw;->a(Lf63;Lrs1;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_10
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 419
    .line 420
    .line 421
    :goto_7
    return-object v4

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
