.class public final Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final g:Lrv4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public c:Lfd;

.field public final d:I

.field public e:Lav;

.field public f:Lw72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsr0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsr0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lo84;->h(Lrv4;)Lrv4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbw0;->g:Lrv4;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lfd;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lfd;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbw0;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "notification"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/NotificationManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbw0;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    const p1, 0x7f0700a8

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lbw0;->d:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lzz2;Lm52;Lwu;Lax2;)Lqc2;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x7f0d0028

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lbw0;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v5, Lnh5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lbw0;->b:Landroid/app/NotificationManager;

    .line 19
    .line 20
    const-string v6, "default_channel_id"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v7, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    invoke-direct {v7, v6, v3, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v6, 0x1b

    .line 39
    .line 40
    if-gt v3, v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7, v9}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Lzz2;->a()Ltr3;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lkf3;

    .line 53
    .line 54
    invoke-direct {v5, v4}, Lkf3;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lmk;

    .line 58
    .line 59
    invoke-direct {v6, v0}, Lmk;-><init>(Lzz2;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ltr3;->o()Lpr3;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v10, v0, Lzz2;->a:Lr03;

    .line 67
    .line 68
    iget-boolean v11, v10, Lr03;->p:Z

    .line 69
    .line 70
    iget-object v12, v10, Lr03;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v11}, Lnh5;->Z(Ltr3;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v13, 0x1

    .line 77
    const/16 v14, 0x9

    .line 78
    .line 79
    move-object/from16 v15, p2

    .line 80
    .line 81
    invoke-static {v15, v13, v13, v14}, Lig0;->i(Ljava/util/List;ZZI)Lz24;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-static {v8, v15}, Lig0;->b(ILjava/util/List;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    const/4 v8, 0x3

    .line 90
    invoke-static {v8, v15}, Lig0;->b(ILjava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v17

    .line 94
    new-instance v8, Li52;

    .line 95
    .line 96
    const/4 v14, 0x4

    .line 97
    invoke-direct {v8, v14}, Ld52;-><init>(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v16, :cond_2

    .line 101
    .line 102
    invoke-virtual {v15, v9}, Lz24;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lig0;

    .line 107
    .line 108
    invoke-virtual {v8, v14}, Ld52;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v9, v13

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v14, 0x7

    .line 114
    const/4 v9, 0x6

    .line 115
    filled-new-array {v14, v9}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v13, v7, Lpr3;->a:Lnk1;

    .line 120
    .line 121
    invoke-virtual {v13, v14}, Lnk1;->a([I)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_3

    .line 126
    .line 127
    new-instance v13, Lhg0;

    .line 128
    .line 129
    const v14, 0xe045

    .line 130
    .line 131
    .line 132
    invoke-direct {v13, v14}, Lhg0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v9}, Lhg0;->c(I)V

    .line 136
    .line 137
    .line 138
    const v9, 0x7f0d008e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iput-object v9, v13, Lhg0;->f:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v13}, Lhg0;->a()Lig0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8, v9}, Ld52;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/4 v9, 0x1

    .line 155
    const/4 v13, 0x0

    .line 156
    :goto_1
    invoke-virtual {v7, v9}, Lpr3;->a(I)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    new-instance v11, Lhg0;

    .line 165
    .line 166
    const v14, 0xe034

    .line 167
    .line 168
    .line 169
    invoke-direct {v11, v14}, Lhg0;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v9}, Lhg0;->c(I)V

    .line 173
    .line 174
    .line 175
    const v14, 0x7f0d0089

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    iput-object v14, v11, Lhg0;->f:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-virtual {v11}, Lhg0;->a()Lig0;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v8, v11}, Ld52;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    new-instance v11, Lhg0;

    .line 193
    .line 194
    const v14, 0xe037

    .line 195
    .line 196
    .line 197
    invoke-direct {v11, v14}, Lhg0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v9}, Lhg0;->c(I)V

    .line 201
    .line 202
    .line 203
    const v9, 0x7f0d008a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v11, Lhg0;->f:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-virtual {v11}, Lhg0;->a()Lig0;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v8, v9}, Ld52;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_2
    const/16 v9, 0x8

    .line 220
    .line 221
    if-eqz v17, :cond_6

    .line 222
    .line 223
    add-int/lit8 v7, v13, 0x1

    .line 224
    .line 225
    invoke-virtual {v15, v13}, Lz24;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lig0;

    .line 230
    .line 231
    invoke-virtual {v8, v11}, Ld52;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move v13, v7

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const/16 v11, 0x9

    .line 237
    .line 238
    filled-new-array {v11, v9}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    iget-object v7, v7, Lpr3;->a:Lnk1;

    .line 243
    .line 244
    invoke-virtual {v7, v14}, Lnk1;->a([I)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 249
    .line 250
    new-instance v7, Lhg0;

    .line 251
    .line 252
    const v11, 0xe044

    .line 253
    .line 254
    .line 255
    invoke-direct {v7, v11}, Lhg0;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v9}, Lhg0;->c(I)V

    .line 259
    .line 260
    .line 261
    const v11, 0x7f0d008d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iput-object v11, v7, Lhg0;->f:Ljava/lang/CharSequence;

    .line 269
    .line 270
    invoke-virtual {v7}, Lhg0;->a()Lig0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v8, v7}, Ld52;->c(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_3
    iget v7, v15, Lz24;->d0:I

    .line 278
    .line 279
    if-ge v13, v7, :cond_8

    .line 280
    .line 281
    invoke-virtual {v15, v13}, Lz24;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lig0;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Ld52;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v13, v13, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_8
    invoke-virtual {v8}, Li52;->f()Lz24;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/4 v8, 0x3

    .line 298
    new-array v11, v8, [I

    .line 299
    .line 300
    new-array v13, v8, [I

    .line 301
    .line 302
    const/4 v8, -0x1

    .line 303
    invoke-static {v11, v8}, Ljava/util/Arrays;->fill([II)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v8}, Ljava/util/Arrays;->fill([II)V

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    :goto_4
    iget v9, v7, Lz24;->d0:I

    .line 312
    .line 313
    const/16 v18, 0x56

    .line 314
    .line 315
    if-ge v14, v9, :cond_17

    .line 316
    .line 317
    invoke-virtual {v7, v14}, Lz24;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Lig0;

    .line 322
    .line 323
    iget-object v8, v9, Lig0;->a:Lyh4;

    .line 324
    .line 325
    iget v0, v9, Lig0;->b:I

    .line 326
    .line 327
    move-object/from16 v19, v4

    .line 328
    .line 329
    iget-object v4, v9, Lig0;->f:Ljava/lang/CharSequence;

    .line 330
    .line 331
    move-object/from16 v20, v7

    .line 332
    .line 333
    iget v7, v9, Lig0;->d:I

    .line 334
    .line 335
    move-object/from16 v21, v13

    .line 336
    .line 337
    iget-object v13, v9, Lig0;->h:Lh52;

    .line 338
    .line 339
    move/from16 v22, v14

    .line 340
    .line 341
    iget-object v14, v5, Lkf3;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    iget v0, v8, Lyh4;->a:I

    .line 346
    .line 347
    move/from16 v18, v0

    .line 348
    .line 349
    iget-object v0, v2, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 350
    .line 351
    if-nez v18, :cond_9

    .line 352
    .line 353
    const/16 v23, 0x1

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    const/16 v23, 0x0

    .line 357
    .line 358
    :goto_5
    invoke-static/range {v23 .. v23}, Lm04;->N(Z)V

    .line 359
    .line 360
    .line 361
    move/from16 v23, v15

    .line 362
    .line 363
    new-instance v15, Ljf3;

    .line 364
    .line 365
    sget-object v24, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    move-object/from16 v24, v10

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v1, v10, v7}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-nez v18, :cond_a

    .line 386
    .line 387
    const/4 v10, 0x1

    .line 388
    goto :goto_6

    .line 389
    :cond_a
    const/4 v10, 0x0

    .line 390
    :goto_6
    invoke-static {v10}, Lm04;->N(Z)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-nez v18, :cond_b

    .line 402
    .line 403
    const/16 v18, 0x1

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_b
    const/16 v18, 0x0

    .line 407
    .line 408
    :goto_7
    invoke-static/range {v18 .. v18}, Lm04;->N(Z)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v25, v5

    .line 412
    .line 413
    new-instance v5, Landroid/content/Intent;

    .line 414
    .line 415
    move-object/from16 v26, v3

    .line 416
    .line 417
    const-string v3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 418
    .line 419
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12}, Lr03;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    new-instance v3, Landroid/content/ComponentName;

    .line 430
    .line 431
    invoke-direct {v3, v0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 438
    .line 439
    iget-object v7, v8, Lyh4;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 445
    .line 446
    iget-object v7, v8, Lyh4;->c:Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    const/high16 v3, 0xc000000

    .line 452
    .line 453
    invoke-static {v0, v10, v5, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v15, v1, v4, v0}, Ljf3;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :cond_c
    move-object/from16 v26, v3

    .line 466
    .line 467
    move-object/from16 v25, v5

    .line 468
    .line 469
    move-object/from16 v24, v10

    .line 470
    .line 471
    move/from16 v23, v15

    .line 472
    .line 473
    const/4 v1, -0x1

    .line 474
    if-eq v0, v1, :cond_d

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    goto :goto_8

    .line 478
    :cond_d
    const/4 v1, 0x0

    .line 479
    :goto_8
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 483
    .line 484
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v1, v3, v7}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v3, Ljf3;

    .line 497
    .line 498
    iget-object v5, v2, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    const/4 v8, 0x1

    .line 505
    if-eq v0, v8, :cond_11

    .line 506
    .line 507
    const/4 v8, 0x3

    .line 508
    if-eq v0, v8, :cond_10

    .line 509
    .line 510
    const/16 v8, 0xb

    .line 511
    .line 512
    if-eq v0, v8, :cond_f

    .line 513
    .line 514
    const/16 v8, 0xc

    .line 515
    .line 516
    if-eq v0, v8, :cond_e

    .line 517
    .line 518
    packed-switch v0, :pswitch_data_0

    .line 519
    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    goto :goto_9

    .line 523
    :pswitch_0
    const/16 v8, 0x57

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :pswitch_1
    const/16 v8, 0x58

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_e
    const/16 v8, 0x5a

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_f
    const/16 v8, 0x59

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_10
    move/from16 v8, v18

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_11
    const/16 v8, 0x55

    .line 539
    .line 540
    :goto_9
    invoke-static {v8}, Lca2;->y(I)Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-static {v10}, Lm04;->N(Z)V

    .line 545
    .line 546
    .line 547
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-virtual/range {p1 .. p1}, Lzz2;->a()Ltr3;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-interface {v15}, Ltr3;->q()Z

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    if-nez v15, :cond_12

    .line 558
    .line 559
    const/4 v15, 0x1

    .line 560
    if-ne v0, v15, :cond_12

    .line 561
    .line 562
    invoke-static {v5, v8, v10, v12, v7}, Lca2;->l(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v15, 0xc000000

    .line 567
    .line 568
    invoke-static {v5, v8, v0, v15}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    goto :goto_a

    .line 573
    :cond_12
    const/high16 v15, 0xc000000

    .line 574
    .line 575
    invoke-static {v5, v8, v10, v12, v7}, Lca2;->l(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v5, v8, v0, v15}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_a
    invoke-direct {v3, v1, v4, v0}, Ljf3;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :goto_b
    iget-object v0, v9, Lig0;->g:Landroid/os/Bundle;

    .line 590
    .line 591
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 592
    .line 593
    const/4 v3, -0x1

    .line 594
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-ltz v0, :cond_13

    .line 599
    .line 600
    const/4 v8, 0x3

    .line 601
    if-ge v0, v8, :cond_13

    .line 602
    .line 603
    aput v22, v11, v0

    .line 604
    .line 605
    const/4 v8, 0x3

    .line 606
    const/4 v15, 0x1

    .line 607
    goto :goto_e

    .line 608
    :cond_13
    const/4 v1, 0x0

    .line 609
    invoke-virtual {v13, v1}, Lh52;->b(I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/4 v3, 0x2

    .line 614
    if-ne v0, v3, :cond_14

    .line 615
    .line 616
    aput v22, v21, v1

    .line 617
    .line 618
    :goto_c
    const/4 v8, 0x3

    .line 619
    goto :goto_d

    .line 620
    :cond_14
    invoke-virtual {v13, v1}, Lh52;->b(I)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    const/4 v15, 0x1

    .line 625
    if-ne v0, v15, :cond_15

    .line 626
    .line 627
    aput v22, v21, v15

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_15
    invoke-virtual {v13, v1}, Lh52;->b(I)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    const/4 v8, 0x3

    .line 635
    if-ne v0, v8, :cond_16

    .line 636
    .line 637
    aput v22, v21, v3

    .line 638
    .line 639
    :cond_16
    :goto_d
    move/from16 v15, v23

    .line 640
    .line 641
    :goto_e
    add-int/lit8 v14, v22, 0x1

    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    move-object/from16 v0, p1

    .line 646
    .line 647
    move-object/from16 v4, v19

    .line 648
    .line 649
    move-object/from16 v7, v20

    .line 650
    .line 651
    move-object/from16 v13, v21

    .line 652
    .line 653
    move-object/from16 v10, v24

    .line 654
    .line 655
    move-object/from16 v5, v25

    .line 656
    .line 657
    move-object/from16 v3, v26

    .line 658
    .line 659
    const/4 v8, -0x1

    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :cond_17
    move-object/from16 v26, v3

    .line 663
    .line 664
    move-object/from16 v25, v5

    .line 665
    .line 666
    move-object/from16 v24, v10

    .line 667
    .line 668
    move-object/from16 v21, v13

    .line 669
    .line 670
    move/from16 v23, v15

    .line 671
    .line 672
    const/4 v8, 0x3

    .line 673
    if-nez v23, :cond_19

    .line 674
    .line 675
    const/4 v0, 0x0

    .line 676
    const/4 v1, 0x0

    .line 677
    :goto_f
    if-ge v0, v8, :cond_19

    .line 678
    .line 679
    aget v3, v21, v0

    .line 680
    .line 681
    const/4 v4, -0x1

    .line 682
    if-ne v3, v4, :cond_18

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_18
    aput v3, v11, v1

    .line 686
    .line 687
    add-int/lit8 v1, v1, 0x1

    .line 688
    .line 689
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 690
    .line 691
    const/4 v8, 0x3

    .line 692
    goto :goto_f

    .line 693
    :cond_19
    const/4 v0, 0x0

    .line 694
    :goto_11
    const/4 v8, 0x3

    .line 695
    if-ge v0, v8, :cond_1b

    .line 696
    .line 697
    aget v1, v11, v0

    .line 698
    .line 699
    const/4 v3, -0x1

    .line 700
    if-ne v1, v3, :cond_1a

    .line 701
    .line 702
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    goto :goto_12

    .line 707
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1b
    :goto_12
    iput-object v11, v6, Lmk;->d0:Ljava/lang/Object;

    .line 711
    .line 712
    const/16 v0, 0x12

    .line 713
    .line 714
    move-object/from16 v1, v26

    .line 715
    .line 716
    invoke-interface {v1, v0}, Ltr3;->W0(I)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_24

    .line 721
    .line 722
    invoke-interface {v1}, Ltr3;->P0()Lez2;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v3, v0, Lez2;->a:Ljava/lang/CharSequence;

    .line 727
    .line 728
    const/16 v4, 0x1400

    .line 729
    .line 730
    if-nez v3, :cond_1c

    .line 731
    .line 732
    move-object/from16 v7, v25

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    goto :goto_14

    .line 736
    :cond_1c
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-le v5, v4, :cond_1d

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-interface {v3, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :goto_13
    move-object/from16 v7, v25

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_1d
    const/4 v5, 0x0

    .line 751
    goto :goto_13

    .line 752
    :goto_14
    iput-object v3, v7, Lkf3;->e:Ljava/lang/CharSequence;

    .line 753
    .line 754
    iget-object v3, v0, Lez2;->b:Ljava/lang/CharSequence;

    .line 755
    .line 756
    if-nez v3, :cond_1e

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_1e
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-le v8, v4, :cond_1f

    .line 764
    .line 765
    invoke-interface {v3, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    :cond_1f
    :goto_15
    iput-object v3, v7, Lkf3;->f:Ljava/lang/CharSequence;

    .line 770
    .line 771
    move-object/from16 v3, v24

    .line 772
    .line 773
    iget-object v4, v3, Lr03;->m:Lav;

    .line 774
    .line 775
    move-object/from16 v5, p0

    .line 776
    .line 777
    iget-object v8, v5, Lbw0;->f:Lw72;

    .line 778
    .line 779
    if-eqz v8, :cond_20

    .line 780
    .line 781
    iget-object v8, v5, Lbw0;->e:Lav;

    .line 782
    .line 783
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    if-nez v8, :cond_21

    .line 788
    .line 789
    :cond_20
    iput-object v4, v5, Lbw0;->e:Lav;

    .line 790
    .line 791
    new-instance v8, Lw72;

    .line 792
    .line 793
    new-instance v9, Lih0;

    .line 794
    .line 795
    sget-object v10, Lbw0;->g:Lrv4;

    .line 796
    .line 797
    invoke-interface {v10}, Lrv4;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    check-cast v10, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    const/16 v11, 0x9

    .line 808
    .line 809
    invoke-direct {v9, v4, v10, v11}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 810
    .line 811
    .line 812
    invoke-direct {v8, v9}, Lw72;-><init>(Lav;)V

    .line 813
    .line 814
    .line 815
    iput-object v8, v5, Lbw0;->f:Lw72;

    .line 816
    .line 817
    :cond_21
    iget-object v4, v5, Lbw0;->f:Lw72;

    .line 818
    .line 819
    invoke-virtual {v4, v0}, Lw72;->l(Lez2;)Lil2;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_25

    .line 824
    .line 825
    iget-object v4, v5, Lbw0;->c:Lfd;

    .line 826
    .line 827
    if-eqz v4, :cond_22

    .line 828
    .line 829
    const/4 v15, 0x1

    .line 830
    iput-boolean v15, v4, Lfd;->Y:Z

    .line 831
    .line 832
    :cond_22
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_23

    .line 837
    .line 838
    :try_start_0
    invoke-static {v0}, Lfu2;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Landroid/graphics/Bitmap;

    .line 843
    .line 844
    invoke-virtual {v7, v0}, Lkf3;->c(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 845
    .line 846
    .line 847
    goto :goto_17

    .line 848
    :catch_0
    move-exception v0

    .line 849
    goto :goto_16

    .line 850
    :catch_1
    move-exception v0

    .line 851
    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v8, "Failed to load bitmap: "

    .line 854
    .line 855
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v4, "NotificationProvider"

    .line 870
    .line 871
    invoke-static {v4, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_23
    new-instance v4, Lfd;

    .line 876
    .line 877
    move-object/from16 v8, p4

    .line 878
    .line 879
    const/4 v9, 0x3

    .line 880
    invoke-direct {v4, v7, v8, v9}, Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    iput-object v4, v5, Lbw0;->c:Lfd;

    .line 884
    .line 885
    iget-object v8, v3, Lr03;->l:Landroid/os/Handler;

    .line 886
    .line 887
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    new-instance v9, Lxo;

    .line 891
    .line 892
    const/4 v15, 0x1

    .line 893
    invoke-direct {v9, v8, v15}, Lxo;-><init>(Landroid/os/Handler;B)V

    .line 894
    .line 895
    .line 896
    new-instance v8, Les1;

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    invoke-direct {v8, v0, v4, v10}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0, v8, v9}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 903
    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_24
    move-object/from16 v5, p0

    .line 907
    .line 908
    move-object/from16 v3, v24

    .line 909
    .line 910
    move-object/from16 v7, v25

    .line 911
    .line 912
    :cond_25
    :goto_17
    invoke-interface {v1}, Ltr3;->l0()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    if-eqz v0, :cond_26

    .line 922
    .line 923
    invoke-interface {v1}, Ltr3;->k()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_26

    .line 928
    .line 929
    invoke-interface {v1}, Ltr3;->X0()Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-nez v0, :cond_26

    .line 934
    .line 935
    invoke-interface {v1}, Ltr3;->h()Lvq3;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget v0, v0, Lvq3;->a:F

    .line 940
    .line 941
    const/high16 v4, 0x3f800000    # 1.0f

    .line 942
    .line 943
    cmpl-float v0, v0, v4

    .line 944
    .line 945
    if-nez v0, :cond_26

    .line 946
    .line 947
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 948
    .line 949
    .line 950
    move-result-wide v10

    .line 951
    invoke-interface {v1}, Ltr3;->c0()J

    .line 952
    .line 953
    .line 954
    move-result-wide v0

    .line 955
    sub-long/2addr v10, v0

    .line 956
    goto :goto_18

    .line 957
    :cond_26
    move-wide v10, v8

    .line 958
    :goto_18
    cmp-long v0, v10, v8

    .line 959
    .line 960
    if-eqz v0, :cond_27

    .line 961
    .line 962
    const/4 v9, 0x1

    .line 963
    goto :goto_19

    .line 964
    :cond_27
    const/4 v9, 0x0

    .line 965
    :goto_19
    if-eqz v9, :cond_28

    .line 966
    .line 967
    goto :goto_1a

    .line 968
    :cond_28
    const-wide/16 v10, 0x0

    .line 969
    .line 970
    :goto_1a
    iget-object v0, v7, Lkf3;->p:Landroid/app/Notification;

    .line 971
    .line 972
    iput-wide v10, v0, Landroid/app/Notification;->when:J

    .line 973
    .line 974
    iput-boolean v9, v7, Lkf3;->i:Z

    .line 975
    .line 976
    iput-boolean v9, v7, Lkf3;->j:Z

    .line 977
    .line 978
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 979
    .line 980
    const/16 v4, 0x1f

    .line 981
    .line 982
    const/4 v15, 0x1

    .line 983
    if-lt v1, v4, :cond_29

    .line 984
    .line 985
    iput-byte v15, v7, Lkf3;->o:B

    .line 986
    .line 987
    :cond_29
    iget-object v1, v3, Lr03;->u:Landroid/app/PendingIntent;

    .line 988
    .line 989
    iput-object v1, v7, Lkf3;->g:Landroid/app/PendingIntent;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    new-instance v1, Landroid/os/Bundle;

    .line 995
    .line 996
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 997
    .line 998
    .line 999
    const-string v3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 1000
    .line 1001
    invoke-virtual {v1, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v2, v2, Lwu;->X:Lcom/shixi/client/PlaybackService;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static/range {v18 .. v18}, Lca2;->y(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    invoke-static {v4}, Lm04;->N(Z)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1018
    .line 1019
    move/from16 v4, v18

    .line 1020
    .line 1021
    invoke-static {v2, v4, v1, v12, v3}, Lca2;->l(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/high16 v3, 0xc000000

    .line 1026
    .line 1027
    invoke-static {v2, v4, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 1032
    .line 1033
    const/16 v1, 0x8

    .line 1034
    .line 1035
    invoke-virtual {v7, v1, v15}, Lkf3;->b(IZ)V

    .line 1036
    .line 1037
    .line 1038
    iget v1, v5, Lbw0;->d:I

    .line 1039
    .line 1040
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 1041
    .line 1042
    invoke-virtual {v7, v6}, Lkf3;->d(Lmk;)V

    .line 1043
    .line 1044
    .line 1045
    iput v15, v7, Lkf3;->n:I

    .line 1046
    .line 1047
    const/4 v1, 0x0

    .line 1048
    const/4 v3, 0x2

    .line 1049
    invoke-virtual {v7, v3, v1}, Lkf3;->b(IZ)V

    .line 1050
    .line 1051
    .line 1052
    const-string v0, "media3_group_key"

    .line 1053
    .line 1054
    iput-object v0, v7, Lkf3;->l:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lkf3;->a()Landroid/app/Notification;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    new-instance v1, Lqc2;

    .line 1061
    .line 1062
    invoke-direct {v1, v0}, Lqc2;-><init>(Landroid/app/Notification;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v1

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
