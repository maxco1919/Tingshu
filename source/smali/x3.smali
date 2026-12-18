.class public final synthetic Lx3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx3;->X:B

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrs1;

    .line 14
    .line 15
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ll73;

    .line 18
    .line 19
    iget-object v1, p0, Ll73;->a:Lj73;

    .line 20
    .line 21
    iget-object v2, p0, Ll73;->g:Lfo3;

    .line 22
    .line 23
    iget-object p0, p0, Ll73;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p0, v4}, Lrs1;->G(Lj73;Lfo3;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lae5;->a:Lae5;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ls24;

    .line 34
    .line 35
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lxn1;

    .line 38
    .line 39
    sget-object v1, Lyo3;->a:Lv91;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p0, Lae5;->a:Lae5;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ls24;

    .line 53
    .line 54
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lsn1;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsn1;->U0()Lhn1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object p0, Lae5;->a:Lae5;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ls24;

    .line 70
    .line 71
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lqn1;

    .line 74
    .line 75
    sget-object v1, Lyo3;->a:Lv91;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p0, Lae5;->a:Lae5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_3
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lzq1;

    .line 89
    .line 90
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lv8;

    .line 93
    .line 94
    iget-wide v1, p0, Lv8;->a:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lae5;->a:Lae5;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_4
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lzq1;

    .line 109
    .line 110
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ld05;

    .line 113
    .line 114
    iget p0, p0, Ld05;->b:I

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lae5;->a:Lae5;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_5
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ly15;

    .line 129
    .line 130
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lys;

    .line 133
    .line 134
    iget-object v0, v0, Ly15;->d:Lzq1;

    .line 135
    .line 136
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object p0, Lae5;->a:Lae5;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_6
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ls15;

    .line 145
    .line 146
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lxq1;

    .line 149
    .line 150
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljd2;

    .line 155
    .line 156
    invoke-interface {v0, p0}, Ls15;->i(Ljd2;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {v0, v1}, Lfu2;->A(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    new-instance p0, Lw82;

    .line 165
    .line 166
    invoke-direct {p0, v0, v1}, Lw82;-><init>(J)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_7
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lwj0;

    .line 173
    .line 174
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v0, v0, Lwj0;->X:Lrs1;

    .line 177
    .line 178
    iget-object v1, v0, Lrs1;->c:Lkn4;

    .line 179
    .line 180
    invoke-virtual {v1}, Lkn4;->f()Ljn4;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move v5, v2

    .line 185
    :goto_0
    :try_start_0
    iget v6, v1, Lkn4;->Y:I

    .line 186
    .line 187
    if-ge v5, v6, :cond_9

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljn4;->l(I)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljn4;->n(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eq v6, p0, :cond_2

    .line 200
    .line 201
    instance-of v7, v6, Lws1;

    .line 202
    .line 203
    if-eqz v7, :cond_0

    .line 204
    .line 205
    check-cast v6, Lws1;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_0
    move-object v6, v3

    .line 209
    :goto_1
    if-eqz v6, :cond_1

    .line 210
    .line 211
    iget-object v6, v6, Lws1;->a:Ln34;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_1
    move-object v6, v3

    .line 215
    :goto_2
    if-ne v6, p0, :cond_3

    .line 216
    .line 217
    :cond_2
    new-instance p0, Lwf3;

    .line 218
    .line 219
    invoke-direct {p0, v5, v3}, Lwf3;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljn4;->c()V

    .line 223
    .line 224
    .line 225
    move-object v3, p0

    .line 226
    goto :goto_8

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_3
    :try_start_1
    iget-object v6, v4, Ljn4;->b:[I

    .line 231
    .line 232
    invoke-static {v6, v5}, Lmn4;->d([II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    add-int/lit8 v8, v5, 0x1

    .line 237
    .line 238
    iget v9, v4, Ljn4;->c:I

    .line 239
    .line 240
    if-ge v8, v9, :cond_4

    .line 241
    .line 242
    mul-int/lit8 v9, v8, 0x5

    .line 243
    .line 244
    add-int/lit8 v9, v9, 0x4

    .line 245
    .line 246
    aget v6, v6, v9

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    iget v6, v4, Ljn4;->e:I

    .line 250
    .line 251
    :goto_3
    sub-int/2addr v6, v7

    .line 252
    move v7, v2

    .line 253
    :goto_4
    if-ge v7, v6, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4, v5, v7}, Ljn4;->h(II)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eq v9, p0, :cond_8

    .line 260
    .line 261
    instance-of v10, v9, Lws1;

    .line 262
    .line 263
    if-eqz v10, :cond_5

    .line 264
    .line 265
    check-cast v9, Lws1;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    move-object v9, v3

    .line 269
    :goto_5
    if-eqz v9, :cond_6

    .line 270
    .line 271
    iget-object v9, v9, Lws1;->a:Ln34;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    move-object v9, v3

    .line 275
    :goto_6
    if-ne v9, p0, :cond_7

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    :goto_7
    new-instance v3, Lwf3;

    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {v3, v5, p0}, Lwf3;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    :cond_9
    invoke-virtual {v4}, Ljn4;->c()V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_a
    move v5, v8

    .line 295
    goto :goto_0

    .line 296
    :goto_8
    if-eqz v3, :cond_b

    .line 297
    .line 298
    iget p0, v3, Lwf3;->a:I

    .line 299
    .line 300
    iget-object v2, v3, Lwf3;->b:Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Lkn4;->f()Ljn4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :try_start_2
    invoke-static {v1, p0, v2}, Lrl0;->V(Ljn4;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    invoke-virtual {v1}, Ljn4;->c()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lrs1;->J()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {p0, v1}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    goto :goto_9

    .line 322
    :catchall_1
    move-exception p0

    .line 323
    invoke-virtual {v1}, Ljn4;->c()V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_b
    sget-object p0, Lub1;->X:Lub1;

    .line 328
    .line 329
    :goto_9
    new-instance v1, Lbj0;

    .line 330
    .line 331
    iget-boolean v0, v0, Lrs1;->C:Z

    .line 332
    .line 333
    invoke-direct {v1, p0, v0}, Lbj0;-><init>(Ljava/util/List;Z)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :goto_a
    invoke-virtual {v4}, Ljn4;->c()V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :pswitch_8
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lmi1;

    .line 344
    .line 345
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lgc0;

    .line 348
    .line 349
    new-instance v1, Lsl3;

    .line 350
    .line 351
    invoke-direct {v1, v0, p0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_9
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lvp5;

    .line 366
    .line 367
    iget-object v2, p0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v3, Lh;

    .line 373
    .line 374
    const/4 v4, 0x6

    .line 375
    invoke-direct {v3, v2, v0, p0, v4}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Ln32;

    .line 379
    .line 380
    invoke-direct {v0, v3, v1}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lvp5;->b:Lnj;

    .line 387
    .line 388
    iget-object p0, p0, Lvp5;->e:Ljava/util/List;

    .line 389
    .line 390
    invoke-static {v0, v2, p0}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    sget-object p0, Lae5;->a:Lae5;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_a
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lvp5;

    .line 399
    .line 400
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljava/util/UUID;

    .line 403
    .line 404
    iget-object v2, v0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v3, Lsb;

    .line 410
    .line 411
    const/16 v4, 0x10

    .line 412
    .line 413
    invoke-direct {v3, v0, p0, v4}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    new-instance p0, Ln32;

    .line 417
    .line 418
    invoke-direct {p0, v3, v1}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, p0}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    iget-object p0, v0, Lvp5;->b:Lnj;

    .line 425
    .line 426
    iget-object v1, v0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 427
    .line 428
    iget-object v0, v0, Lvp5;->e:Ljava/util/List;

    .line 429
    .line 430
    invoke-static {p0, v1, v0}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    sget-object p0, Lae5;->a:Lae5;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_b
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 439
    .line 440
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Ld10;

    .line 443
    .line 444
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 445
    .line 446
    .line 447
    sget-object p0, Lae5;->a:Lae5;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_c
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Le10;

    .line 453
    .line 454
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Ld10;

    .line 457
    .line 458
    iget-object v0, v0, Le10;->Z:Landroid/hardware/camera2/CameraManager;

    .line 459
    .line 460
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 461
    .line 462
    .line 463
    sget-object p0, Lae5;->a:Lae5;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_d
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 469
    .line 470
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Ll00;

    .line 473
    .line 474
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 475
    .line 476
    .line 477
    sget-object p0, Lae5;->a:Lae5;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_e
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Loz;

    .line 483
    .line 484
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lpz;

    .line 487
    .line 488
    iget-object v0, v0, Loz;->q0:Lzq1;

    .line 489
    .line 490
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    sget-object p0, Lae5;->a:Lae5;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_f
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lxq1;

    .line 499
    .line 500
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lue3;

    .line 503
    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lk24;

    .line 511
    .line 512
    if-nez v0, :cond_c

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_c
    move-object v3, v0

    .line 516
    goto :goto_d

    .line 517
    :cond_d
    :goto_b
    invoke-virtual {p0}, Lue3;->Y0()Le63;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-boolean v0, v0, Le63;->n0:Z

    .line 522
    .line 523
    if-eqz v0, :cond_e

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_e
    move-object p0, v3

    .line 527
    :goto_c
    if-eqz p0, :cond_f

    .line 528
    .line 529
    iget-wide v0, p0, Ldp3;->Z:J

    .line 530
    .line 531
    invoke-static {v0, v1}, Lua3;->e0(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    const-wide/16 v2, 0x0

    .line 536
    .line 537
    invoke-static {v2, v3, v0, v1}, Lte0;->d(JJ)Lk24;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :cond_f
    :goto_d
    return-object v3

    .line 542
    :pswitch_10
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ljp0;

    .line 545
    .line 546
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lz75;

    .line 549
    .line 550
    new-instance v1, Lst;

    .line 551
    .line 552
    invoke-direct {v1, p0, v3, v2}, Lst;-><init>(Lz75;Lxn0;B)V

    .line 553
    .line 554
    .line 555
    const/4 p0, 0x3

    .line 556
    invoke-static {v0, v3, v3, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 557
    .line 558
    .line 559
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 560
    .line 561
    return-object p0

    .line 562
    :pswitch_11
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lr45;

    .line 565
    .line 566
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lwi;

    .line 569
    .line 570
    if-eqz v0, :cond_13

    .line 571
    .line 572
    iget-object v1, v0, Lr45;->c:Lfp4;

    .line 573
    .line 574
    invoke-virtual {v1}, Lfp4;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    iget-object v4, v0, Lr45;->b:Lwi;

    .line 579
    .line 580
    if-eqz v3, :cond_10

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_10
    new-instance v3, Ln15;

    .line 584
    .line 585
    invoke-direct {v3, v4}, Ln15;-><init>(Lwi;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lfp4;->size()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    :goto_e
    if-ge v2, v4, :cond_11

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lfp4;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Lzq1;

    .line 599
    .line 600
    invoke-interface {v5, v3}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_11
    iget-object v4, v3, Ln15;->b:Lwi;

    .line 607
    .line 608
    :goto_f
    iput-object v4, v0, Lr45;->b:Lwi;

    .line 609
    .line 610
    if-nez v4, :cond_12

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_12
    move-object p0, v4

    .line 614
    :cond_13
    :goto_10
    return-object p0

    .line 615
    :pswitch_12
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Ly35;

    .line 618
    .line 619
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lz93;

    .line 622
    .line 623
    iget-wide v1, v0, Ly35;->b:J

    .line 624
    .line 625
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ly35;

    .line 630
    .line 631
    iget-wide v3, v3, Ly35;->b:J

    .line 632
    .line 633
    invoke-static {v1, v2, v3, v4}, Lw45;->b(JJ)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_14

    .line 638
    .line 639
    iget-object v1, v0, Ly35;->c:Lw45;

    .line 640
    .line 641
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ly35;

    .line 646
    .line 647
    iget-object v2, v2, Ly35;->c:Lw45;

    .line 648
    .line 649
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_15

    .line 654
    .line 655
    :cond_14
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_15
    sget-object p0, Lae5;->a:Lae5;

    .line 659
    .line 660
    return-object p0

    .line 661
    :pswitch_13
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lhs;

    .line 664
    .line 665
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lgs;

    .line 668
    .line 669
    iget-object v0, v0, Lhs;->a:Lcm0;

    .line 670
    .line 671
    iget-object v1, v0, Lcm0;->c:Ljava/lang/Object;

    .line 672
    .line 673
    monitor-enter v1

    .line 674
    :try_start_3
    iget-object v2, v0, Lcm0;->d:Ljava/util/LinkedHashSet;

    .line 675
    .line 676
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    if-eqz p0, :cond_16

    .line 681
    .line 682
    iget-object p0, v0, Lcm0;->d:Ljava/util/LinkedHashSet;

    .line 683
    .line 684
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-eqz p0, :cond_16

    .line 689
    .line 690
    invoke-virtual {v0}, Lcm0;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :catchall_2
    move-exception p0

    .line 695
    goto :goto_12

    .line 696
    :cond_16
    :goto_11
    monitor-exit v1

    .line 697
    sget-object p0, Lae5;->a:Lae5;

    .line 698
    .line 699
    return-object p0

    .line 700
    :goto_12
    monitor-exit v1

    .line 701
    throw p0

    .line 702
    :pswitch_14
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lrr;

    .line 705
    .line 706
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Lee2;

    .line 709
    .line 710
    iget-object v1, v0, Lrr;->p0:Llj4;

    .line 711
    .line 712
    iget-object v2, p0, Lee2;->X:Lb80;

    .line 713
    .line 714
    invoke-interface {v2}, Lw71;->e()J

    .line 715
    .line 716
    .line 717
    move-result-wide v2

    .line 718
    invoke-virtual {p0}, Lee2;->getLayoutDirection()Lkd2;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-interface {v1, v2, v3, v4, p0}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    iput-object p0, v0, Lrr;->u0:Lxr5;

    .line 727
    .line 728
    sget-object p0, Lae5;->a:Lae5;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_15
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lpi0;

    .line 734
    .line 735
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lxq1;

    .line 738
    .line 739
    iput-object p0, v0, Lpi0;->c:Lxq1;

    .line 740
    .line 741
    sget-object p0, Lae5;->a:Lae5;

    .line 742
    .line 743
    return-object p0

    .line 744
    :pswitch_16
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lx90;

    .line 747
    .line 748
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-interface {v0, p0}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    sget-object p0, Lae5;->a:Lae5;

    .line 754
    .line 755
    return-object p0

    .line 756
    :pswitch_17
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ls24;

    .line 759
    .line 760
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lxq1;

    .line 763
    .line 764
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    iput-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 769
    .line 770
    sget-object p0, Lae5;->a:Lae5;

    .line 771
    .line 772
    return-object p0

    .line 773
    :pswitch_18
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lgc4;

    .line 776
    .line 777
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Lib;

    .line 780
    .line 781
    iget-object v1, v0, Lgc4;->e0:Ltb4;

    .line 782
    .line 783
    iget-object v2, v0, Lgc4;->f0:Ltb4;

    .line 784
    .line 785
    iget-object v3, v0, Lgc4;->Z:Ljava/lang/Float;

    .line 786
    .line 787
    iget-object v4, v0, Lgc4;->d0:Ljava/lang/Float;

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    if-eqz v1, :cond_17

    .line 791
    .line 792
    if-eqz v3, :cond_17

    .line 793
    .line 794
    iget-object v6, v1, Ltb4;->a:Lxq1;

    .line 795
    .line 796
    invoke-interface {v6}, Lxq1;->a()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    check-cast v6, Ljava/lang/Number;

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    sub-float/2addr v6, v3

    .line 811
    goto :goto_13

    .line 812
    :cond_17
    move v6, v5

    .line 813
    :goto_13
    if-eqz v2, :cond_18

    .line 814
    .line 815
    if-eqz v4, :cond_18

    .line 816
    .line 817
    iget-object v3, v2, Ltb4;->a:Lxq1;

    .line 818
    .line 819
    invoke-interface {v3}, Lxq1;->a()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    sub-float/2addr v3, v4

    .line 834
    goto :goto_14

    .line 835
    :cond_18
    move v3, v5

    .line 836
    :goto_14
    cmpg-float v4, v6, v5

    .line 837
    .line 838
    if-nez v4, :cond_19

    .line 839
    .line 840
    cmpg-float v3, v3, v5

    .line 841
    .line 842
    if-nez v3, :cond_19

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_19
    iget v3, v0, Lgc4;->X:I

    .line 846
    .line 847
    invoke-virtual {p0, v3}, Lib;->v(I)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    invoke-virtual {p0}, Lib;->n()Lu82;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget v5, p0, Lib;->k0:I

    .line 856
    .line 857
    invoke-virtual {v4, v5}, Lu82;->b(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Lwg4;

    .line 862
    .line 863
    if-eqz v4, :cond_1a

    .line 864
    .line 865
    :try_start_4
    iget-object v5, p0, Lib;->m0:Lh3;

    .line 866
    .line 867
    if-eqz v5, :cond_1a

    .line 868
    .line 869
    invoke-virtual {p0, v4}, Lib;->f(Lwg4;)Landroid/graphics/Rect;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    iget-object v5, v5, Lh3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 874
    .line 875
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 876
    .line 877
    .line 878
    :catch_0
    :cond_1a
    invoke-virtual {p0}, Lib;->n()Lu82;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    iget v5, p0, Lib;->l0:I

    .line 883
    .line 884
    invoke-virtual {v4, v5}, Lu82;->b(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Lwg4;

    .line 889
    .line 890
    if-eqz v4, :cond_1b

    .line 891
    .line 892
    :try_start_5
    iget-object v5, p0, Lib;->n0:Lh3;

    .line 893
    .line 894
    if-eqz v5, :cond_1b

    .line 895
    .line 896
    invoke-virtual {p0, v4}, Lib;->f(Lwg4;)Landroid/graphics/Rect;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    iget-object v5, v5, Lh3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 901
    .line 902
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 903
    .line 904
    .line 905
    :catch_1
    :cond_1b
    iget-object v4, p0, Lib;->d0:Lbb;

    .line 906
    .line 907
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0}, Lib;->n()Lu82;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v4, v3}, Lu82;->b(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Lwg4;

    .line 919
    .line 920
    if-eqz v4, :cond_1e

    .line 921
    .line 922
    iget-object v4, v4, Lwg4;->a:Lug4;

    .line 923
    .line 924
    if-eqz v4, :cond_1e

    .line 925
    .line 926
    iget-object v4, v4, Lug4;->c:Lce2;

    .line 927
    .line 928
    if-eqz v4, :cond_1e

    .line 929
    .line 930
    if-eqz v1, :cond_1c

    .line 931
    .line 932
    iget-object v5, p0, Lib;->p0:Lw83;

    .line 933
    .line 934
    invoke-virtual {v5, v3, v1}, Lw83;->h(ILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_1c
    if-eqz v2, :cond_1d

    .line 938
    .line 939
    iget-object v5, p0, Lib;->q0:Lw83;

    .line 940
    .line 941
    invoke-virtual {v5, v3, v2}, Lw83;->h(ILjava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_1d
    invoke-virtual {p0, v4}, Lib;->r(Lce2;)V

    .line 945
    .line 946
    .line 947
    :cond_1e
    :goto_15
    if-eqz v1, :cond_1f

    .line 948
    .line 949
    iget-object p0, v1, Ltb4;->a:Lxq1;

    .line 950
    .line 951
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    check-cast p0, Ljava/lang/Float;

    .line 956
    .line 957
    iput-object p0, v0, Lgc4;->Z:Ljava/lang/Float;

    .line 958
    .line 959
    :cond_1f
    if-eqz v2, :cond_20

    .line 960
    .line 961
    iget-object p0, v2, Ltb4;->a:Lxq1;

    .line 962
    .line 963
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    check-cast p0, Ljava/lang/Float;

    .line 968
    .line 969
    iput-object p0, v0, Lgc4;->d0:Ljava/lang/Float;

    .line 970
    .line 971
    :cond_20
    sget-object p0, Lae5;->a:Lae5;

    .line 972
    .line 973
    return-object p0

    .line 974
    :pswitch_19
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lbb;

    .line 977
    .line 978
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast p0, Landroid/view/KeyEvent;

    .line 981
    .line 982
    invoke-static {v0, p0}, Lbb;->e(Lbb;Landroid/view/KeyEvent;)Z

    .line 983
    .line 984
    .line 985
    move-result p0

    .line 986
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    return-object p0

    .line 991
    :pswitch_1a
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Ldm1;

    .line 994
    .line 995
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast p0, Lw5;

    .line 998
    .line 999
    invoke-virtual {v0, p0}, Ldm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    sget-object p0, Lae5;->a:Lae5;

    .line 1003
    .line 1004
    return-object p0

    .line 1005
    :pswitch_1b
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lii2;

    .line 1008
    .line 1009
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast p0, Ljava/lang/String;

    .line 1012
    .line 1013
    sget v1, Lcom/shixi/client/AccountActivity;->t0:I

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-nez v1, :cond_21

    .line 1026
    .line 1027
    iget-object v0, v0, Lii2;->a:Landroid/content/SharedPreferences;

    .line 1028
    .line 1029
    const-string v1, "login-consent-version"

    .line 1030
    .line 1031
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    if-eqz p0, :cond_21

    .line 1040
    .line 1041
    move v2, v4

    .line 1042
    :cond_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p0

    .line 1050
    return-object p0

    .line 1051
    :pswitch_1c
    iget-object v0, p0, Lx3;->Y:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, La5;

    .line 1054
    .line 1055
    iget-object p0, p0, Lx3;->Z:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast p0, Lz93;

    .line 1058
    .line 1059
    sget v1, Lcom/shixi/client/AccountActivity;->t0:I

    .line 1060
    .line 1061
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-interface {p0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    const-string p0, "\u5237\u65b0\u767b\u5f55\u72b6\u6001"

    .line 1067
    .line 1068
    new-instance v1, Lv4;

    .line 1069
    .line 1070
    invoke-direct {v1, v0, v4}, Lv4;-><init>(La5;B)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, p0, v1}, La5;->e(Ljava/lang/String;Lzq1;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object p0, Lae5;->a:Lae5;

    .line 1077
    .line 1078
    return-object p0

    .line 1079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
