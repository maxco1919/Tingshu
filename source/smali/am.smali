.class public final Lam;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lni1;


# instance fields
.field public final synthetic a:B

.field public final b:Luf5;

.field public final c:Lmj3;


# direct methods
.method public synthetic constructor <init>(Luf5;Lmj3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lam;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lam;->b:Luf5;

    .line 4
    .line 5
    iput-object p2, p0, Lam;->c:Lmj3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxn0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lam;->a:B

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x6

    .line 9
    const/16 v6, 0x2f

    .line 10
    .line 11
    const/16 v7, 0x3f

    .line 12
    .line 13
    const/16 v8, 0x23

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x2

    .line 17
    const-string v11, ""

    .line 18
    .line 19
    const/16 v12, 0x2e

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Lqr0;->Z:Lqr0;

    .line 23
    .line 24
    iget-object v15, v0, Lam;->b:Luf5;

    .line 25
    .line 26
    iget-object v0, v0, Lam;->c:Lmj3;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v15, Luf5;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "Invalid android.resource URI: "

    .line 35
    .line 36
    if-eqz v1, :cond_e

    .line 37
    .line 38
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v2

    .line 46
    :goto_0
    if-eqz v1, :cond_e

    .line 47
    .line 48
    invoke-static {v15}, La54;->f(Luf5;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v4, :cond_d

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    invoke-static {v5, v4}, Lau4;->y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_d

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, v0, Lmj3;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_1
    new-instance v15, Landroid/util/TypedValue;

    .line 98
    .line 99
    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3, v15, v13}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v15, v15, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v15}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_2

    .line 116
    .line 117
    :goto_2
    move-object v7, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-static {v15, v8}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8, v7}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7, v6, v7}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6, v12, v11}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, Lb53;->a:Lbt2;

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Lbt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_4
    :goto_3
    const-string v6, "text/xml"

    .line 170
    .line 171
    invoke-static {v7, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const-string v6, "Invalid resource ID: "

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    invoke-static {v4, v3}, Lbt0;->m(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-static {v3, v6}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lr13;->h(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_6
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    :goto_4
    if-eq v7, v10, :cond_7

    .line 214
    .line 215
    if-eq v7, v13, :cond_7

    .line 216
    .line 217
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    if-ne v7, v10, :cond_b

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v7, Lj54;->a:Ljava/lang/ThreadLocal;

    .line 229
    .line 230
    invoke-virtual {v5, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    :goto_5
    sget-object v2, Lth5;->a:[Landroid/graphics/Bitmap$Config;

    .line 237
    .line 238
    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 239
    .line 240
    new-instance v3, Li32;

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    sget-object v5, Lk42;->b:Lqh1;

    .line 245
    .line 246
    invoke-static {v0, v5}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 251
    .line 252
    iget-object v6, v0, Lmj3;->b:Lem4;

    .line 253
    .line 254
    iget-object v7, v0, Lmj3;->c:Lxa4;

    .line 255
    .line 256
    iget-object v0, v0, Lmj3;->d:Lst3;

    .line 257
    .line 258
    sget-object v8, Lst3;->Y:Lst3;

    .line 259
    .line 260
    if-ne v0, v8, :cond_8

    .line 261
    .line 262
    move v9, v13

    .line 263
    :cond_8
    invoke-static {v1, v5, v6, v7, v9}, Lxr5;->t(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lem4;Lxa4;Z)Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 272
    .line 273
    invoke-direct {v4, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v4

    .line 277
    :cond_9
    invoke-static {v1}, Lrl;->m(Landroid/graphics/drawable/Drawable;)Lk22;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v3, v0, v2, v14}, Li32;-><init>(Lk22;ZLqr0;)V

    .line 282
    .line 283
    .line 284
    move-object v2, v3

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    invoke-static {v3, v6}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lr13;->h(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 295
    .line 296
    const-string v1, "No start tag found."

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_c
    new-instance v2, Landroid/util/TypedValue;

    .line 303
    .line 304
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v3, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v4, Ljq4;

    .line 312
    .line 313
    invoke-static {v2}, Lda2;->l0(Ljava/io/InputStream;)Ld82;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v5, Lv04;

    .line 318
    .line 319
    invoke-direct {v5, v2}, Lv04;-><init>(Liq4;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lmj3;->f:Lcj1;

    .line 323
    .line 324
    new-instance v2, Lf54;

    .line 325
    .line 326
    invoke-direct {v2, v1, v3}, Lf54;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lkq4;

    .line 330
    .line 331
    invoke-direct {v1, v5, v0, v2}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v4, v1, v7, v14}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 335
    .line 336
    .line 337
    move-object v2, v4

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    invoke-static {v15, v3}, Lr13;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    invoke-static {v15, v3}, Lr13;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_6
    return-object v2

    .line 347
    :pswitch_0
    iget-object v1, v15, Luf5;->e:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v1, :cond_f

    .line 350
    .line 351
    move-object v1, v11

    .line 352
    :cond_f
    const/16 v6, 0x21

    .line 353
    .line 354
    invoke-static {v1, v6, v9, v5}, Ltt4;->G(Ljava/lang/CharSequence;CII)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eq v5, v4, :cond_12

    .line 359
    .line 360
    sget-object v4, Lxm3;->Y:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lub2;->G(Ljava/lang/String;)Lxm3;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    add-int/2addr v5, v13

    .line 371
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Lub2;->G(Ljava/lang/String;)Lxm3;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v5, Ljq4;

    .line 384
    .line 385
    iget-object v0, v0, Lmj3;->f:Lcj1;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v6, Lgq5;

    .line 391
    .line 392
    invoke-direct {v6, v3}, Lgq5;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v0, v6}, Lt84;->m(Lxm3;Lcj1;Lzq1;)Lmr5;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/16 v3, 0x1c

    .line 400
    .line 401
    invoke-static {v1, v0, v2, v2, v3}, Lpb;->d(Lxm3;Lcj1;Ljava/lang/String;Ld14;I)Lui1;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1}, Lxm3;->b()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v12, v11}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_10
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v2, Lb53;->a:Lbt2;

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Lbt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/String;

    .line 436
    .line 437
    if-nez v2, :cond_11

    .line 438
    .line 439
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :cond_11
    :goto_7
    invoke-direct {v5, v0, v2, v14}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v5

    .line 451
    goto :goto_8

    .line 452
    :cond_12
    const-string v0, "Invalid jar:file URI: "

    .line 453
    .line 454
    invoke-static {v15, v0}, Lr13;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_8
    return-object v2

    .line 458
    :pswitch_1
    sget-object v1, Lxm3;->Y:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v15}, La54;->e(Luf5;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_15

    .line 465
    .line 466
    invoke-static {v1}, Lub2;->G(Ljava/lang/String;)Lxm3;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v3, Ljq4;

    .line 471
    .line 472
    iget-object v0, v0, Lmj3;->f:Lcj1;

    .line 473
    .line 474
    const/16 v4, 0x1c

    .line 475
    .line 476
    invoke-static {v1, v0, v2, v2, v4}, Lpb;->d(Lxm3;Lcj1;Ljava/lang/String;Ld14;I)Lui1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v1}, Lxm3;->b()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1, v12, v11}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_13

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_13
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v2, Lb53;->a:Lbt2;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Lbt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/String;

    .line 511
    .line 512
    if-nez v2, :cond_14

    .line 513
    .line 514
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :cond_14
    :goto_9
    invoke-direct {v3, v0, v2, v14}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 523
    .line 524
    .line 525
    move-object v2, v3

    .line 526
    goto :goto_a

    .line 527
    :cond_15
    const-string v0, "filePath == null"

    .line 528
    .line 529
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_a
    return-object v2

    .line 533
    :pswitch_2
    iget-object v1, v15, Luf5;->a:Ljava/lang/String;

    .line 534
    .line 535
    const-string v6, ";base64,"

    .line 536
    .line 537
    invoke-static {v1, v6, v9, v9, v5}, Ltt4;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    const-string v7, "invalid data uri: "

    .line 542
    .line 543
    if-eq v6, v4, :cond_37

    .line 544
    .line 545
    const/16 v8, 0x3a

    .line 546
    .line 547
    invoke-static {v1, v8, v9, v5}, Ltt4;->G(Ljava/lang/CharSequence;CII)I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-eq v8, v4, :cond_36

    .line 552
    .line 553
    add-int/2addr v8, v13

    .line 554
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    sget-object v8, Lds;->c:Lbs;

    .line 559
    .line 560
    add-int/2addr v6, v3

    .line 561
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-boolean v11, v8, Lds;->b:Z

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-static {v6, v10, v12}, Lte0;->k(III)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v6, Lxa0;->d:Ljava/nio/charset/Charset;

    .line 582
    .line 583
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    array-length v6, v1

    .line 591
    array-length v10, v1

    .line 592
    invoke-static {v9, v6, v10}, Lte0;->k(III)V

    .line 593
    .line 594
    .line 595
    const/16 v10, 0x3d

    .line 596
    .line 597
    const/4 v12, -0x2

    .line 598
    if-nez v6, :cond_16

    .line 599
    .line 600
    move/from16 p1, v5

    .line 601
    .line 602
    move v5, v9

    .line 603
    goto :goto_d

    .line 604
    :cond_16
    if-eq v6, v13, :cond_35

    .line 605
    .line 606
    if-eqz v11, :cond_19

    .line 607
    .line 608
    move v15, v6

    .line 609
    move v14, v9

    .line 610
    :goto_b
    move/from16 p1, v5

    .line 611
    .line 612
    if-ge v14, v6, :cond_1b

    .line 613
    .line 614
    aget-byte v5, v1, v14

    .line 615
    .line 616
    and-int/lit16 v5, v5, 0xff

    .line 617
    .line 618
    sget-object v16, Les;->a:[I

    .line 619
    .line 620
    aget v5, v16, v5

    .line 621
    .line 622
    if-gez v5, :cond_18

    .line 623
    .line 624
    if-ne v5, v12, :cond_17

    .line 625
    .line 626
    sub-int v5, v6, v14

    .line 627
    .line 628
    sub-int/2addr v15, v5

    .line 629
    goto :goto_c

    .line 630
    :cond_17
    add-int/lit8 v15, v15, -0x1

    .line 631
    .line 632
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 633
    .line 634
    move/from16 v5, p1

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_19
    move/from16 p1, v5

    .line 638
    .line 639
    add-int/lit8 v5, v6, -0x1

    .line 640
    .line 641
    aget-byte v5, v1, v5

    .line 642
    .line 643
    if-ne v5, v10, :cond_1a

    .line 644
    .line 645
    add-int/lit8 v15, v6, -0x1

    .line 646
    .line 647
    add-int/lit8 v5, v6, -0x2

    .line 648
    .line 649
    aget-byte v5, v1, v5

    .line 650
    .line 651
    if-ne v5, v10, :cond_1b

    .line 652
    .line 653
    add-int/lit8 v15, v6, -0x2

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_1a
    move v15, v6

    .line 657
    :cond_1b
    :goto_c
    int-to-long v14, v15

    .line 658
    const-wide/16 v16, 0x6

    .line 659
    .line 660
    mul-long v14, v14, v16

    .line 661
    .line 662
    const-wide/16 v16, 0x8

    .line 663
    .line 664
    div-long v14, v14, v16

    .line 665
    .line 666
    long-to-int v5, v14

    .line 667
    :goto_d
    new-array v14, v5, [B

    .line 668
    .line 669
    iget-boolean v8, v8, Lds;->a:Z

    .line 670
    .line 671
    if-eqz v8, :cond_1c

    .line 672
    .line 673
    sget-object v8, Les;->b:[I

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1c
    sget-object v8, Les;->a:[I

    .line 677
    .line 678
    :goto_e
    const/4 v15, -0x8

    .line 679
    move/from16 v19, v3

    .line 680
    .line 681
    move v2, v9

    .line 682
    move/from16 v18, v2

    .line 683
    .line 684
    move/from16 v17, v13

    .line 685
    .line 686
    move v13, v15

    .line 687
    :goto_f
    const-string v3, ") at index "

    .line 688
    .line 689
    const-string v10, "\'("

    .line 690
    .line 691
    if-ge v9, v6, :cond_2b

    .line 692
    .line 693
    if-ne v13, v15, :cond_1d

    .line 694
    .line 695
    add-int/lit8 v4, v9, 0x3

    .line 696
    .line 697
    if-ge v4, v6, :cond_1d

    .line 698
    .line 699
    add-int/lit8 v21, v9, 0x1

    .line 700
    .line 701
    aget-byte v15, v1, v9

    .line 702
    .line 703
    and-int/lit16 v15, v15, 0xff

    .line 704
    .line 705
    aget v15, v8, v15

    .line 706
    .line 707
    add-int/lit8 v22, v9, 0x2

    .line 708
    .line 709
    aget-byte v12, v1, v21

    .line 710
    .line 711
    and-int/lit16 v12, v12, 0xff

    .line 712
    .line 713
    aget v12, v8, v12

    .line 714
    .line 715
    move-object/from16 v21, v1

    .line 716
    .line 717
    aget-byte v1, v21, v22

    .line 718
    .line 719
    and-int/lit16 v1, v1, 0xff

    .line 720
    .line 721
    aget v1, v8, v1

    .line 722
    .line 723
    add-int/lit8 v22, v9, 0x4

    .line 724
    .line 725
    aget-byte v4, v21, v4

    .line 726
    .line 727
    and-int/lit16 v4, v4, 0xff

    .line 728
    .line 729
    aget v4, v8, v4

    .line 730
    .line 731
    shl-int/lit8 v15, v15, 0x12

    .line 732
    .line 733
    shl-int/lit8 v12, v12, 0xc

    .line 734
    .line 735
    or-int/2addr v12, v15

    .line 736
    shl-int/lit8 v1, v1, 0x6

    .line 737
    .line 738
    or-int/2addr v1, v12

    .line 739
    or-int/2addr v1, v4

    .line 740
    if-ltz v1, :cond_1e

    .line 741
    .line 742
    add-int/lit8 v3, v2, 0x1

    .line 743
    .line 744
    shr-int/lit8 v4, v1, 0x10

    .line 745
    .line 746
    int-to-byte v4, v4

    .line 747
    aput-byte v4, v14, v2

    .line 748
    .line 749
    add-int/lit8 v4, v2, 0x2

    .line 750
    .line 751
    shr-int/lit8 v9, v1, 0x8

    .line 752
    .line 753
    int-to-byte v9, v9

    .line 754
    aput-byte v9, v14, v3

    .line 755
    .line 756
    add-int/lit8 v2, v2, 0x3

    .line 757
    .line 758
    int-to-byte v1, v1

    .line 759
    aput-byte v1, v14, v4

    .line 760
    .line 761
    move-object/from16 v1, v21

    .line 762
    .line 763
    move/from16 v9, v22

    .line 764
    .line 765
    const/4 v4, -0x1

    .line 766
    const/16 v10, 0x3d

    .line 767
    .line 768
    :goto_10
    const/4 v12, -0x2

    .line 769
    const/4 v15, -0x8

    .line 770
    goto :goto_f

    .line 771
    :cond_1d
    move-object/from16 v21, v1

    .line 772
    .line 773
    :cond_1e
    aget-byte v1, v21, v9

    .line 774
    .line 775
    and-int/lit16 v1, v1, 0xff

    .line 776
    .line 777
    aget v4, v8, v1

    .line 778
    .line 779
    if-gez v4, :cond_29

    .line 780
    .line 781
    const/4 v12, -0x2

    .line 782
    if-ne v4, v12, :cond_27

    .line 783
    .line 784
    const/4 v4, -0x8

    .line 785
    if-eq v13, v4, :cond_26

    .line 786
    .line 787
    const/4 v1, -0x6

    .line 788
    if-eq v13, v1, :cond_1f

    .line 789
    .line 790
    const/4 v1, -0x4

    .line 791
    if-eq v13, v1, :cond_21

    .line 792
    .line 793
    if-ne v13, v12, :cond_20

    .line 794
    .line 795
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_20
    const-string v0, "Unreachable"

    .line 799
    .line 800
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :goto_11
    const/4 v2, 0x0

    .line 804
    goto/16 :goto_1b

    .line 805
    .line 806
    :cond_21
    add-int/lit8 v9, v9, 0x1

    .line 807
    .line 808
    if-nez v11, :cond_22

    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_22
    :goto_12
    if-ge v9, v6, :cond_24

    .line 812
    .line 813
    aget-byte v1, v21, v9

    .line 814
    .line 815
    and-int/lit16 v1, v1, 0xff

    .line 816
    .line 817
    sget-object v4, Les;->a:[I

    .line 818
    .line 819
    aget v1, v4, v1

    .line 820
    .line 821
    const/4 v4, -0x1

    .line 822
    if-eq v1, v4, :cond_23

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_24
    :goto_13
    if-eq v9, v6, :cond_25

    .line 829
    .line 830
    aget-byte v1, v21, v9

    .line 831
    .line 832
    const/16 v12, 0x3d

    .line 833
    .line 834
    if-ne v1, v12, :cond_25

    .line 835
    .line 836
    add-int/lit8 v9, v9, 0x1

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_25
    const-string v0, "Missing one pad character at index "

    .line 840
    .line 841
    invoke-static {v9, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_11

    .line 849
    :goto_14
    move v1, v9

    .line 850
    move/from16 v9, v17

    .line 851
    .line 852
    const/4 v12, -0x2

    .line 853
    goto/16 :goto_16

    .line 854
    .line 855
    :cond_26
    const-string v0, "Redundant pad character at index "

    .line 856
    .line 857
    invoke-static {v9, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_27
    const/16 v12, 0x3d

    .line 866
    .line 867
    if-eqz v11, :cond_28

    .line 868
    .line 869
    add-int/lit8 v9, v9, 0x1

    .line 870
    .line 871
    move v10, v12

    .line 872
    move-object/from16 v1, v21

    .line 873
    .line 874
    const/4 v4, -0x1

    .line 875
    goto :goto_10

    .line 876
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 877
    .line 878
    int-to-char v2, v1

    .line 879
    invoke-static/range {v19 .. v19}, Lwv;->s(I)V

    .line 880
    .line 881
    .line 882
    move/from16 v4, v19

    .line 883
    .line 884
    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    new-instance v4, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v5, "Invalid symbol \'"

    .line 894
    .line 895
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :cond_29
    const/16 v12, 0x3d

    .line 922
    .line 923
    add-int/lit8 v9, v9, 0x1

    .line 924
    .line 925
    shl-int/lit8 v1, v18, 0x6

    .line 926
    .line 927
    or-int v18, v1, v4

    .line 928
    .line 929
    add-int/lit8 v4, v13, 0x6

    .line 930
    .line 931
    if-ltz v4, :cond_2a

    .line 932
    .line 933
    add-int/lit8 v1, v2, 0x1

    .line 934
    .line 935
    ushr-int v3, v18, v4

    .line 936
    .line 937
    int-to-byte v3, v3

    .line 938
    aput-byte v3, v14, v2

    .line 939
    .line 940
    shl-int v2, v17, v4

    .line 941
    .line 942
    add-int/lit8 v2, v2, -0x1

    .line 943
    .line 944
    and-int v18, v18, v2

    .line 945
    .line 946
    add-int/lit8 v13, v13, -0x2

    .line 947
    .line 948
    move v2, v1

    .line 949
    :goto_15
    move v10, v12

    .line 950
    move-object/from16 v1, v21

    .line 951
    .line 952
    const/4 v4, -0x1

    .line 953
    const/4 v12, -0x2

    .line 954
    const/4 v15, -0x8

    .line 955
    const/16 v19, 0x8

    .line 956
    .line 957
    goto/16 :goto_f

    .line 958
    .line 959
    :cond_2a
    move v13, v4

    .line 960
    goto :goto_15

    .line 961
    :cond_2b
    move-object/from16 v21, v1

    .line 962
    .line 963
    move v1, v9

    .line 964
    const/4 v9, 0x0

    .line 965
    :goto_16
    if-eq v13, v12, :cond_34

    .line 966
    .line 967
    const/4 v4, -0x8

    .line 968
    if-eq v13, v4, :cond_2d

    .line 969
    .line 970
    if-eqz v9, :cond_2c

    .line 971
    .line 972
    goto :goto_17

    .line 973
    :cond_2c
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 974
    .line 975
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_11

    .line 979
    .line 980
    :cond_2d
    :goto_17
    if-nez v18, :cond_33

    .line 981
    .line 982
    if-nez v11, :cond_2e

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_2e
    :goto_18
    if-ge v1, v6, :cond_30

    .line 986
    .line 987
    aget-byte v4, v21, v1

    .line 988
    .line 989
    and-int/lit16 v4, v4, 0xff

    .line 990
    .line 991
    sget-object v8, Les;->a:[I

    .line 992
    .line 993
    aget v4, v8, v4

    .line 994
    .line 995
    const/4 v8, -0x1

    .line 996
    if-eq v4, v8, :cond_2f

    .line 997
    .line 998
    goto :goto_19

    .line 999
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :cond_30
    :goto_19
    if-lt v1, v6, :cond_32

    .line 1003
    .line 1004
    if-ne v2, v5, :cond_31

    .line 1005
    .line 1006
    new-instance v1, Lsx;

    .line 1007
    .line 1008
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v5, v14}, Lsx;->c0(I[B)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v0, Lmj3;->f:Lcj1;

    .line 1015
    .line 1016
    new-instance v2, Lkq4;

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    invoke-direct {v2, v1, v0, v4}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Ljq4;

    .line 1023
    .line 1024
    sget-object v1, Lqr0;->Y:Lqr0;

    .line 1025
    .line 1026
    invoke-direct {v0, v2, v7, v1}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 1027
    .line 1028
    .line 1029
    move-object v2, v0

    .line 1030
    goto :goto_1b

    .line 1031
    :cond_31
    const/4 v4, 0x0

    .line 1032
    const-string v0, "Check failed."

    .line 1033
    .line 1034
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1a
    move-object v2, v4

    .line 1038
    goto :goto_1b

    .line 1039
    :cond_32
    const/4 v4, 0x0

    .line 1040
    aget-byte v0, v21, v1

    .line 1041
    .line 1042
    and-int/lit16 v0, v0, 0xff

    .line 1043
    .line 1044
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    const-string v5, "Symbol \'"

    .line 1047
    .line 1048
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    int-to-char v5, v0

    .line 1052
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const/16 v5, 0x8

    .line 1059
    .line 1060
    invoke-static {v5}, Lwv;->s(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    add-int/lit8 v1, v1, -0x1

    .line 1077
    .line 1078
    const-string v0, " is prohibited after the pad character"

    .line 1079
    .line 1080
    invoke-static {v2, v1, v0}, Lvo0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :cond_33
    const/4 v4, 0x0

    .line 1089
    const-string v0, "The pad bits must be zeros"

    .line 1090
    .line 1091
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1a

    .line 1095
    :cond_34
    const/4 v4, 0x0

    .line 1096
    const-string v0, "The last unit of input does not have enough bits"

    .line 1097
    .line 1098
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1a

    .line 1102
    :cond_35
    move-object v4, v2

    .line 1103
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1104
    .line 1105
    invoke-static {v6, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1b

    .line 1113
    :cond_36
    move-object v4, v2

    .line 1114
    invoke-static {v15, v7}, Lr13;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1b

    .line 1118
    :cond_37
    move-object v4, v2

    .line 1119
    invoke-static {v15, v7}, Lr13;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_1b
    return-object v2

    .line 1123
    :pswitch_3
    move-object v4, v2

    .line 1124
    move/from16 v17, v13

    .line 1125
    .line 1126
    iget-object v1, v15, Luf5;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-object v2, v0, Lmj3;->a:Landroid/content/Context;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    iget-object v3, v15, Luf5;->d:Ljava/lang/String;

    .line 1139
    .line 1140
    const-string v5, "com.android.contacts"

    .line 1141
    .line 1142
    invoke-static {v3, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    const-string v6, "r"

    .line 1147
    .line 1148
    const-string v7, "\'."

    .line 1149
    .line 1150
    if-eqz v5, :cond_39

    .line 1151
    .line 1152
    invoke-static {v15}, La54;->f(Luf5;)Ljava/util/List;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-static {v5}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    const-string v8, "display_photo"

    .line 1161
    .line 1162
    invoke-static {v5, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-eqz v5, :cond_39

    .line 1167
    .line 1168
    invoke-virtual {v2, v1, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    if-eqz v3, :cond_38

    .line 1173
    .line 1174
    goto/16 :goto_21

    .line 1175
    .line 1176
    :cond_38
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 1177
    .line 1178
    invoke-static {v1, v7, v0}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    :goto_1c
    move-object v2, v4

    .line 1182
    goto/16 :goto_22

    .line 1183
    .line 1184
    :cond_39
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1185
    .line 1186
    const/16 v8, 0x1d

    .line 1187
    .line 1188
    if-lt v5, v8, :cond_3f

    .line 1189
    .line 1190
    const-string v5, "media"

    .line 1191
    .line 1192
    invoke-static {v3, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-nez v3, :cond_3a

    .line 1197
    .line 1198
    goto/16 :goto_20

    .line 1199
    .line 1200
    :cond_3a
    invoke-static {v15}, La54;->f(Luf5;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    const/4 v8, 0x3

    .line 1209
    if-lt v5, v8, :cond_3f

    .line 1210
    .line 1211
    add-int/lit8 v8, v5, -0x3

    .line 1212
    .line 1213
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    const-string v9, "audio"

    .line 1218
    .line 1219
    invoke-static {v8, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    if-eqz v8, :cond_3f

    .line 1224
    .line 1225
    sub-int/2addr v5, v10

    .line 1226
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    const-string v5, "albums"

    .line 1231
    .line 1232
    invoke-static {v3, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_3f

    .line 1237
    .line 1238
    iget-object v3, v0, Lmj3;->b:Lem4;

    .line 1239
    .line 1240
    iget-object v5, v3, Lem4;->a:Lf01;

    .line 1241
    .line 1242
    instance-of v6, v5, Ld01;

    .line 1243
    .line 1244
    if-eqz v6, :cond_3b

    .line 1245
    .line 1246
    check-cast v5, Ld01;

    .line 1247
    .line 1248
    goto :goto_1d

    .line 1249
    :cond_3b
    move-object v5, v4

    .line 1250
    :goto_1d
    if-eqz v5, :cond_3d

    .line 1251
    .line 1252
    iget v5, v5, Ld01;->a:I

    .line 1253
    .line 1254
    iget-object v3, v3, Lem4;->b:Lf01;

    .line 1255
    .line 1256
    instance-of v6, v3, Ld01;

    .line 1257
    .line 1258
    if-eqz v6, :cond_3c

    .line 1259
    .line 1260
    check-cast v3, Ld01;

    .line 1261
    .line 1262
    goto :goto_1e

    .line 1263
    :cond_3c
    move-object v3, v4

    .line 1264
    :goto_1e
    if-eqz v3, :cond_3d

    .line 1265
    .line 1266
    iget v3, v3, Ld01;->a:I

    .line 1267
    .line 1268
    new-instance v6, Landroid/os/Bundle;

    .line 1269
    .line 1270
    move/from16 v8, v17

    .line 1271
    .line 1272
    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v8, Landroid/graphics/Point;

    .line 1276
    .line 1277
    invoke-direct {v8, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1278
    .line 1279
    .line 1280
    const-string v3, "android.content.extra.SIZE"

    .line 1281
    .line 1282
    invoke-virtual {v6, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1f

    .line 1286
    :cond_3d
    move-object v6, v4

    .line 1287
    :goto_1f
    invoke-static {v2, v1, v6}, Lz70;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    if-eqz v3, :cond_3e

    .line 1292
    .line 1293
    goto :goto_21

    .line 1294
    :cond_3e
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 1295
    .line 1296
    invoke-static {v1, v7, v0}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1c

    .line 1300
    :cond_3f
    :goto_20
    invoke-virtual {v2, v1, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    if-eqz v3, :cond_40

    .line 1305
    .line 1306
    :goto_21
    new-instance v4, Ljq4;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-static {v5}, Lda2;->l0(Ljava/io/InputStream;)Ld82;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    new-instance v6, Lv04;

    .line 1317
    .line 1318
    invoke-direct {v6, v5}, Lv04;-><init>(Liq4;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v0, Lmj3;->f:Lcj1;

    .line 1322
    .line 1323
    new-instance v5, Ldn0;

    .line 1324
    .line 1325
    invoke-direct {v5, v3}, Ldn0;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Lkq4;

    .line 1329
    .line 1330
    invoke-direct {v3, v6, v0, v5}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-direct {v4, v3, v0, v14}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_1c

    .line 1341
    .line 1342
    :cond_40
    const-string v0, "Unable to open \'"

    .line 1343
    .line 1344
    invoke-static {v1, v7, v0}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_1c

    .line 1348
    .line 1349
    :goto_22
    return-object v2

    .line 1350
    :pswitch_4
    move-object v4, v2

    .line 1351
    invoke-static {v15}, La54;->f(Luf5;)Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    const/4 v2, 0x1

    .line 1356
    invoke-static {v1, v2}, Lse0;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v15

    .line 1360
    const/16 v19, 0x0

    .line 1361
    .line 1362
    const/16 v20, 0x3e

    .line 1363
    .line 1364
    const-string v16, "/"

    .line 1365
    .line 1366
    const/16 v17, 0x0

    .line 1367
    .line 1368
    const/16 v18, 0x0

    .line 1369
    .line 1370
    invoke-static/range {v15 .. v20}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    new-instance v2, Ljq4;

    .line 1375
    .line 1376
    iget-object v3, v0, Lmj3;->a:Landroid/content/Context;

    .line 1377
    .line 1378
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-static {v3}, Lda2;->l0(Ljava/io/InputStream;)Ld82;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    new-instance v5, Lv04;

    .line 1391
    .line 1392
    invoke-direct {v5, v3}, Lv04;-><init>(Liq4;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v0, Lmj3;->f:Lcj1;

    .line 1396
    .line 1397
    new-instance v3, Lyl;

    .line 1398
    .line 1399
    invoke-direct {v3, v1}, Lyl;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v9, Lkq4;

    .line 1403
    .line 1404
    invoke-direct {v9, v5, v0, v3}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-eqz v0, :cond_41

    .line 1412
    .line 1413
    :goto_23
    move-object v0, v4

    .line 1414
    goto :goto_24

    .line 1415
    :cond_41
    invoke-static {v1, v8}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0, v7}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0, v6, v0}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-static {v0, v12, v11}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_42

    .line 1436
    .line 1437
    goto :goto_23

    .line 1438
    :cond_42
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1439
    .line 1440
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    sget-object v1, Lb53;->a:Lbt2;

    .line 1448
    .line 1449
    invoke-virtual {v1, v0}, Lbt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    check-cast v1, Ljava/lang/String;

    .line 1454
    .line 1455
    if-nez v1, :cond_43

    .line 1456
    .line 1457
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    goto :goto_24

    .line 1466
    :cond_43
    move-object v0, v1

    .line 1467
    :goto_24
    invoke-direct {v2, v9, v0, v14}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 1468
    .line 1469
    .line 1470
    return-object v2

    .line 1471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
