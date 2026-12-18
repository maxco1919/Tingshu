.class public final synthetic Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lw3;->X:B

    iput-object p1, p0, Lw3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lw3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lw3;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lim2;Lz93;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lw3;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw3;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lw3;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lw3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget-object v7, v0, Lw3;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lw3;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lw3;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lz;

    .line 21
    .line 22
    check-cast v8, Lzc;

    .line 23
    .line 24
    check-cast v7, Lge4;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lua3;->B(Landroid/view/View;)Ljt3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ljt3;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    check-cast v0, Lhi4;

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    check-cast v9, Lx30;

    .line 43
    .line 44
    move-object v13, v7

    .line 45
    check-cast v13, Lpu1;

    .line 46
    .line 47
    iget-object v1, v0, Lhi4;->e:Liy4;

    .line 48
    .line 49
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lei4;

    .line 54
    .line 55
    invoke-virtual {v1}, Lei4;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v0, Lhi4;->f:Liy4;

    .line 62
    .line 63
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lfi4;

    .line 68
    .line 69
    move-object v11, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v11, v5

    .line 72
    :goto_0
    if-nez v11, :cond_1

    .line 73
    .line 74
    :goto_1
    move v10, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget v1, v11, Lfi4;->h:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_2

    .line 79
    .line 80
    move v10, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    if-eq v1, v3, :cond_4

    .line 88
    .line 89
    move v10, v1

    .line 90
    :goto_2
    iget-object v1, v0, Lhi4;->c:Liy4;

    .line 91
    .line 92
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v15, v1

    .line 97
    check-cast v15, Ljava/util/Map;

    .line 98
    .line 99
    iget-object v0, v0, Lhi4;->d:Liy4;

    .line 100
    .line 101
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    check-cast v16, Ljava/util/Map;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-virtual/range {v9 .. v16}, Lx30;->a(ILfi4;ZLpu1;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lw30;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "Custom operating mode "

    .line 119
    .line 120
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, " conflicts with standard modes"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "CXCP"

    .line 136
    .line 137
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const-string v0, "kotlin.Unit"

    .line 141
    .line 142
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    return-object v5

    .line 146
    :pswitch_1
    check-cast v0, Landroid/content/Context;

    .line 147
    .line 148
    check-cast v8, Lue5;

    .line 149
    .line 150
    check-cast v7, Lxq1;

    .line 151
    .line 152
    sget-object v1, Lsk;->a:Lsk;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "updates"

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, v8, Lue5;->b:Lcf5;

    .line 169
    .line 170
    iget-wide v2, v2, Lcf5;->a:J

    .line 171
    .line 172
    const-string v4, "ignored"

    .line 173
    .line 174
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "candidate"

    .line 179
    .line 180
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v5}, Lsk;->e(Landroid/content/Context;Lue5;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lsk;->b:Lyr4;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lnf5;->a:Lnf5;

    .line 196
    .line 197
    invoke-virtual {v0, v5, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Lxq1;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :pswitch_2
    check-cast v0, Lms1;

    .line 205
    .line 206
    check-cast v8, Lnn4;

    .line 207
    .line 208
    check-cast v7, Ljj3;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v8, v0}, Lnn4;->c(Lms1;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget v1, v8, Lnn4;->t:I

    .line 217
    .line 218
    sub-int/2addr v0, v1

    .line 219
    invoke-virtual {v8, v0}, Lnn4;->a(I)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget v0, v8, Lnn4;->t:I

    .line 223
    .line 224
    invoke-static {v8, v5, v0, v5}, Lrl0;->i(Lnn4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcj0;

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    iget-object v1, v1, Lcj0;->b:Ljava/lang/Integer;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move-object v1, v5

    .line 240
    :goto_4
    invoke-interface {v7, v1}, Ljj3;->k(Ljava/lang/Integer;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-static {v2}, Lse0;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lcj0;

    .line 258
    .line 259
    invoke-static {v2, v3}, Lse0;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget v3, v4, Lcj0;->a:I

    .line 264
    .line 265
    new-instance v4, Lcj0;

    .line 266
    .line 267
    invoke-direct {v4, v3, v5, v1}, Lcj0;-><init>(ILx84;Ljava/lang/Integer;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v2}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_8
    :goto_5
    new-instance v1, Lbj0;

    .line 279
    .line 280
    invoke-static {v0, v2}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v7}, Ljj3;->o()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-direct {v1, v0, v2}, Lbj0;-><init>(Ljava/util/List;Z)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_3
    check-cast v0, Lzq1;

    .line 293
    .line 294
    check-cast v8, Lue3;

    .line 295
    .line 296
    check-cast v7, Lo24;

    .line 297
    .line 298
    sget-object v1, Lue3;->W0:Li64;

    .line 299
    .line 300
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object v0, v8, Lue3;->J0:Llj4;

    .line 304
    .line 305
    iget-object v2, v1, Li64;->o0:Llj4;

    .line 306
    .line 307
    invoke-static {v0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iget-boolean v2, v8, Lue3;->M0:Z

    .line 312
    .line 313
    iget-boolean v9, v1, Li64;->p0:Z

    .line 314
    .line 315
    if-eq v2, v9, :cond_9

    .line 316
    .line 317
    move v4, v3

    .line 318
    :cond_9
    iget-object v2, v1, Li64;->o0:Llj4;

    .line 319
    .line 320
    iget-wide v9, v1, Li64;->r0:J

    .line 321
    .line 322
    iget-object v11, v1, Li64;->u0:Lkd2;

    .line 323
    .line 324
    iget-object v12, v1, Li64;->t0:Laz0;

    .line 325
    .line 326
    invoke-interface {v2, v9, v10, v11, v12}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v1, Li64;->x0:Lxr5;

    .line 331
    .line 332
    iget-object v9, v8, Lue3;->L0:Lk24;

    .line 333
    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    invoke-virtual {v2}, Lxr5;->C()Lk24;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :cond_a
    invoke-static {v9, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    xor-int/lit8 v5, v2, 0x1

    .line 345
    .line 346
    iput-boolean v5, v7, Lo24;->X:Z

    .line 347
    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    if-nez v4, :cond_b

    .line 351
    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    :cond_b
    iget-object v2, v1, Li64;->o0:Llj4;

    .line 355
    .line 356
    iput-object v2, v8, Lue3;->J0:Llj4;

    .line 357
    .line 358
    iget-boolean v2, v1, Li64;->p0:Z

    .line 359
    .line 360
    iput-boolean v2, v8, Lue3;->M0:Z

    .line 361
    .line 362
    iget-object v2, v1, Li64;->x0:Lxr5;

    .line 363
    .line 364
    sget-object v5, Lk24;->e:Lk24;

    .line 365
    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    invoke-virtual {v2}, Lxr5;->C()Lk24;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    :cond_c
    move-object v2, v5

    .line 375
    :cond_d
    iput-object v2, v8, Lue3;->L0:Lk24;

    .line 376
    .line 377
    iget-object v1, v1, Li64;->x0:Lxr5;

    .line 378
    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    invoke-virtual {v1}, Lxr5;->C()Lk24;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    invoke-static {v1}, Lk03;->F(Lk24;)La92;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v5, Lk24;

    .line 392
    .line 393
    iget v2, v1, La92;->a:I

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    iget v7, v1, La92;->b:I

    .line 397
    .line 398
    int-to-float v7, v7

    .line 399
    iget v9, v1, La92;->c:I

    .line 400
    .line 401
    int-to-float v9, v9

    .line 402
    iget v1, v1, La92;->d:I

    .line 403
    .line 404
    int-to-float v1, v1

    .line 405
    invoke-direct {v5, v2, v7, v9, v1}, Lk24;-><init>(FFFF)V

    .line 406
    .line 407
    .line 408
    :cond_e
    iput-object v5, v8, Lue3;->K0:Lk24;

    .line 409
    .line 410
    iget-boolean v1, v8, Lue3;->N0:Z

    .line 411
    .line 412
    if-eqz v1, :cond_10

    .line 413
    .line 414
    if-nez v4, :cond_f

    .line 415
    .line 416
    iget-boolean v1, v8, Lue3;->M0:Z

    .line 417
    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    if-nez v0, :cond_10

    .line 421
    .line 422
    :cond_f
    iget-object v0, v8, Lue3;->u0:Lce2;

    .line 423
    .line 424
    invoke-virtual {v0}, Lce2;->G()V

    .line 425
    .line 426
    .line 427
    :cond_10
    iput-boolean v3, v8, Lue3;->N0:Z

    .line 428
    .line 429
    return-object v6

    .line 430
    :pswitch_4
    check-cast v0, Lik4;

    .line 431
    .line 432
    check-cast v8, Ljp0;

    .line 433
    .line 434
    check-cast v7, Lik4;

    .line 435
    .line 436
    iget-object v0, v0, Lik4;->d:Ll9;

    .line 437
    .line 438
    iget-object v0, v0, Ll9;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lzq1;

    .line 441
    .line 442
    sget-object v1, Ljk4;->Y:Ljk4;

    .line 443
    .line 444
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    new-instance v0, Ls53;

    .line 457
    .line 458
    const/4 v1, 0x6

    .line 459
    invoke-direct {v0, v7, v5, v1}, Ls53;-><init>(Lik4;Lxn0;B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v5, v5, v0, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 463
    .line 464
    .line 465
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_5
    check-cast v0, Lp24;

    .line 469
    .line 470
    check-cast v8, Lts3;

    .line 471
    .line 472
    check-cast v7, Lz93;

    .line 473
    .line 474
    iget v0, v0, Lp24;->X:F

    .line 475
    .line 476
    check-cast v8, Lay4;

    .line 477
    .line 478
    invoke-virtual {v8}, Lay4;->a()F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/high16 v2, 0x42c00000    # 96.0f

    .line 483
    .line 484
    mul-float/2addr v1, v2

    .line 485
    cmpl-float v0, v0, v1

    .line 486
    .line 487
    if-lez v0, :cond_12

    .line 488
    .line 489
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 490
    .line 491
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lxq1;

    .line 496
    .line 497
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_12
    return-object v6

    .line 501
    :pswitch_6
    check-cast v7, Lz93;

    .line 502
    .line 503
    check-cast v0, Lim2;

    .line 504
    .line 505
    check-cast v8, Lz93;

    .line 506
    .line 507
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 508
    .line 509
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lwa2;

    .line 514
    .line 515
    if-eqz v1, :cond_13

    .line 516
    .line 517
    new-instance v2, Lzd0;

    .line 518
    .line 519
    const/4 v3, 0x4

    .line 520
    invoke-direct {v2, v0, v1, v5, v3}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lim2;->b(Lzq1;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    invoke-interface {v8, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    return-object v6

    .line 530
    :pswitch_7
    check-cast v0, Lnr1;

    .line 531
    .line 532
    check-cast v8, Ls24;

    .line 533
    .line 534
    check-cast v7, Ldz1;

    .line 535
    .line 536
    iget-object v1, v8, Ls24;->X:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Luo2;

    .line 539
    .line 540
    iget-object v2, v1, Luo2;->m0:Lt93;

    .line 541
    .line 542
    if-nez v2, :cond_14

    .line 543
    .line 544
    sget-object v2, Lab4;->a:[J

    .line 545
    .line 546
    new-instance v2, Lt93;

    .line 547
    .line 548
    invoke-direct {v2}, Lt93;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v2, v1, Luo2;->m0:Lt93;

    .line 552
    .line 553
    :cond_14
    invoke-virtual {v2, v7}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v3, :cond_15

    .line 558
    .line 559
    new-instance v3, Lso2;

    .line 560
    .line 561
    invoke-direct {v3, v1}, Lso2;-><init>(Luo2;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v7, v3}, Lt93;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    check-cast v3, Lso2;

    .line 568
    .line 569
    iput-boolean v4, v3, Lso2;->X:Z

    .line 570
    .line 571
    invoke-interface {v0, v3, v7}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    return-object v6

    .line 575
    :pswitch_8
    check-cast v0, Lkz0;

    .line 576
    .line 577
    check-cast v8, Lmh2;

    .line 578
    .line 579
    check-cast v7, Lxf2;

    .line 580
    .line 581
    invoke-virtual {v0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ldh2;

    .line 586
    .line 587
    new-instance v1, Llq1;

    .line 588
    .line 589
    iget-object v2, v8, Lmh2;->e:Lnf2;

    .line 590
    .line 591
    iget-object v2, v2, Lnf2;->f:Lng2;

    .line 592
    .line 593
    invoke-virtual {v2}, Lng2;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lz82;

    .line 598
    .line 599
    invoke-direct {v1, v2, v0}, Llq1;-><init>(Lz82;Lwv;)V

    .line 600
    .line 601
    .line 602
    new-instance v2, Leh2;

    .line 603
    .line 604
    invoke-direct {v2, v8, v0, v7, v1}, Leh2;-><init>(Lmh2;Ldh2;Lxf2;Llq1;)V

    .line 605
    .line 606
    .line 607
    return-object v2

    .line 608
    :pswitch_9
    check-cast v0, Lo24;

    .line 609
    .line 610
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 611
    .line 612
    check-cast v7, La72;

    .line 613
    .line 614
    iget-boolean v0, v0, Lo24;->X:Z

    .line 615
    .line 616
    if-eqz v0, :cond_16

    .line 617
    .line 618
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v1, Lmp5;->a:Ljava/lang/String;

    .line 623
    .line 624
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 625
    .line 626
    invoke-virtual {v0, v1, v2}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v7}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 630
    .line 631
    .line 632
    :cond_16
    return-object v6

    .line 633
    :pswitch_a
    check-cast v0, Lh05;

    .line 634
    .line 635
    check-cast v8, Lcm3;

    .line 636
    .line 637
    check-cast v7, Lcm3;

    .line 638
    .line 639
    iget-object v1, v0, Lh05;->c:Ljava/util/List;

    .line 640
    .line 641
    invoke-static {v1}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ld05;

    .line 646
    .line 647
    if-eqz v1, :cond_17

    .line 648
    .line 649
    iget v1, v1, Ld05;->b:I

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_17
    move v1, v4

    .line 653
    :goto_6
    invoke-virtual {v8, v1}, Lcm3;->h(I)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Lh05;->d:Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ld05;

    .line 663
    .line 664
    if-eqz v0, :cond_18

    .line 665
    .line 666
    iget v4, v0, Ld05;->b:I

    .line 667
    .line 668
    :cond_18
    invoke-virtual {v7, v4}, Lcm3;->h(I)V

    .line 669
    .line 670
    .line 671
    return-object v6

    .line 672
    :pswitch_b
    check-cast v0, Lcn0;

    .line 673
    .line 674
    move-object v1, v8

    .line 675
    check-cast v1, Lte5;

    .line 676
    .line 677
    check-cast v7, Ljx;

    .line 678
    .line 679
    iget-object v2, v0, Lcn0;->t0:Lzw;

    .line 680
    .line 681
    :goto_7
    iget-object v5, v2, Lzw;->a:Lda3;

    .line 682
    .line 683
    iget v8, v5, Lda3;->Z:I

    .line 684
    .line 685
    if-eqz v8, :cond_1b

    .line 686
    .line 687
    if-eqz v8, :cond_1a

    .line 688
    .line 689
    add-int/lit8 v8, v8, -0x1

    .line 690
    .line 691
    iget-object v5, v5, Lda3;->X:[Ljava/lang/Object;

    .line 692
    .line 693
    aget-object v5, v5, v8

    .line 694
    .line 695
    check-cast v5, Lzm0;

    .line 696
    .line 697
    iget-object v5, v5, Lzm0;->a:Lex;

    .line 698
    .line 699
    invoke-virtual {v5}, Lex;->a()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    move-object v9, v5

    .line 704
    check-cast v9, Lk24;

    .line 705
    .line 706
    if-nez v9, :cond_19

    .line 707
    .line 708
    move-object v8, v0

    .line 709
    move v0, v3

    .line 710
    goto :goto_8

    .line 711
    :cond_19
    const-wide/16 v12, 0x0

    .line 712
    .line 713
    const/4 v14, 0x3

    .line 714
    const-wide/16 v10, 0x0

    .line 715
    .line 716
    move-object v8, v0

    .line 717
    invoke-static/range {v8 .. v14}, Lcn0;->U0(Lcn0;Lk24;JJI)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    :goto_8
    if-eqz v0, :cond_1c

    .line 722
    .line 723
    iget-object v0, v2, Lzw;->a:Lda3;

    .line 724
    .line 725
    iget v5, v0, Lda3;->Z:I

    .line 726
    .line 727
    sub-int/2addr v5, v3

    .line 728
    invoke-virtual {v0, v5}, Lda3;->k(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lzm0;

    .line 733
    .line 734
    iget-object v0, v0, Lzm0;->b:Lu70;

    .line 735
    .line 736
    invoke-virtual {v0, v6}, Lu70;->f(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object v0, v8

    .line 740
    goto :goto_7

    .line 741
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 742
    .line 743
    const-string v1, "MutableVector is empty."

    .line 744
    .line 745
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_1b
    move-object v8, v0

    .line 750
    :cond_1c
    iget-boolean v0, v8, Lcn0;->u0:Z

    .line 751
    .line 752
    if-eqz v0, :cond_1d

    .line 753
    .line 754
    iget-object v0, v8, Lcn0;->s0:Luc4;

    .line 755
    .line 756
    invoke-virtual {v0}, Luc4;->a()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    move-object v9, v0

    .line 761
    check-cast v9, Lk24;

    .line 762
    .line 763
    if-eqz v9, :cond_1d

    .line 764
    .line 765
    const-wide/16 v12, 0x0

    .line 766
    .line 767
    const/4 v14, 0x3

    .line 768
    const-wide/16 v10, 0x0

    .line 769
    .line 770
    invoke-static/range {v8 .. v14}, Lcn0;->U0(Lcn0;Lk24;JJI)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-ne v0, v3, :cond_1d

    .line 775
    .line 776
    iput-boolean v4, v8, Lcn0;->u0:Z

    .line 777
    .line 778
    :cond_1d
    const-wide/16 v2, 0x0

    .line 779
    .line 780
    invoke-virtual {v8, v7, v2, v3}, Lcn0;->S0(Ljx;J)F

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    iput v0, v1, Lte5;->e:F

    .line 785
    .line 786
    return-object v6

    .line 787
    :pswitch_c
    check-cast v0, Ls90;

    .line 788
    .line 789
    check-cast v8, Llw1;

    .line 790
    .line 791
    check-cast v7, Lr6;

    .line 792
    .line 793
    iget-object v0, v0, Ls90;->b:Lxr5;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8}, Llw1;->a()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iget-object v2, v7, Lr6;->h:Lw02;

    .line 803
    .line 804
    iget-object v2, v2, Lw02;->d:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v0, v2, v1}, Lxr5;->r(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_d
    check-cast v0, Lgx;

    .line 812
    .line 813
    check-cast v8, Lue3;

    .line 814
    .line 815
    check-cast v7, Lx3;

    .line 816
    .line 817
    invoke-static {v0, v8, v7}, Lgx;->S0(Lgx;Lue3;Lx3;)Lk24;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    if-eqz v10, :cond_1f

    .line 822
    .line 823
    iget-object v9, v0, Lgx;->o0:Lcn0;

    .line 824
    .line 825
    iget-wide v0, v9, Lcn0;->v0:J

    .line 826
    .line 827
    const-wide/16 v2, -0x1

    .line 828
    .line 829
    invoke-static {v0, v1, v2, v3}, Ld92;->a(JJ)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1e

    .line 834
    .line 835
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 836
    .line 837
    invoke-static {v0}, Lo72;->c(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_1e
    invoke-virtual {v9}, Lcn0;->T0()J

    .line 841
    .line 842
    .line 843
    move-result-wide v11

    .line 844
    const-wide/16 v13, 0x0

    .line 845
    .line 846
    invoke-virtual/range {v9 .. v14}, Lcn0;->W0(Lk24;JJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v0

    .line 850
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    xor-long/2addr v0, v2

    .line 856
    invoke-virtual {v10, v0, v1}, Lk24;->j(J)Lk24;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    :cond_1f
    return-object v5

    .line 861
    :pswitch_e
    check-cast v0, Lz75;

    .line 862
    .line 863
    check-cast v8, Ljp0;

    .line 864
    .line 865
    check-cast v7, Lz93;

    .line 866
    .line 867
    invoke-virtual {v0}, Lz75;->b()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_20

    .line 872
    .line 873
    new-instance v1, Lpt;

    .line 874
    .line 875
    invoke-direct {v1, v0, v5, v4}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 876
    .line 877
    .line 878
    invoke-static {v8, v5, v5, v1, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 879
    .line 880
    .line 881
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-interface {v7, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_20
    return-object v6

    .line 887
    :pswitch_f
    check-cast v0, Lbr;

    .line 888
    .line 889
    check-cast v8, Lyp;

    .line 890
    .line 891
    check-cast v7, Lq24;

    .line 892
    .line 893
    invoke-virtual {v0}, Lbr;->a()V

    .line 894
    .line 895
    .line 896
    iget-object v0, v8, Lyp;->Z:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v1, v0

    .line 899
    check-cast v1, Len;

    .line 900
    .line 901
    iget v2, v7, Lq24;->X:I

    .line 902
    .line 903
    :cond_21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    ushr-int/lit8 v3, v0, 0x1b

    .line 908
    .line 909
    and-int/lit8 v3, v3, 0xf

    .line 910
    .line 911
    if-ne v3, v2, :cond_22

    .line 912
    .line 913
    add-int/lit8 v3, v0, -0x1

    .line 914
    .line 915
    goto :goto_9

    .line 916
    :cond_22
    move v3, v0

    .line 917
    :goto_9
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_21

    .line 922
    .line 923
    return-object v6

    .line 924
    :pswitch_10
    check-cast v0, Lii2;

    .line 925
    .line 926
    check-cast v8, Ljava/lang/String;

    .line 927
    .line 928
    check-cast v7, Lz93;

    .line 929
    .line 930
    sget v1, Lcom/shixi/client/AccountActivity;->t0:I

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v0, v0, Lii2;->a:Landroid/content/SharedPreferences;

    .line 939
    .line 940
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const-string v1, "login-consent-version"

    .line 945
    .line 946
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 951
    .line 952
    .line 953
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-interface {v7, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    return-object v6

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
