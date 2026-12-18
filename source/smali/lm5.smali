.class public final synthetic Llm5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ll92;


# instance fields
.field public final synthetic a:Lle3;

.field public final synthetic b:Lu4;

.field public final synthetic c:Lqf5;


# direct methods
.method public synthetic constructor <init>(Lle3;Lu4;Lqf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm5;->a:Lle3;

    .line 5
    .line 6
    iput-object p2, p0, Llm5;->b:Lu4;

    .line 7
    .line 8
    iput-object p3, p0, Llm5;->c:Lqf5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk14;)Lm54;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llm5;->a:Lle3;

    .line 6
    .line 7
    iget-object v3, v0, Llm5;->b:Lu4;

    .line 8
    .line 9
    iget-object v0, v0, Llm5;->c:Lqf5;

    .line 10
    .line 11
    iget-object v4, v2, Lle3;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, La5;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, La5;->b(Lu4;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2a

    .line 20
    .line 21
    invoke-virtual {v0}, Lqf5;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2a

    .line 32
    .line 33
    iget-object v0, v1, Lk14;->e:Lc44;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc44;->a()Lyp;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Cookie"

    .line 40
    .line 41
    sget-object v6, Lb72;->y0:Lb72;

    .line 42
    .line 43
    iget-object v0, v2, Lle3;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, v3, Lu4;->b:Lc5;

    .line 51
    .line 52
    iget-wide v7, v2, Lc5;->X:J

    .line 53
    .line 54
    iget-object v2, v2, Lc5;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lb72;->z0:Llz0;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    monitor-enter v6

    .line 70
    :try_start_0
    sget-object v0, Lb72;->z0:Llz0;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {v3}, Lh8;->g(Landroid/content/Context;)Llz0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Llz0;

    .line 81
    .line 82
    const-string v9, ""

    .line 83
    .line 84
    const-string v10, ""

    .line 85
    .line 86
    invoke-direct {v0, v9, v10}, Llz0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    sput-object v0, Lb72;->z0:Llz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :cond_1
    monitor-exit v6

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    monitor-exit v6

    .line 97
    throw v0

    .line 98
    :cond_2
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v9, "1&_device=android&"

    .line 101
    .line 102
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v0, Llz0;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-lez v10, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 v9, 0x0

    .line 115
    :goto_3
    const/16 v10, 0x26

    .line 116
    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_4
    const-string v9, "9.4.74;1&_token="

    .line 126
    .line 127
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ";channel=seo-web-1;impl=com.ximalaya.ting.android;osversion="

    .line 140
    .line 141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x3b

    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, v0, Llz0;->b:Ljava/lang/String;

    .line 159
    .line 160
    const-string v8, "UTF-8"

    .line 161
    .line 162
    const-class v0, Landroid/net/ConnectivityManager;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 169
    .line 170
    const-class v9, Landroid/telephony/TelephonyManager;

    .line 171
    .line 172
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Landroid/telephony/TelephonyManager;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    new-instance v10, Lr54;

    .line 187
    .line 188
    invoke-direct {v10, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    const/4 v0, 0x0

    .line 193
    :goto_4
    move-object v10, v0

    .line 194
    :goto_5
    nop

    .line 195
    instance-of v0, v10, Lr54;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    :cond_6
    check-cast v10, Landroid/net/NetworkInfo;

    .line 201
    .line 202
    if-eqz v10, :cond_d

    .line 203
    .line 204
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_7
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v12, "WIFI"

    .line 216
    .line 217
    invoke-static {v0, v12}, Lau4;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    sget-object v0, Ljg3;->g0:Ljg3;

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_8
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v10, "MOBILE"

    .line 231
    .line 232
    invoke-static {v0, v10}, Lau4;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    const/4 v10, -0x1

    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    :try_start_2
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_6

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    move v0, v10

    .line 249
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 253
    goto :goto_8

    .line 254
    :goto_7
    new-instance v12, Lr54;

    .line 255
    .line 256
    invoke-direct {v12, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v12

    .line 260
    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    instance-of v12, v0, Lr54;

    .line 265
    .line 266
    if-eqz v12, :cond_a

    .line 267
    .line 268
    move-object v0, v10

    .line 269
    :cond_a
    check-cast v0, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/16 v10, 0x14

    .line 276
    .line 277
    if-eq v0, v10, :cond_b

    .line 278
    .line 279
    packed-switch v0, :pswitch_data_0

    .line 280
    .line 281
    .line 282
    sget-object v0, Ljg3;->Z:Ljg3;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :pswitch_0
    sget-object v0, Ljg3;->f0:Ljg3;

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :pswitch_1
    sget-object v0, Ljg3;->e0:Ljg3;

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :pswitch_2
    sget-object v0, Ljg3;->d0:Ljg3;

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_b
    sget-object v0, Ljg3;->h0:Ljg3;

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    sget-object v0, Ljg3;->Y:Ljg3;

    .line 298
    .line 299
    :goto_9
    move-object v10, v0

    .line 300
    goto :goto_b

    .line 301
    :cond_d
    :goto_a
    sget-object v0, Ljg3;->Y:Ljg3;

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v0, "device_model="

    .line 307
    .line 308
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    sget-object v0, Ljg3;->g0:Ljg3;

    .line 327
    .line 328
    if-ne v10, v0, :cond_e

    .line 329
    .line 330
    const/4 v0, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_e
    const/4 v0, 0x0

    .line 333
    :goto_c
    sget-object v15, Lb72;->A0:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v11, 0x2

    .line 336
    if-eqz v15, :cond_f

    .line 337
    .line 338
    move-object/from16 v18, v9

    .line 339
    .line 340
    const/16 v16, 0x1

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_f
    invoke-static {v3, v0}, Lcom/ximalaya/ting/android/xmutil/BaseDeviceUtil;->getLocalMacAddress(Landroid/content/Context;Z)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-nez v15, :cond_11

    .line 354
    .line 355
    :cond_10
    move-object/from16 v18, v9

    .line 356
    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_11
    const-string v15, ":"

    .line 361
    .line 362
    const-string v13, ""

    .line 363
    .line 364
    invoke-static {v0, v15, v13}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    div-int/2addr v13, v11

    .line 373
    new-array v15, v13, [B

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/16 v16, 0x1

    .line 377
    .line 378
    :goto_d
    if-ge v14, v13, :cond_12

    .line 379
    .line 380
    mul-int/lit8 v2, v14, 0x2

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    move/from16 v17, v2

    .line 387
    .line 388
    const/16 v2, 0x10

    .line 389
    .line 390
    invoke-static {v11, v2}, Ljava/lang/Character;->digit(CI)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    shl-int/lit8 v11, v11, 0x4

    .line 395
    .line 396
    move-object/from16 v18, v9

    .line 397
    .line 398
    add-int/lit8 v9, v17, 0x1

    .line 399
    .line 400
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-static {v9, v2}, Ljava/lang/Character;->digit(CI)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    or-int/2addr v2, v11

    .line 409
    int-to-byte v2, v2

    .line 410
    aput-byte v2, v15, v14

    .line 411
    .line 412
    add-int/lit8 v14, v14, 0x1

    .line 413
    .line 414
    move-object/from16 v9, v18

    .line 415
    .line 416
    const/16 v2, 0x3b

    .line 417
    .line 418
    const/4 v11, 0x2

    .line 419
    goto :goto_d

    .line 420
    :cond_12
    move-object/from16 v18, v9

    .line 421
    .line 422
    move v2, v11

    .line 423
    invoke-static {v15, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    sput-object v15, Lb72;->A0:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :goto_e
    const/4 v15, 0x0

    .line 431
    :goto_f
    if-eqz v15, :cond_13

    .line 432
    .line 433
    const-string v0, "XUM="

    .line 434
    .line 435
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const/16 v2, 0x3b

    .line 442
    .line 443
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_13
    const-string v0, "XIM=;c-oper="

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    if-eqz v18, :cond_14

    .line 452
    .line 453
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 457
    goto :goto_10

    .line 458
    :catchall_3
    move-exception v0

    .line 459
    new-instance v2, Lr54;

    .line 460
    .line 461
    invoke-direct {v2, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_14
    const/4 v0, 0x0

    .line 466
    :goto_10
    move-object v2, v0

    .line 467
    :goto_11
    nop

    .line 468
    instance-of v0, v2, Lr54;

    .line 469
    .line 470
    if-eqz v0, :cond_15

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    :cond_15
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v0, 0x3

    .line 476
    if-eqz v18, :cond_1e

    .line 477
    .line 478
    if-eqz v2, :cond_1e

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-nez v9, :cond_16

    .line 485
    .line 486
    goto/16 :goto_14

    .line 487
    .line 488
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    const v11, 0x2f60c77

    .line 493
    .line 494
    .line 495
    if-eq v9, v11, :cond_1b

    .line 496
    .line 497
    const v11, 0x2f60c8e

    .line 498
    .line 499
    .line 500
    if-eq v9, v11, :cond_19

    .line 501
    .line 502
    const v11, 0x2f60cac

    .line 503
    .line 504
    .line 505
    if-eq v9, v11, :cond_17

    .line 506
    .line 507
    packed-switch v9, :pswitch_data_1

    .line 508
    .line 509
    .line 510
    packed-switch v9, :pswitch_data_2

    .line 511
    .line 512
    .line 513
    goto :goto_12

    .line 514
    :pswitch_3
    const-string v9, "46007"

    .line 515
    .line 516
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_18

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :pswitch_4
    const-string v9, "46006"

    .line 524
    .line 525
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_1d

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :pswitch_5
    const-string v9, "46005"

    .line 533
    .line 534
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_1a

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :pswitch_6
    const-string v9, "46003"

    .line 542
    .line 543
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v2, :cond_1a

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :pswitch_7
    const-string v9, "46002"

    .line 551
    .line 552
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_18

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :pswitch_8
    const-string v9, "46001"

    .line 560
    .line 561
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_1d

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :pswitch_9
    const-string v9, "46000"

    .line 569
    .line 570
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_18

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_17
    const-string v9, "46020"

    .line 578
    .line 579
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_1c

    .line 584
    .line 585
    :cond_18
    const/4 v13, 0x0

    .line 586
    goto :goto_13

    .line 587
    :cond_19
    const-string v9, "46011"

    .line 588
    .line 589
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_1a

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_1a
    const/4 v13, 0x2

    .line 597
    goto :goto_13

    .line 598
    :cond_1b
    const-string v9, "46009"

    .line 599
    .line 600
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_1d

    .line 605
    .line 606
    :cond_1c
    :goto_12
    move v13, v0

    .line 607
    goto :goto_13

    .line 608
    :cond_1d
    move/from16 v13, v16

    .line 609
    .line 610
    :goto_13
    move v0, v13

    .line 611
    :cond_1e
    :goto_14
    if-eqz v0, :cond_21

    .line 612
    .line 613
    move/from16 v2, v16

    .line 614
    .line 615
    if-eq v0, v2, :cond_20

    .line 616
    .line 617
    const/4 v2, 0x2

    .line 618
    if-eq v0, v2, :cond_1f

    .line 619
    .line 620
    const-string v0, "\u672a\u77e5"

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_1f
    const-string v0, "\u4e2d\u56fd\u7535\u4fe1"

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_20
    const-string v0, "\u4e2d\u56fd\u8054\u901a"

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_21
    const-string v0, "\u4e2d\u56fd\u79fb\u52a8"

    .line 630
    .line 631
    :goto_15
    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const/16 v2, 0x3b

    .line 642
    .line 643
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    sget-object v0, Ljg3;->Y:Ljg3;

    .line 647
    .line 648
    if-eq v10, v0, :cond_22

    .line 649
    .line 650
    const-string v0, "net-mode="

    .line 651
    .line 652
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget-object v0, v10, Ljg3;->X:Ljava/lang/String;

    .line 656
    .line 657
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 658
    .line 659
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    :cond_22
    const-string v0, "freeFlowType=0;res="

    .line 676
    .line 677
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-class v0, Landroid/view/WindowManager;

    .line 681
    .line 682
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Landroid/view/WindowManager;

    .line 687
    .line 688
    if-eqz v0, :cond_24

    .line 689
    .line 690
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_23

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_23
    new-instance v2, Landroid/graphics/Point;

    .line 698
    .line 699
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 703
    .line 704
    .line 705
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 706
    .line 707
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 708
    .line 709
    new-instance v9, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v0, ","

    .line 718
    .line 719
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    goto :goto_17

    .line 730
    :cond_24
    :goto_16
    const-string v0, "1,1"

    .line 731
    .line 732
    :goto_17
    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v0, ";AID="

    .line 740
    .line 741
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Lcom/ximalaya/ting/android/xmutil/BaseDeviceUtil;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-nez v0, :cond_25

    .line 749
    .line 750
    const-string v0, "undefined"

    .line 751
    .line 752
    :cond_25
    sget-object v2, Lxa0;->a:Ljava/nio/charset/Charset;

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const/4 v2, 0x2

    .line 762
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const/16 v2, 0x3b

    .line 773
    .line 774
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-lez v2, :cond_26

    .line 787
    .line 788
    move-object v11, v0

    .line 789
    goto :goto_18

    .line 790
    :cond_26
    const/4 v11, 0x0

    .line 791
    :goto_18
    if-eqz v11, :cond_27

    .line 792
    .line 793
    const-string v0, "manufacturer="

    .line 794
    .line 795
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-static {v11, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const/16 v2, 0x3b

    .line 806
    .line 807
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    :cond_27
    const-string v0, "XD="

    .line 811
    .line 812
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v0, "\n"

    .line 816
    .line 817
    const-string v2, ""

    .line 818
    .line 819
    invoke-static {v7, v0, v2}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string v0, ";xm_grade="

    .line 827
    .line 828
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-static {v3}, Lb72;->n(Landroid/content/Context;)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v0, ";minorProtectionStatus=0;specialModeStatus=0;"

    .line 839
    .line 840
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const-string v2, "url_verify_mode=1;"

    .line 848
    .line 849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    add-int/2addr v8, v7

    .line 863
    add-int/lit8 v8, v8, 0x12

    .line 864
    .line 865
    const/16 v7, 0x4cc

    .line 866
    .line 867
    if-gt v8, v7, :cond_28

    .line 868
    .line 869
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    goto :goto_19

    .line 876
    :cond_28
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    add-int/2addr v6, v2

    .line 885
    if-gt v6, v7, :cond_29

    .line 886
    .line 887
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    :cond_29
    :goto_19
    const-string v0, "domain=.ximalaya.com;path=/;"

    .line 891
    .line 892
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v4, v5, v0}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const-string v0, "Cookie2"

    .line 903
    .line 904
    const-string v2, "$version=1"

    .line 905
    .line 906
    invoke-virtual {v4, v0, v2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string v0, "Accept"

    .line 910
    .line 911
    const-string v2, "*/*"

    .line 912
    .line 913
    invoke-virtual {v4, v0, v2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v0, "user-agent"

    .line 917
    .line 918
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const-string v3, "UTF-8"

    .line 924
    .line 925
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 930
    .line 931
    new-instance v5, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v6, "ting_9.4.74("

    .line 934
    .line 935
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v2, ",Android"

    .line 942
    .line 943
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v2, ")"

    .line 950
    .line 951
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v4, v0, v2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-instance v0, Lc44;

    .line 962
    .line 963
    invoke-direct {v0, v4}, Lc44;-><init>(Lyp;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lk14;->b(Lc44;)Lm54;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :cond_2a
    new-instance v0, Lom5;

    .line 972
    .line 973
    const-string v1, "\u767b\u5f55\u72b6\u6001\u5df2\u53d8\u5316\uff0c\u8bf7\u91cd\u65b0\u626b\u63cf"

    .line 974
    .line 975
    invoke-direct {v0, v1}, Lom5;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :pswitch_data_1
    .packed-switch 0x2f60c6e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :pswitch_data_2
    .packed-switch 0x2f60c73
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
