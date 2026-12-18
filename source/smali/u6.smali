.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lu6;->X:B

    iput-object p1, p0, Lu6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox;J)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lu6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ls40;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Lu6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lu6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr50;

    .line 4
    .line 5
    sget-object v0, Loz3;->c:Loz3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Loz3;->a:Laa3;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    :try_start_1
    iget-object v0, v0, Laa3;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Laq;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ly42;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Ly42;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lte0;->I(Ljava/lang/Object;)Ly42;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lnz3;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lr50;->a:Ls40;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x6

    .line 55
    const-string v0, "CXCP"

    .line 56
    .line 57
    invoke-static {p0, v0}, Lly;->B(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const-string p0, "Failed to enable quirks: camera metadata injection failed"

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance p0, Lqz3;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lqz3;-><init>(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    sget-object v4, Ls40;->g:Lr40;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lr40;->c(Ls40;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-class v5, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Ls40;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v5, "Samsung"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v7, 0x21

    .line 127
    .line 128
    if-ge v4, v7, :cond_6

    .line 129
    .line 130
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    check-cast v7, Lc10;

    .line 137
    .line 138
    invoke-virtual {v7, v4}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Integer;

    .line 143
    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    move v4, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_1
    move v4, v6

    .line 156
    :goto_2
    const-class v7, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 157
    .line 158
    invoke-virtual {v0, v7, v4}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {v3}, Lr40;->c(Ls40;)Z

    .line 173
    .line 174
    .line 175
    const-class v4, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 176
    .line 177
    invoke-virtual {v0, v4, v6}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    new-instance v4, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_8
    const-class v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 192
    .line 193
    invoke-static {v3}, Lr40;->c(Ls40;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v0, v4, v7}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    new-instance v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 204
    .line 205
    iget-object p0, p0, Lr50;->b:Lxs4;

    .line 206
    .line 207
    invoke-direct {v4, p0}, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(Lxs4;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    sget-object p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 214
    .line 215
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Lc10;

    .line 242
    .line 243
    invoke-virtual {v4, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Integer;

    .line 248
    .line 249
    if-nez p0, :cond_a

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-ne p0, v2, :cond_b

    .line 257
    .line 258
    move p0, v2

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    :goto_3
    move p0, v6

    .line 261
    :goto_4
    const-class v4, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 262
    .line 263
    invoke-virtual {v0, v4, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    const-class p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 278
    .line 279
    invoke-virtual {v0, p0, v6}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_d

    .line 284
    .line 285
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_d
    const-class p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 294
    .line 295
    invoke-virtual {v0, p0, v2}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_e

    .line 300
    .line 301
    new-instance p0, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_e
    const-class p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 310
    .line 311
    invoke-static {v3}, Lr40;->c(Ls40;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0, p0, v4}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_f

    .line 320
    .line 321
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 322
    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_f
    const-class p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 330
    .line 331
    invoke-virtual {v0, p0, v2}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_10

    .line 336
    .line 337
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 338
    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_10
    sget-object p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljava/lang/String;

    .line 362
    .line 363
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 369
    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v4, v6}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_11

    .line 382
    .line 383
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-object v4, v3

    .line 389
    check-cast v4, Lc10;

    .line 390
    .line 391
    invoke-virtual {v4, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Ljava/lang/Integer;

    .line 396
    .line 397
    if-nez p0, :cond_12

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-ne p0, v2, :cond_13

    .line 405
    .line 406
    move p0, v2

    .line 407
    goto :goto_6

    .line 408
    :cond_13
    :goto_5
    move p0, v6

    .line 409
    :goto_6
    const-class v4, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 410
    .line 411
    invoke-virtual {v0, v4, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_14

    .line 416
    .line 417
    new-instance p0, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 418
    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_14
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 426
    .line 427
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 433
    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_16

    .line 446
    .line 447
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-object v8, v3

    .line 453
    check-cast v8, Lc10;

    .line 454
    .line 455
    invoke-virtual {v8, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ljava/lang/Integer;

    .line 460
    .line 461
    if-nez p0, :cond_15

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_16

    .line 469
    .line 470
    move p0, v2

    .line 471
    goto :goto_8

    .line 472
    :cond_16
    :goto_7
    move p0, v6

    .line 473
    :goto_8
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 474
    .line 475
    invoke-virtual {v0, v8, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_17

    .line 480
    .line 481
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 482
    .line 483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_17
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 490
    .line 491
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_19

    .line 503
    .line 504
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-object v8, v3

    .line 510
    check-cast v8, Lc10;

    .line 511
    .line 512
    invoke-virtual {v8, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Ljava/lang/Integer;

    .line 517
    .line 518
    if-nez p0, :cond_18

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_19

    .line 526
    .line 527
    move p0, v2

    .line 528
    goto :goto_a

    .line 529
    :cond_19
    :goto_9
    move p0, v6

    .line 530
    :goto_a
    sget-object v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 531
    .line 532
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-nez p0, :cond_1b

    .line 544
    .line 545
    if-eqz v8, :cond_1a

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_1a
    move p0, v6

    .line 549
    goto :goto_c

    .line 550
    :cond_1b
    :goto_b
    move p0, v2

    .line 551
    :goto_c
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 552
    .line 553
    invoke-virtual {v0, v8, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-eqz p0, :cond_1c

    .line 558
    .line 559
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 560
    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_1c
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 568
    .line 569
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_1e

    .line 581
    .line 582
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 583
    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-object v8, v3

    .line 588
    check-cast v8, Lc10;

    .line 589
    .line 590
    invoke-virtual {v8, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Ljava/lang/Integer;

    .line 595
    .line 596
    if-nez p0, :cond_1d

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-ne p0, v2, :cond_1e

    .line 604
    .line 605
    move p0, v2

    .line 606
    goto :goto_e

    .line 607
    :cond_1e
    :goto_d
    move p0, v6

    .line 608
    :goto_e
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 609
    .line 610
    invoke-virtual {v0, v8, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_1f

    .line 615
    .line 616
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 617
    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_1f
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 625
    .line 626
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    if-eqz p0, :cond_21

    .line 638
    .line 639
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    move-object v8, v3

    .line 645
    check-cast v8, Lc10;

    .line 646
    .line 647
    invoke-virtual {v8, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Ljava/lang/Integer;

    .line 652
    .line 653
    if-nez p0, :cond_20

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-ne p0, v2, :cond_21

    .line 661
    .line 662
    move p0, v2

    .line 663
    goto :goto_10

    .line 664
    :cond_21
    :goto_f
    move p0, v6

    .line 665
    :goto_10
    const-class v8, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 666
    .line 667
    invoke-virtual {v0, v8, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_22

    .line 672
    .line 673
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 674
    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_22
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 682
    .line 683
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-interface {p0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    const-class v8, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 700
    .line 701
    invoke-virtual {v0, v8, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_23

    .line 706
    .line 707
    new-instance p0, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 708
    .line 709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_23
    sget-object p0, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 716
    .line 717
    sget-object v8, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    .line 718
    .line 719
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_25

    .line 731
    .line 732
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-object v7, v3

    .line 738
    check-cast v7, Lc10;

    .line 739
    .line 740
    invoke-virtual {v7, v4}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/lang/Integer;

    .line 745
    .line 746
    if-nez v4, :cond_24

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_25

    .line 754
    .line 755
    move v4, v2

    .line 756
    goto :goto_12

    .line 757
    :cond_25
    :goto_11
    move v4, v6

    .line 758
    :goto_12
    const-class v7, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 759
    .line 760
    invoke-virtual {v0, v7, v4}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_26

    .line 765
    .line 766
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_26
    sget-object p0, Ls40;->g:Lr40;

    .line 770
    .line 771
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v3}, Lr40;->c(Ls40;)Z

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 779
    .line 780
    invoke-virtual {v0, v4, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 781
    .line 782
    .line 783
    move-result p0

    .line 784
    if-eqz p0, :cond_27

    .line 785
    .line 786
    new-instance p0, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 787
    .line 788
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_27
    const-class p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 795
    .line 796
    invoke-virtual {v0, p0, v6}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    if-eqz p0, :cond_28

    .line 801
    .line 802
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 803
    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_28
    sget-object p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    move v7, v6

    .line 817
    :cond_29
    if-ge v7, v4, :cond_2b

    .line 818
    .line 819
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    add-int/lit8 v7, v7, 0x1

    .line 824
    .line 825
    check-cast v8, Ljava/lang/String;

    .line 826
    .line 827
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 833
    .line 834
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_29

    .line 846
    .line 847
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 848
    .line 849
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-object v4, v3

    .line 853
    check-cast v4, Lc10;

    .line 854
    .line 855
    invoke-virtual {v4, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    check-cast p0, Ljava/lang/Integer;

    .line 860
    .line 861
    if-nez p0, :cond_2a

    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result p0

    .line 868
    if-nez p0, :cond_2b

    .line 869
    .line 870
    move p0, v2

    .line 871
    goto :goto_14

    .line 872
    :cond_2b
    :goto_13
    move p0, v6

    .line 873
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 874
    .line 875
    invoke-virtual {v0, v4, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 876
    .line 877
    .line 878
    move-result p0

    .line 879
    if-eqz p0, :cond_2c

    .line 880
    .line 881
    new-instance p0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 882
    .line 883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_2c
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    const-string v4, "Motorola"

    .line 895
    .line 896
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-nez v7, :cond_2d

    .line 901
    .line 902
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    if-eqz v7, :cond_2e

    .line 912
    .line 913
    :cond_2d
    const-string v7, "MotoG3"

    .line 914
    .line 915
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_2e

    .line 922
    .line 923
    goto/16 :goto_15

    .line 924
    .line 925
    :cond_2e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-nez v7, :cond_2f

    .line 930
    .line 931
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_30

    .line 941
    .line 942
    :cond_2f
    const-string v7, "SM-G532F"

    .line 943
    .line 944
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-eqz v7, :cond_30

    .line 951
    .line 952
    goto/16 :goto_15

    .line 953
    .line 954
    :cond_30
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-nez v7, :cond_31

    .line 959
    .line 960
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    if-eqz v7, :cond_32

    .line 970
    .line 971
    :cond_31
    const-string v7, "SM-J700F"

    .line 972
    .line 973
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_32

    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_32
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    if-nez v7, :cond_33

    .line 987
    .line 988
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_34

    .line 998
    .line 999
    :cond_33
    const-string v7, "SM-A920F"

    .line 1000
    .line 1001
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-eqz v7, :cond_34

    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_34
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    if-nez v7, :cond_35

    .line 1015
    .line 1016
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-eqz v7, :cond_36

    .line 1026
    .line 1027
    :cond_35
    const-string v7, "SM-J415F"

    .line 1028
    .line 1029
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    if-eqz v7, :cond_36

    .line 1036
    .line 1037
    goto :goto_15

    .line 1038
    :cond_36
    const-string v7, "Xiaomi"

    .line 1039
    .line 1040
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    if-nez v8, :cond_37

    .line 1045
    .line 1046
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    if-eqz v7, :cond_38

    .line 1056
    .line 1057
    :cond_37
    const-string v7, "Mi A1"

    .line 1058
    .line 1059
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_38

    .line 1066
    .line 1067
    :goto_15
    move v7, v2

    .line 1068
    goto :goto_16

    .line 1069
    :cond_38
    move v7, v6

    .line 1070
    :goto_16
    const-class v8, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1071
    .line 1072
    invoke-virtual {v0, v8, v7}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_39

    .line 1077
    .line 1078
    new-instance v7, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 1079
    .line 1080
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    :cond_39
    const-string v7, "Huawei"

    .line 1087
    .line 1088
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    if-nez v8, :cond_3a

    .line 1093
    .line 1094
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    if-eqz v8, :cond_3b

    .line 1104
    .line 1105
    :cond_3a
    const-string v8, "HUAWEI ALE-L04"

    .line 1106
    .line 1107
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_3b

    .line 1114
    .line 1115
    goto/16 :goto_17

    .line 1116
    .line 1117
    :cond_3b
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-nez v8, :cond_3c

    .line 1122
    .line 1123
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    if-eqz v8, :cond_3d

    .line 1133
    .line 1134
    :cond_3c
    const-string v8, "sm-j320f"

    .line 1135
    .line 1136
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    if-eqz v8, :cond_3d

    .line 1143
    .line 1144
    goto/16 :goto_17

    .line 1145
    .line 1146
    :cond_3d
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    if-nez v8, :cond_3e

    .line 1151
    .line 1152
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_3f

    .line 1162
    .line 1163
    :cond_3e
    const-string v8, "sm-j700f"

    .line 1164
    .line 1165
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-eqz v8, :cond_3f

    .line 1172
    .line 1173
    goto :goto_17

    .line 1174
    :cond_3f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-nez v8, :cond_40

    .line 1179
    .line 1180
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_41

    .line 1190
    .line 1191
    :cond_40
    const-string v8, "sm-j111f"

    .line 1192
    .line 1193
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_41

    .line 1200
    .line 1201
    goto :goto_17

    .line 1202
    :cond_41
    const-string v8, "Oppo"

    .line 1203
    .line 1204
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-nez v9, :cond_42

    .line 1209
    .line 1210
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_43

    .line 1220
    .line 1221
    :cond_42
    const-string v8, "A37F"

    .line 1222
    .line 1223
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_43

    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :cond_43
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-nez v8, :cond_44

    .line 1237
    .line 1238
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    if-eqz v8, :cond_45

    .line 1248
    .line 1249
    :cond_44
    const-string v8, "sm-j510fn"

    .line 1250
    .line 1251
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    if-eqz v8, :cond_45

    .line 1258
    .line 1259
    :goto_17
    move v8, v2

    .line 1260
    goto :goto_18

    .line 1261
    :cond_45
    move v8, v6

    .line 1262
    :goto_18
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1263
    .line 1264
    invoke-virtual {v0, v9, v8}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    if-eqz v8, :cond_46

    .line 1269
    .line 1270
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1271
    .line 1272
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    :cond_46
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-nez v8, :cond_48

    .line 1283
    .line 1284
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-eqz v8, :cond_47

    .line 1294
    .line 1295
    goto :goto_19

    .line 1296
    :cond_47
    move v8, v6

    .line 1297
    goto :goto_1a

    .line 1298
    :cond_48
    :goto_19
    move v8, v2

    .line 1299
    :goto_1a
    const-class v9, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1300
    .line 1301
    invoke-virtual {v0, v9, v8}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    if-eqz v8, :cond_49

    .line 1306
    .line 1307
    new-instance v8, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1308
    .line 1309
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    :cond_49
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    if-nez v8, :cond_4a

    .line 1320
    .line 1321
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_4b

    .line 1331
    .line 1332
    :cond_4a
    sget-object v8, Ls40;->g:Lr40;

    .line 1333
    .line 1334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v3}, Lr40;->c(Ls40;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    if-eqz v8, :cond_4b

    .line 1342
    .line 1343
    move v8, v2

    .line 1344
    goto :goto_1b

    .line 1345
    :cond_4b
    move v8, v6

    .line 1346
    :goto_1b
    const-class v9, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1347
    .line 1348
    invoke-virtual {v0, v9, v8}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    if-eqz v8, :cond_4c

    .line 1353
    .line 1354
    new-instance v8, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1355
    .line 1356
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    :cond_4c
    invoke-static {}, Lm04;->o0()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-nez v8, :cond_55

    .line 1367
    .line 1368
    invoke-static {}, Lm04;->p0()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-nez v8, :cond_55

    .line 1373
    .line 1374
    invoke-static {}, Lm04;->s0()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v8

    .line 1378
    if-nez v8, :cond_55

    .line 1379
    .line 1380
    invoke-static {}, Lm04;->q0()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    if-nez v8, :cond_55

    .line 1385
    .line 1386
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1387
    .line 1388
    const-string v9, "pixel 4 xl"

    .line 1389
    .line 1390
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    if-eqz v9, :cond_4d

    .line 1395
    .line 1396
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1397
    .line 1398
    const/16 v10, 0x1d

    .line 1399
    .line 1400
    if-ne v9, v10, :cond_4d

    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :cond_4d
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v9

    .line 1407
    if-nez v9, :cond_4e

    .line 1408
    .line 1409
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_4f

    .line 1419
    .line 1420
    :cond_4e
    const-string v4, "moto e13"

    .line 1421
    .line 1422
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_4f

    .line 1427
    .line 1428
    goto :goto_1c

    .line 1429
    :cond_4f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_50

    .line 1434
    .line 1435
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_51

    .line 1445
    .line 1446
    :cond_50
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1447
    .line 1448
    const-string v9, "gta8"

    .line 1449
    .line 1450
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    if-nez v9, :cond_55

    .line 1455
    .line 1456
    const-string v9, "gta8wifi"

    .line 1457
    .line 1458
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_51

    .line 1463
    .line 1464
    goto :goto_1c

    .line 1465
    :cond_51
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    if-nez v4, :cond_52

    .line 1470
    .line 1471
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    if-eqz v4, :cond_53

    .line 1481
    .line 1482
    :cond_52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    const-string v4, "SM-A536"

    .line 1486
    .line 1487
    invoke-static {v8, v4, v6}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    if-eqz v4, :cond_53

    .line 1492
    .line 1493
    goto :goto_1c

    .line 1494
    :cond_53
    invoke-static {}, Lrl0;->E()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_54

    .line 1499
    .line 1500
    goto :goto_1c

    .line 1501
    :cond_54
    move v4, v6

    .line 1502
    goto :goto_1d

    .line 1503
    :cond_55
    :goto_1c
    move v4, v2

    .line 1504
    :goto_1d
    const-class v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1505
    .line 1506
    invoke-virtual {v0, v5, v4}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_56

    .line 1511
    .line 1512
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1513
    .line 1514
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    :cond_56
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1521
    .line 1522
    const-string v5, "Pixel 8"

    .line 1523
    .line 1524
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    if-eqz v5, :cond_58

    .line 1529
    .line 1530
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    move-object v8, v3

    .line 1536
    check-cast v8, Lc10;

    .line 1537
    .line 1538
    invoke-virtual {v8, v5}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/lang/Integer;

    .line 1543
    .line 1544
    if-nez v5, :cond_57

    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-nez v5, :cond_58

    .line 1552
    .line 1553
    move v5, v2

    .line 1554
    goto :goto_1f

    .line 1555
    :cond_58
    :goto_1e
    move v5, v6

    .line 1556
    :goto_1f
    const-class v8, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 1557
    .line 1558
    invoke-virtual {v0, v8, v5}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    if-eqz v5, :cond_59

    .line 1563
    .line 1564
    new-instance v5, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 1565
    .line 1566
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    :cond_59
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1578
    .line 1579
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-nez v5, :cond_5c

    .line 1591
    .line 1592
    invoke-static {}, Lrl0;->E()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-nez v5, :cond_5c

    .line 1597
    .line 1598
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result p0

    .line 1602
    if-nez p0, :cond_5a

    .line 1603
    .line 1604
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1605
    .line 1606
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result p0

    .line 1613
    if-eqz p0, :cond_5b

    .line 1614
    .line 1615
    :cond_5a
    const-string p0, "FIG-LX1"

    .line 1616
    .line 1617
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result p0

    .line 1621
    if-eqz p0, :cond_5b

    .line 1622
    .line 1623
    goto :goto_20

    .line 1624
    :cond_5b
    move p0, v6

    .line 1625
    goto :goto_21

    .line 1626
    :cond_5c
    :goto_20
    move p0, v2

    .line 1627
    :goto_21
    const-class v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1628
    .line 1629
    invoke-virtual {v0, v4, p0}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1630
    .line 1631
    .line 1632
    move-result p0

    .line 1633
    if-eqz p0, :cond_5d

    .line 1634
    .line 1635
    new-instance p0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1636
    .line 1637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    :cond_5d
    const-class p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1644
    .line 1645
    invoke-static {}, Lk03;->y()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    invoke-virtual {v0, p0, v4}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1650
    .line 1651
    .line 1652
    move-result p0

    .line 1653
    if-eqz p0, :cond_5e

    .line 1654
    .line 1655
    new-instance p0, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1656
    .line 1657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    :cond_5e
    sget-object p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    .line 1664
    .line 1665
    if-eqz p0, :cond_5f

    .line 1666
    .line 1667
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-eqz v4, :cond_5f

    .line 1672
    .line 1673
    goto :goto_22

    .line 1674
    :cond_5f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object p0

    .line 1678
    :cond_60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_62

    .line 1683
    .line 1684
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Ljava/lang/String;

    .line 1689
    .line 1690
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1691
    .line 1692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1696
    .line 1697
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v5, v4, v6}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    if-eqz v4, :cond_60

    .line 1709
    .line 1710
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1711
    .line 1712
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    check-cast v3, Lc10;

    .line 1716
    .line 1717
    invoke-virtual {v3, p0}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object p0

    .line 1721
    check-cast p0, Ljava/lang/Integer;

    .line 1722
    .line 1723
    if-nez p0, :cond_61

    .line 1724
    .line 1725
    goto :goto_22

    .line 1726
    :cond_61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1727
    .line 1728
    .line 1729
    move-result p0

    .line 1730
    if-ne p0, v2, :cond_62

    .line 1731
    .line 1732
    goto :goto_23

    .line 1733
    :cond_62
    :goto_22
    move v2, v6

    .line 1734
    :goto_23
    const-class p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 1735
    .line 1736
    invoke-virtual {v0, p0, v2}, Lnz3;->a(Ljava/lang/Class;Z)Z

    .line 1737
    .line 1738
    .line 1739
    move-result p0

    .line 1740
    if-eqz p0, :cond_63

    .line 1741
    .line 1742
    new-instance p0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 1743
    .line 1744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    :cond_63
    new-instance p0, Lqz3;

    .line 1751
    .line 1752
    invoke-direct {p0, v1}, Lqz3;-><init>(Ljava/util/ArrayList;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    const-string v1, "camera2 CameraQuirks = "

    .line 1758
    .line 1759
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-static {p0}, Lqz3;->d(Lqz3;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    const-string v1, "CameraQuirks"

    .line 1774
    .line 1775
    invoke-static {v1, v0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    return-object p0

    .line 1779
    :catch_0
    move-exception p0

    .line 1780
    goto :goto_24

    .line 1781
    :catch_1
    move-exception p0

    .line 1782
    :goto_24
    new-instance v0, Ljava/lang/AssertionError;

    .line 1783
    .line 1784
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 1785
    .line 1786
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1787
    .line 1788
    .line 1789
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu6;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lh02;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, v1, Lh02;->w0:Lp02;

    .line 35
    .line 36
    invoke-virtual {v0, v10, v11, v11}, Lp02;->t(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    sget-object v2, Lae1;->d0:Lae1;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v2, v0}, Lh02;->c(Lae1;Lae1;Ljava/io/IOException;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lae5;->a:Lae5;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/shixi/client/HistorySignerService;

    .line 52
    .line 53
    sget v1, Lcom/shixi/client/HistorySignerService;->Y:I

    .line 54
    .line 55
    new-instance v1, Landroid/os/Messenger;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lxm;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2, v9}, Lxm;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lsq1;

    .line 78
    .line 79
    iget-object v2, v0, Lsq1;->X:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v1, v0, Lsq1;->Y:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v3, 0x13

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-boolean v4, v0, Lsq1;->d0:Z

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    new-instance v4, Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lrq1;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    new-instance v4, Lep0;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Lep0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    move-object v3, v5

    .line 116
    iget-object v5, v0, Lsq1;->Z:Lih0;

    .line 117
    .line 118
    iget-boolean v6, v0, Lsq1;->e0:Z

    .line 119
    .line 120
    invoke-direct/range {v1 .. v6}, Lrq1;-><init>(Landroid/content/Context;Ljava/lang/String;Lep0;Lih0;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    new-instance v1, Lrq1;

    .line 125
    .line 126
    iget-object v4, v0, Lsq1;->Y:Ljava/lang/String;

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    new-instance v4, Lep0;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Lep0;-><init>(B)V

    .line 132
    .line 133
    .line 134
    move-object v3, v5

    .line 135
    iget-object v5, v0, Lsq1;->Z:Lih0;

    .line 136
    .line 137
    iget-boolean v6, v0, Lsq1;->e0:Z

    .line 138
    .line 139
    invoke-direct/range {v1 .. v6}, Lrq1;-><init>(Landroid/content/Context;Ljava/lang/String;Lep0;Lih0;Z)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-boolean v0, v0, Lsq1;->g0:Z

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_3
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lsn1;

    .line 151
    .line 152
    invoke-virtual {v0}, Lsn1;->U0()Lhn1;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lae5;->a:Lae5;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_4
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/io/File;

    .line 161
    .line 162
    sget-object v1, Lxi1;->d:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v1

    .line 165
    :try_start_1
    sget-object v2, Lxi1;->c:Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit v1

    .line 175
    sget-object v0, Lae5;->a:Lae5;

    .line 176
    .line 177
    return-object v0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    monitor-exit v1

    .line 180
    throw v0

    .line 181
    :pswitch_5
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Le81;

    .line 184
    .line 185
    new-instance v1, Ld81;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ld81;-><init>(Le81;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_6
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lhp4;

    .line 194
    .line 195
    invoke-virtual {v0}, Lhp4;->clear()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lae5;->a:Lae5;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_7
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lys;

    .line 204
    .line 205
    invoke-virtual {v0}, Lys;->close()V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lae5;->a:Lae5;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_8
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lrj3;

    .line 214
    .line 215
    new-instance v1, Lh35;

    .line 216
    .line 217
    invoke-direct {v1, v0, v8}, Lh35;-><init>(Lrj3;F)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_9
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lgi2;

    .line 224
    .line 225
    invoke-virtual {v0}, Lgi2;->d()Lo45;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_a
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lw72;

    .line 233
    .line 234
    const-string v1, ":memory:"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lw72;->k(Ljava/lang/String;)Ls84;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_b
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lhj0;

    .line 244
    .line 245
    const-wide/16 v1, 0x0

    .line 246
    .line 247
    invoke-static {v1, v2, v1, v2}, Ld92;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    iget-object v0, v0, Lhj0;->a:Landroid/view/View;

    .line 252
    .line 253
    if-eqz v8, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v1, v0

    .line 260
    :goto_2
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 261
    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    instance-of v2, v1, Landroid/app/Activity;

    .line 265
    .line 266
    if-eqz v2, :cond_1

    .line 267
    .line 268
    :goto_3
    move-object v13, v1

    .line 269
    goto :goto_4

    .line 270
    :cond_1
    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    .line 271
    .line 272
    if-eqz v2, :cond_2

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_2
    instance-of v2, v1, Landroid/app/Application;

    .line 276
    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    check-cast v1, Landroid/content/ContextWrapper;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_4

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    :goto_4
    if-eqz v13, :cond_8

    .line 295
    .line 296
    sget-object v0, Lvo5;->a:Luo5;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v0, Luo5;->a:Luo5;

    .line 302
    .line 303
    sget-object v0, Luo5;->b:Lwo5;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    if-lt v1, v4, :cond_6

    .line 311
    .line 312
    sget-object v1, Lcz0;->Y:Lcz0;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_6
    if-lt v1, v3, :cond_7

    .line 316
    .line 317
    sget-object v1, Lbw;->Y:Lbw;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_7
    sget-object v1, Lob4;->x0:Lob4;

    .line 321
    .line 322
    :goto_5
    iget-object v0, v0, Lwo5;->b:Lbz0;

    .line 323
    .line 324
    invoke-interface {v1, v13, v0}, Lxo5;->e(Landroid/content/Context;Lbz0;)Lto5;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lto5;->a()Landroid/graphics/Rect;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v0}, Lto5;->a()Landroid/graphics/Rect;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v1, v1

    .line 345
    shl-long/2addr v1, v5

    .line 346
    int-to-long v3, v0

    .line 347
    and-long/2addr v3, v6

    .line 348
    or-long v0, v1, v3

    .line 349
    .line 350
    invoke-static {v13}, Lfu2;->c(Landroid/content/Context;)Lez0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v0, v1}, Lua3;->e0(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    invoke-interface {v2, v3, v4}, Laz0;->r(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    new-instance v4, Liz0;

    .line 363
    .line 364
    invoke-direct {v4, v0, v1, v2, v3}, Liz0;-><init>(JJ)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v0}, Lfu2;->c(Landroid/content/Context;)Lez0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 381
    .line 382
    int-to-float v2, v2

    .line 383
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 384
    .line 385
    int-to-float v1, v1

    .line 386
    invoke-static {v2, v1}, Lte0;->b(FF)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    invoke-interface {v0, v1, v2}, Laz0;->x0(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    shr-long v8, v3, v5

    .line 395
    .line 396
    long-to-int v0, v8

    .line 397
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    float-to-int v0, v0

    .line 402
    and-long/2addr v3, v6

    .line 403
    long-to-int v3, v3

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    float-to-int v3, v3

    .line 409
    int-to-long v8, v0

    .line 410
    shl-long v4, v8, v5

    .line 411
    .line 412
    int-to-long v8, v3

    .line 413
    and-long/2addr v6, v8

    .line 414
    or-long v3, v4, v6

    .line 415
    .line 416
    new-instance v0, Liz0;

    .line 417
    .line 418
    invoke-direct {v0, v3, v4, v1, v2}, Liz0;-><init>(JJ)V

    .line 419
    .line 420
    .line 421
    :goto_6
    move-object v4, v0

    .line 422
    goto :goto_7

    .line 423
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lfu2;->c(Landroid/content/Context;)Lez0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v1, v2}, Lua3;->e0(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    invoke-interface {v0, v3, v4}, Laz0;->r(J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    new-instance v0, Liz0;

    .line 440
    .line 441
    invoke-direct {v0, v1, v2, v3, v4}, Liz0;-><init>(JJ)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :goto_7
    return-object v4

    .line 446
    :pswitch_c
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lsl3;

    .line 449
    .line 450
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_d
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ln80;

    .line 458
    .line 459
    iget-object v0, v0, Ln80;->a:Ltx3;

    .line 460
    .line 461
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lm80;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_e
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lm80;

    .line 471
    .line 472
    iget-object v0, v0, Lm80;->a:Ltx3;

    .line 473
    .line 474
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lrg5;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_f
    invoke-direct {v0}, Lu6;->d()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_10
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lq10;

    .line 489
    .line 490
    iget-object v0, v0, Lq10;->d:Ltx3;

    .line 491
    .line 492
    invoke-interface {v0}, Ltx3;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lj30;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_11
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 502
    .line 503
    const-string v1, "CXCP"

    .line 504
    .line 505
    iget-object v0, v0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lxs4;

    .line 506
    .line 507
    invoke-virtual {v0, v4}, Lxs4;->a(I)[Landroid/util/Size;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_a

    .line 512
    .line 513
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_a
    sget-object v0, Lub1;->X:Lub1;

    .line 522
    .line 523
    :goto_8
    invoke-static {v9, v1}, Lly;->B(ILjava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_b

    .line 528
    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v3, "supportedResolutions = "

    .line 532
    .line 533
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    :cond_b
    return-object v0

    .line 547
    :pswitch_12
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lk24;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_13
    const-string v1, "Orientation"

    .line 553
    .line 554
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Luu;

    .line 557
    .line 558
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 559
    .line 560
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 561
    .line 562
    .line 563
    iget-object v4, v0, Luu;->b:Lmj3;

    .line 564
    .line 565
    new-instance v9, Lru;

    .line 566
    .line 567
    iget-object v14, v0, Luu;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v14, Lm42;

    .line 570
    .line 571
    invoke-interface {v14}, Lm42;->b0()Lhy;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-direct {v9, v14}, Lup1;-><init>(Liq4;)V

    .line 576
    .line 577
    .line 578
    new-instance v14, Lv04;

    .line 579
    .line 580
    invoke-direct {v14, v9}, Lv04;-><init>(Liq4;)V

    .line 581
    .line 582
    .line 583
    iput-boolean v12, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 584
    .line 585
    new-instance v15, Lxn3;

    .line 586
    .line 587
    invoke-direct {v15, v14}, Lxn3;-><init>(Lhy;)V

    .line 588
    .line 589
    .line 590
    move/from16 v16, v5

    .line 591
    .line 592
    new-instance v5, Lv04;

    .line 593
    .line 594
    invoke-direct {v5, v15}, Lv04;-><init>(Liq4;)V

    .line 595
    .line 596
    .line 597
    new-instance v15, Lrx;

    .line 598
    .line 599
    invoke-direct {v15, v5, v12}, Lrx;-><init>(Lhy;B)V

    .line 600
    .line 601
    .line 602
    invoke-static {v15, v13, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 603
    .line 604
    .line 605
    iget-object v5, v9, Lru;->Y:Ljava/lang/Exception;

    .line 606
    .line 607
    if-nez v5, :cond_33

    .line 608
    .line 609
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 610
    .line 611
    sget-object v5, Lof1;->a:Landroid/graphics/Paint;

    .line 612
    .line 613
    iget-object v5, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v0, v0, Luu;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lnf1;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    if-eqz v5, :cond_d

    .line 623
    .line 624
    const-string v0, "image/jpeg"

    .line 625
    .line 626
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_c

    .line 631
    .line 632
    const-string v0, "image/webp"

    .line 633
    .line 634
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_c

    .line 639
    .line 640
    const-string v0, "image/heic"

    .line 641
    .line 642
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_c

    .line 647
    .line 648
    const-string v0, "image/heif"

    .line 649
    .line 650
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_d

    .line 655
    .line 656
    :cond_c
    move v0, v12

    .line 657
    goto :goto_9

    .line 658
    :cond_d
    move v0, v11

    .line 659
    :goto_9
    const/16 v5, 0x10e

    .line 660
    .line 661
    const/16 v15, 0x5a

    .line 662
    .line 663
    if-eqz v0, :cond_f

    .line 664
    .line 665
    new-instance v0, Llf1;

    .line 666
    .line 667
    move-wide/from16 v17, v6

    .line 668
    .line 669
    new-instance v6, Lmf1;

    .line 670
    .line 671
    new-instance v7, Lxn3;

    .line 672
    .line 673
    invoke-direct {v7, v14}, Lxn3;-><init>(Lhy;)V

    .line 674
    .line 675
    .line 676
    new-instance v8, Lv04;

    .line 677
    .line 678
    invoke-direct {v8, v7}, Lv04;-><init>(Liq4;)V

    .line 679
    .line 680
    .line 681
    new-instance v7, Lrx;

    .line 682
    .line 683
    invoke-direct {v7, v8, v12}, Lrx;-><init>(Lhy;B)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v6, v7}, Lmf1;-><init>(Ljava/io/InputStream;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, v6}, Llf1;-><init>(Ljava/io/InputStream;)V

    .line 690
    .line 691
    .line 692
    new-instance v6, Lef1;

    .line 693
    .line 694
    invoke-virtual {v0, v12, v1}, Llf1;->c(ILjava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eq v7, v10, :cond_e

    .line 699
    .line 700
    const/4 v8, 0x7

    .line 701
    if-eq v7, v8, :cond_e

    .line 702
    .line 703
    const/4 v8, 0x4

    .line 704
    if-eq v7, v8, :cond_e

    .line 705
    .line 706
    if-eq v7, v2, :cond_e

    .line 707
    .line 708
    move v2, v11

    .line 709
    goto :goto_a

    .line 710
    :cond_e
    move v2, v12

    .line 711
    :goto_a
    invoke-virtual {v0, v12, v1}, Llf1;->c(ILjava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    packed-switch v0, :pswitch_data_1

    .line 716
    .line 717
    .line 718
    move v0, v11

    .line 719
    goto :goto_b

    .line 720
    :pswitch_14
    move v0, v15

    .line 721
    goto :goto_b

    .line 722
    :pswitch_15
    move v0, v5

    .line 723
    goto :goto_b

    .line 724
    :pswitch_16
    const/16 v0, 0xb4

    .line 725
    .line 726
    :goto_b
    invoke-direct {v6, v0, v2}, Lef1;-><init>(IZ)V

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_f
    move-wide/from16 v17, v6

    .line 731
    .line 732
    sget-object v6, Lef1;->c:Lef1;

    .line 733
    .line 734
    :goto_c
    iget v0, v6, Lef1;->b:I

    .line 735
    .line 736
    iget-boolean v1, v6, Lef1;->a:Z

    .line 737
    .line 738
    iget-object v2, v9, Lru;->Y:Ljava/lang/Exception;

    .line 739
    .line 740
    if-nez v2, :cond_32

    .line 741
    .line 742
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 743
    .line 744
    sget-object v2, Lk42;->c:Lqh1;

    .line 745
    .line 746
    invoke-static {v4, v2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Landroid/graphics/ColorSpace;

    .line 751
    .line 752
    iget-object v7, v4, Lmj3;->a:Landroid/content/Context;

    .line 753
    .line 754
    if-eqz v6, :cond_10

    .line 755
    .line 756
    invoke-static {v4, v2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 761
    .line 762
    iput-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 763
    .line 764
    :cond_10
    sget-object v2, Lk42;->d:Lqh1;

    .line 765
    .line 766
    invoke-static {v4, v2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 777
    .line 778
    sget-object v2, Lk42;->b:Lqh1;

    .line 779
    .line 780
    invoke-static {v4, v2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 785
    .line 786
    if-nez v1, :cond_11

    .line 787
    .line 788
    if-lez v0, :cond_13

    .line 789
    .line 790
    :cond_11
    if-eqz v2, :cond_12

    .line 791
    .line 792
    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 793
    .line 794
    if-ne v2, v6, :cond_13

    .line 795
    .line 796
    :cond_12
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 797
    .line 798
    :cond_13
    sget-object v6, Lk42;->g:Lqh1;

    .line 799
    .line 800
    invoke-static {v4, v6}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_14

    .line 811
    .line 812
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 813
    .line 814
    if-ne v2, v6, :cond_14

    .line 815
    .line 816
    iget-object v6, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 817
    .line 818
    const-string v8, "image/jpeg"

    .line 819
    .line 820
    invoke-static {v6, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-eqz v6, :cond_14

    .line 825
    .line 826
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 827
    .line 828
    :cond_14
    iget-object v6, v3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 829
    .line 830
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 831
    .line 832
    if-ne v6, v8, :cond_15

    .line 833
    .line 834
    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 835
    .line 836
    if-eq v2, v6, :cond_15

    .line 837
    .line 838
    move-object v2, v8

    .line 839
    :cond_15
    iput-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 840
    .line 841
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 842
    .line 843
    if-lez v2, :cond_24

    .line 844
    .line 845
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 846
    .line 847
    if-gtz v6, :cond_16

    .line 848
    .line 849
    move v13, v1

    .line 850
    move-object v6, v9

    .line 851
    move v8, v12

    .line 852
    move-object/from16 v20, v14

    .line 853
    .line 854
    goto/16 :goto_15

    .line 855
    .line 856
    :cond_16
    if-eq v0, v15, :cond_18

    .line 857
    .line 858
    if-ne v0, v5, :cond_17

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_17
    move v8, v2

    .line 862
    goto :goto_e

    .line 863
    :cond_18
    :goto_d
    move v8, v6

    .line 864
    :goto_e
    if-eq v0, v15, :cond_1a

    .line 865
    .line 866
    if-ne v0, v5, :cond_19

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_19
    move v2, v6

    .line 870
    :cond_1a
    :goto_f
    iget-object v6, v4, Lmj3;->b:Lem4;

    .line 871
    .line 872
    iget-object v10, v4, Lmj3;->c:Lxa4;

    .line 873
    .line 874
    sget-object v5, Li42;->b:Lqh1;

    .line 875
    .line 876
    invoke-static {v4, v5}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Lem4;

    .line 881
    .line 882
    invoke-static {v8, v2, v6, v10, v5}, Lxp5;->q(IILem4;Lxa4;Lem4;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v5

    .line 886
    move-object/from16 v20, v14

    .line 887
    .line 888
    shr-long v13, v5, v16

    .line 889
    .line 890
    long-to-int v13, v13

    .line 891
    and-long v5, v5, v17

    .line 892
    .line 893
    long-to-int v5, v5

    .line 894
    div-int v6, v8, v13

    .line 895
    .line 896
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    div-int v14, v2, v5

    .line 901
    .line 902
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 907
    .line 908
    .line 909
    move-result v15

    .line 910
    if-eqz v15, :cond_1c

    .line 911
    .line 912
    if-ne v15, v12, :cond_1b

    .line 913
    .line 914
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    goto :goto_11

    .line 919
    :cond_1b
    invoke-static {}, Lfr0;->a()V

    .line 920
    .line 921
    .line 922
    :goto_10
    const/4 v13, 0x0

    .line 923
    goto/16 :goto_1d

    .line 924
    .line 925
    :cond_1c
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    :goto_11
    if-ge v6, v12, :cond_1d

    .line 930
    .line 931
    move v6, v12

    .line 932
    :cond_1d
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 933
    .line 934
    int-to-double v14, v8

    .line 935
    int-to-double v11, v6

    .line 936
    div-double/2addr v14, v11

    .line 937
    move-object v6, v9

    .line 938
    int-to-double v8, v2

    .line 939
    div-double/2addr v8, v11

    .line 940
    int-to-double v11, v13

    .line 941
    move v13, v1

    .line 942
    int-to-double v1, v5

    .line 943
    div-double/2addr v11, v14

    .line 944
    div-double/2addr v1, v8

    .line 945
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    if-eqz v5, :cond_1f

    .line 950
    .line 951
    const/4 v8, 0x1

    .line 952
    if-ne v5, v8, :cond_1e

    .line 953
    .line 954
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 955
    .line 956
    .line 957
    move-result-wide v1

    .line 958
    goto :goto_12

    .line 959
    :cond_1e
    invoke-static {}, Lfr0;->a()V

    .line 960
    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_1f
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 964
    .line 965
    .line 966
    move-result-wide v1

    .line 967
    :goto_12
    iget-object v4, v4, Lmj3;->d:Lst3;

    .line 968
    .line 969
    sget-object v5, Lst3;->Y:Lst3;

    .line 970
    .line 971
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 972
    .line 973
    if-ne v4, v5, :cond_20

    .line 974
    .line 975
    cmpl-double v4, v1, v9

    .line 976
    .line 977
    if-lez v4, :cond_20

    .line 978
    .line 979
    move-wide v1, v9

    .line 980
    :cond_20
    cmpg-double v4, v1, v9

    .line 981
    .line 982
    if-nez v4, :cond_21

    .line 983
    .line 984
    const/4 v4, 0x1

    .line 985
    goto :goto_13

    .line 986
    :cond_21
    const/4 v4, 0x0

    .line 987
    :goto_13
    xor-int/lit8 v5, v4, 0x1

    .line 988
    .line 989
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 990
    .line 991
    if-nez v4, :cond_22

    .line 992
    .line 993
    cmpl-double v4, v1, v9

    .line 994
    .line 995
    const v5, 0x7fffffff

    .line 996
    .line 997
    .line 998
    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    if-lez v4, :cond_23

    .line 1004
    .line 1005
    div-double/2addr v9, v1

    .line 1006
    invoke-static {v9, v10}, Lfu2;->B(D)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1011
    .line 1012
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1013
    .line 1014
    :cond_22
    :goto_14
    const/4 v1, 0x0

    .line 1015
    const/4 v8, 0x1

    .line 1016
    goto :goto_16

    .line 1017
    :cond_23
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1018
    .line 1019
    mul-double/2addr v9, v1

    .line 1020
    invoke-static {v9, v10}, Lfu2;->B(D)I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1025
    .line 1026
    goto :goto_14

    .line 1027
    :cond_24
    move v13, v1

    .line 1028
    move-object v6, v9

    .line 1029
    move-object/from16 v20, v14

    .line 1030
    .line 1031
    move v8, v12

    .line 1032
    :goto_15
    iput v8, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1033
    .line 1034
    const/4 v1, 0x0

    .line 1035
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1036
    .line 1037
    :goto_16
    :try_start_2
    new-instance v2, Lrx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1038
    .line 1039
    move-object/from16 v4, v20

    .line 1040
    .line 1041
    :try_start_3
    invoke-direct {v2, v4, v8}, Lrx;-><init>(Lhy;B)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    invoke-static {v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1049
    invoke-virtual {v4}, Lv04;->close()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v4, v6, Lru;->Y:Ljava/lang/Exception;

    .line 1053
    .line 1054
    if-nez v4, :cond_31

    .line 1055
    .line 1056
    if-eqz v2, :cond_30

    .line 1057
    .line 1058
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1067
    .line 1068
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1069
    .line 1070
    .line 1071
    if-nez v13, :cond_25

    .line 1072
    .line 1073
    if-lez v0, :cond_2d

    .line 1074
    .line 1075
    :cond_25
    new-instance v4, Landroid/graphics/Matrix;

    .line 1076
    .line 1077
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    int-to-float v5, v5

    .line 1085
    const/high16 v6, 0x40000000    # 2.0f

    .line 1086
    .line 1087
    div-float/2addr v5, v6

    .line 1088
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    int-to-float v9, v9

    .line 1093
    div-float/2addr v9, v6

    .line 1094
    if-eqz v13, :cond_26

    .line 1095
    .line 1096
    const/high16 v6, -0x40800000    # -1.0f

    .line 1097
    .line 1098
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-virtual {v4, v6, v10, v5, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1101
    .line 1102
    .line 1103
    :cond_26
    if-lez v0, :cond_27

    .line 1104
    .line 1105
    int-to-float v6, v0

    .line 1106
    invoke-virtual {v4, v6, v5, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_27
    new-instance v5, Landroid/graphics/RectF;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    int-to-float v6, v6

    .line 1116
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    int-to-float v9, v9

    .line 1121
    const/4 v10, 0x0

    .line 1122
    invoke-direct {v5, v10, v10, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1126
    .line 1127
    .line 1128
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 1129
    .line 1130
    cmpg-float v9, v6, v10

    .line 1131
    .line 1132
    if-nez v9, :cond_28

    .line 1133
    .line 1134
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 1135
    .line 1136
    cmpg-float v9, v9, v10

    .line 1137
    .line 1138
    if-nez v9, :cond_28

    .line 1139
    .line 1140
    :goto_17
    const/16 v5, 0x5a

    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_28
    neg-float v6, v6

    .line 1144
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1145
    .line 1146
    neg-float v5, v5

    .line 1147
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1148
    .line 1149
    .line 1150
    goto :goto_17

    .line 1151
    :goto_18
    if-eq v0, v5, :cond_2b

    .line 1152
    .line 1153
    const/16 v5, 0x10e

    .line 1154
    .line 1155
    if-ne v0, v5, :cond_29

    .line 1156
    .line 1157
    goto :goto_19

    .line 1158
    :cond_29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    if-nez v6, :cond_2a

    .line 1171
    .line 1172
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1173
    .line 1174
    :cond_2a
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    goto :goto_1a

    .line 1179
    :cond_2b
    :goto_19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    if-nez v6, :cond_2c

    .line 1192
    .line 1193
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1194
    .line 1195
    :cond_2c
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    :goto_1a
    new-instance v5, Landroid/graphics/Canvas;

    .line 1200
    .line 1201
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v6, Lof1;->a:Landroid/graphics/Paint;

    .line 1205
    .line 1206
    invoke-virtual {v5, v2, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1210
    .line 1211
    .line 1212
    move-object v2, v0

    .line 1213
    :cond_2d
    new-instance v13, Lft0;

    .line 1214
    .line 1215
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1220
    .line 1221
    invoke-direct {v4, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v4}, Lrl;->m(Landroid/graphics/drawable/Drawable;)Lk22;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1229
    .line 1230
    const/4 v8, 0x1

    .line 1231
    if-gt v2, v8, :cond_2f

    .line 1232
    .line 1233
    iget-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1234
    .line 1235
    if-eqz v2, :cond_2e

    .line 1236
    .line 1237
    goto :goto_1b

    .line 1238
    :cond_2e
    move v11, v1

    .line 1239
    goto :goto_1c

    .line 1240
    :cond_2f
    :goto_1b
    const/4 v11, 0x1

    .line 1241
    :goto_1c
    invoke-direct {v13, v0, v11}, Lft0;-><init>(Lk22;Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1d

    .line 1245
    :cond_30
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1246
    .line 1247
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_10

    .line 1251
    .line 1252
    :goto_1d
    return-object v13

    .line 1253
    :cond_31
    throw v4

    .line 1254
    :catchall_1
    move-exception v0

    .line 1255
    :goto_1e
    move-object v1, v0

    .line 1256
    goto :goto_1f

    .line 1257
    :catchall_2
    move-exception v0

    .line 1258
    move-object/from16 v4, v20

    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :goto_1f
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1262
    :catchall_3
    move-exception v0

    .line 1263
    invoke-static {v4, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1264
    .line 1265
    .line 1266
    throw v0

    .line 1267
    :cond_32
    throw v2

    .line 1268
    :cond_33
    throw v5

    .line 1269
    :pswitch_17
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lwi;

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_18
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lwr;

    .line 1277
    .line 1278
    iget-object v0, v0, Lwr;->o0:Ld63;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1284
    .line 1285
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    throw v0

    .line 1289
    :pswitch_19
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Ljk;

    .line 1292
    .line 1293
    new-instance v9, Lo42;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    const/16 v18, 0x0

    .line 1300
    .line 1301
    const/16 v19, 0xe0

    .line 1302
    .line 1303
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1304
    .line 1305
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1306
    .line 1307
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1308
    .line 1309
    const-wide/16 v15, 0x0

    .line 1310
    .line 1311
    const/16 v17, 0x0

    .line 1312
    .line 1313
    move v12, v11

    .line 1314
    invoke-direct/range {v9 .. v19}, Lo42;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v1, Lsw2;

    .line 1318
    .line 1319
    invoke-direct {v1, v2}, Lsw2;-><init>(B)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v0, Ljk;->X:Ljava/lang/String;

    .line 1323
    .line 1324
    iget-object v2, v1, Lsw2;->Y:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    if-nez v2, :cond_34

    .line 1329
    .line 1330
    new-instance v2, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    iput-object v2, v1, Lsw2;->Y:Ljava/lang/Object;

    .line 1336
    .line 1337
    goto :goto_20

    .line 1338
    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1339
    .line 1340
    .line 1341
    :goto_20
    invoke-virtual {v1, v0, v2}, Lsw2;->D(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v1, Lsw2;->Y:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Ljava/util/ArrayList;

    .line 1347
    .line 1348
    if-eqz v0, :cond_35

    .line 1349
    .line 1350
    goto :goto_21

    .line 1351
    :cond_35
    sget-object v0, Lub1;->X:Lub1;

    .line 1352
    .line 1353
    :goto_21
    new-instance v1, Lvp4;

    .line 1354
    .line 1355
    sget-wide v2, Lze0;->b:J

    .line 1356
    .line 1357
    invoke-direct {v1, v2, v3}, Lvp4;-><init>(J)V

    .line 1358
    .line 1359
    .line 1360
    const/16 v2, 0x3ff4

    .line 1361
    .line 1362
    const/4 v8, 0x1

    .line 1363
    invoke-static {v9, v0, v8, v1, v2}, Lo42;->a(Lo42;Ljava/util/List;ILvp4;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v9}, Lo42;->b()Lp42;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    return-object v0

    .line 1371
    :pswitch_1a
    sget-object v0, Lae5;->a:Lae5;

    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_1b
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lox;

    .line 1377
    .line 1378
    check-cast v0, Lpx;

    .line 1379
    .line 1380
    iget-object v0, v0, Lpx;->c:Landroid/graphics/Shader;

    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_1c
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Ls15;

    .line 1386
    .line 1387
    invoke-interface {v0}, Ls15;->P()Lr15;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    return-object v0

    .line 1392
    :pswitch_1d
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lye;

    .line 1395
    .line 1396
    invoke-static {v0}, Lxp5;->K(Lv71;)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v0, Lae5;->a:Lae5;

    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_1e
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lke;

    .line 1405
    .line 1406
    iget-object v0, v0, Lke;->Z:Ljp0;

    .line 1407
    .line 1408
    const/4 v5, 0x0

    .line 1409
    invoke-static {v0, v5}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lae5;->a:Lae5;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_1f
    move v1, v11

    .line 1416
    move-object v5, v13

    .line 1417
    iget-object v0, v0, Lu6;->Y:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Ls40;

    .line 1420
    .line 1421
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    check-cast v0, Lc10;

    .line 1427
    .line 1428
    invoke-virtual {v0, v2}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, [Landroid/util/Range;

    .line 1433
    .line 1434
    if-eqz v0, :cond_3d

    .line 1435
    .line 1436
    array-length v2, v0

    .line 1437
    if-nez v2, :cond_36

    .line 1438
    .line 1439
    goto/16 :goto_25

    .line 1440
    .line 1441
    :cond_36
    array-length v2, v0

    .line 1442
    move v11, v1

    .line 1443
    move-object v13, v5

    .line 1444
    :goto_22
    if-ge v11, v2, :cond_3e

    .line 1445
    .line 1446
    aget-object v1, v0, v11

    .line 1447
    .line 1448
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    check-cast v4, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    check-cast v5, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    check-cast v6, Ljava/lang/Number;

    .line 1465
    .line 1466
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v6

    .line 1470
    const/16 v7, 0x3e8

    .line 1471
    .line 1472
    if-lt v6, v7, :cond_37

    .line 1473
    .line 1474
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    check-cast v4, Ljava/lang/Number;

    .line 1479
    .line 1480
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    div-int/2addr v4, v7

    .line 1485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    :cond_37
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    check-cast v6, Ljava/lang/Number;

    .line 1494
    .line 1495
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    if-lt v6, v7, :cond_38

    .line 1500
    .line 1501
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Ljava/lang/Number;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    div-int/2addr v1, v7

    .line 1512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    :cond_38
    new-instance v1, Landroid/util/Range;

    .line 1517
    .line 1518
    invoke-direct {v1, v5, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    check-cast v4, Ljava/lang/Integer;

    .line 1526
    .line 1527
    if-nez v4, :cond_39

    .line 1528
    .line 1529
    goto :goto_24

    .line 1530
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    if-eq v4, v3, :cond_3a

    .line 1535
    .line 1536
    goto :goto_24

    .line 1537
    :cond_3a
    if-nez v13, :cond_3b

    .line 1538
    .line 1539
    goto :goto_23

    .line 1540
    :cond_3b
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    check-cast v4, Ljava/lang/Number;

    .line 1545
    .line 1546
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    check-cast v5, Ljava/lang/Number;

    .line 1555
    .line 1556
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-ge v4, v5, :cond_3c

    .line 1561
    .line 1562
    :goto_23
    move-object v13, v1

    .line 1563
    :cond_3c
    :goto_24
    add-int/lit8 v11, v11, 0x1

    .line 1564
    .line 1565
    goto :goto_22

    .line 1566
    :cond_3d
    :goto_25
    move-object v13, v5

    .line 1567
    :cond_3e
    return-object v13

    .line 1568
    nop

    .line 1569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
