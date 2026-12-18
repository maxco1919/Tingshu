.class public final Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lux3;


# instance fields
.field public final X:Lwq0;

.field public final Y:Lzq0;

.field public final Z:Ll9;

.field public final d0:B


# direct methods
.method public constructor <init>(Lwq0;Lzq0;Ll9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar0;->X:Lwq0;

    .line 5
    .line 6
    iput-object p2, p0, Lar0;->Y:Lzq0;

    .line 7
    .line 8
    iput-object p3, p0, Lar0;->Z:Ll9;

    .line 9
    .line 10
    iput-byte p4, p0, Lar0;->d0:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lar0;->X:Lwq0;

    .line 3
    .line 4
    iget-object v2, p0, Lar0;->Z:Ll9;

    .line 5
    .line 6
    iget-object v3, p0, Lar0;->Y:Lzq0;

    .line 7
    .line 8
    iget-byte p0, p0, Lar0;->d0:B

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :pswitch_0
    iget-object p0, v2, Ll9;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lag5;

    .line 22
    .line 23
    iget-object p0, p0, Lag5;->c:Lhi4;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Leh5;

    .line 27
    .line 28
    iget-object v0, v3, Lzq0;->k:Lux3;

    .line 29
    .line 30
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lfh5;

    .line 35
    .line 36
    iget-object v1, v1, Lwq0;->a:Lnj;

    .line 37
    .line 38
    iget-object v1, v1, Lnj;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, La50;

    .line 41
    .line 42
    invoke-static {v1}, Ln74;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lzq0;->j:Lux3;

    .line 46
    .line 47
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lr50;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lr50;->a()Lqz3;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object v3, Lb72;->s0:Lb72;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    new-instance v3, Lj03;

    .line 89
    .line 90
    const/16 v4, 0x19

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lj03;-><init>(B)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v2, v2, Ll9;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lux3;

    .line 98
    .line 99
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lhi4;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v3, v2}, Leh5;-><init>(Lfh5;La50;La62;Lhi4;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_2
    new-instance p0, Ln80;

    .line 110
    .line 111
    iget-object v0, v3, Lzq0;->e:Lux3;

    .line 112
    .line 113
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lz40;

    .line 118
    .line 119
    iget-object v1, v2, Ll9;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lux3;

    .line 122
    .line 123
    iget-object v2, v3, Lzq0;->k:Lux3;

    .line 124
    .line 125
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lfh5;

    .line 130
    .line 131
    iget-object v3, v3, Lzq0;->q:Lux3;

    .line 132
    .line 133
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lb85;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1, v2, v3}, Ln80;-><init>(Lz40;Ltx3;Lfh5;Lb85;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_3
    new-instance p0, Lrg5;

    .line 144
    .line 145
    iget-object v0, v2, Ll9;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lux3;

    .line 148
    .line 149
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lzg5;

    .line 154
    .line 155
    invoke-virtual {v3}, Lzq0;->a()Lf15;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p0, v0, v1}, Lrg5;-><init>(Lzg5;Lf15;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_4
    new-instance p0, Le80;

    .line 164
    .line 165
    iget-object v0, v3, Lzq0;->e:Lux3;

    .line 166
    .line 167
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lz40;

    .line 172
    .line 173
    iget-object v1, v2, Ll9;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lux3;

    .line 176
    .line 177
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lzg5;

    .line 182
    .line 183
    iget-object v2, v3, Lzq0;->f:Lux3;

    .line 184
    .line 185
    invoke-interface {v2}, Ltx3;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lur5;

    .line 190
    .line 191
    iget-object v4, v3, Lzq0;->k:Lux3;

    .line 192
    .line 193
    invoke-interface {v4}, Ltx3;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lfh5;

    .line 198
    .line 199
    invoke-virtual {v3}, Lzq0;->a()Lf15;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    sget-object v1, Ls40;->g:Lr40;

    .line 218
    .line 219
    iget-object v0, v0, Lz40;->b:Ls40;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lr40;->c(Ls40;)Z

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_5
    move-object p0, v2

    .line 229
    new-instance v2, Lm80;

    .line 230
    .line 231
    iget-object v0, p0, Ll9;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lux3;

    .line 234
    .line 235
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Le80;

    .line 240
    .line 241
    iget-object v1, v3, Lzq0;->r:Lux3;

    .line 242
    .line 243
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v4, v1

    .line 248
    check-cast v4, Lqk1;

    .line 249
    .line 250
    iget-object v1, v3, Lzq0;->q:Lux3;

    .line 251
    .line 252
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v5, v1

    .line 257
    check-cast v5, Lb85;

    .line 258
    .line 259
    iget-object v1, v3, Lzq0;->u:Lux3;

    .line 260
    .line 261
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object v6, v1

    .line 266
    check-cast v6, Lyj5;

    .line 267
    .line 268
    iget-object v1, v3, Lzq0;->k:Lux3;

    .line 269
    .line 270
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v7, v1

    .line 275
    check-cast v7, Lfh5;

    .line 276
    .line 277
    iget-object v1, v3, Lzq0;->m:Lux3;

    .line 278
    .line 279
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v8, v1

    .line 284
    check-cast v8, Lgg0;

    .line 285
    .line 286
    iget-object v1, v3, Lzq0;->j:Lux3;

    .line 287
    .line 288
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lr50;

    .line 293
    .line 294
    iget-object v9, v3, Lzq0;->c:Lwq0;

    .line 295
    .line 296
    invoke-virtual {v9}, Lwq0;->a()Ll30;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    iget-object v10, v3, Lzq0;->E:Lux3;

    .line 301
    .line 302
    invoke-interface {v10}, Ltx3;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lba2;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lr50;->a()Lqz3;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 319
    .line 320
    invoke-virtual {v11, v12}, Lqz3;->a(Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_2

    .line 325
    .line 326
    new-instance v11, Lhd4;

    .line 327
    .line 328
    invoke-direct {v11, v1, v9, v10}, Lhd4;-><init>(Lr50;Ll30;Lba2;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    move-object v9, v11

    .line 332
    goto :goto_3

    .line 333
    :cond_2
    sget-object v11, Lb72;->x0:Lb72;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :goto_3
    iget-object v1, v3, Lzq0;->e:Lux3;

    .line 337
    .line 338
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object v10, v1

    .line 343
    check-cast v10, Lz40;

    .line 344
    .line 345
    iget-object v1, p0, Ll9;->e:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v11, v1

    .line 348
    check-cast v11, Lux3;

    .line 349
    .line 350
    iget-object p0, p0, Ll9;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lux3;

    .line 353
    .line 354
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    move-object v12, p0

    .line 359
    check-cast v12, Lzg5;

    .line 360
    .line 361
    move-object v3, v0

    .line 362
    invoke-direct/range {v2 .. v12}, Lm80;-><init>(Le80;Lqk1;Lb85;Lyj5;Lfh5;Lgg0;Lih5;Lz40;Ltx3;Lzg5;)V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    :pswitch_6
    move-object p0, v2

    .line 367
    iget-object v0, p0, Ll9;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lux3;

    .line 370
    .line 371
    iget-object p0, p0, Ll9;->g:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lux3;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-boolean v1, Ln80;->c:Z

    .line 382
    .line 383
    if-eqz v1, :cond_3

    .line 384
    .line 385
    invoke-interface {p0}, Ltx3;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    check-cast p0, Lj80;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_3
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast p0, Lj80;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_7
    move-object p0, v2

    .line 406
    new-instance v0, Lmg5;

    .line 407
    .line 408
    iget-object v2, p0, Ll9;->h:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lux3;

    .line 411
    .line 412
    iget-object v4, p0, Ll9;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Lux3;

    .line 415
    .line 416
    iget-object v5, p0, Ll9;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, Lux3;

    .line 419
    .line 420
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lzg5;

    .line 425
    .line 426
    iget-object p0, p0, Ll9;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lux3;

    .line 429
    .line 430
    iget-object v3, v3, Lzq0;->k:Lux3;

    .line 431
    .line 432
    invoke-interface {v3}, Ltx3;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lfh5;

    .line 437
    .line 438
    iget-object v1, v1, Lwq0;->a:Lnj;

    .line 439
    .line 440
    iget-object v1, v1, Lnj;->f0:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v6, v1

    .line 443
    check-cast v6, Ln70;

    .line 444
    .line 445
    move-object v1, v5

    .line 446
    move-object v5, v3

    .line 447
    move-object v3, v1

    .line 448
    move-object v1, v2

    .line 449
    move-object v2, v4

    .line 450
    move-object v4, p0

    .line 451
    invoke-direct/range {v0 .. v6}, Lmg5;-><init>(Ltx3;Ltx3;Lzg5;Ltx3;Lfh5;Ln70;)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_8
    move-object p0, v2

    .line 456
    new-instance v0, Lhy0;

    .line 457
    .line 458
    iget-object p0, p0, Ll9;->k:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lux3;

    .line 461
    .line 462
    iget-object v1, v3, Lzq0;->k:Lux3;

    .line 463
    .line 464
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lfh5;

    .line 469
    .line 470
    invoke-direct {v0, p0, v1}, Lhy0;-><init>(Ltx3;Lfh5;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_9
    move-object p0, v2

    .line 475
    iget-object p0, p0, Ll9;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lag5;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_a
    move-object p0, v2

    .line 484
    iget-object p0, p0, Ll9;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lag5;

    .line 487
    .line 488
    iget-object v0, v3, Lzq0;->y:Lux3;

    .line 489
    .line 490
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lx50;

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/4 v1, 0x3

    .line 503
    const-string v2, "CXCP"

    .line 504
    .line 505
    invoke-static {v1, v2}, Lly;->B(ILjava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_4

    .line 510
    .line 511
    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    .line 512
    .line 513
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    :cond_4
    new-instance v1, Lzf5;

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-direct {v1, p0, v2}, Lzf5;-><init>(Lag5;B)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lzf5;

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    invoke-direct {v2, p0, v3}, Lzf5;-><init>(Lag5;B)V

    .line 526
    .line 527
    .line 528
    iget-object p0, p0, Lag5;->b:Lpu1;

    .line 529
    .line 530
    new-instance v3, Lzg5;

    .line 531
    .line 532
    invoke-direct {v3, v1, v0, p0, v2}, Lzg5;-><init>(Lzf5;Lx50;Lpu1;Lzf5;)V

    .line 533
    .line 534
    .line 535
    return-object v3

    .line 536
    :pswitch_b
    move-object p0, v2

    .line 537
    new-instance v4, Leg5;

    .line 538
    .line 539
    iget-object v1, p0, Ll9;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lux3;

    .line 542
    .line 543
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object v5, v1

    .line 548
    check-cast v5, Lzg5;

    .line 549
    .line 550
    iget-object v1, v3, Lzq0;->k:Lux3;

    .line 551
    .line 552
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v6, v1

    .line 557
    check-cast v6, Lfh5;

    .line 558
    .line 559
    iget-object v1, p0, Ll9;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lux3;

    .line 562
    .line 563
    invoke-interface {v1}, Ltx3;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-nez v1, :cond_5

    .line 568
    .line 569
    iget-object v0, p0, Ll9;->l:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lux3;

    .line 572
    .line 573
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object v7, v0

    .line 578
    check-cast v7, Lhg5;

    .line 579
    .line 580
    iget-object v0, p0, Ll9;->j:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v8, v0

    .line 583
    check-cast v8, Lux3;

    .line 584
    .line 585
    iget-object v0, p0, Ll9;->i:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v9, v0

    .line 588
    check-cast v9, Lux3;

    .line 589
    .line 590
    iget-object p0, p0, Ll9;->h:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v10, p0

    .line 593
    check-cast v10, Lux3;

    .line 594
    .line 595
    invoke-direct/range {v4 .. v10}, Leg5;-><init>(Lzg5;Lfh5;Lhg5;Ltx3;Ltx3;Ltx3;)V

    .line 596
    .line 597
    .line 598
    return-object v4

    .line 599
    :cond_5
    invoke-static {}, Lr13;->b()V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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
