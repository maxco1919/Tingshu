.class public abstract Lgb5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lt84;

.field public static final b:Lep2;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkb5;

    .line 17
    .line 18
    invoke-direct {v0}, Lt84;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgb5;->a:Lt84;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljb5;

    .line 29
    .line 30
    invoke-direct {v0}, Lt84;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lgb5;->a:Lt84;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lib5;

    .line 41
    .line 42
    invoke-direct {v0}, Lhb5;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lgb5;->a:Lt84;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lhb5;

    .line 49
    .line 50
    invoke-direct {v0}, Lhb5;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lgb5;->a:Lt84;

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lep2;

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lep2;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lgb5;->b:Lep2;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput-object v0, Lgb5;->c:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;Lpo1;Landroid/content/res/Resources;ILjava/lang/String;IILuj;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lso1;

    .line 6
    .line 7
    const/4 v6, -0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_16

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lso1;

    .line 13
    .line 14
    const-string v2, "TypefaceCompat"

    .line 15
    .line 16
    iget-object v5, v0, Lso1;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lgb5;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v5, v0, Lso1;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ne v7, v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljo1;

    .line 47
    .line 48
    iget-object v2, v2, Ljo1;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lgb5;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v7, v10, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v5, v8

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v7, v3

    .line 66
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v7, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljo1;

    .line 77
    .line 78
    iget-object v10, v10, Ljo1;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, Lgb5;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v7, v3

    .line 91
    move-object v10, v8

    .line 92
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v7, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ljo1;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v9

    .line 109
    if-ne v7, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, Ljo1;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, Ljo1;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, Ljo1;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v11, Ljo1;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Lgb5;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lgb5;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v7, "Unable identify the primary font for "

    .line 142
    .line 143
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v11, Ljo1;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v7, ". Falling back to provider font."

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    :try_start_0
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 171
    .line 172
    new-instance v11, Landroid/graphics/fonts/Font$Builder;

    .line 173
    .line 174
    invoke-static {v12}, Ljy4;->c(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11, v13}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v11}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    .line 187
    .line 188
    invoke-direct {v12, v11}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 192
    .line 193
    .line 194
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    const-string v5, "Failed to clone Font instance. Fall back to provider font."

    .line 197
    .line 198
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 204
    .line 205
    invoke-direct {v11, v12}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    :goto_3
    if-nez v10, :cond_8

    .line 213
    .line 214
    new-instance v10, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 215
    .line 216
    invoke-direct {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-virtual {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 221
    .line 222
    .line 223
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :goto_6
    if-eqz v5, :cond_b

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    new-instance p0, Landroid/os/Handler;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Li54;

    .line 245
    .line 246
    invoke-direct {v0, v1, v5, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    .line 251
    .line 252
    :cond_a
    sget-object p0, Lgb5;->b:Lep2;

    .line 253
    .line 254
    invoke-static/range {p2 .. p6}, Lgb5;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0, v0, v5}, Lep2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :cond_b
    if-eqz p8, :cond_d

    .line 263
    .line 264
    iget v2, v0, Lso1;->c:I

    .line 265
    .line 266
    if-nez v2, :cond_c

    .line 267
    .line 268
    :goto_7
    move v2, v9

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    move v2, v3

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    if-nez v1, :cond_c

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :goto_8
    const/4 v5, -0x1

    .line 276
    if-eqz p8, :cond_e

    .line 277
    .line 278
    iget v7, v0, Lso1;->b:I

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move v7, v5

    .line 282
    :goto_9
    new-instance v10, Landroid/os/Handler;

    .line 283
    .line 284
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 289
    .line 290
    .line 291
    new-instance v11, Lhd4;

    .line 292
    .line 293
    const/16 v12, 0x16

    .line 294
    .line 295
    invoke-direct {v11, v12, v3}, Lhd4;-><init>(BZ)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v11, Lhd4;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v0, v0, Lso1;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    new-instance v12, Lw72;

    .line 303
    .line 304
    new-instance v1, Lbf1;

    .line 305
    .line 306
    invoke-direct {v1, v10, v9}, Lbf1;-><init>(Landroid/os/Handler;B)V

    .line 307
    .line 308
    .line 309
    const/16 v10, 0x8

    .line 310
    .line 311
    invoke-direct {v12, v11, v1, v10}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-gt v2, v9, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljo1;

    .line 327
    .line 328
    sget-object v2, Loo1;->a:Lep2;

    .line 329
    .line 330
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v10, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    aget-object v2, v2, v3

    .line 340
    .line 341
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v4, v2}, Loo1;->a(ILjava/util/List;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v10, Loo1;->a:Lep2;

    .line 356
    .line 357
    invoke-virtual {v10, v2}, Lep2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Landroid/graphics/Typeface;

    .line 362
    .line 363
    if-eqz v10, :cond_f

    .line 364
    .line 365
    new-instance p0, Lfs1;

    .line 366
    .line 367
    invoke-direct {p0, v11, v10, v9}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, p0}, Lbf1;->execute(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    move-object v8, v10

    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_f
    if-ne v7, v5, :cond_10

    .line 377
    .line 378
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    aget-object v0, v0, v3

    .line 388
    .line 389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v2, p0, v0, v4}, Loo1;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lno1;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v12, p0}, Lw72;->G(Lno1;)V

    .line 404
    .line 405
    .line 406
    iget-object v8, p0, Lno1;->a:Landroid/graphics/Typeface;

    .line 407
    .line 408
    goto/16 :goto_d

    .line 409
    .line 410
    :cond_10
    move-object v3, v0

    .line 411
    new-instance v0, Lmo1;

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    move-object v1, v2

    .line 415
    move-object v2, p0

    .line 416
    invoke-direct/range {v0 .. v5}, Lmo1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 417
    .line 418
    .line 419
    :try_start_1
    sget-object p0, Loo1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 420
    .line 421
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 422
    .line 423
    .line 424
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 425
    int-to-long v0, v7

    .line 426
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 427
    .line 428
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 432
    :try_start_3
    check-cast p0, Lno1;

    .line 433
    .line 434
    invoke-virtual {v12, p0}, Lw72;->G(Lno1;)V

    .line 435
    .line 436
    .line 437
    iget-object v8, p0, Lno1;->a:Landroid/graphics/Typeface;

    .line 438
    .line 439
    goto/16 :goto_d

    .line 440
    .line 441
    :catch_1
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    goto :goto_a

    .line 444
    :catch_2
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    goto :goto_b

    .line 447
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 448
    .line 449
    const-string v0, "timeout"

    .line 450
    .line 451
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw p0

    .line 455
    :goto_a
    throw p0

    .line 456
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 457
    .line 458
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 462
    :catch_4
    iget-object p0, v12, Lw72;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lbf1;

    .line 465
    .line 466
    iget-object v0, v12, Lw72;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lhd4;

    .line 469
    .line 470
    new-instance v1, Lh00;

    .line 471
    .line 472
    invoke-direct {v1, v0, v6}, Lh00;-><init>(Lhd4;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v1}, Lbf1;->execute(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_d

    .line 479
    .line 480
    :cond_11
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 481
    .line 482
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v8

    .line 486
    :cond_12
    invoke-static {v4, v0}, Loo1;->a(ILjava/util/List;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v3, Loo1;->a:Lep2;

    .line 491
    .line 492
    invoke-virtual {v3, v2}, Lep2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Landroid/graphics/Typeface;

    .line 497
    .line 498
    if-eqz v3, :cond_13

    .line 499
    .line 500
    new-instance p0, Lfs1;

    .line 501
    .line 502
    invoke-direct {p0, v11, v3, v9}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, p0}, Lbf1;->execute(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    move-object v8, v3

    .line 509
    goto :goto_d

    .line 510
    :cond_13
    new-instance v1, Lga1;

    .line 511
    .line 512
    invoke-direct {v1, v12, v9}, Lga1;-><init>(Ljava/lang/Object;B)V

    .line 513
    .line 514
    .line 515
    sget-object v5, Loo1;->c:Ljava/lang/Object;

    .line 516
    .line 517
    monitor-enter v5

    .line 518
    :try_start_4
    sget-object v3, Loo1;->d:Lok4;

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Ljava/util/ArrayList;

    .line 525
    .line 526
    if-eqz v6, :cond_14

    .line 527
    .line 528
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    monitor-exit v5

    .line 532
    goto :goto_d

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-object p0, v0

    .line 535
    goto :goto_e

    .line 536
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2, v6}, Lok4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 548
    move-object v3, v0

    .line 549
    new-instance v0, Lmo1;

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    move-object v1, v2

    .line 553
    move-object v2, p0

    .line 554
    invoke-direct/range {v0 .. v5}, Lmo1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 555
    .line 556
    .line 557
    sget-object p0, Loo1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 558
    .line 559
    new-instance v2, Lga1;

    .line 560
    .line 561
    const/4 v3, 0x2

    .line 562
    invoke-direct {v2, v1, v3}, Lga1;-><init>(Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-nez v1, :cond_15

    .line 570
    .line 571
    new-instance v1, Landroid/os/Handler;

    .line 572
    .line 573
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 582
    .line 583
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 584
    .line 585
    .line 586
    :goto_c
    new-instance v3, Ll44;

    .line 587
    .line 588
    invoke-direct {v3}, Ll44;-><init>()V

    .line 589
    .line 590
    .line 591
    iput-object v0, v3, Ll44;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v2, v3, Ll44;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v1, v3, Ll44;->d0:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 598
    .line 599
    .line 600
    :goto_d
    move-object/from16 v7, p2

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :goto_e
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 604
    throw p0

    .line 605
    :cond_16
    sget-object v5, Lgb5;->a:Lt84;

    .line 606
    .line 607
    move-object v0, p1

    .line 608
    check-cast v0, Lqo1;

    .line 609
    .line 610
    move-object/from16 v7, p2

    .line 611
    .line 612
    invoke-virtual {v5, p0, v0, v7, v4}, Lt84;->d(Landroid/content/Context;Lqo1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    if-eqz v1, :cond_18

    .line 617
    .line 618
    if-eqz v8, :cond_17

    .line 619
    .line 620
    new-instance p0, Landroid/os/Handler;

    .line 621
    .line 622
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Li54;

    .line 630
    .line 631
    invoke-direct {v0, v1, v8, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_17
    invoke-virtual {v1, v6}, Luj;->b(I)V

    .line 639
    .line 640
    .line 641
    :cond_18
    :goto_f
    if-eqz v8, :cond_19

    .line 642
    .line 643
    sget-object p0, Lgb5;->b:Lep2;

    .line 644
    .line 645
    invoke-static/range {p2 .. p6}, Lgb5;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {p0, v0, v8}, Lep2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    :cond_19
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lgb5;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgb5;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lgb5;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lgb5;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p0}, Ljy4;->e(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljy4;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Ljy4;->d(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
