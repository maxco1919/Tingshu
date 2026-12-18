.class public final Lkl1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldl1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldl1;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldl1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkl1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl1;->Y:Ldl1;

    .line 4
    .line 5
    iput-object p2, p0, Lkl1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lkl1;->X:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lae5;->a:Lae5;

    .line 18
    .line 19
    sget-object v11, Lkp0;->X:Lkp0;

    .line 20
    .line 21
    iget-object v12, v0, Lkl1;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lkl1;->Y:Ldl1;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v0, Lm00;

    .line 30
    .line 31
    check-cast v12, Lmt2;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-direct {v0, v1, v12, v3}, Lm00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v13, v0, v2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v0, v11, :cond_0

    .line 43
    .line 44
    move-object v10, v0

    .line 45
    :cond_0
    return-object v10

    .line 46
    :pswitch_0
    instance-of v3, v2, Lsl1;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lsl1;

    .line 52
    .line 53
    iget v5, v3, Lsl1;->e0:I

    .line 54
    .line 55
    and-int v6, v5, v8

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    sub-int/2addr v5, v8

    .line 60
    iput v5, v3, Lsl1;->e0:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Lsl1;

    .line 64
    .line 65
    invoke-direct {v3, v0, v2}, Lsl1;-><init>(Lkl1;Lxn0;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, v3, Lsl1;->d0:Ljava/lang/Object;

    .line 69
    .line 70
    iget v2, v3, Lsl1;->e0:I

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    if-ne v2, v9, :cond_2

    .line 75
    .line 76
    iget-object v1, v3, Lsl1;->g0:Lm00;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Le; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v13, Lml1;

    .line 93
    .line 94
    new-instance v2, Lm00;

    .line 95
    .line 96
    check-cast v12, Lu5;

    .line 97
    .line 98
    invoke-direct {v2, v12, v1, v4}, Lm00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    iput-object v2, v3, Lsl1;->g0:Lm00;

    .line 102
    .line 103
    iput v9, v3, Lsl1;->e0:I

    .line 104
    .line 105
    invoke-virtual {v13, v2, v3}, Lml1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catch Le; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    if-ne v0, v11, :cond_4

    .line 110
    .line 111
    move-object v10, v11

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object v1, v2

    .line 115
    :goto_1
    iget-object v2, v0, Le;->X:Lel1;

    .line 116
    .line 117
    if-ne v2, v1, :cond_5

    .line 118
    .line 119
    iget-object v0, v3, Lyn0;->Y:Lyo0;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lxr5;->w(Lyo0;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return-object v10

    .line 128
    :cond_5
    throw v0

    .line 129
    :pswitch_1
    instance-of v3, v2, Lql1;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    move-object v3, v2

    .line 134
    check-cast v3, Lql1;

    .line 135
    .line 136
    iget v4, v3, Lql1;->e0:I

    .line 137
    .line 138
    and-int v15, v4, v8

    .line 139
    .line 140
    if-eqz v15, :cond_6

    .line 141
    .line 142
    sub-int/2addr v4, v8

    .line 143
    iput v4, v3, Lql1;->e0:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    new-instance v3, Lql1;

    .line 147
    .line 148
    invoke-direct {v3, v0, v2}, Lql1;-><init>(Lkl1;Lxn0;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object v0, v3, Lql1;->d0:Ljava/lang/Object;

    .line 152
    .line 153
    iget v2, v3, Lql1;->e0:I

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    if-eq v2, v9, :cond_8

    .line 158
    .line 159
    if-ne v2, v5, :cond_7

    .line 160
    .line 161
    iget-wide v1, v3, Lql1;->k0:J

    .line 162
    .line 163
    iget v4, v3, Lql1;->i0:I

    .line 164
    .line 165
    iget-object v7, v3, Lql1;->h0:Ljava/lang/Throwable;

    .line 166
    .line 167
    iget-object v8, v3, Lql1;->g0:Lel1;

    .line 168
    .line 169
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_7
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v10, v14

    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_8
    iget v1, v3, Lql1;->j0:I

    .line 181
    .line 182
    iget-wide v7, v3, Lql1;->k0:J

    .line 183
    .line 184
    iget v2, v3, Lql1;->i0:I

    .line 185
    .line 186
    iget-object v4, v3, Lql1;->g0:Lel1;

    .line 187
    .line 188
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    move v3, v1

    .line 194
    move-wide/from16 v17, v7

    .line 195
    .line 196
    move v7, v2

    .line 197
    move-object v8, v4

    .line 198
    move-wide/from16 v1, v17

    .line 199
    .line 200
    move-object/from16 v4, v16

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    move v0, v6

    .line 209
    :goto_4
    move-object v2, v13

    .line 210
    check-cast v2, Llm1;

    .line 211
    .line 212
    iput-object v1, v3, Lql1;->g0:Lel1;

    .line 213
    .line 214
    iput-object v14, v3, Lql1;->h0:Ljava/lang/Throwable;

    .line 215
    .line 216
    iput v0, v3, Lql1;->i0:I

    .line 217
    .line 218
    iput-wide v7, v3, Lql1;->k0:J

    .line 219
    .line 220
    iput v6, v3, Lql1;->j0:I

    .line 221
    .line 222
    iput v9, v3, Lql1;->e0:I

    .line 223
    .line 224
    invoke-static {v2, v1, v3}, Lxp5;->m(Ldl1;Lel1;Lyn0;)Ljava/io/Serializable;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v11, :cond_a

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move-object v4, v3

    .line 232
    move v3, v6

    .line 233
    move-wide/from16 v16, v7

    .line 234
    .line 235
    move v7, v0

    .line 236
    move-object v8, v1

    .line 237
    move-object v0, v2

    .line 238
    move-wide/from16 v1, v16

    .line 239
    .line 240
    :goto_5
    check-cast v0, Ljava/lang/Throwable;

    .line 241
    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    move-object v15, v12

    .line 245
    check-cast v15, Ltd5;

    .line 246
    .line 247
    new-instance v14, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 250
    .line 251
    .line 252
    iput-object v8, v4, Lql1;->g0:Lel1;

    .line 253
    .line 254
    iput-object v0, v4, Lql1;->h0:Ljava/lang/Throwable;

    .line 255
    .line 256
    iput v7, v4, Lql1;->i0:I

    .line 257
    .line 258
    iput-wide v1, v4, Lql1;->k0:J

    .line 259
    .line 260
    iput v3, v4, Lql1;->j0:I

    .line 261
    .line 262
    iput v5, v4, Lql1;->e0:I

    .line 263
    .line 264
    invoke-virtual {v15, v8, v0, v14, v4}, Ltd5;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v11, :cond_b

    .line 269
    .line 270
    :goto_6
    move-object v10, v11

    .line 271
    goto :goto_a

    .line 272
    :cond_b
    move/from16 v16, v7

    .line 273
    .line 274
    move-object v7, v0

    .line 275
    move-object v0, v3

    .line 276
    move-object v3, v4

    .line 277
    move/from16 v4, v16

    .line 278
    .line 279
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    const-wide/16 v14, 0x1

    .line 288
    .line 289
    add-long/2addr v1, v14

    .line 290
    move v0, v4

    .line 291
    move-object v4, v3

    .line 292
    move v3, v9

    .line 293
    :goto_8
    move-wide/from16 v16, v1

    .line 294
    .line 295
    move-object v1, v8

    .line 296
    move-wide/from16 v7, v16

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_c
    throw v7

    .line 300
    :cond_d
    move v0, v7

    .line 301
    goto :goto_8

    .line 302
    :goto_9
    if-nez v3, :cond_e

    .line 303
    .line 304
    :goto_a
    return-object v10

    .line 305
    :cond_e
    move-object v3, v4

    .line 306
    const/4 v14, 0x0

    .line 307
    goto :goto_4

    .line 308
    :pswitch_2
    instance-of v3, v2, Lnl1;

    .line 309
    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    move-object v3, v2

    .line 313
    check-cast v3, Lnl1;

    .line 314
    .line 315
    iget v4, v3, Lnl1;->e0:I

    .line 316
    .line 317
    and-int v14, v4, v8

    .line 318
    .line 319
    if-eqz v14, :cond_f

    .line 320
    .line 321
    sub-int/2addr v4, v8

    .line 322
    iput v4, v3, Lnl1;->e0:I

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_f
    new-instance v3, Lnl1;

    .line 326
    .line 327
    invoke-direct {v3, v0, v2}, Lnl1;-><init>(Lkl1;Lxn0;)V

    .line 328
    .line 329
    .line 330
    :goto_b
    iget-object v0, v3, Lnl1;->d0:Ljava/lang/Object;

    .line 331
    .line 332
    iget v2, v3, Lnl1;->e0:I

    .line 333
    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    if-eq v2, v9, :cond_11

    .line 337
    .line 338
    if-ne v2, v5, :cond_10

    .line 339
    .line 340
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_10
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    goto :goto_e

    .line 349
    :cond_11
    iget v6, v3, Lnl1;->h0:I

    .line 350
    .line 351
    iget-object v1, v3, Lnl1;->g0:Lel1;

    .line 352
    .line 353
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_12
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    check-cast v13, Lml1;

    .line 361
    .line 362
    iput-object v1, v3, Lnl1;->g0:Lel1;

    .line 363
    .line 364
    iput v6, v3, Lnl1;->h0:I

    .line 365
    .line 366
    iput v9, v3, Lnl1;->e0:I

    .line 367
    .line 368
    invoke-static {v13, v1, v3}, Lxp5;->m(Ldl1;Lel1;Lyn0;)Ljava/io/Serializable;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v11, :cond_13

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_13
    :goto_c
    check-cast v0, Ljava/lang/Throwable;

    .line 376
    .line 377
    if-eqz v0, :cond_14

    .line 378
    .line 379
    check-cast v12, Lap3;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    iput-object v2, v3, Lnl1;->g0:Lel1;

    .line 383
    .line 384
    iput v6, v3, Lnl1;->h0:I

    .line 385
    .line 386
    iput v5, v3, Lnl1;->e0:I

    .line 387
    .line 388
    invoke-virtual {v12, v1, v0, v3}, Lap3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    if-ne v10, v11, :cond_14

    .line 392
    .line 393
    :goto_d
    move-object v10, v11

    .line 394
    :cond_14
    :goto_e
    return-object v10

    .line 395
    :pswitch_3
    check-cast v12, Lpr1;

    .line 396
    .line 397
    instance-of v3, v2, Ljl1;

    .line 398
    .line 399
    if-eqz v3, :cond_15

    .line 400
    .line 401
    move-object v3, v2

    .line 402
    check-cast v3, Ljl1;

    .line 403
    .line 404
    iget v14, v3, Ljl1;->e0:I

    .line 405
    .line 406
    and-int v15, v14, v8

    .line 407
    .line 408
    if-eqz v15, :cond_15

    .line 409
    .line 410
    sub-int/2addr v14, v8

    .line 411
    iput v14, v3, Ljl1;->e0:I

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_15
    new-instance v3, Ljl1;

    .line 415
    .line 416
    invoke-direct {v3, v0, v2}, Ljl1;-><init>(Lkl1;Lxn0;)V

    .line 417
    .line 418
    .line 419
    :goto_f
    iget-object v0, v3, Ljl1;->d0:Ljava/lang/Object;

    .line 420
    .line 421
    iget v2, v3, Ljl1;->e0:I

    .line 422
    .line 423
    if-eqz v2, :cond_19

    .line 424
    .line 425
    if-eq v2, v9, :cond_18

    .line 426
    .line 427
    if-eq v2, v5, :cond_17

    .line 428
    .line 429
    if-ne v2, v4, :cond_16

    .line 430
    .line 431
    iget-object v1, v3, Ljl1;->h0:Ljava/io/Serializable;

    .line 432
    .line 433
    check-cast v1, Ly84;

    .line 434
    .line 435
    :try_start_2
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    .line 437
    .line 438
    goto :goto_11

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    goto :goto_12

    .line 441
    :cond_16
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    goto :goto_15

    .line 446
    :cond_17
    iget-object v1, v3, Ljl1;->h0:Ljava/io/Serializable;

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Throwable;

    .line 449
    .line 450
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_16

    .line 454
    :cond_18
    iget v6, v3, Ljl1;->i0:I

    .line 455
    .line 456
    iget-object v1, v3, Ljl1;->g0:Lel1;

    .line 457
    .line 458
    :try_start_3
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    move-object v1, v0

    .line 464
    goto :goto_13

    .line 465
    :cond_19
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :try_start_4
    iput-object v1, v3, Ljl1;->g0:Lel1;

    .line 469
    .line 470
    iput v6, v3, Ljl1;->i0:I

    .line 471
    .line 472
    iput v9, v3, Ljl1;->e0:I

    .line 473
    .line 474
    invoke-interface {v13, v1, v3}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 478
    if-ne v0, v11, :cond_1a

    .line 479
    .line 480
    goto :goto_14

    .line 481
    :cond_1a
    :goto_10
    new-instance v2, Ly84;

    .line 482
    .line 483
    iget-object v0, v3, Lyn0;->Y:Lyo0;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-direct {v2, v1, v0}, Ly84;-><init>(Lel1;Lyo0;)V

    .line 489
    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    :try_start_5
    iput-object v1, v3, Ljl1;->g0:Lel1;

    .line 493
    .line 494
    iput-object v2, v3, Ljl1;->h0:Ljava/io/Serializable;

    .line 495
    .line 496
    iput v6, v3, Ljl1;->i0:I

    .line 497
    .line 498
    iput v4, v3, Ljl1;->e0:I

    .line 499
    .line 500
    invoke-interface {v12, v2, v1, v3}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 504
    if-ne v0, v11, :cond_1b

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_1b
    move-object v1, v2

    .line 508
    :goto_11
    invoke-virtual {v1}, Lyn0;->r()V

    .line 509
    .line 510
    .line 511
    goto :goto_15

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    move-object v1, v2

    .line 514
    :goto_12
    invoke-virtual {v1}, Lyn0;->r()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :goto_13
    new-instance v0, Lc65;

    .line 519
    .line 520
    invoke-direct {v0, v1}, Lc65;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    iput-object v2, v3, Ljl1;->g0:Lel1;

    .line 525
    .line 526
    iput-object v1, v3, Ljl1;->h0:Ljava/io/Serializable;

    .line 527
    .line 528
    iput v6, v3, Ljl1;->i0:I

    .line 529
    .line 530
    iput v5, v3, Ljl1;->e0:I

    .line 531
    .line 532
    invoke-static {v0, v12, v1, v3}, Leb5;->F(Lc65;Lpr1;Ljava/lang/Throwable;Lyn0;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v11, :cond_1c

    .line 537
    .line 538
    :goto_14
    move-object v10, v11

    .line 539
    :goto_15
    return-object v10

    .line 540
    :cond_1c
    :goto_16
    throw v1

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
