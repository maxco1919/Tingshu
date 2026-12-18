.class public final Lde0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public e0:Lje0;

.field public f0:Lix1;

.field public g0:Lu4;

.field public h0:B

.field public final synthetic i0:Lje0;

.field public final synthetic j0:Lu4;

.field public final synthetic k0:Lix1;


# direct methods
.method public constructor <init>(Lje0;Lu4;Lix1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde0;->i0:Lje0;

    .line 2
    .line 3
    iput-object p2, p0, Lde0;->j0:Lu4;

    .line 4
    .line 5
    iput-object p3, p0, Lde0;->k0:Lix1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lxn0;

    .line 2
    .line 3
    new-instance v0, Lde0;

    .line 4
    .line 5
    iget-object v1, p0, Lde0;->j0:Lu4;

    .line 6
    .line 7
    iget-object v2, p0, Lde0;->k0:Lix1;

    .line 8
    .line 9
    iget-object p0, p0, Lde0;->i0:Lje0;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lde0;-><init>(Lje0;Lu4;Lix1;Lxn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lae5;->a:Lae5;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lde0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde0;->h0:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lkp0;->X:Lkp0;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lde0;->g0:Lu4;

    .line 23
    .line 24
    iget-object v2, v0, Lde0;->f0:Lix1;

    .line 25
    .line 26
    iget-object v0, v0, Lde0;->e0:Lje0;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v0

    .line 32
    move-object v9, v6

    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    iget-object v1, v0, Lde0;->g0:Lu4;

    .line 44
    .line 45
    iget-object v3, v0, Lde0;->f0:Lix1;

    .line 46
    .line 47
    iget-object v4, v0, Lde0;->e0:Lje0;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    move-object v9, v6

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Lde0;->g0:Lu4;

    .line 57
    .line 58
    iget-object v4, v0, Lde0;->f0:Lix1;

    .line 59
    .line 60
    iget-object v8, v0, Lde0;->e0:Lje0;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object v1, v0, Lde0;->g0:Lu4;

    .line 68
    .line 69
    iget-object v8, v0, Lde0;->f0:Lix1;

    .line 70
    .line 71
    iget-object v9, v0, Lde0;->e0:Lje0;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v10, v9

    .line 77
    move-object/from16 v9, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lde0;->i0:Lje0;

    .line 84
    .line 85
    iget-object v8, v1, Lje0;->a:La5;

    .line 86
    .line 87
    iget-object v9, v0, Lde0;->j0:Lu4;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, La5;->g(Lu4;)Lu4;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_11

    .line 94
    .line 95
    iget-object v9, v1, Lje0;->b:Lqd0;

    .line 96
    .line 97
    invoke-virtual {v8}, Lu4;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iput-object v1, v0, Lde0;->e0:Lje0;

    .line 102
    .line 103
    iget-object v11, v0, Lde0;->k0:Lix1;

    .line 104
    .line 105
    iput-object v11, v0, Lde0;->f0:Lix1;

    .line 106
    .line 107
    iput-object v8, v0, Lde0;->g0:Lu4;

    .line 108
    .line 109
    iput-byte v5, v0, Lde0;->h0:B

    .line 110
    .line 111
    invoke-virtual {v9, v10, v0}, Lqd0;->a(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-ne v9, v7, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    move-object v10, v1

    .line 120
    move-object v1, v8

    .line 121
    move-object v8, v11

    .line 122
    :goto_0
    check-cast v9, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_7

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Lsd0;

    .line 140
    .line 141
    iget-wide v12, v12, Lsd0;->b:J

    .line 142
    .line 143
    iget-wide v14, v8, Lix1;->b:J

    .line 144
    .line 145
    cmp-long v12, v12, v14

    .line 146
    .line 147
    if-nez v12, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move-object v11, v6

    .line 151
    :goto_1
    check-cast v11, Lsd0;

    .line 152
    .line 153
    if-eqz v11, :cond_9

    .line 154
    .line 155
    iget-wide v12, v11, Lsd0;->j:J

    .line 156
    .line 157
    iget-wide v14, v11, Lsd0;->i:J

    .line 158
    .line 159
    iget-wide v5, v8, Lix1;->j:J

    .line 160
    .line 161
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    cmp-long v5, v5, v16

    .line 166
    .line 167
    if-ltz v5, :cond_11

    .line 168
    .line 169
    iget-wide v5, v8, Lix1;->j:J

    .line 170
    .line 171
    cmp-long v16, v5, v12

    .line 172
    .line 173
    if-nez v16, :cond_8

    .line 174
    .line 175
    const-wide/16 v16, 0x0

    .line 176
    .line 177
    cmp-long v12, v12, v16

    .line 178
    .line 179
    if-gtz v12, :cond_11

    .line 180
    .line 181
    :cond_8
    cmp-long v5, v5, v14

    .line 182
    .line 183
    if-nez v5, :cond_9

    .line 184
    .line 185
    iget-wide v5, v11, Lsd0;->f:J

    .line 186
    .line 187
    iget-wide v12, v8, Lix1;->g:J

    .line 188
    .line 189
    cmp-long v5, v5, v12

    .line 190
    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    iget-boolean v5, v11, Lsd0;->h:Z

    .line 194
    .line 195
    iget-boolean v6, v8, Lix1;->i:Z

    .line 196
    .line 197
    if-ne v5, v6, :cond_9

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_9
    iget-object v5, v10, Lje0;->b:Lqd0;

    .line 202
    .line 203
    new-instance v16, Lsd0;

    .line 204
    .line 205
    invoke-virtual {v1}, Lu4;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    iget-wide v11, v8, Lix1;->b:J

    .line 210
    .line 211
    iget-wide v13, v8, Lix1;->c:J

    .line 212
    .line 213
    iget-object v6, v8, Lix1;->e:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v15, v8, Lix1;->f:Ljava/lang/String;

    .line 216
    .line 217
    iget-wide v2, v8, Lix1;->g:J

    .line 218
    .line 219
    move-object/from16 p1, v5

    .line 220
    .line 221
    iget-wide v4, v8, Lix1;->h:J

    .line 222
    .line 223
    iget-boolean v9, v8, Lix1;->i:Z

    .line 224
    .line 225
    move-wide/from16 v24, v2

    .line 226
    .line 227
    iget-wide v2, v8, Lix1;->j:J

    .line 228
    .line 229
    const-wide/16 v31, 0x0

    .line 230
    .line 231
    move-wide/from16 v29, v2

    .line 232
    .line 233
    move-wide/from16 v26, v4

    .line 234
    .line 235
    move-object/from16 v22, v6

    .line 236
    .line 237
    move/from16 v28, v9

    .line 238
    .line 239
    move-wide/from16 v18, v11

    .line 240
    .line 241
    move-wide/from16 v20, v13

    .line 242
    .line 243
    move-object/from16 v23, v15

    .line 244
    .line 245
    invoke-direct/range {v16 .. v32}, Lsd0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    invoke-virtual {v10}, Lje0;->b()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    iput-object v10, v0, Lde0;->e0:Lje0;

    .line 255
    .line 256
    iput-object v8, v0, Lde0;->f0:Lix1;

    .line 257
    .line 258
    iput-object v1, v0, Lde0;->g0:Lu4;

    .line 259
    .line 260
    const/4 v5, 0x2

    .line 261
    iput-byte v5, v0, Lde0;->h0:B

    .line 262
    .line 263
    move-object/from16 v5, p1

    .line 264
    .line 265
    invoke-virtual {v5, v2, v3, v4, v0}, Lqd0;->h(Lsd0;JLyn0;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, v7, :cond_a

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move-object v4, v8

    .line 273
    move-object v8, v10

    .line 274
    :goto_2
    iput-object v8, v0, Lde0;->e0:Lje0;

    .line 275
    .line 276
    iput-object v4, v0, Lde0;->f0:Lix1;

    .line 277
    .line 278
    iput-object v1, v0, Lde0;->g0:Lu4;

    .line 279
    .line 280
    const/4 v2, 0x3

    .line 281
    iput-byte v2, v0, Lde0;->h0:B

    .line 282
    .line 283
    const/4 v2, 0x6

    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static {v8, v1, v9, v0, v2}, Lje0;->e(Lje0;Lu4;Ljava/lang/String;Lyn0;I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v7, :cond_b

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move-object v2, v4

    .line 293
    move-object v4, v8

    .line 294
    :goto_3
    iget-object v3, v4, Lje0;->b:Lqd0;

    .line 295
    .line 296
    invoke-virtual {v1}, Lu4;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iput-object v4, v0, Lde0;->e0:Lje0;

    .line 301
    .line 302
    iput-object v2, v0, Lde0;->f0:Lix1;

    .line 303
    .line 304
    iput-object v1, v0, Lde0;->g0:Lu4;

    .line 305
    .line 306
    const/4 v6, 0x4

    .line 307
    iput-byte v6, v0, Lde0;->h0:B

    .line 308
    .line 309
    invoke-virtual {v3, v5, v0}, Lqd0;->d(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v7, :cond_c

    .line 314
    .line 315
    :goto_4
    return-object v7

    .line 316
    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object v5, v3

    .line 333
    check-cast v5, Lgy4;

    .line 334
    .line 335
    iget-object v6, v5, Lgy4;->b:Ljava/lang/String;

    .line 336
    .line 337
    const-string v7, "history"

    .line 338
    .line 339
    invoke-static {v6, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_d

    .line 344
    .line 345
    iget-wide v5, v5, Lgy4;->c:J

    .line 346
    .line 347
    iget-wide v7, v2, Lix1;->b:J

    .line 348
    .line 349
    cmp-long v5, v5, v7

    .line 350
    .line 351
    if-nez v5, :cond_d

    .line 352
    .line 353
    move-object v6, v3

    .line 354
    goto :goto_6

    .line 355
    :cond_e
    move-object v6, v9

    .line 356
    :goto_6
    check-cast v6, Lgy4;

    .line 357
    .line 358
    if-nez v6, :cond_f

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    iget-object v0, v4, Lje0;->l:Lhr4;

    .line 362
    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    invoke-virtual {v0}, Lsb2;->c()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const/4 v2, 0x1

    .line 370
    if-ne v0, v2, :cond_10

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_10
    iget v0, v6, Lgy4;->e:I

    .line 374
    .line 375
    const/4 v2, 0x5

    .line 376
    if-ge v0, v2, :cond_11

    .line 377
    .line 378
    iget-wide v2, v6, Lgy4;->f:J

    .line 379
    .line 380
    const-wide v5, 0x7fffffffffffffffL

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    cmp-long v0, v2, v5

    .line 386
    .line 387
    if-eqz v0, :cond_11

    .line 388
    .line 389
    iget-object v0, v4, Lje0;->e:Lxq1;

    .line 390
    .line 391
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    sub-long/2addr v2, v5

    .line 402
    const-wide/16 v5, 0x7530

    .line 403
    .line 404
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    invoke-virtual {v4, v1, v2, v3}, Lje0;->g(Lu4;J)V

    .line 409
    .line 410
    .line 411
    :cond_11
    :goto_7
    sget-object v0, Lae5;->a:Lae5;

    .line 412
    .line 413
    return-object v0
.end method
