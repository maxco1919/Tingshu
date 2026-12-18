.class public final Ly23;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final f:Ln52;

.field public static final g:Lna0;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ly23;

.field public static final j:Lep0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ln52;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lss2;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "charset"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lk03;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwg0;->a()Lwg0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lwg0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Le52;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lm52;->Y:Lj52;

    .line 29
    .line 30
    const-string v3, "expectedSize"

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-static {v4, v3}, Lk03;->n(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Li52;

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ld52;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Lwg0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3, v0}, Le52;->a(Ljava/lang/Object;)Le52;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lwg0;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/util/AbstractCollection;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lsb1;->g0:Lsb1;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v1, Llq1;

    .line 65
    .line 66
    check-cast v0, Lug0;

    .line 67
    .line 68
    iget-object v3, v0, Lug0;->Y:Lwg0;

    .line 69
    .line 70
    invoke-virtual {v3}, Lwg0;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v1, v3}, Llq1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lug0;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Li52;

    .line 103
    .line 104
    invoke-virtual {v4}, Li52;->f()Lz24;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v5, v4}, Llq1;->G(Ljava/lang/Object;Ljava/lang/Object;)Llq1;

    .line 109
    .line 110
    .line 111
    iget v4, v4, Lz24;->d0:I

    .line 112
    .line 113
    add-int/2addr v3, v4

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v0, Ln52;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Llq1;->l(Z)Le34;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1, v3}, Ln52;-><init>(Le34;I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sput-object v0, Ly23;->f:Ln52;

    .line 125
    .line 126
    sget-object v0, Loa0;->d0:Loa0;

    .line 127
    .line 128
    sget-object v1, Loa0;->e0:Loa0;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v3, Lta0;

    .line 134
    .line 135
    invoke-direct {v3, v1}, Lpa0;-><init>(Lua0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lna0;

    .line 142
    .line 143
    invoke-direct {v1, v0, v3}, Lna0;-><init>(Lua0;Lua0;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lra0;

    .line 147
    .line 148
    const/16 v3, 0x20

    .line 149
    .line 150
    invoke-direct {v0, v3, v2}, Lra0;-><init>(CB)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lna0;

    .line 154
    .line 155
    invoke-direct {v2, v1, v0}, Lna0;-><init>(Lua0;Lua0;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 159
    .line 160
    invoke-static {v0}, Lua0;->a(Ljava/lang/String;)Lua0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lua0;->c()Lua0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lna0;

    .line 169
    .line 170
    invoke-direct {v1, v2, v0}, Lna0;-><init>(Lua0;Lua0;)V

    .line 171
    .line 172
    .line 173
    sput-object v1, Ly23;->g:Lna0;

    .line 174
    .line 175
    const-string v0, "\"\\\r"

    .line 176
    .line 177
    invoke-static {v0}, Lua0;->a(Ljava/lang/String;)Lua0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lua0;->c()Lua0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v0, " \t\r\n"

    .line 189
    .line 190
    invoke-static {v0}, Lua0;->a(Ljava/lang/String;)Lua0;

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    sput-object v0, Ly23;->h:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string v0, "*"

    .line 201
    .line 202
    invoke-static {v0, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "text"

    .line 206
    .line 207
    invoke-static {v1, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "image"

    .line 211
    .line 212
    invoke-static {v2, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "audio"

    .line 216
    .line 217
    invoke-static {v3, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v4, "video"

    .line 221
    .line 222
    invoke-static {v4, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v5, "application"

    .line 226
    .line 227
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v6, "font"

    .line 231
    .line 232
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "cache-manifest"

    .line 236
    .line 237
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 238
    .line 239
    .line 240
    const-string v0, "css"

    .line 241
    .line 242
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 243
    .line 244
    .line 245
    const-string v0, "csv"

    .line 246
    .line 247
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 248
    .line 249
    .line 250
    const-string v0, "html"

    .line 251
    .line 252
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 253
    .line 254
    .line 255
    const-string v0, "calendar"

    .line 256
    .line 257
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 258
    .line 259
    .line 260
    const-string v0, "markdown"

    .line 261
    .line 262
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 263
    .line 264
    .line 265
    const-string v0, "plain"

    .line 266
    .line 267
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 268
    .line 269
    .line 270
    const-string v0, "javascript"

    .line 271
    .line 272
    invoke-static {v1, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 273
    .line 274
    .line 275
    const-string v7, "tab-separated-values"

    .line 276
    .line 277
    invoke-static {v1, v7}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 278
    .line 279
    .line 280
    const-string v7, "vcard"

    .line 281
    .line 282
    invoke-static {v1, v7}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 283
    .line 284
    .line 285
    const-string v7, "vnd.wap.wml"

    .line 286
    .line 287
    invoke-static {v1, v7}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 288
    .line 289
    .line 290
    const-string v7, "xml"

    .line 291
    .line 292
    invoke-static {v1, v7}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 293
    .line 294
    .line 295
    const-string v8, "vtt"

    .line 296
    .line 297
    invoke-static {v1, v8}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 298
    .line 299
    .line 300
    const-string v1, "bmp"

    .line 301
    .line 302
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "x-canon-crw"

    .line 306
    .line 307
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "gif"

    .line 311
    .line 312
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "vnd.microsoft.icon"

    .line 316
    .line 317
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "jpeg"

    .line 321
    .line 322
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "png"

    .line 326
    .line 327
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "vnd.adobe.photoshop"

    .line 331
    .line 332
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "svg+xml"

    .line 336
    .line 337
    invoke-static {v2, v1}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 338
    .line 339
    .line 340
    const-string v1, "tiff"

    .line 341
    .line 342
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "webp"

    .line 346
    .line 347
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "heif"

    .line 351
    .line 352
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v1, "jp2"

    .line 356
    .line 357
    invoke-static {v2, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v1, "mp4"

    .line 361
    .line 362
    invoke-static {v3, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v2, "mpeg"

    .line 366
    .line 367
    invoke-static {v3, v2}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v8, "ogg"

    .line 371
    .line 372
    invoke-static {v3, v8}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v9, "webm"

    .line 376
    .line 377
    invoke-static {v3, v9}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string v10, "l16"

    .line 381
    .line 382
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v10, "l24"

    .line 386
    .line 387
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v10, "basic"

    .line 391
    .line 392
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v10, "aac"

    .line 396
    .line 397
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v10, "vorbis"

    .line 401
    .line 402
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v10, "x-ms-wma"

    .line 406
    .line 407
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v10, "x-ms-wax"

    .line 411
    .line 412
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v10, "vnd.rn-realaudio"

    .line 416
    .line 417
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v10, "vnd.wave"

    .line 421
    .line 422
    invoke-static {v3, v10}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v2}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v8}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "quicktime"

    .line 435
    .line 436
    invoke-static {v4, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v9}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v1, "x-ms-wmv"

    .line 443
    .line 444
    invoke-static {v4, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v1, "x-flv"

    .line 448
    .line 449
    invoke-static {v4, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v1, "3gpp"

    .line 453
    .line 454
    invoke-static {v4, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v1, "3gpp2"

    .line 458
    .line 459
    invoke-static {v4, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v7}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 463
    .line 464
    .line 465
    const-string v1, "atom+xml"

    .line 466
    .line 467
    invoke-static {v5, v1}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 468
    .line 469
    .line 470
    const-string v1, "x-bzip2"

    .line 471
    .line 472
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v1, "dart"

    .line 476
    .line 477
    invoke-static {v5, v1}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 478
    .line 479
    .line 480
    const-string v1, "vnd.apple.pkpass"

    .line 481
    .line 482
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v1, "vnd.ms-fontobject"

    .line 486
    .line 487
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "epub+zip"

    .line 491
    .line 492
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v1, "x-www-form-urlencoded"

    .line 496
    .line 497
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v1, "pkcs12"

    .line 501
    .line 502
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v1, "binary"

    .line 506
    .line 507
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v1, "geo+json"

    .line 511
    .line 512
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string v1, "x-gzip"

    .line 516
    .line 517
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v1, "hal+json"

    .line 521
    .line 522
    invoke-static {v5, v1}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 526
    .line 527
    .line 528
    const-string v0, "jose"

    .line 529
    .line 530
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string v0, "jose+json"

    .line 534
    .line 535
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v0, "json"

    .line 539
    .line 540
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sput-object v0, Ly23;->i:Ly23;

    .line 545
    .line 546
    const-string v0, "jwt"

    .line 547
    .line 548
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v0, "manifest+json"

    .line 552
    .line 553
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 554
    .line 555
    .line 556
    const-string v0, "vnd.google-earth.kml+xml"

    .line 557
    .line 558
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v0, "vnd.google-earth.kmz"

    .line 562
    .line 563
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string v0, "mbox"

    .line 567
    .line 568
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v0, "x-apple-aspen-config"

    .line 572
    .line 573
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v0, "vnd.ms-excel"

    .line 577
    .line 578
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v0, "vnd.ms-outlook"

    .line 582
    .line 583
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v0, "vnd.ms-powerpoint"

    .line 587
    .line 588
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "msword"

    .line 592
    .line 593
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v0, "dash+xml"

    .line 597
    .line 598
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v0, "wasm"

    .line 602
    .line 603
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string v0, "x-nacl"

    .line 607
    .line 608
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v0, "x-pnacl"

    .line 612
    .line 613
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v0, "octet-stream"

    .line 617
    .line 618
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v5, v8}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 625
    .line 626
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 630
    .line 631
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 635
    .line 636
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "vnd.oasis.opendocument.graphics"

    .line 640
    .line 641
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string v0, "vnd.oasis.opendocument.presentation"

    .line 645
    .line 646
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    .line 650
    .line 651
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string v0, "vnd.oasis.opendocument.text"

    .line 655
    .line 656
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v0, "opensearchdescription+xml"

    .line 660
    .line 661
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 662
    .line 663
    .line 664
    const-string v0, "pdf"

    .line 665
    .line 666
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v0, "postscript"

    .line 670
    .line 671
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v0, "protobuf"

    .line 675
    .line 676
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v0, "rdf+xml"

    .line 680
    .line 681
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 682
    .line 683
    .line 684
    const-string v0, "rtf"

    .line 685
    .line 686
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 687
    .line 688
    .line 689
    const-string v0, "font-sfnt"

    .line 690
    .line 691
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const-string v0, "x-shockwave-flash"

    .line 695
    .line 696
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-string v0, "vnd.sketchup.skp"

    .line 700
    .line 701
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v0, "soap+xml"

    .line 705
    .line 706
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 707
    .line 708
    .line 709
    const-string v0, "x-tar"

    .line 710
    .line 711
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v0, "font-woff"

    .line 715
    .line 716
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v0, "font-woff2"

    .line 720
    .line 721
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-string v0, "xhtml+xml"

    .line 725
    .line 726
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 727
    .line 728
    .line 729
    const-string v0, "xrd+xml"

    .line 730
    .line 731
    invoke-static {v5, v0}, Ly23;->b(Ljava/lang/String;Ljava/lang/String;)Ly23;

    .line 732
    .line 733
    .line 734
    const-string v0, "zip"

    .line 735
    .line 736
    invoke-static {v5, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const-string v0, "collection"

    .line 740
    .line 741
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v0, "otf"

    .line 745
    .line 746
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v0, "sfnt"

    .line 750
    .line 751
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v0, "ttf"

    .line 755
    .line 756
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v0, "woff"

    .line 760
    .line 761
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const-string v0, "woff2"

    .line 765
    .line 766
    invoke-static {v6, v0}, Ly23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v0, Lx20;

    .line 770
    .line 771
    const/4 v1, 0x3

    .line 772
    const-string v2, "; "

    .line 773
    .line 774
    invoke-direct {v0, v2, v1}, Lx20;-><init>(Ljava/lang/String;B)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Lep0;

    .line 778
    .line 779
    const/16 v2, 0x1c

    .line 780
    .line 781
    invoke-direct {v1, v0, v2}, Lep0;-><init>(Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    sput-object v1, Ly23;->j:Lep0;

    .line 785
    .line 786
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly23;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly23;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly23;->c:Ln52;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ly23;

    .line 2
    .line 3
    sget-object v1, Lsb1;->g0:Lsb1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ly23;-><init>(Ljava/lang/String;Ljava/lang/String;Ln52;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly23;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ly23;
    .locals 2

    .line 1
    new-instance v0, Ly23;

    .line 2
    .line 3
    sget-object v1, Ly23;->f:Ln52;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ly23;-><init>(Ljava/lang/String;Ljava/lang/String;Ln52;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly23;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()Ltt2;
    .locals 2

    .line 1
    iget-object p0, p0, Ly23;->c:Ln52;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln52;->m()Lp52;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lry;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lry;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lqc2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ltt2;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ltt2;-><init>(Ljava/util/Map;Lst2;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ly23;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ly23;

    .line 9
    .line 10
    iget-object v0, p0, Ly23;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Ly23;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ly23;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Ly23;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ly23;->c()Ltt2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Ly23;->c()Ltt2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly23;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly23;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly23;->c()Ltt2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ly23;->a:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Ly23;->e:I

    .line 22
    .line 23
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ly23;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ly23;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ly23;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ly23;->c:Ln52;

    .line 26
    .line 27
    iget v2, v1, Ln52;->f0:I

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v2, "; "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lry;

    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lry;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lqc2;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ls83;

    .line 50
    .line 51
    invoke-direct {v2, v1, v3}, Ls83;-><init>(Lo1;Lqc2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lo1;->g()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Ly23;->j:Lep0;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lep0;->e(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ly23;->d:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance v0, Ljava/lang/AssertionError;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    return-object v0
.end method
