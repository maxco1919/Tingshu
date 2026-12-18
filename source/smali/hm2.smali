.class public final Lhm2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public final synthetic g0:Lim2;

.field public h0:J

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim2;Ldh0;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhm2;->e0:B

    .line 16
    iput-object p1, p0, Lhm2;->g0:Lim2;

    iput-object p2, p0, Lhm2;->k0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lim2;Lfr3;Lix1;JLxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhm2;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lhm2;->g0:Lim2;

    .line 5
    .line 6
    iput-object p2, p0, Lhm2;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhm2;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lhm2;->h0:J

    .line 11
    .line 12
    invoke-direct {p0, v0, p6}, Ltx4;-><init>(ILxn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhm2;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lhm2;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v9, p1

    .line 11
    check-cast v9, Lxn0;

    .line 12
    .line 13
    new-instance v3, Lhm2;

    .line 14
    .line 15
    iget-object p1, p0, Lhm2;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Lfr3;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lix1;

    .line 22
    .line 23
    iget-wide v7, p0, Lhm2;->h0:J

    .line 24
    .line 25
    iget-object v4, p0, Lhm2;->g0:Lim2;

    .line 26
    .line 27
    invoke-direct/range {v3 .. v9}, Lhm2;-><init>(Lim2;Lfr3;Lix1;JLxn0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lhm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lxn0;

    .line 36
    .line 37
    new-instance v0, Lhm2;

    .line 38
    .line 39
    iget-object p0, p0, Lhm2;->g0:Lim2;

    .line 40
    .line 41
    check-cast v2, Ldh0;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2, p1}, Lhm2;-><init>(Lim2;Ldh0;Lxn0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lhm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm2;->e0:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v5, v0, Lhm2;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lkp0;->X:Lkp0;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x3

    .line 15
    sget-object v10, Lae5;->a:Lae5;

    .line 16
    .line 17
    const-string v11, ":"

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lhm2;->j0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lfr3;

    .line 27
    .line 28
    iget v14, v1, Lfr3;->d:F

    .line 29
    .line 30
    iget-byte v15, v0, Lhm2;->f0:B

    .line 31
    .line 32
    const-wide/16 v20, 0x0

    .line 33
    .line 34
    iget-object v3, v0, Lhm2;->g0:Lim2;

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    if-eqz v15, :cond_3

    .line 39
    .line 40
    if-eq v15, v8, :cond_2

    .line 41
    .line 42
    if-eq v15, v13, :cond_1

    .line 43
    .line 44
    if-ne v15, v9, :cond_0

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v15, v3

    .line 50
    move-object/from16 v22, v10

    .line 51
    .line 52
    move-object/from16 v2, v18

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_0
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v12

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    iget-object v1, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v15, v3

    .line 70
    move-object/from16 v22, v10

    .line 71
    .line 72
    move v5, v14

    .line 73
    move-object/from16 v2, v18

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v5, v14

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v15, v3, Lim2;->a:Lam2;

    .line 86
    .line 87
    move-object/from16 v17, v5

    .line 88
    .line 89
    check-cast v17, Lix1;

    .line 90
    .line 91
    iput-byte v8, v0, Lhm2;->f0:B

    .line 92
    .line 93
    iget-object v4, v15, Lam2;->a:Ll74;

    .line 94
    .line 95
    move v5, v14

    .line 96
    new-instance v14, Lh9;

    .line 97
    .line 98
    const/16 v19, 0x3

    .line 99
    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-direct/range {v14 .. v19}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v14, v0}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v7, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v4, v10

    .line 113
    :goto_0
    if-ne v4, v7, :cond_5

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_5
    :goto_1
    iget-object v4, v1, Lfr3;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget v6, v1, Lfr3;->b:I

    .line 120
    .line 121
    invoke-static {v6, v4}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lwa2;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    iget-wide v14, v1, Lfr3;->f:J

    .line 130
    .line 131
    cmp-long v6, v14, v20

    .line 132
    .line 133
    if-lez v6, :cond_6

    .line 134
    .line 135
    move-object/from16 v22, v10

    .line 136
    .line 137
    iget-wide v9, v4, Lwa2;->X:J

    .line 138
    .line 139
    move-wide/from16 v16, v14

    .line 140
    .line 141
    iget-wide v13, v4, Lwa2;->d0:J

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-wide/from16 v8, v16

    .line 161
    .line 162
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-object/from16 v22, v10

    .line 171
    .line 172
    :goto_2
    iget v4, v3, Lim2;->e:F

    .line 173
    .line 174
    cmpg-float v4, v5, v4

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v3, Lim2;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v15, v3

    .line 188
    move-object/from16 v2, v18

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    :goto_3
    iget-object v4, v3, Lim2;->b:Lqc2;

    .line 192
    .line 193
    new-instance v14, Lok;

    .line 194
    .line 195
    const/16 v19, 0x3

    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    move-object/from16 v17, v2

    .line 200
    .line 201
    move-object v15, v3

    .line 202
    invoke-direct/range {v14 .. v19}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v17

    .line 206
    .line 207
    move-object/from16 v2, v18

    .line 208
    .line 209
    iput-object v1, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 210
    .line 211
    const/4 v3, 0x2

    .line 212
    iput-byte v3, v0, Lhm2;->f0:B

    .line 213
    .line 214
    new-instance v3, Lhs2;

    .line 215
    .line 216
    const/16 v6, 0xa

    .line 217
    .line 218
    invoke-direct {v3, v14, v2, v6}, Lhs2;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3, v0}, Lqc2;->d(Lnr1;Lhm2;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v7, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    :goto_4
    iput v5, v15, Lim2;->e:F

    .line 229
    .line 230
    iput-object v1, v15, Lim2;->f:Ljava/lang/String;

    .line 231
    .line 232
    :goto_5
    iput-object v2, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    iput-byte v1, v0, Lhm2;->f0:B

    .line 236
    .line 237
    invoke-virtual {v15, v0}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v7, :cond_a

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    :goto_6
    iget-object v1, v15, Lim2;->h:Lyr4;

    .line 245
    .line 246
    invoke-virtual {v1}, Lyr4;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v4, v3

    .line 251
    check-cast v4, Lbm2;

    .line 252
    .line 253
    iget-wide v9, v0, Lhm2;->h0:J

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/16 v12, 0x5f

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v4 .. v12}, Lbm2;->a(Lbm2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/util/List;I)Lbm2;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v2, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-object/from16 v7, v22

    .line 270
    .line 271
    :goto_7
    return-object v7

    .line 272
    :pswitch_0
    move-object/from16 v22, v10

    .line 273
    .line 274
    const-wide/16 v20, 0x0

    .line 275
    .line 276
    check-cast v5, Ldh0;

    .line 277
    .line 278
    iget-byte v1, v0, Lhm2;->f0:B

    .line 279
    .line 280
    const/4 v3, 0x4

    .line 281
    const/4 v4, 0x0

    .line 282
    iget-object v9, v0, Lhm2;->g0:Lim2;

    .line 283
    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    if-eq v1, v8, :cond_e

    .line 287
    .line 288
    const/4 v10, 0x2

    .line 289
    if-eq v1, v10, :cond_d

    .line 290
    .line 291
    const/4 v10, 0x3

    .line 292
    if-eq v1, v10, :cond_c

    .line 293
    .line 294
    if-ne v1, v3, :cond_b

    .line 295
    .line 296
    iget-wide v1, v0, Lhm2;->h0:J

    .line 297
    .line 298
    iget-object v3, v0, Lhm2;->j0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lkq0;

    .line 301
    .line 302
    iget-object v0, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/util/List;

    .line 305
    .line 306
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    move-wide/from16 v16, v1

    .line 310
    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :catch_0
    move-exception v0

    .line 314
    goto/16 :goto_17

    .line 315
    .line 316
    :cond_b
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object v7, v12

    .line 320
    goto/16 :goto_16

    .line 321
    .line 322
    :cond_c
    iget-object v1, v0, Lhm2;->j0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lkq0;

    .line 325
    .line 326
    iget-object v6, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Ljava/util/List;

    .line 329
    .line 330
    :try_start_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    .line 332
    .line 333
    move-object v10, v6

    .line 334
    move-object v6, v1

    .line 335
    move-object v1, v10

    .line 336
    move-object/from16 v10, p1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    iget-object v1, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Ljava/util/List;

    .line 342
    .line 343
    :try_start_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v6, p1

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :try_start_3
    iget-object v1, v9, Lim2;->a:Lam2;

    .line 359
    .line 360
    iput-byte v8, v0, Lhm2;->f0:B

    .line 361
    .line 362
    iget-object v1, v1, Lam2;->a:Ll74;

    .line 363
    .line 364
    new-instance v6, Lyl2;

    .line 365
    .line 366
    const/4 v10, 0x2

    .line 367
    invoke-direct {v6, v10}, Lyl2;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1, v8, v4, v6}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-ne v1, v7, :cond_10

    .line 375
    .line 376
    goto/16 :goto_16

    .line 377
    .line 378
    :cond_10
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 379
    .line 380
    iget-object v6, v9, Lim2;->a:Lam2;

    .line 381
    .line 382
    iput-object v1, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v10, 0x2

    .line 385
    iput-byte v10, v0, Lhm2;->f0:B

    .line 386
    .line 387
    iget-object v6, v6, Lam2;->a:Ll74;

    .line 388
    .line 389
    new-instance v10, Lyl2;

    .line 390
    .line 391
    const/4 v13, 0x5

    .line 392
    invoke-direct {v10, v13}, Lyl2;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v6, v8, v4, v10}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-ne v6, v7, :cond_11

    .line 400
    .line 401
    goto/16 :goto_16

    .line 402
    .line 403
    :cond_11
    :goto_9
    check-cast v6, Lkq0;

    .line 404
    .line 405
    iget-object v10, v9, Lim2;->b:Lqc2;

    .line 406
    .line 407
    iget-object v10, v10, Lqc2;->X:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v10, Lzr0;

    .line 410
    .line 411
    invoke-interface {v10}, Lzr0;->l()Ldl1;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    iput-object v1, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v6, v0, Lhm2;->j0:Ljava/lang/Object;

    .line 418
    .line 419
    const/4 v13, 0x3

    .line 420
    iput-byte v13, v0, Lhm2;->f0:B

    .line 421
    .line 422
    invoke-static {v10, v0}, Lxr5;->y(Ldl1;Lyn0;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-ne v10, v7, :cond_12

    .line 427
    .line 428
    goto/16 :goto_16

    .line 429
    .line 430
    :cond_12
    :goto_a
    check-cast v10, Lp93;

    .line 431
    .line 432
    iget-object v13, v9, Lim2;->c:Lhu3;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v10, v10, Lp93;->a:Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    instance-of v14, v13, [B

    .line 447
    .line 448
    if-eqz v14, :cond_13

    .line 449
    .line 450
    check-cast v13, [B

    .line 451
    .line 452
    array-length v14, v13

    .line 453
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    :cond_13
    check-cast v13, Ljava/lang/Float;

    .line 458
    .line 459
    const/high16 v14, 0x3f800000    # 1.0f

    .line 460
    .line 461
    if-eqz v13, :cond_14

    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    goto :goto_b

    .line 468
    :cond_14
    move v13, v14

    .line 469
    :goto_b
    new-instance v15, Ljava/lang/Float;

    .line 470
    .line 471
    invoke-direct {v15, v13}, Ljava/lang/Float;-><init>(F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 483
    .line 484
    .line 485
    cmpg-float v16, v16, v17

    .line 486
    .line 487
    if-gtz v16, :cond_15

    .line 488
    .line 489
    const/high16 v16, 0x3f000000    # 0.5f

    .line 490
    .line 491
    cmpg-float v16, v16, v13

    .line 492
    .line 493
    if-gtz v16, :cond_15

    .line 494
    .line 495
    const/high16 v16, 0x40400000    # 3.0f

    .line 496
    .line 497
    cmpg-float v13, v13, v16

    .line 498
    .line 499
    if-gtz v13, :cond_15

    .line 500
    .line 501
    move-object v12, v15

    .line 502
    :cond_15
    if-eqz v12, :cond_16

    .line 503
    .line 504
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    :cond_16
    iput v14, v9, Lim2;->e:F

    .line 509
    .line 510
    iget-object v12, v9, Lim2;->d:Lhu3;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    instance-of v12, v10, [B

    .line 520
    .line 521
    if-eqz v12, :cond_17

    .line 522
    .line 523
    check-cast v10, [B

    .line 524
    .line 525
    array-length v12, v10

    .line 526
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    :cond_17
    check-cast v10, Ljava/lang/String;

    .line 531
    .line 532
    if-nez v10, :cond_18

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_18
    move-object v2, v10

    .line 536
    :goto_c
    iput-object v2, v9, Lim2;->f:Ljava/lang/String;

    .line 537
    .line 538
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_19

    .line 543
    .line 544
    move v2, v4

    .line 545
    goto :goto_e

    .line 546
    :cond_19
    if-eqz v6, :cond_1a

    .line 547
    .line 548
    iget v2, v6, Lkq0;->b:I

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_1a
    move v2, v4

    .line 552
    :goto_d
    invoke-static {v1}, Lte0;->C(Ljava/util/Collection;)Lz82;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static {v2, v10}, Lda2;->C(ILz82;)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    :goto_e
    invoke-static {v2, v1}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljz3;

    .line 565
    .line 566
    iget-object v10, v9, Lim2;->f:Ljava/lang/String;

    .line 567
    .line 568
    filled-new-array {v11}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-static {v10, v11}, Ltt4;->T(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    if-eqz v2, :cond_1d

    .line 577
    .line 578
    invoke-static {v4, v10}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v11, :cond_1d

    .line 585
    .line 586
    invoke-static {v11}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    iget-wide v12, v2, Ljz3;->c:J

    .line 591
    .line 592
    if-nez v11, :cond_1b

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v14

    .line 599
    cmp-long v11, v14, v12

    .line 600
    .line 601
    if-nez v11, :cond_1d

    .line 602
    .line 603
    invoke-static {v8, v10}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v8, :cond_1d

    .line 610
    .line 611
    invoke-static {v8}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iget-wide v11, v2, Ljz3;->d:J

    .line 616
    .line 617
    if-nez v8, :cond_1c

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 621
    .line 622
    .line 623
    move-result-wide v13

    .line 624
    cmp-long v2, v13, v11

    .line 625
    .line 626
    if-nez v2, :cond_1d

    .line 627
    .line 628
    const/4 v2, 0x2

    .line 629
    invoke-static {v2, v10}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v2, :cond_1d

    .line 636
    .line 637
    invoke-static {v2}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_1d

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    cmp-long v2, v10, v20

    .line 648
    .line 649
    if-gez v2, :cond_1e

    .line 650
    .line 651
    :cond_1d
    :goto_f
    move-wide/from16 v10, v20

    .line 652
    .line 653
    :cond_1e
    iput-object v1, v0, Lhm2;->i0:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v6, v0, Lhm2;->j0:Ljava/lang/Object;

    .line 656
    .line 657
    iput-wide v10, v0, Lhm2;->h0:J

    .line 658
    .line 659
    iput-byte v3, v0, Lhm2;->f0:B

    .line 660
    .line 661
    invoke-virtual {v9, v0}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-ne v0, v7, :cond_1f

    .line 666
    .line 667
    goto/16 :goto_16

    .line 668
    .line 669
    :cond_1f
    move-object v0, v1

    .line 670
    move-object v3, v6

    .line 671
    move-wide/from16 v16, v10

    .line 672
    .line 673
    :goto_10
    new-instance v11, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_20

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Ljz3;

    .line 697
    .line 698
    new-instance v23, Lwa2;

    .line 699
    .line 700
    iget-wide v6, v2, Ljz3;->c:J

    .line 701
    .line 702
    iget-object v8, v2, Ljz3;->f:Ljava/lang/String;

    .line 703
    .line 704
    iget-wide v12, v2, Ljz3;->d:J

    .line 705
    .line 706
    iget-object v10, v2, Ljz3;->g:Ljava/lang/String;

    .line 707
    .line 708
    iget v2, v2, Ljz3;->e:I

    .line 709
    .line 710
    const/16 v31, 0x40

    .line 711
    .line 712
    move/from16 v30, v2

    .line 713
    .line 714
    move-wide/from16 v24, v6

    .line 715
    .line 716
    move-object/from16 v26, v8

    .line 717
    .line 718
    move-object/from16 v29, v10

    .line 719
    .line 720
    move-wide/from16 v27, v12

    .line 721
    .line 722
    invoke-direct/range {v23 .. v31}, Lwa2;-><init>(JLjava/lang/String;JLjava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v2, v23

    .line 726
    .line 727
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_21

    .line 736
    .line 737
    :goto_12
    move v12, v4

    .line 738
    goto :goto_13

    .line 739
    :cond_21
    if-eqz v3, :cond_22

    .line 740
    .line 741
    iget v4, v3, Lkq0;->b:I

    .line 742
    .line 743
    :cond_22
    invoke-static {v0}, Lte0;->C(Ljava/util/Collection;)Lz82;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v4, v0}, Lda2;->C(ILz82;)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    goto :goto_12

    .line 752
    :goto_13
    if-eqz v3, :cond_24

    .line 753
    .line 754
    iget-wide v0, v3, Lkq0;->c:J

    .line 755
    .line 756
    cmp-long v2, v0, v20

    .line 757
    .line 758
    if-gez v2, :cond_23

    .line 759
    .line 760
    move-wide/from16 v3, v20

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_23
    move-wide v3, v0

    .line 764
    :goto_14
    move-wide v13, v3

    .line 765
    goto :goto_15

    .line 766
    :cond_24
    move-wide/from16 v13, v20

    .line 767
    .line 768
    :goto_15
    iget v15, v9, Lim2;->e:F

    .line 769
    .line 770
    new-instance v10, Lws4;

    .line 771
    .line 772
    invoke-direct/range {v10 .. v17}, Lws4;-><init>(Ljava/util/ArrayList;IJFJ)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v10}, Lsb2;->a0(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 776
    .line 777
    .line 778
    move-object/from16 v7, v22

    .line 779
    .line 780
    :goto_16
    return-object v7

    .line 781
    :goto_17
    invoke-virtual {v5, v0}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
