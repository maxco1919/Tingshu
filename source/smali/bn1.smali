.class public final synthetic Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbn1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lra2;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lbn1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lbn1;->X:B

    .line 2
    .line 3
    sget-object v0, Low4;->X:Low4;

    .line 4
    .line 5
    sget-object v1, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 12
    .line 13
    const-string p0, "\u8f93\u5165\u5173\u952e\u8bcd\u641c\u7d22\u4e13\u8f91"

    .line 14
    .line 15
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 21
    .line 22
    new-instance p0, Lhp4;

    .line 23
    .line 24
    invoke-direct {p0}, Lhp4;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 29
    .line 30
    new-instance p0, Lhp4;

    .line 31
    .line 32
    invoke-direct {p0}, Lhp4;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 37
    .line 38
    new-instance p0, Lhp4;

    .line 39
    .line 40
    invoke-direct {p0}, Lhp4;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 45
    .line 46
    const-string p0, ""

    .line 47
    .line 48
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_6
    sget-object p0, Lon2;->a:Lv91;

    .line 69
    .line 70
    sget-object p0, Lh8;->Z0:Lh8;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    return-object v2

    .line 74
    :pswitch_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op."

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :pswitch_a
    sget-object p0, Lpm;->a:Lpm;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_b
    sget-object p0, Lem;->a:Lem;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_c
    return-object v2

    .line 97
    :pswitch_d
    new-instance p0, Luf2;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, v0, v0}, Luf2;-><init>(II)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_e
    new-instance p0, Lce2;

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-direct {p0, v0}, Lce2;-><init>(I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_f
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "google"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_10
    return-object v1

    .line 125
    :pswitch_11
    new-instance p0, Lt51;

    .line 126
    .line 127
    const/high16 v0, 0x42400000    # 48.0f

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lt51;-><init>(F)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_12
    return-object v2

    .line 134
    :pswitch_13
    sget-object p0, Ll62;->a:Lv91;

    .line 135
    .line 136
    sget-object p0, Lou0;->a:Lou0;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_14
    sget-object p0, Lsh5;->a:Liy4;

    .line 140
    .line 141
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Le14;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_15
    sget-object p0, Lp41;->a:Lnw0;

    .line 149
    .line 150
    sget-object p0, Lrs2;->a:Lfw1;

    .line 151
    .line 152
    iget-object p0, p0, Lfw1;->f0:Lfw1;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :pswitch_17
    new-instance p0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Llw4;

    .line 169
    .line 170
    invoke-direct {v1}, Llw4;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lpw4;->e:Lot4;

    .line 174
    .line 175
    sget-object v2, Lmw4;->h0:Lmw4;

    .line 176
    .line 177
    sget-object v3, Lpw4;->e:Lot4;

    .line 178
    .line 179
    invoke-static {v0, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v1, v4, v0, v2, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v1}, Lxq0;->j(Ljava/util/ArrayList;Llw4;)Llw4;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lmw4;->j0:Lmw4;

    .line 198
    .line 199
    invoke-static {v0, v4, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v1, Llw4;

    .line 210
    .line 211
    invoke-direct {v1}, Llw4;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lmw4;->k0:Lmw4;

    .line 222
    .line 223
    invoke-static {v0, v4, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v1, Llw4;

    .line 234
    .line 235
    invoke-direct {v1}, Llw4;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Low4;->Y:Low4;

    .line 246
    .line 247
    invoke-static {v4, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v1, v4, v0, v2, v3}, Lxq0;->x(Llw4;Lpw4;Low4;Lmw4;Lot4;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_18
    sget-object p0, Lmv1;->a:Liy4;

    .line 259
    .line 260
    new-instance p0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v1, Llw4;

    .line 266
    .line 267
    invoke-direct {v1}, Llw4;-><init>()V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lpw4;->e:Lot4;

    .line 271
    .line 272
    sget-object v2, Lmw4;->h0:Lmw4;

    .line 273
    .line 274
    sget-object v3, Lpw4;->e:Lot4;

    .line 275
    .line 276
    invoke-static {v0, v2, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v1, v4}, Llw4;->a(Lpw4;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v1, Llw4;

    .line 287
    .line 288
    invoke-direct {v1}, Llw4;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lmw4;->e0:Lmw4;

    .line 292
    .line 293
    invoke-static {v0, v4, v3}, Lot3;->g(Low4;Lmw4;Lot4;)Lpw4;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Llw4;->a(Lpw4;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object v0, Lmw4;->o0:Lmw4;

    .line 304
    .line 305
    invoke-static {v2, v0}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 310
    .line 311
    .line 312
    sget-object v1, Lmw4;->k0:Lmw4;

    .line 313
    .line 314
    invoke-static {v2, v1}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    sget-object v3, Lmw4;->j0:Lmw4;

    .line 322
    .line 323
    invoke-static {v2, v3}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v2}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v0}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v1}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v2}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 356
    .line 357
    .line 358
    sget-object v0, Lmw4;->d0:Lmw4;

    .line 359
    .line 360
    sget-object v1, Lmw4;->n0:Lmw4;

    .line 361
    .line 362
    invoke-static {v0, v1}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 367
    .line 368
    .line 369
    sget-object v0, Lmw4;->g0:Lmw4;

    .line 370
    .line 371
    invoke-static {v0, v1}, Lmv1;->a(Lmw4;Lmw4;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_19
    :try_start_0
    sget-object p0, Lnq1;->d0:Lte2;

    .line 380
    .line 381
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Ljava/lang/reflect/Method;

    .line 386
    .line 387
    if-eqz p0, :cond_0

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    if-eqz p0, :cond_0

    .line 394
    .line 395
    const-string v0, "beginTransaction"

    .line 396
    .line 397
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 398
    .line 399
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 400
    .line 401
    const-class v4, Landroid/os/CancellationSignal;

    .line 402
    .line 403
    filled-new-array {v1, v3, v1, v4}, [Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 408
    .line 409
    .line 410
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    :catchall_0
    :cond_0
    return-object v2

    .line 412
    :pswitch_1a
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 413
    .line 414
    const-string v0, "getThreadSession"

    .line 415
    .line 416
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    const/4 v0, 0x1

    .line 421
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 422
    .line 423
    .line 424
    move-object v2, p0

    .line 425
    :catchall_1
    return-object v2

    .line 426
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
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
