.class public final synthetic Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Lu4;

.field public final synthetic Y:Ls4;

.field public final synthetic Z:J

.field public final synthetic d0:Lxg3;

.field public final synthetic e0:Z

.field public final synthetic f0:Lsl3;


# direct methods
.method public synthetic constructor <init>(Lu4;Ls4;JLxg3;ZLsl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4;->X:Lu4;

    .line 5
    .line 6
    iput-object p2, p0, Ll4;->Y:Ls4;

    .line 7
    .line 8
    iput-wide p3, p0, Ll4;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Ll4;->d0:Lxg3;

    .line 11
    .line 12
    iput-boolean p6, p0, Ll4;->e0:Z

    .line 13
    .line 14
    iput-object p7, p0, Ll4;->f0:Lsl3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll4;->X:Lu4;

    .line 4
    .line 5
    iget-object v2, v0, Ll4;->Y:Ls4;

    .line 6
    .line 7
    iget-wide v3, v0, Ll4;->Z:J

    .line 8
    .line 9
    iget-object v5, v0, Ll4;->d0:Lxg3;

    .line 10
    .line 11
    iget-boolean v6, v0, Ll4;->e0:Z

    .line 12
    .line 13
    iget-object v0, v0, Ll4;->f0:Lsl3;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Lc44;

    .line 18
    .line 19
    sget-object v8, Lob4;->i0:Lob4;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v9, v7, Lc44;->a:Lw02;

    .line 25
    .line 26
    invoke-virtual {v9}, Lw02;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-object v11, v7, Lc44;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v12, "GET"

    .line 33
    .line 34
    invoke-static {v11, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    const-string v13, "Failed requirement."

    .line 39
    .line 40
    if-eqz v11, :cond_15

    .line 41
    .line 42
    iget-object v11, v9, Lw02;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v15, "https"

    .line 45
    .line 46
    invoke-static {v11, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_15

    .line 51
    .line 52
    iget v11, v9, Lw02;->e:I

    .line 53
    .line 54
    const/16 v15, 0x1bb

    .line 55
    .line 56
    if-ne v11, v15, :cond_15

    .line 57
    .line 58
    iget-object v11, v9, Lw02;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_15

    .line 65
    .line 66
    iget-object v11, v9, Lw02;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_15

    .line 73
    .line 74
    iget-object v11, v9, Lw02;->g:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v11, :cond_15

    .line 77
    .line 78
    iget-object v11, v9, Lw02;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v15, "mobile.ximalaya.com"

    .line 81
    .line 82
    invoke-static {v11, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/16 p0, 0x0

    .line 87
    .line 88
    const-string v14, "/mobile/redirect/"

    .line 89
    .line 90
    const-string v15, "/mobile/v1/album/info"

    .line 91
    .line 92
    move-wide/from16 v16, v3

    .line 93
    .line 94
    const-string v3, "/v1/track/baseInfo"

    .line 95
    .line 96
    if-eqz v11, :cond_0

    .line 97
    .line 98
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    const-string v4, "/comment-mobile/v1/track/comment"

    .line 111
    .line 112
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    const-string v4, "/mobile/others/ca/album/track/[1-9][0-9]*/true/[1-9][0-9]*/20"

    .line 119
    .line 120
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_2

    .line 136
    .line 137
    const-string v4, "/mobile/v1/album/track/ts-[0-9]+"

    .line 138
    .line 139
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-static {v10, v14, v4}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_2

    .line 162
    .line 163
    :cond_0
    iget-object v4, v9, Lw02;->d:Ljava/lang/String;

    .line 164
    .line 165
    const-string v11, "mpay.ximalaya.com"

    .line 166
    .line 167
    invoke-static {v4, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_14

    .line 172
    .line 173
    iget-object v4, v7, Lc44;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_14

    .line 180
    .line 181
    const-string v4, "/mobile/track/pay/v2/[1-9][0-9]*/ts-[0-9]+"

    .line 182
    .line 183
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_14

    .line 199
    .line 200
    iget-object v4, v9, Lw02;->f:Ljava/util/List;

    .line 201
    .line 202
    if-nez v4, :cond_1

    .line 203
    .line 204
    move-object/from16 v4, p0

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v9}, Lda2;->q0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_0
    const-string v9, "device=android"

    .line 220
    .line 221
    invoke-static {v4, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_14

    .line 226
    .line 227
    :cond_2
    invoke-virtual {v7}, Lc44;->a()Lyp;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v7, v4, Lyp;->Z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Lvw1;

    .line 234
    .line 235
    const-string v9, "Cookie"

    .line 236
    .line 237
    invoke-virtual {v7, v9}, Lvw1;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v7, v4, Lyp;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, Lvw1;

    .line 243
    .line 244
    const-string v11, "Cookie2"

    .line 245
    .line 246
    invoke-virtual {v7, v11}, Lvw1;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-eqz v6, :cond_3

    .line 250
    .line 251
    move-object v6, v1

    .line 252
    goto :goto_1

    .line 253
    :cond_3
    move-object/from16 v6, p0

    .line 254
    .line 255
    :goto_1
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    iget-object v7, v6, Lu4;->b:Lc5;

    .line 260
    .line 261
    move-object/from16 v20, v13

    .line 262
    .line 263
    iget-wide v12, v7, Lc5;->X:J

    .line 264
    .line 265
    cmp-long v12, v12, v18

    .line 266
    .line 267
    if-lez v12, :cond_4

    .line 268
    .line 269
    iget-object v7, v7, Lc5;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    const-string v12, "[A-Za-z0-9._~+/%=-]{1,4096}"

    .line 274
    .line 275
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_4

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_4
    invoke-static/range {v20 .. v20}, Lje1;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_5
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v12, "1&_device=android&"

    .line 300
    .line 301
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v12, v2, Ls4;->e:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v12, "&9.4.74.3;channel=shixi;impl="

    .line 310
    .line 311
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v12, v2, Ls4;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v12, ";osversion="

    .line 324
    .line 325
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/16 v12, 0x3b

    .line 334
    .line 335
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    if-eqz v6, :cond_6

    .line 339
    .line 340
    iget-object v6, v6, Lu4;->b:Lc5;

    .line 341
    .line 342
    const-string v13, "1&_token="

    .line 343
    .line 344
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-wide v12, v6, Lc5;->X:J

    .line 348
    .line 349
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/16 v12, 0x26

    .line 353
    .line 354
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v6, v6, Lc5;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v6, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const/16 v6, 0x3b

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v4, v9, v6}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v6, "$version=1"

    .line 377
    .line 378
    invoke-virtual {v4, v11, v6}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v6, "Accept"

    .line 382
    .line 383
    const-string v7, "*/*"

    .line 384
    .line 385
    invoke-virtual {v4, v6, v7}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v6, "User-Agent"

    .line 389
    .line 390
    iget-object v7, v2, Ls4;->h:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v4, v6, v7}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v0, v1}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    sub-long v6, v16, v6

    .line 403
    .line 404
    cmp-long v9, v6, v18

    .line 405
    .line 406
    if-lez v9, :cond_13

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    move-wide/from16 v16, v11

    .line 413
    .line 414
    const-wide v11, 0x2cb417800L

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    add-long v6, v6, v16

    .line 424
    .line 425
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const-string v9, "paid_address"

    .line 430
    .line 431
    if-eqz v3, :cond_7

    .line 432
    .line 433
    const-string v14, "metadata"

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_7
    const/4 v3, 0x0

    .line 437
    invoke-static {v10, v14, v3}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_8

    .line 442
    .line 443
    const-string v14, "redirect"

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_8
    const-string v11, "/mobile/track/pay/"

    .line 447
    .line 448
    invoke-static {v10, v11, v3}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_9

    .line 453
    .line 454
    move-object v14, v9

    .line 455
    goto :goto_3

    .line 456
    :cond_9
    const-string v11, "/mobile/others/ca/album/track/"

    .line 457
    .line 458
    invoke-static {v10, v11, v3}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-eqz v11, :cond_a

    .line 463
    .line 464
    const-string v14, "catalogue_fallback"

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_a
    const-string v11, "/mobile/v1/album/track/"

    .line 468
    .line 469
    invoke-static {v10, v11, v3}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_b

    .line 474
    .line 475
    const-string v14, "catalogue"

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_b
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_c

    .line 483
    .line 484
    const-string v14, "album_info"

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_c
    move-object/from16 v14, p0

    .line 488
    .line 489
    :goto_3
    if-eqz v14, :cond_d

    .line 490
    .line 491
    const-string v3, "_request"

    .line 492
    .line 493
    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v8, v3}, Lob4;->n(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    new-instance v3, Lc44;

    .line 501
    .line 502
    invoke-direct {v3, v4}, Lc44;-><init>(Lyp;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 506
    .line 507
    .line 508
    move-result-wide v10

    .line 509
    iget-wide v12, v2, Ls4;->f:J

    .line 510
    .line 511
    iput-wide v10, v2, Ls4;->f:J

    .line 512
    .line 513
    sget v4, Lb72;->o0:I

    .line 514
    .line 515
    iget v15, v2, Ls4;->g:I

    .line 516
    .line 517
    if-eq v4, v15, :cond_e

    .line 518
    .line 519
    iput v4, v2, Ls4;->g:I

    .line 520
    .line 521
    iget-object v4, v2, Ls4;->d:Lxg3;

    .line 522
    .line 523
    iget-object v4, v4, Lxg3;->D:Lcv2;

    .line 524
    .line 525
    invoke-virtual {v4}, Lcv2;->K()V

    .line 526
    .line 527
    .line 528
    const-string v4, "pool_evicted_network"

    .line 529
    .line 530
    invoke-virtual {v8, v4}, Lob4;->n(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_e
    cmp-long v4, v12, v18

    .line 535
    .line 536
    if-eqz v4, :cond_f

    .line 537
    .line 538
    sub-long/2addr v10, v12

    .line 539
    const-wide/32 v12, 0xea60

    .line 540
    .line 541
    .line 542
    cmp-long v4, v10, v12

    .line 543
    .line 544
    if-lez v4, :cond_f

    .line 545
    .line 546
    iget-object v4, v2, Ls4;->d:Lxg3;

    .line 547
    .line 548
    iget-object v4, v4, Lxg3;->D:Lcv2;

    .line 549
    .line 550
    invoke-virtual {v4}, Lcv2;->K()V

    .line 551
    .line 552
    .line 553
    const-string v4, "pool_evicted_idle"

    .line 554
    .line 555
    invoke-virtual {v8, v4}, Lob4;->n(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_f
    :goto_4
    const-string v4, "_response"

    .line 559
    .line 560
    if-eqz v14, :cond_10

    .line 561
    .line 562
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-nez v9, :cond_10

    .line 567
    .line 568
    :try_start_0
    invoke-static {v5, v3, v6, v7}, Lh8;->f(Lxg3;Lc44;J)Lm54;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    goto :goto_5

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    goto :goto_6

    .line 575
    :cond_10
    new-instance v9, Lz04;

    .line 576
    .line 577
    invoke-direct {v9, v5, v3}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 578
    .line 579
    .line 580
    iget-object v3, v9, Lz04;->e0:Ly04;

    .line 581
    .line 582
    invoke-virtual {v3, v6, v7}, Ls65;->d(J)Ls65;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9}, Lz04;->e()Lm54;

    .line 586
    .line 587
    .line 588
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    :goto_5
    if-eqz v14, :cond_11

    .line 590
    .line 591
    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v8, v4}, Lob4;->n(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_11
    :try_start_1
    invoke-static {v2, v0, v1}, Ls4;->b(Ls4;Lsl3;Lu4;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :catch_0
    move-exception v0

    .line 603
    invoke-virtual {v3}, Lm54;->close()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :goto_6
    if-eqz v14, :cond_12

    .line 608
    .line 609
    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v8, v1}, Lob4;->n(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_12
    throw v0

    .line 617
    :cond_13
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 618
    .line 619
    const-string v1, "\u64ad\u653e\u8bf7\u6c42\u8d85\u65f6"

    .line 620
    .line 621
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_14
    move-object/from16 v20, v13

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_15
    move-object/from16 v20, v13

    .line 629
    .line 630
    const/16 p0, 0x0

    .line 631
    .line 632
    :goto_7
    invoke-static/range {v20 .. v20}, Lje1;->h(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object p0
.end method
