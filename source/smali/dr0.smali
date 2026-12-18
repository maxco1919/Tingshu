.class public final Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lux3;


# instance fields
.field public final X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldr0;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Ldr0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ler0;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldr0;->Y:Ljava/lang/Object;

    .line 11
    iput-byte p2, p0, Ldr0;->X:B

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldr0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ler0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-byte v0, v0, Ldr0;->X:B

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 16
    .line 17
    .line 18
    throw v1

    .line 19
    :pswitch_0
    new-instance v0, Lmk0;

    .line 20
    .line 21
    invoke-direct {v0}, Lmk0;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lu60;

    .line 26
    .line 27
    invoke-direct {v0}, Lu60;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 35
    .line 36
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lz55;

    .line 41
    .line 42
    iget-object v1, v1, Ler0;->w:Lux3;

    .line 43
    .line 44
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lc20;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lh50;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Ls10;

    .line 63
    .line 64
    iget-object v2, v1, Ler0;->f:Lux3;

    .line 65
    .line 66
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lz55;

    .line 71
    .line 72
    iget-object v3, v1, Ler0;->p:Lux3;

    .line 73
    .line 74
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ly10;

    .line 79
    .line 80
    iget-object v1, v1, Ler0;->s:Lux3;

    .line 81
    .line 82
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lg64;

    .line 87
    .line 88
    invoke-direct {v0, v2, v3, v1}, Ls10;-><init>(Lz55;Ly10;Lg64;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_4
    new-instance v0, Lmo;

    .line 93
    .line 94
    iget-object v2, v1, Ler0;->f:Lux3;

    .line 95
    .line 96
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lz55;

    .line 101
    .line 102
    iget-object v3, v1, Ler0;->e:Lux3;

    .line 103
    .line 104
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lf50;

    .line 109
    .line 110
    iget-object v1, v1, Ler0;->d:Lux3;

    .line 111
    .line 112
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lfb2;

    .line 117
    .line 118
    invoke-direct {v0, v2, v3, v1}, Lmo;-><init>(Lz55;Lf50;Lfb2;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_5
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "device_policy"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ldc;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ldc;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_6
    iget-object v0, v1, Ler0;->a:Lcv2;

    .line 144
    .line 145
    new-instance v0, Lqt4;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_7
    new-instance v0, Ly10;

    .line 152
    .line 153
    iget-object v2, v1, Ler0;->n:Lux3;

    .line 154
    .line 155
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lx10;

    .line 160
    .line 161
    iget-object v1, v1, Ler0;->o:Lux3;

    .line 162
    .line 163
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lqt4;

    .line 168
    .line 169
    invoke-direct {v0, v2, v1}, Ly10;-><init>(Lx10;Lqt4;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_8
    new-instance v3, Lg64;

    .line 174
    .line 175
    new-instance v4, Li60;

    .line 176
    .line 177
    new-instance v5, Lj03;

    .line 178
    .line 179
    iget-object v0, v1, Ler0;->g:Lux3;

    .line 180
    .line 181
    iget-object v2, v1, Ler0;->a:Lcv2;

    .line 182
    .line 183
    iget-object v6, v1, Ler0;->f:Lux3;

    .line 184
    .line 185
    invoke-interface {v6}, Ltx3;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lz55;

    .line 190
    .line 191
    invoke-direct {v5, v0, v6}, Lj03;-><init>(Ltx3;Lz55;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Ler0;->n:Lux3;

    .line 195
    .line 196
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v6, v0

    .line 201
    check-cast v6, Lx10;

    .line 202
    .line 203
    iget-object v0, v1, Ler0;->i:Lux3;

    .line 204
    .line 205
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v7, v0

    .line 210
    check-cast v7, Lu10;

    .line 211
    .line 212
    iget-object v0, v1, Ler0;->p:Lux3;

    .line 213
    .line 214
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v8, v0

    .line 219
    check-cast v8, Ly10;

    .line 220
    .line 221
    iget-object v0, v1, Ler0;->m:Lux3;

    .line 222
    .line 223
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v9, v0

    .line 228
    check-cast v9, Lzy4;

    .line 229
    .line 230
    iget-object v0, v2, Lcv2;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lw40;

    .line 233
    .line 234
    iget-object v10, v0, Lw40;->e:Lv40;

    .line 235
    .line 236
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 237
    .line 238
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v11, v0

    .line 243
    check-cast v11, Lz55;

    .line 244
    .line 245
    invoke-direct/range {v4 .. v11}, Li60;-><init>(Lj03;Lx10;Lu10;Ly10;Lzy4;Lv40;Lz55;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Ler0;->i:Lux3;

    .line 249
    .line 250
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v5, v0

    .line 255
    check-cast v5, Lu10;

    .line 256
    .line 257
    new-instance v6, Lz02;

    .line 258
    .line 259
    iget-object v0, v1, Ler0;->g:Lux3;

    .line 260
    .line 261
    iget-object v7, v1, Ler0;->f:Lux3;

    .line 262
    .line 263
    invoke-interface {v7}, Ltx3;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lz55;

    .line 268
    .line 269
    iget-object v8, v1, Ler0;->d:Lux3;

    .line 270
    .line 271
    invoke-interface {v8}, Ltx3;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lfb2;

    .line 276
    .line 277
    invoke-direct {v6, v0, v7, v8}, Lz02;-><init>(Ltx3;Lz55;Lfb2;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Ler0;->m:Lux3;

    .line 281
    .line 282
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object v7, v0

    .line 287
    check-cast v7, Lzy4;

    .line 288
    .line 289
    iget-object v0, v1, Ler0;->q:Lux3;

    .line 290
    .line 291
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v8, v0

    .line 296
    check-cast v8, Ldc;

    .line 297
    .line 298
    iget-object v0, v1, Ler0;->r:Lux3;

    .line 299
    .line 300
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v9, v0

    .line 305
    check-cast v9, Lmo;

    .line 306
    .line 307
    iget-object v0, v2, Lcv2;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lw40;

    .line 310
    .line 311
    iget-object v10, v0, Lw40;->e:Lv40;

    .line 312
    .line 313
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 314
    .line 315
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v11, v0

    .line 320
    check-cast v11, Lz55;

    .line 321
    .line 322
    invoke-direct/range {v3 .. v11}, Lg64;-><init>(Li60;Lu10;Lz02;Lzy4;Ldc;Lmo;Lv40;Lz55;)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :pswitch_9
    new-instance v4, Ljy3;

    .line 327
    .line 328
    iget-object v0, v1, Ler0;->l:Lux3;

    .line 329
    .line 330
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v5, v0

    .line 335
    check-cast v5, Ldo3;

    .line 336
    .line 337
    iget-object v0, v1, Ler0;->s:Lux3;

    .line 338
    .line 339
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v6, v0

    .line 344
    check-cast v6, Lg64;

    .line 345
    .line 346
    iget-object v0, v1, Ler0;->t:Lux3;

    .line 347
    .line 348
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v7, v0

    .line 353
    check-cast v7, Ls10;

    .line 354
    .line 355
    iget-object v0, v1, Ler0;->i:Lux3;

    .line 356
    .line 357
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v8, v0

    .line 362
    check-cast v8, Lu10;

    .line 363
    .line 364
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 365
    .line 366
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v9, v0

    .line 371
    check-cast v9, Lz55;

    .line 372
    .line 373
    invoke-direct/range {v4 .. v9}, Ljy3;-><init>(Ldo3;Lg64;Ls10;Lu10;Lz55;)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_a
    new-instance v0, Lzy4;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_b
    new-instance v0, Ldo3;

    .line 384
    .line 385
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Ldo3;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_c
    new-instance v2, Lx10;

    .line 394
    .line 395
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v0, v1, Ler0;->f:Lux3;

    .line 400
    .line 401
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v4, v0

    .line 406
    check-cast v4, Lz55;

    .line 407
    .line 408
    iget-object v0, v1, Ler0;->l:Lux3;

    .line 409
    .line 410
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v5, v0

    .line 415
    check-cast v5, Ldo3;

    .line 416
    .line 417
    iget-object v0, v1, Ler0;->a:Lcv2;

    .line 418
    .line 419
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lw40;

    .line 422
    .line 423
    iget-object v6, v0, Lw40;->c:Lj03;

    .line 424
    .line 425
    iget-object v0, v1, Ler0;->m:Lux3;

    .line 426
    .line 427
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v7, v0

    .line 432
    check-cast v7, Lzy4;

    .line 433
    .line 434
    invoke-direct/range {v2 .. v7}, Lx10;-><init>(Landroid/content/Context;Lz55;Ldo3;Lj03;Lzy4;)V

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :pswitch_d
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v1, Lj30;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v4, 0x23

    .line 450
    .line 451
    if-lt v3, v4, :cond_0

    .line 452
    .line 453
    new-instance v3, Lx00;

    .line 454
    .line 455
    invoke-direct {v3, v0}, Lx00;-><init>(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v1, Lj30;->b:Lx00;

    .line 459
    .line 460
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const/16 v5, 0x84

    .line 469
    .line 470
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 471
    .line 472
    .line 473
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 474
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 475
    .line 476
    if-nez v3, :cond_1

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_1
    array-length v4, v3

    .line 480
    const/4 v5, 0x0

    .line 481
    move-object v6, v2

    .line 482
    :goto_0
    if-ge v5, v4, :cond_5

    .line 483
    .line 484
    aget-object v7, v3, v5

    .line 485
    .line 486
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 487
    .line 488
    if-nez v7, :cond_2

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_2
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 492
    .line 493
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-eqz v7, :cond_4

    .line 498
    .line 499
    if-nez v6, :cond_3

    .line 500
    .line 501
    move-object v6, v7

    .line 502
    goto :goto_1

    .line 503
    :cond_3
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 504
    .line 505
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v2

    .line 509
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    goto :goto_0

    .line 512
    :cond_5
    if-nez v6, :cond_6

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_6
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-class v3, Landroid/content/Context;

    .line 520
    .line 521
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v2, v0

    .line 538
    check-cast v2, Lx00;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 539
    .line 540
    goto :goto_2

    .line 541
    :catch_0
    move-exception v0

    .line 542
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 545
    .line 546
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :catch_1
    :goto_2
    iput-object v2, v1, Lj30;->a:Lx00;

    .line 551
    .line 552
    return-object v1

    .line 553
    :pswitch_e
    new-instance v0, Lu10;

    .line 554
    .line 555
    invoke-direct {v0}, Lu10;-><init>()V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_f
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_10
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string v1, "camera"

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_11
    new-instance v0, Lq10;

    .line 588
    .line 589
    iget-object v2, v1, Ler0;->g:Lux3;

    .line 590
    .line 591
    iget-object v3, v1, Ler0;->f:Lux3;

    .line 592
    .line 593
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lz55;

    .line 598
    .line 599
    invoke-virtual {v1}, Ler0;->a()Landroid/content/Context;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    iget-object v5, v1, Ler0;->h:Lux3;

    .line 604
    .line 605
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 610
    .line 611
    iget-object v6, v1, Ler0;->i:Lux3;

    .line 612
    .line 613
    invoke-interface {v6}, Ltx3;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Lu10;

    .line 618
    .line 619
    iget-object v7, v1, Ler0;->j:Lux3;

    .line 620
    .line 621
    iget-object v8, v1, Ler0;->e:Lux3;

    .line 622
    .line 623
    invoke-interface {v8}, Ltx3;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Lf50;

    .line 628
    .line 629
    iget-object v1, v1, Ler0;->d:Lux3;

    .line 630
    .line 631
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    move-object v9, v1

    .line 636
    check-cast v9, Lfb2;

    .line 637
    .line 638
    move-object v1, v0

    .line 639
    invoke-direct/range {v1 .. v9}, Lq10;-><init>(Ltx3;Lz55;Landroid/content/Context;Landroid/content/pm/PackageManager;Lu10;Ltx3;Lf50;Lfb2;)V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_12
    iget-object v0, v1, Ler0;->b:Lih0;

    .line 644
    .line 645
    iget-object v2, v1, Ler0;->e:Lux3;

    .line 646
    .line 647
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lf50;

    .line 652
    .line 653
    iget-object v1, v1, Ler0;->d:Lux3;

    .line 654
    .line 655
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lfb2;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v3, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    sget-object v4, Lag;->b:Ljava/util/concurrent/ThreadFactory;

    .line 673
    .line 674
    const-string v5, "CXCP-IO-"

    .line 675
    .line 676
    invoke-static {v4, v5}, Lag;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lyf;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    new-instance v6, Lxf;

    .line 681
    .line 682
    const/4 v7, -0x1

    .line 683
    invoke-direct {v6, v7, v5}, Lxf;-><init>(ILyf;)V

    .line 684
    .line 685
    .line 686
    const/16 v5, 0x8

    .line 687
    .line 688
    invoke-static {v6, v5}, Lag;->a(Lxf;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-static {v11}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    const-string v5, "CXCP-BG-"

    .line 700
    .line 701
    invoke-static {v4, v5}, Lag;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lyf;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    new-instance v6, Lxf;

    .line 706
    .line 707
    invoke-direct {v6, v7, v5}, Lxf;-><init>(ILyf;)V

    .line 708
    .line 709
    .line 710
    const/4 v5, 0x4

    .line 711
    invoke-static {v6, v5}, Lag;->a(Lxf;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    invoke-static {v13}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    const-string v6, "CXCP-"

    .line 723
    .line 724
    invoke-static {v4, v6}, Lag;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lyf;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    new-instance v6, Lxf;

    .line 729
    .line 730
    const/4 v7, -0x3

    .line 731
    invoke-direct {v6, v7, v4}, Lxf;-><init>(ILyf;)V

    .line 732
    .line 733
    .line 734
    iget v4, v0, Lih0;->Y:I

    .line 735
    .line 736
    invoke-static {v6, v4}, Lag;->a(Lxf;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 737
    .line 738
    .line 739
    move-result-object v15

    .line 740
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    invoke-static {v15}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    new-instance v6, Lw22;

    .line 748
    .line 749
    const/16 v7, 0x10

    .line 750
    .line 751
    invoke-direct {v6, v3, v7}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    sget-object v3, Ld50;->Z:Ld50;

    .line 755
    .line 756
    invoke-virtual {v2, v3, v6}, Lf50;->a(Ld50;Ljava/lang/Runnable;)V

    .line 757
    .line 758
    .line 759
    new-instance v3, Lsd4;

    .line 760
    .line 761
    invoke-direct {v3, v0, v2}, Lsd4;-><init>(Lih0;Lf50;)V

    .line 762
    .line 763
    .line 764
    new-instance v6, Lkx1;

    .line 765
    .line 766
    const/16 v7, 0x1d

    .line 767
    .line 768
    invoke-direct {v6, v0, v2, v7}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Ls24;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v7, Ls24;

    .line 777
    .line 778
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    new-instance v8, Lqv4;

    .line 782
    .line 783
    invoke-direct {v8, v1}, Lhb2;-><init>(Lfb2;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v8, v4}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    new-instance v9, Lfp0;

    .line 791
    .line 792
    const-string v10, "CXCP"

    .line 793
    .line 794
    invoke-direct {v9, v10}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v8, v9}, Lyo0;->G(Lyo0;)Lyo0;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-static {v8}, Lca2;->b(Lyo0;)Lvn0;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    iput-object v8, v0, Ls24;->X:Ljava/lang/Object;

    .line 806
    .line 807
    new-instance v8, Lqv4;

    .line 808
    .line 809
    invoke-direct {v8, v1}, Lhb2;-><init>(Lfb2;)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lfp0;

    .line 813
    .line 814
    const-string v9, "CXCP-Dispatch"

    .line 815
    .line 816
    invoke-direct {v1, v9}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v8, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1}, Lca2;->b(Lyo0;)Lvn0;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iput-object v1, v7, Ls24;->X:Ljava/lang/Object;

    .line 828
    .line 829
    new-instance v1, Li54;

    .line 830
    .line 831
    invoke-direct {v1, v0, v7, v5}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 832
    .line 833
    .line 834
    sget-object v5, Ld50;->Y:Ld50;

    .line 835
    .line 836
    invoke-virtual {v2, v5, v1}, Lf50;->a(Ld50;Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    new-instance v8, Lz55;

    .line 840
    .line 841
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v9, v0

    .line 844
    check-cast v9, Ljp0;

    .line 845
    .line 846
    iget-object v0, v7, Ls24;->X:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v10, v0

    .line 849
    check-cast v10, Ljp0;

    .line 850
    .line 851
    move-object/from16 v17, v3

    .line 852
    .line 853
    move-object/from16 v16, v4

    .line 854
    .line 855
    move-object/from16 v18, v6

    .line 856
    .line 857
    invoke-direct/range {v8 .. v18}, Lz55;-><init>(Ljp0;Ljp0;Ljava/util/concurrent/Executor;Lbp0;Ljava/util/concurrent/Executor;Lbp0;Ljava/util/concurrent/Executor;Lbp0;Lxq1;Lkx1;)V

    .line 858
    .line 859
    .line 860
    return-object v8

    .line 861
    :pswitch_13
    new-instance v0, Lk00;

    .line 862
    .line 863
    iget-object v2, v1, Ler0;->f:Lux3;

    .line 864
    .line 865
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Lz55;

    .line 870
    .line 871
    iget-object v3, v1, Ler0;->k:Lux3;

    .line 872
    .line 873
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lq10;

    .line 878
    .line 879
    iget-object v4, v1, Ler0;->n:Lux3;

    .line 880
    .line 881
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lx10;

    .line 886
    .line 887
    iget-object v5, v1, Ler0;->u:Lux3;

    .line 888
    .line 889
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljy3;

    .line 894
    .line 895
    move-object v6, v2

    .line 896
    move-object v2, v3

    .line 897
    move-object v3, v4

    .line 898
    move-object v4, v5

    .line 899
    new-instance v5, Lep0;

    .line 900
    .line 901
    const/4 v7, 0x1

    .line 902
    invoke-direct {v5, v1, v7}, Lep0;-><init>(Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v19, v6

    .line 906
    .line 907
    move-object v6, v1

    .line 908
    move-object/from16 v1, v19

    .line 909
    .line 910
    invoke-virtual {v6}, Ler0;->a()Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-direct/range {v0 .. v6}, Lk00;-><init>(Lz55;Lq10;Lx10;Ljy3;Lep0;Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_14
    move-object v6, v1

    .line 919
    iget-object v0, v6, Ler0;->a:Lcv2;

    .line 920
    .line 921
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lw40;

    .line 924
    .line 925
    iget-object v1, v6, Ler0;->v:Ldr0;

    .line 926
    .line 927
    invoke-virtual {v6}, Ler0;->a()Landroid/content/Context;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    iget-object v3, v6, Ler0;->f:Lux3;

    .line 932
    .line 933
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    move-object v11, v3

    .line 938
    check-cast v11, Lz55;

    .line 939
    .line 940
    iget-object v3, v6, Ler0;->e:Lux3;

    .line 941
    .line 942
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    move-object v12, v3

    .line 947
    check-cast v12, Lf50;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v0, v0, Lw40;->d:Lcv2;

    .line 959
    .line 960
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Ljava/util/Map;

    .line 963
    .line 964
    const-string v3, "Initialize defaultCameraBackend"

    .line 965
    .line 966
    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Ldr0;->get()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lk00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 974
    .line 975
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 976
    .line 977
    .line 978
    new-instance v3, Lb20;

    .line 979
    .line 980
    const-string v8, "CXCP-Camera2"

    .line 981
    .line 982
    invoke-direct {v3, v8}, Lb20;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-nez v3, :cond_9

    .line 990
    .line 991
    new-instance v3, Lb20;

    .line 992
    .line 993
    invoke-direct {v3, v8}, Lb20;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v4, Lg50;

    .line 997
    .line 998
    invoke-direct {v4, v1}, Lg50;-><init>(Lk00;)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_7

    .line 1006
    .line 1007
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    move-object v9, v0

    .line 1015
    goto :goto_3

    .line 1016
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1017
    .line 1018
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-object v9, v1

    .line 1025
    :goto_3
    new-instance v0, Lb20;

    .line 1026
    .line 1027
    invoke-direct {v0, v8}, Lb20;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_8

    .line 1035
    .line 1036
    new-instance v7, Lc20;

    .line 1037
    .line 1038
    invoke-direct/range {v7 .. v12}, Lc20;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lz55;Lf50;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v7

    .line 1042
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    const-string v1, "Failed to find "

    .line 1045
    .line 1046
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v8}, Lb20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v1, " in the list of available CameraPipe backends! Available values are "

    .line 1057
    .line 1058
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-static {v0, v1, v3}, Lje1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v2

    .line 1066
    :cond_9
    invoke-static {v8}, Lb20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v1, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1071
    .line 1072
    const-string v3, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1073
    .line 1074
    invoke-static {v0, v1, v3}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    return-object v2

    .line 1078
    :catchall_0
    move-exception v0

    .line 1079
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1080
    .line 1081
    .line 1082
    throw v0

    .line 1083
    :pswitch_15
    move-object v6, v1

    .line 1084
    new-instance v0, Ll30;

    .line 1085
    .line 1086
    iget-object v1, v6, Ler0;->w:Lux3;

    .line 1087
    .line 1088
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Lc20;

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Ll30;-><init>(Lc20;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_16
    invoke-static {}, Lxr5;->f()Lhb2;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_17
    move-object v6, v1

    .line 1104
    new-instance v0, Lf50;

    .line 1105
    .line 1106
    iget-object v1, v6, Ler0;->d:Lux3;

    .line 1107
    .line 1108
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    check-cast v1, Lfb2;

    .line 1113
    .line 1114
    invoke-direct {v0, v1}, Lf50;-><init>(Lfb2;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v0

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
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
