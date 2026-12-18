.class public final synthetic Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh83;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lh83;->X:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lae5;->a:Lae5;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lbh4;

    .line 13
    .line 14
    sget-object p0, Lrw3;->d:Lrw3;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lzg4;->j(Lbh4;Lrw3;)V

    .line 17
    .line 18
    .line 19
    return-object v4

    .line 20
    :pswitch_0
    check-cast p1, Lvc2;

    .line 21
    .line 22
    const/16 p0, 0x1770

    .line 23
    .line 24
    iput-short p0, p1, Lvc2;->a:S

    .line 25
    .line 26
    const/high16 v0, 0x42b40000    # 90.0f

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x12c

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lb73;->b:Lbq0;

    .line 39
    .line 40
    iput-object v2, v1, Luc2;->b:Lea1;

    .line 41
    .line 42
    const/16 v1, 0x5dc

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x43340000    # 180.0f

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x708

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xbb8

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x43870000    # 270.0f

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0xce4

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x1194

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x43b40000    # 360.0f

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x12c0

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lvc2;->a(Ljava/lang/Float;I)Luc2;

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "text/plain"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_0
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v4, v2

    .line 141
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 148
    .line 149
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_0

    .line 156
    .line 157
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 158
    .line 159
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 160
    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v4, :cond_0

    .line 166
    .line 167
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    return-object v0

    .line 180
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 181
    .line 182
    sget-object p0, Lyv3;->b:Lyv3;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_3
    check-cast p1, Llt3;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_3

    .line 192
    .line 193
    invoke-virtual {p1}, Llt3;->r()V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-object v4

    .line 197
    :pswitch_4
    check-cast p1, Lyz3;

    .line 198
    .line 199
    sget-object p0, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p0, p1, Lyz3;->c:Ljava/util/ArrayList;

    .line 205
    .line 206
    new-instance p1, Lye0;

    .line 207
    .line 208
    invoke-direct {p1, p0, v3}, Lye0;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_7
    check-cast p1, Li64;

    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p1, Lel3;

    .line 239
    .line 240
    invoke-interface {p1}, Lel3;->s()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    xor-int/2addr p0, v2

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_9
    check-cast p1, Lce2;

    .line 251
    .line 252
    invoke-virtual {p1}, Lce2;->I()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    invoke-virtual {p1, v3}, Lce2;->T(Z)V

    .line 259
    .line 260
    .line 261
    :cond_4
    return-object v4

    .line 262
    :pswitch_a
    check-cast p1, Lce2;

    .line 263
    .line 264
    invoke-virtual {p1}, Lce2;->I()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_5

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Lce2;->T(Z)V

    .line 271
    .line 272
    .line 273
    :cond_5
    return-object v4

    .line 274
    :pswitch_b
    check-cast p1, Lce2;

    .line 275
    .line 276
    invoke-virtual {p1}, Lce2;->I()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_6

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Lce2;->V(Z)V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-object v4

    .line 286
    :pswitch_c
    check-cast p1, Lce2;

    .line 287
    .line 288
    invoke-virtual {p1}, Lce2;->I()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_7

    .line 293
    .line 294
    invoke-virtual {p1, v3}, Lce2;->V(Z)V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-object v4

    .line 298
    :pswitch_d
    check-cast p1, Lce2;

    .line 299
    .line 300
    invoke-virtual {p1}, Lce2;->I()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_8

    .line 305
    .line 306
    invoke-virtual {p1}, Lce2;->G()V

    .line 307
    .line 308
    .line 309
    :cond_8
    return-object v4

    .line 310
    :pswitch_e
    check-cast p1, Lce2;

    .line 311
    .line 312
    invoke-virtual {p1}, Lce2;->I()Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_9

    .line 317
    .line 318
    invoke-static {p1, v3, v0}, Lce2;->W(Lce2;ZI)V

    .line 319
    .line 320
    .line 321
    :cond_9
    return-object v4

    .line 322
    :pswitch_f
    check-cast p1, Lce2;

    .line 323
    .line 324
    invoke-virtual {p1}, Lce2;->I()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_a

    .line 329
    .line 330
    invoke-static {p1, v3, v0}, Lce2;->U(Lce2;ZI)V

    .line 331
    .line 332
    .line 333
    :cond_a
    return-object v4

    .line 334
    :pswitch_10
    check-cast p1, Lfo3;

    .line 335
    .line 336
    sget p0, Lvd;->a:I

    .line 337
    .line 338
    sget-object p0, Lqb;->b:Lv91;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    move-object v3, p0

    .line 348
    check-cast v3, Landroid/content/Context;

    .line 349
    .line 350
    sget-object p0, Lek0;->h:Lv91;

    .line 351
    .line 352
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    move-object v4, p0

    .line 357
    check-cast v4, Laz0;

    .line 358
    .line 359
    sget-object p0, Lyk3;->a:Lv91;

    .line 360
    .line 361
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lxk3;

    .line 366
    .line 367
    if-nez p0, :cond_b

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_b
    new-instance v2, Loc;

    .line 371
    .line 372
    iget-wide v5, p0, Lxk3;->a:J

    .line 373
    .line 374
    iget-object v7, p0, Lxk3;->b:Lml3;

    .line 375
    .line 376
    invoke-direct/range {v2 .. v7}, Loc;-><init>(Landroid/content/Context;Laz0;JLml3;)V

    .line 377
    .line 378
    .line 379
    move-object v1, v2

    .line 380
    :goto_1
    return-object v1

    .line 381
    :pswitch_11
    check-cast p1, Lbh4;

    .line 382
    .line 383
    return-object v4

    .line 384
    :pswitch_12
    check-cast p1, Leg3;

    .line 385
    .line 386
    invoke-virtual {p1}, Leg3;->s()Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_c

    .line 391
    .line 392
    iget-object p0, p1, Leg3;->X:Ldg3;

    .line 393
    .line 394
    invoke-interface {p0}, Ldg3;->k0()V

    .line 395
    .line 396
    .line 397
    :cond_c
    return-object v4

    .line 398
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_14
    check-cast p1, Lue3;

    .line 405
    .line 406
    iget-object p0, p1, Lue3;->T0:Lcl3;

    .line 407
    .line 408
    if-eqz p0, :cond_d

    .line 409
    .line 410
    check-cast p0, Lwu1;

    .line 411
    .line 412
    invoke-virtual {p0}, Lwu1;->c()V

    .line 413
    .line 414
    .line 415
    :cond_d
    return-object v4

    .line 416
    :pswitch_15
    check-cast p1, Lue3;

    .line 417
    .line 418
    iget-object p0, p1, Lue3;->u0:Lce2;

    .line 419
    .line 420
    :try_start_0
    invoke-virtual {p1}, Lue3;->s()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    invoke-virtual {p1, v2}, Lue3;->z1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    move-object p1, v0

    .line 432
    goto :goto_3

    .line 433
    :cond_e
    :goto_2
    return-object v4

    .line 434
    :goto_3
    invoke-virtual {p0, p1}, Lce2;->Z(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw v1

    .line 438
    :pswitch_16
    check-cast p1, Lke3;

    .line 439
    .line 440
    iget-object p0, p1, Lke3;->a:Ln32;

    .line 441
    .line 442
    if-eqz p0, :cond_f

    .line 443
    .line 444
    invoke-virtual {p0}, Ln32;->a()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_f
    return-object v4

    .line 448
    :pswitch_17
    check-cast p1, Lbh4;

    .line 449
    .line 450
    return-object v4

    .line 451
    :pswitch_18
    check-cast p1, Lbh4;

    .line 452
    .line 453
    :pswitch_19
    return-object v4

    .line 454
    :pswitch_1a
    check-cast p1, Ljl4;

    .line 455
    .line 456
    new-instance p0, Lzh;

    .line 457
    .line 458
    invoke-direct {p0, p1}, Lzh;-><init>(Ljl4;)V

    .line 459
    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    instance-of v0, p0, [B

    .line 472
    .line 473
    if-eqz v0, :cond_10

    .line 474
    .line 475
    check-cast p0, [B

    .line 476
    .line 477
    const-string v0, ", "

    .line 478
    .line 479
    const/16 v2, 0x38

    .line 480
    .line 481
    invoke-static {p0, v0, v1, v2}, Lnl;->N0([BLjava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    goto :goto_4

    .line 486
    :cond_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v1, "  "

    .line 497
    .line 498
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lhu3;

    .line 506
    .line 507
    iget-object p1, p1, Lhu3;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string p1, " = "

    .line 513
    .line 514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_1c
    check-cast p1, Lue4;

    .line 526
    .line 527
    iget-wide p0, p1, Lue4;->a:J

    .line 528
    .line 529
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    nop

    .line 535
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
