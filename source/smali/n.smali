.class public final synthetic Ln;
.super Lzr1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic h0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Ln;->h0:B

    invoke-direct/range {p0 .. p6}, Lzr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ln;->h0:B

    .line 3
    .line 4
    const-string v6, "current(Lcom/shixi/client/AccountLease;)Z"

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-class v4, La5;

    .line 9
    .line 10
    const-string v5, "current"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lzr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln;->h0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljc2;

    .line 18
    .line 19
    iget-object v1, v1, Ljc2;->a:Landroid/view/KeyEvent;

    .line 20
    .line 21
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ly25;

    .line 24
    .line 25
    iget-object v2, v0, Ly25;->f:Lv45;

    .line 26
    .line 27
    iget-boolean v8, v0, Ly25;->d:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(I)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_4

    .line 44
    .line 45
    iget-object v9, v0, Ly25;->i:Lzs0;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/high16 v11, -0x80000000

    .line 55
    .line 56
    and-int/2addr v11, v10

    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    const v11, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-int/2addr v10, v11

    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iput-object v10, v9, Lzs0;->a:Ljava/lang/Integer;

    .line 68
    .line 69
    move-object v9, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v11, v9, Lzs0;->a:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    iput-object v6, v9, Lzs0;->a:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v9, v10}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    move-object v11, v6

    .line 92
    :cond_1
    if-eqz v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_0
    if-eqz v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v10, Lqg0;

    .line 127
    .line 128
    invoke-direct {v10, v9, v7}, Lqg0;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v10, v6

    .line 133
    :goto_1
    if-eqz v10, :cond_5

    .line 134
    .line 135
    if-eqz v8, :cond_9

    .line 136
    .line 137
    invoke-static {v10}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ly25;->a(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-object v6, v2, Lv45;->a:Ljava/lang/Float;

    .line 145
    .line 146
    move v5, v7

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v1}, Lwv;->H(Landroid/view/KeyEvent;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ne v6, v4, :cond_9

    .line 153
    .line 154
    sget-object v4, Lpc2;->a:Lub2;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lub2;->H(Landroid/view/KeyEvent;)Lic2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    iget-boolean v4, v1, Lic2;->X:Z

    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    if-nez v8, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    new-instance v4, Lo24;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-boolean v7, v4, Lo24;->X:Z

    .line 175
    .line 176
    new-instance v5, Lx4;

    .line 177
    .line 178
    invoke-direct {v5, v1, v0, v4, v3}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lc35;

    .line 182
    .line 183
    iget-object v3, v0, Ly25;->c:Ly35;

    .line 184
    .line 185
    iget-object v6, v0, Ly25;->g:Lng3;

    .line 186
    .line 187
    iget-object v8, v0, Ly25;->a:Lgi2;

    .line 188
    .line 189
    invoke-virtual {v8}, Lgi2;->d()Lo45;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-direct {v1, v3, v6, v8, v2}, Lc35;-><init>(Ly35;Lng3;Lo45;Lv45;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v1}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-wide v5, v1, Lc35;->f:J

    .line 200
    .line 201
    iget-wide v8, v3, Ly35;->b:J

    .line 202
    .line 203
    invoke-static {v5, v6, v8, v9}, Lw45;->b(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v2, v1, Lc35;->g:Lwi;

    .line 210
    .line 211
    iget-object v5, v3, Ly35;->a:Lwi;

    .line 212
    .line 213
    invoke-static {v2, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_8

    .line 218
    .line 219
    :cond_7
    iget-object v2, v0, Ly25;->j:Lzq1;

    .line 220
    .line 221
    iget-object v5, v1, Lc35;->g:Lwi;

    .line 222
    .line 223
    iget-wide v8, v1, Lc35;->f:J

    .line 224
    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-static {v3, v5, v8, v9, v1}, Ly35;->a(Ly35;Lwi;JI)Ly35;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v2, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v0, v0, Ly25;->h:Lsd5;

    .line 234
    .line 235
    iput-boolean v7, v0, Lsd5;->e:Z

    .line 236
    .line 237
    iget-boolean v5, v4, Lo24;->X:Z

    .line 238
    .line 239
    :cond_9
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_0
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lzq1;

    .line 247
    .line 248
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lp15;

    .line 251
    .line 252
    iget-object v0, v0, Lp15;->b:Lk93;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lk93;->a(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lae5;->a:Lae5;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_1
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lkg3;

    .line 263
    .line 264
    iget-wide v9, v1, Lkg3;->a:J

    .line 265
    .line 266
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v8, v0

    .line 269
    check-cast v8, Lw15;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lb25;->a:Lv91;

    .line 275
    .line 276
    invoke-static {v8, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v11, v0

    .line 281
    check-cast v11, La25;

    .line 282
    .line 283
    if-nez v11, :cond_a

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    new-instance v12, Lv15;

    .line 287
    .line 288
    invoke-direct {v12, v8, v9, v10}, Lv15;-><init>(Lw15;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Le63;->G0()Ljp0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v7, Lp;

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    invoke-direct/range {v7 .. v13}, Lp;-><init>(Lw15;JLa25;Lv15;Lxn0;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v6, v6, v7, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 302
    .line 303
    .line 304
    :goto_3
    sget-object v0, Lae5;->a:Lae5;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_2
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/util/List;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljy3;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_c

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object v8, v4

    .line 341
    check-cast v8, Lt50;

    .line 342
    .line 343
    instance-of v8, v8, Lh44;

    .line 344
    .line 345
    if-eqz v8, :cond_b

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lse0;->H0(Ljava/util/List;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lt50;

    .line 373
    .line 374
    invoke-interface {v1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :cond_e
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_f

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lt50;

    .line 397
    .line 398
    instance-of v2, v2, Li44;

    .line 399
    .line 400
    if-eqz v2, :cond_e

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    goto :goto_6

    .line 407
    :cond_f
    const/4 v0, -0x1

    .line 408
    :goto_6
    if-lez v0, :cond_14

    .line 409
    .line 410
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    check-cast v2, Li44;

    .line 418
    .line 419
    move v4, v5

    .line 420
    :goto_7
    if-ge v4, v0, :cond_14

    .line 421
    .line 422
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Lt50;

    .line 427
    .line 428
    instance-of v9, v8, Lj44;

    .line 429
    .line 430
    if-eqz v9, :cond_10

    .line 431
    .line 432
    move-object v9, v8

    .line 433
    check-cast v9, Lj44;

    .line 434
    .line 435
    iget-object v9, v9, Lj44;->b:Ldh0;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_10
    instance-of v9, v8, Li44;

    .line 439
    .line 440
    if-eqz v9, :cond_11

    .line 441
    .line 442
    move-object v9, v8

    .line 443
    check-cast v9, Li44;

    .line 444
    .line 445
    iget-object v9, v9, Li44;->a:Ldh0;

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_11
    move-object v9, v6

    .line 449
    :goto_8
    if-eqz v9, :cond_12

    .line 450
    .line 451
    iget-object v10, v2, Li44;->a:Ldh0;

    .line 452
    .line 453
    new-instance v11, Ldm1;

    .line 454
    .line 455
    invoke-direct {v11, v9, v3}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v11}, Lsb2;->X(Lzq1;)Lc51;

    .line 459
    .line 460
    .line 461
    :cond_12
    instance-of v9, v8, Lp44;

    .line 462
    .line 463
    if-eqz v9, :cond_13

    .line 464
    .line 465
    check-cast v8, Lp44;

    .line 466
    .line 467
    iget-object v8, v8, Lp44;->a:Lhl5;

    .line 468
    .line 469
    invoke-virtual {v8, v6}, Lhl5;->a(Lm30;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move v3, v5

    .line 485
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_1d

    .line 490
    .line 491
    add-int/lit8 v4, v3, 0x1

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Lt50;

    .line 498
    .line 499
    instance-of v9, v8, Lp44;

    .line 500
    .line 501
    if-eqz v9, :cond_1a

    .line 502
    .line 503
    move-object v9, v8

    .line 504
    check-cast v9, Lp44;

    .line 505
    .line 506
    iget-object v10, v9, Lp44;->a:Lhl5;

    .line 507
    .line 508
    iget-object v10, v10, Lhl5;->a:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v9, v9, Lp44;->b:Ljava/util/List;

    .line 511
    .line 512
    new-instance v11, Lf40;

    .line 513
    .line 514
    invoke-direct {v11, v10}, Lf40;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v11}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    move v12, v4

    .line 530
    :goto_a
    if-ge v12, v11, :cond_19

    .line 531
    .line 532
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    check-cast v13, Lt50;

    .line 537
    .line 538
    instance-of v14, v13, Lj44;

    .line 539
    .line 540
    if-eqz v14, :cond_15

    .line 541
    .line 542
    check-cast v13, Lj44;

    .line 543
    .line 544
    iget-object v13, v13, Lj44;->a:Ljava/lang/String;

    .line 545
    .line 546
    new-instance v14, Lf40;

    .line 547
    .line 548
    invoke-direct {v14, v13}, Lf40;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    goto :goto_c

    .line 556
    :cond_15
    instance-of v14, v13, Lp44;

    .line 557
    .line 558
    if-eqz v14, :cond_16

    .line 559
    .line 560
    check-cast v13, Lp44;

    .line 561
    .line 562
    iget-object v14, v13, Lp44;->a:Lhl5;

    .line 563
    .line 564
    iget-object v14, v14, Lhl5;->a:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v13, v13, Lp44;->b:Ljava/util/List;

    .line 567
    .line 568
    new-instance v15, Lf40;

    .line 569
    .line 570
    invoke-direct {v15, v14}, Lf40;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v13, v15}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-static {v13}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    invoke-static {v10, v14}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    if-nez v14, :cond_17

    .line 586
    .line 587
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-nez v13, :cond_16

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_16
    move v13, v5

    .line 595
    goto :goto_c

    .line 596
    :cond_17
    :goto_b
    move v13, v7

    .line 597
    :goto_c
    if-eqz v13, :cond_18

    .line 598
    .line 599
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    goto :goto_e

    .line 604
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_19
    move-object v9, v6

    .line 608
    goto :goto_e

    .line 609
    :cond_1a
    instance-of v9, v8, Lj44;

    .line 610
    .line 611
    if-eqz v9, :cond_19

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    move v10, v4

    .line 618
    :goto_d
    if-ge v10, v9, :cond_19

    .line 619
    .line 620
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    check-cast v11, Lt50;

    .line 625
    .line 626
    instance-of v12, v11, Lj44;

    .line 627
    .line 628
    if-eqz v12, :cond_1b

    .line 629
    .line 630
    check-cast v11, Lj44;

    .line 631
    .line 632
    iget-object v11, v11, Lj44;->a:Ljava/lang/String;

    .line 633
    .line 634
    move-object v12, v8

    .line 635
    check-cast v12, Lj44;

    .line 636
    .line 637
    iget-object v12, v12, Lj44;->a:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v11, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_1b

    .line 644
    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    goto :goto_e

    .line 650
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :goto_e
    if-eqz v9, :cond_1c

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Lt50;

    .line 664
    .line 665
    const-string v10, "CXCP"

    .line 666
    .line 667
    new-instance v11, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v12, " is pruned by "

    .line 676
    .line 677
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    instance-of v3, v8, Lj44;

    .line 698
    .line 699
    if-eqz v3, :cond_1c

    .line 700
    .line 701
    instance-of v3, v9, Lj44;

    .line 702
    .line 703
    if-eqz v3, :cond_1c

    .line 704
    .line 705
    check-cast v9, Lj44;

    .line 706
    .line 707
    iget-object v3, v9, Lj44;->b:Ldh0;

    .line 708
    .line 709
    new-instance v9, Ldm1;

    .line 710
    .line 711
    check-cast v8, Lj44;

    .line 712
    .line 713
    const/16 v10, 0x1b

    .line 714
    .line 715
    invoke-direct {v9, v8, v10}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v9}, Lsb2;->X(Lzq1;)Lc51;

    .line 719
    .line 720
    .line 721
    :cond_1c
    move v3, v4

    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-static {v0}, Lse0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_1e

    .line 742
    .line 743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Ljava/lang/Number;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    sub-int/2addr v3, v4

    .line 758
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    :cond_1f
    :goto_10
    if-ge v5, v0, :cond_20

    .line 771
    .line 772
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    add-int/lit8 v5, v5, 0x1

    .line 777
    .line 778
    check-cast v1, Lt50;

    .line 779
    .line 780
    instance-of v3, v1, Lp44;

    .line 781
    .line 782
    if-eqz v3, :cond_1f

    .line 783
    .line 784
    check-cast v1, Lp44;

    .line 785
    .line 786
    iget-object v1, v1, Lp44;->a:Lhl5;

    .line 787
    .line 788
    invoke-virtual {v1, v6}, Lhl5;->a(Lm30;)V

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_20
    sget-object v0, Lae5;->a:Lae5;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_3
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lwa2;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Ls4;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    new-instance v2, Lv;

    .line 810
    .line 811
    invoke-direct {v2, v1, v4}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v2, v7}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/String;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_4
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Ljava/lang/Throwable;

    .line 824
    .line 825
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lib2;

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Lib2;->n(Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lae5;->a:Lae5;

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_5
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Ljava/util/Set;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lra2;

    .line 845
    .line 846
    iget-object v1, v0, Lra2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 849
    .line 850
    .line 851
    :try_start_0
    iget-object v0, v0, Lra2;->c:Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/Iterable;

    .line 858
    .line 859
    invoke-static {v0}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 863
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_21

    .line 875
    .line 876
    sget-object v0, Lae5;->a:Lae5;

    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lfg3;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    throw v6

    .line 889
    :catchall_0
    move-exception v0

    .line 890
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :pswitch_6
    move-object/from16 v1, p1

    .line 895
    .line 896
    check-cast v1, Ljava/util/List;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Leu1;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    :cond_22
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_24

    .line 917
    .line 918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Lzt1;

    .line 923
    .line 924
    instance-of v3, v2, Ltt1;

    .line 925
    .line 926
    if-eqz v3, :cond_23

    .line 927
    .line 928
    invoke-virtual {v0, v6}, Leu1;->c(Ljava/util/ArrayList;)V

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_23
    instance-of v3, v2, Lxt1;

    .line 933
    .line 934
    if-eqz v3, :cond_22

    .line 935
    .line 936
    iget-object v3, v0, Leu1;->e0:Ljp0;

    .line 937
    .line 938
    sget-object v4, Lmp0;->d0:Lmp0;

    .line 939
    .line 940
    new-instance v5, Lc60;

    .line 941
    .line 942
    check-cast v2, Lxt1;

    .line 943
    .line 944
    invoke-direct {v5, v2, v6, v7}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v6, v4, v5, v7}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_24
    sget-object v0, Lae5;->a:Lae5;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_7
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Lu4;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, La5;

    .line 964
    .line 965
    invoke-virtual {v0, v1}, La5;->b(Lu4;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    :pswitch_8
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Ljava/lang/Number;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lae0;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {v1}, Lae0;->a(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v0

    .line 993
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_9
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lov1;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    sget-object v2, Lov1;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    monitor-enter v2

    .line 1015
    :try_start_1
    const-string v3, "account:[1-9][0-9]*"

    .line 1016
    .line 1017
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_26

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lov1;->a()Lnv1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    if-nez v3, :cond_25

    .line 1039
    .line 1040
    new-instance v3, Lnv1;

    .line 1041
    .line 1042
    invoke-direct {v3, v1, v5}, Lnv1;-><init>(Ljava/lang/String;Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Lov1;->b(Lnv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1046
    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :catchall_1
    move-exception v0

    .line 1050
    goto :goto_13

    .line 1051
    :cond_25
    :goto_12
    monitor-exit v2

    .line 1052
    sget-object v0, Lae5;->a:Lae5;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :cond_26
    :try_start_2
    const-string v0, "Failed requirement."

    .line 1056
    .line 1057
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1058
    .line 1059
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1063
    :goto_13
    monitor-exit v2

    .line 1064
    throw v0

    .line 1065
    :pswitch_a
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    iget-object v0, v0, Lzz;->Y:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lu;

    .line 1076
    .line 1077
    iget-object v3, v0, Lu;->E0:Lc93;

    .line 1078
    .line 1079
    if-eqz v1, :cond_27

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lu;->d1()V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_17

    .line 1085
    .line 1086
    :cond_27
    iget-object v1, v0, Lu;->q0:Ly83;

    .line 1087
    .line 1088
    if-eqz v1, :cond_2c

    .line 1089
    .line 1090
    iget-object v1, v3, Lc93;->c:[Ljava/lang/Object;

    .line 1091
    .line 1092
    iget-object v8, v3, Lc93;->a:[J

    .line 1093
    .line 1094
    array-length v9, v8

    .line 1095
    sub-int/2addr v9, v4

    .line 1096
    if-ltz v9, :cond_2b

    .line 1097
    .line 1098
    move v4, v5

    .line 1099
    :goto_14
    aget-wide v10, v8, v4

    .line 1100
    .line 1101
    not-long v12, v10

    .line 1102
    const/4 v14, 0x7

    .line 1103
    shl-long/2addr v12, v14

    .line 1104
    and-long/2addr v12, v10

    .line 1105
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    and-long/2addr v12, v14

    .line 1111
    cmp-long v12, v12, v14

    .line 1112
    .line 1113
    if-eqz v12, :cond_2a

    .line 1114
    .line 1115
    sub-int v12, v4, v9

    .line 1116
    .line 1117
    not-int v12, v12

    .line 1118
    ushr-int/lit8 v12, v12, 0x1f

    .line 1119
    .line 1120
    const/16 v13, 0x8

    .line 1121
    .line 1122
    rsub-int/lit8 v12, v12, 0x8

    .line 1123
    .line 1124
    move v14, v5

    .line 1125
    :goto_15
    if-ge v14, v12, :cond_29

    .line 1126
    .line 1127
    const-wide/16 v15, 0xff

    .line 1128
    .line 1129
    and-long/2addr v15, v10

    .line 1130
    const-wide/16 v17, 0x80

    .line 1131
    .line 1132
    cmp-long v15, v15, v17

    .line 1133
    .line 1134
    if-gez v15, :cond_28

    .line 1135
    .line 1136
    shl-int/lit8 v15, v4, 0x3

    .line 1137
    .line 1138
    add-int/2addr v15, v14

    .line 1139
    aget-object v15, v1, v15

    .line 1140
    .line 1141
    check-cast v15, Lav3;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Le63;->G0()Ljp0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    move/from16 p0, v13

    .line 1148
    .line 1149
    new-instance v13, Ls;

    .line 1150
    .line 1151
    invoke-direct {v13, v0, v15, v6, v5}, Ls;-><init>(Lu;Lav3;Lxn0;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v7, v6, v6, v13, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 1155
    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :cond_28
    move/from16 p0, v13

    .line 1159
    .line 1160
    :goto_16
    shr-long v10, v10, p0

    .line 1161
    .line 1162
    add-int/lit8 v14, v14, 0x1

    .line 1163
    .line 1164
    move/from16 v13, p0

    .line 1165
    .line 1166
    const/4 v7, 0x1

    .line 1167
    goto :goto_15

    .line 1168
    :cond_29
    move v7, v13

    .line 1169
    if-ne v12, v7, :cond_2b

    .line 1170
    .line 1171
    :cond_2a
    if-eq v4, v9, :cond_2b

    .line 1172
    .line 1173
    add-int/lit8 v4, v4, 0x1

    .line 1174
    .line 1175
    const/4 v7, 0x1

    .line 1176
    goto :goto_14

    .line 1177
    :cond_2b
    iget-object v1, v0, Lu;->G0:Lav3;

    .line 1178
    .line 1179
    if-eqz v1, :cond_2c

    .line 1180
    .line 1181
    invoke-virtual {v0}, Le63;->G0()Ljp0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    new-instance v5, Ls;

    .line 1186
    .line 1187
    const/4 v7, 0x1

    .line 1188
    invoke-direct {v5, v0, v1, v6, v7}, Ls;-><init>(Lu;Lav3;Lxn0;B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v4, v6, v6, v5, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 1192
    .line 1193
    .line 1194
    :cond_2c
    invoke-virtual {v3}, Lc93;->a()V

    .line 1195
    .line 1196
    .line 1197
    iput-object v6, v0, Lu;->G0:Lav3;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lu;->e1()V

    .line 1200
    .line 1201
    .line 1202
    :goto_17
    sget-object v0, Lae5;->a:Lae5;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
