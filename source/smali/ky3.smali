.class public final synthetic Lky3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lky3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll74;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lky3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lky3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lae5;->a:Lae5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lqn2;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "und"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "The language tag "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-direct {p0, v0}, Lqn2;-><init>(Ljava/util/Locale;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_0
    if-ge v4, v0, :cond_3

    .line 82
    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v3, Loa4;->A:Lbv2;

    .line 88
    .line 89
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v1, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    :cond_1
    move-object v1, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-object v3, v3, Lbv2;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lzq1;

    .line 104
    .line 105
    invoke-interface {v3, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lqn2;

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-instance p1, Lrn2;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lrn2;-><init>(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    new-instance p0, Lkg3;

    .line 135
    .line 136
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0, v1}, Lkg3;-><init>(J)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    check-cast p0, Ljava/lang/Float;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object p0, v2

    .line 160
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    move-object v2, p1

    .line 174
    check-cast v2, Ljava/lang/Float;

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-long v0, p0

    .line 188
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    int-to-long p0, p0

    .line 193
    const/16 v2, 0x20

    .line 194
    .line 195
    shl-long/2addr v0, v2

    .line 196
    const-wide v2, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr p0, v2

    .line 202
    or-long/2addr p0, v0

    .line 203
    new-instance v0, Lkg3;

    .line 204
    .line 205
    invoke-direct {v0, p0, p1}, Lkg3;-><init>(J)V

    .line 206
    .line 207
    .line 208
    move-object p0, v0

    .line 209
    :goto_3
    return-object p0

    .line 210
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    new-instance p0, Lj55;

    .line 221
    .line 222
    const-wide v0, 0x200000000L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v0, v1}, Lj55;-><init>(J)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_8

    .line 240
    .line 241
    new-instance p0, Lj55;

    .line 242
    .line 243
    const-wide v0, 0x100000000L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v0, v1}, Lj55;-><init>(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    new-instance p0, Lj55;

    .line 253
    .line 254
    const-wide/16 v0, 0x0

    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Lj55;-><init>(J)V

    .line 257
    .line 258
    .line 259
    :goto_4
    return-object p0

    .line 260
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    sget-wide p0, Li55;->c:J

    .line 269
    .line 270
    new-instance v0, Li55;

    .line 271
    .line 272
    invoke-direct {v0, p0, p1}, Li55;-><init>(J)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast p1, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Float;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move-object v0, v2

    .line 291
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    sget-object v1, Loa4;->x:Lna4;

    .line 303
    .line 304
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    if-eqz p1, :cond_b

    .line 308
    .line 309
    iget-object p0, v1, Lna4;->Y:Lzq1;

    .line 310
    .line 311
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    move-object v2, p0

    .line 316
    check-cast v2, Lj55;

    .line 317
    .line 318
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-wide p0, v2, Lj55;->a:J

    .line 322
    .line 323
    invoke-static {v0, p0, p1}, Lea4;->i(FJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide p0

    .line 327
    new-instance v0, Li55;

    .line 328
    .line 329
    invoke-direct {v0, p0, p1}, Li55;-><init>(J)V

    .line 330
    .line 331
    .line 332
    :goto_6
    return-object v0

    .line 333
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast p1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    new-instance p1, Lxo1;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Lxo1;-><init>(I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    check-cast p1, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    new-instance p1, Lwo1;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Lwo1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast p1, Ljava/util/List;

    .line 367
    .line 368
    new-instance p0, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :goto_7
    if-ge v4, v0, :cond_e

    .line 382
    .line 383
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v3, Loa4;->c:Lbv2;

    .line 388
    .line 389
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-static {v1, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_d

    .line 396
    .line 397
    :cond_c
    move-object v1, v2

    .line 398
    goto :goto_8

    .line 399
    :cond_d
    if-eqz v1, :cond_c

    .line 400
    .line 401
    iget-object v3, v3, Lbv2;->Z:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Lzq1;

    .line 404
    .line 405
    invoke-interface {v3, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lvi;

    .line 410
    .line 411
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    return-object p0

    .line 421
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast p1, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    new-instance p1, La12;

    .line 431
    .line 432
    invoke-direct {p1, p0}, La12;-><init>(I)V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    check-cast p1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    new-instance p1, Lj25;

    .line 446
    .line 447
    invoke-direct {p1, p0}, Lj25;-><init>(I)V

    .line 448
    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    check-cast p1, Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_f

    .line 461
    .line 462
    check-cast p0, Ljava/lang/String;

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_f
    move-object p0, v2

    .line 466
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    sget-object v0, Loa4;->j:Lbv2;

    .line 474
    .line 475
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {p1, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_10

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_10
    if-eqz p1, :cond_11

    .line 485
    .line 486
    iget-object v0, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lzq1;

    .line 489
    .line 490
    invoke-interface {v0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    move-object v2, p1

    .line 495
    check-cast v2, Ls45;

    .line 496
    .line 497
    :cond_11
    :goto_a
    new-instance p1, Lck2;

    .line 498
    .line 499
    invoke-direct {p1, p0, v2}, Lck2;-><init>(Ljava/lang/String;Ls45;)V

    .line 500
    .line 501
    .line 502
    return-object p1

    .line 503
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    check-cast p1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    new-instance p1, Lg15;

    .line 513
    .line 514
    invoke-direct {p1, p0}, Lg15;-><init>(I)V

    .line 515
    .line 516
    .line 517
    return-object p1

    .line 518
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    check-cast p1, Ljava/util/List;

    .line 522
    .line 523
    new-instance v5, Lij4;

    .line 524
    .line 525
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    sget v1, Lze0;->h:I

    .line 530
    .line 531
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-static {p0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    if-eqz p0, :cond_13

    .line 537
    .line 538
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-static {p0, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_12

    .line 545
    .line 546
    sget-wide v6, Lze0;->g:J

    .line 547
    .line 548
    new-instance p0, Lze0;

    .line 549
    .line 550
    invoke-direct {p0, v6, v7}, Lze0;-><init>(J)V

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_12
    check-cast p0, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    invoke-static {p0}, Ln74;->b(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    new-instance p0, Lze0;

    .line 565
    .line 566
    invoke-direct {p0, v6, v7}, Lze0;-><init>(J)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_13
    move-object p0, v2

    .line 571
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-wide v6, p0, Lze0;->a:J

    .line 575
    .line 576
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    sget-object v3, Loa4;->y:Lna4;

    .line 581
    .line 582
    invoke-static {p0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    if-eqz p0, :cond_14

    .line 586
    .line 587
    iget-object v1, v3, Lna4;->Y:Lzq1;

    .line 588
    .line 589
    invoke-interface {v1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Lkg3;

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_14
    move-object p0, v2

    .line 597
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-wide v8, p0, Lkg3;->a:J

    .line 601
    .line 602
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_15

    .line 607
    .line 608
    move-object v2, p0

    .line 609
    check-cast v2, Ljava/lang/Float;

    .line 610
    .line 611
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-direct/range {v5 .. v10}, Lij4;-><init>(JJF)V

    .line 619
    .line 620
    .line 621
    return-object v5

    .line 622
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    check-cast p1, Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    if-eqz p0, :cond_16

    .line 632
    .line 633
    check-cast p0, Ljava/lang/Integer;

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_16
    move-object p0, v2

    .line 637
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    if-eqz p1, :cond_17

    .line 649
    .line 650
    move-object v2, p1

    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    invoke-static {p0, p1}, Lw84;->f(II)J

    .line 661
    .line 662
    .line 663
    move-result-wide p0

    .line 664
    new-instance v0, Lw45;

    .line 665
    .line 666
    invoke-direct {v0, p0, p1}, Lw45;-><init>(J)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    check-cast p1, Ljava/lang/Float;

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    new-instance p1, Lus;

    .line 680
    .line 681
    invoke-direct {p1, p0}, Lus;-><init>(F)V

    .line 682
    .line 683
    .line 684
    return-object p1

    .line 685
    :pswitch_e
    new-instance p0, Lyo1;

    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    check-cast p1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    invoke-direct {p0, p1}, Lyo1;-><init>(I)V

    .line 697
    .line 698
    .line 699
    return-object p0

    .line 700
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    check-cast p1, Ljava/util/List;

    .line 704
    .line 705
    new-instance p0, Lc45;

    .line 706
    .line 707
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    sget-object v1, Li55;->b:[Lj55;

    .line 712
    .line 713
    sget-object v1, Loa4;->w:Lna4;

    .line 714
    .line 715
    iget-object v1, v1, Lna4;->Y:Lzq1;

    .line 716
    .line 717
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-static {v0, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    if-eqz v0, :cond_18

    .line 723
    .line 724
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Li55;

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_18
    move-object v0, v2

    .line 732
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget-wide v5, v0, Li55;->a:J

    .line 736
    .line 737
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-static {p1, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    if-eqz p1, :cond_19

    .line 745
    .line 746
    invoke-interface {v1, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    move-object v2, p1

    .line 751
    check-cast v2, Li55;

    .line 752
    .line 753
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-wide v0, v2, Li55;->a:J

    .line 757
    .line 758
    invoke-direct {p0, v5, v6, v0, v1}, Lc45;-><init>(JJ)V

    .line 759
    .line 760
    .line 761
    return-object p0

    .line 762
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast p1, Ljava/util/List;

    .line 766
    .line 767
    new-instance p0, Lb45;

    .line 768
    .line 769
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    check-cast p1, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result p1

    .line 789
    invoke-direct {p0, v0, p1}, Lb45;-><init>(FF)V

    .line 790
    .line 791
    .line 792
    return-object p0

    .line 793
    :pswitch_11
    new-instance p0, Lh25;

    .line 794
    .line 795
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    check-cast p1, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    invoke-direct {p0, p1}, Lh25;-><init>(I)V

    .line 805
    .line 806
    .line 807
    return-object p0

    .line 808
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast p1, Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    sget-object v0, Loa4;->b:Lbv2;

    .line 818
    .line 819
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-static {p0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_1b

    .line 826
    .line 827
    :cond_1a
    move-object p0, v2

    .line 828
    goto :goto_f

    .line 829
    :cond_1b
    if-eqz p0, :cond_1a

    .line 830
    .line 831
    iget-object v0, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lzq1;

    .line 834
    .line 835
    invoke-interface {v0, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    check-cast p0, Ljava/util/List;

    .line 840
    .line 841
    :goto_f
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    if-eqz p1, :cond_1c

    .line 846
    .line 847
    move-object v2, p1

    .line 848
    check-cast v2, Ljava/lang/String;

    .line 849
    .line 850
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance p1, Lwi;

    .line 854
    .line 855
    invoke-direct {p1, p0, v2}, Lwi;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-object p1

    .line 859
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    check-cast p1, Ljava/util/List;

    .line 863
    .line 864
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    sget-object v1, Loa4;->i:Lbv2;

    .line 869
    .line 870
    iget-object v1, v1, Lbv2;->Z:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lzq1;

    .line 873
    .line 874
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-static {p0, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_1e

    .line 881
    .line 882
    :cond_1d
    move-object p0, v2

    .line 883
    goto :goto_10

    .line 884
    :cond_1e
    if-eqz p0, :cond_1d

    .line 885
    .line 886
    invoke-interface {v1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object p0

    .line 890
    check-cast p0, Lnq4;

    .line 891
    .line 892
    :goto_10
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_20

    .line 901
    .line 902
    :cond_1f
    move-object v3, v2

    .line 903
    goto :goto_11

    .line 904
    :cond_20
    if-eqz v3, :cond_1f

    .line 905
    .line 906
    invoke-interface {v1, v3}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lnq4;

    .line 911
    .line 912
    :goto_11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-eqz v5, :cond_22

    .line 921
    .line 922
    :cond_21
    move-object v0, v2

    .line 923
    goto :goto_12

    .line 924
    :cond_22
    if-eqz v0, :cond_21

    .line 925
    .line 926
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lnq4;

    .line 931
    .line 932
    :goto_12
    const/4 v5, 0x3

    .line 933
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-static {p1, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_23

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_23
    if-eqz p1, :cond_24

    .line 945
    .line 946
    invoke-interface {v1, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    move-object v2, p1

    .line 951
    check-cast v2, Lnq4;

    .line 952
    .line 953
    :cond_24
    :goto_13
    new-instance p1, Ls45;

    .line 954
    .line 955
    invoke-direct {p1, p0, v3, v0, v2}, Ls45;-><init>(Lnq4;Lnq4;Lnq4;Lnq4;)V

    .line 956
    .line 957
    .line 958
    :pswitch_14
    return-object p1

    .line 959
    :pswitch_15
    check-cast p1, Ljava/util/Map;

    .line 960
    .line 961
    new-instance p0, Lp94;

    .line 962
    .line 963
    invoke-direct {p0, p1}, Lp94;-><init>(Ljava/util/Map;)V

    .line 964
    .line 965
    .line 966
    return-object p0

    .line 967
    :pswitch_16
    check-cast p1, Lcp3;

    .line 968
    .line 969
    return-object v1

    .line 970
    :pswitch_17
    check-cast p1, Lxs0;

    .line 971
    .line 972
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    new-instance p0, Lif3;

    .line 976
    .line 977
    invoke-direct {p0, v4}, Lif3;-><init>(I)V

    .line 978
    .line 979
    .line 980
    throw p0

    .line 981
    :pswitch_18
    check-cast p1, Lae5;

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 987
    .line 988
    return-object p0

    .line 989
    :pswitch_19
    check-cast p1, Llr5;

    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    sget-object p0, Lb54;->f0:Lxm3;

    .line 995
    .line 996
    iget-object p0, p1, Llr5;->a:Lxm3;

    .line 997
    .line 998
    invoke-static {p0}, La54;->j(Lxm3;)Z

    .line 999
    .line 1000
    .line 1001
    move-result p0

    .line 1002
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    return-object p0

    .line 1007
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 1008
    .line 1009
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    new-instance p0, Lhz3;

    .line 1013
    .line 1014
    new-instance v0, Lch;

    .line 1015
    .line 1016
    sget-object v1, Lqr;->Y:Lcb5;

    .line 1017
    .line 1018
    const/16 v3, 0xc

    .line 1019
    .line 1020
    invoke-direct {v0, p1, v1, v2, v3}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {p0, v0}, Lhz3;-><init>(Lch;)V

    .line 1024
    .line 1025
    .line 1026
    return-object p0

    .line 1027
    :pswitch_1b
    check-cast p1, Lee2;

    .line 1028
    .line 1029
    iget-object p0, p1, Lee2;->X:Lb80;

    .line 1030
    .line 1031
    iget-object p0, p0, Lb80;->Y:Lmk;

    .line 1032
    .line 1033
    invoke-virtual {p0}, Lmk;->y()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-interface {v0}, Ly70;->h()V

    .line 1042
    .line 1043
    .line 1044
    :try_start_0
    iget-object v0, p0, Lmk;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    move-object v4, v0

    .line 1047
    check-cast v4, Lcv2;

    .line 1048
    .line 1049
    const v5, -0x800001

    .line 1050
    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1054
    .line 1055
    .line 1056
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1057
    .line 1058
    .line 1059
    const/4 v9, 0x1

    .line 1060
    invoke-virtual/range {v4 .. v9}, Lcv2;->G(FFFFI)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p1}, Lee2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1064
    .line 1065
    .line 1066
    invoke-static {p0, v2, v3}, Lvo0;->y(Lmk;J)V

    .line 1067
    .line 1068
    .line 1069
    return-object v1

    .line 1070
    :catchall_0
    move-exception v0

    .line 1071
    move-object p1, v0

    .line 1072
    invoke-static {p0, v2, v3}, Lvo0;->y(Lmk;J)V

    .line 1073
    .line 1074
    .line 1075
    throw p1

    .line 1076
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    return-object v1

    .line 1082
    nop

    .line 1083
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
