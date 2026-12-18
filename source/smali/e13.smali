.class public final Le13;
.super Lc03;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final z:I


# instance fields
.field public final f:Lz02;

.field public final g:Lr03;

.field public final h:Lcv2;

.field public final i:Lzh1;

.field public final j:Lxm;

.field public final k:Z

.field public final l:Lu9;

.field public final m:Lj03;

.field public final n:Lt9;

.field public final o:Landroid/content/ComponentName;

.field public p:Lb13;

.field public final q:Z

.field public volatile r:I

.field public s:Lzh1;

.field public t:I

.field public u:Landroid/os/Bundle;

.field public v:Lm52;

.field public w:Lm52;

.field public x:Lzh4;

.field public y:Lpr3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Le13;->z:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lr03;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lm52;Lm52;Lzh4;Lpr3;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lc03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le13;->g:Lr03;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le13;->q:Z

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    iput-object v2, p0, Le13;->v:Lm52;

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    iput-object v2, p0, Le13;->w:Lm52;

    .line 16
    .line 17
    move-object/from16 v3, p7

    .line 18
    .line 19
    iput-object v3, p0, Le13;->x:Lzh4;

    .line 20
    .line 21
    move-object/from16 v3, p8

    .line 22
    .line 23
    iput-object v3, p0, Le13;->y:Lpr3;

    .line 24
    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    move-object/from16 v4, p9

    .line 28
    .line 29
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Le13;->u:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v5, p1, Lr03;->f:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v5}, Lcv2;->N(Landroid/content/Context;)Lcv2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Le13;->h:Lcv2;

    .line 41
    .line 42
    new-instance v3, Lzh1;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lzh1;-><init>(Le13;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Le13;->i:Lzh1;

    .line 48
    .line 49
    new-instance v3, Lz02;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Lz02;-><init>(Lr03;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Le13;->f:Lz02;

    .line 55
    .line 56
    const v4, 0x493e0

    .line 57
    .line 58
    .line 59
    iput v4, p0, Le13;->r:I

    .line 60
    .line 61
    new-instance v4, Lxm;

    .line 62
    .line 63
    iget-object v6, p1, Lr03;->l:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v4, v6, v3}, Lxm;-><init>(Landroid/os/Looper;Lz02;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Le13;->j:Lxm;

    .line 73
    .line 74
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const-string v10, "motorola"

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v4, 0x21

    .line 80
    .line 81
    if-ge v3, v4, :cond_1

    .line 82
    .line 83
    :cond_0
    :goto_0
    move v6, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v6, Lnh5;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "android.hardware.type.automotive"

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 101
    .line 102
    const-string v7, "Google"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    const-string v7, "vivo"

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    const-string v7, "Sony"

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    const-string v7, "Nothing"

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_3

    .line 139
    .line 140
    const-string v7, "unknown"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_0

    .line 147
    .line 148
    :cond_3
    move v6, v0

    .line 149
    :goto_1
    iput-boolean v6, p0, Le13;->k:Z

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Le13;->L()V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v6, Landroid/content/Intent;

    .line 165
    .line 166
    const-string v7, "android.intent.action.MEDIA_BUTTON"

    .line 167
    .line 168
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6, v11}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const/4 v12, 0x0

    .line 187
    if-ne v6, v0, :cond_5

    .line 188
    .line 189
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 194
    .line 195
    new-instance v6, Landroid/content/ComponentName;

    .line 196
    .line 197
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 198
    .line 199
    iget-object v8, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v6, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v6

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_13

    .line 213
    .line 214
    move-object v2, v12

    .line 215
    :goto_2
    iput-object v2, p0, Le13;->o:Landroid/content/ComponentName;

    .line 216
    .line 217
    const/16 v13, 0x1f

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    if-ge v3, v13, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    move-object v6, v2

    .line 225
    :cond_7
    move v0, v11

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_3
    const-string v6, "androidx.media3.session.MediaLibraryService"

    .line 228
    .line 229
    invoke-static {v5, v6}, Le13;->I(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v6, :cond_9

    .line 234
    .line 235
    const-string v6, "androidx.media3.session.MediaSessionService"

    .line 236
    .line 237
    invoke-static {v5, v6}, Le13;->I(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_9
    if-eqz v6, :cond_7

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_7

    .line 248
    .line 249
    :goto_4
    new-instance v8, Landroid/content/Intent;

    .line 250
    .line 251
    move-object/from16 v9, p2

    .line 252
    .line 253
    invoke-direct {v8, v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 254
    .line 255
    .line 256
    if-nez v6, :cond_b

    .line 257
    .line 258
    new-instance v0, Lt9;

    .line 259
    .line 260
    const/4 v6, 0x3

    .line 261
    invoke-direct {v0, p0, v6}, Lt9;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Le13;->n:Lt9;

    .line 265
    .line 266
    new-instance v6, Landroid/content/IntentFilter;

    .line 267
    .line 268
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v9, Lnh5;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-ge v3, v4, :cond_a

    .line 281
    .line 282
    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    const/4 v4, 0x4

    .line 287
    invoke-virtual {v5, v0, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    sget v0, Le13;->z:I

    .line 298
    .line 299
    invoke-static {v5, v11, v8, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v6, Landroid/content/ComponentName;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-direct {v6, v5, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    invoke-virtual {v8, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    sget v0, Le13;->z:I

    .line 319
    .line 320
    invoke-static {v5, v11, v8, v0}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    sget v0, Le13;->z:I

    .line 326
    .line 327
    invoke-static {v5, v11, v8, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_6
    iput-object v12, p0, Le13;->n:Lt9;

    .line 332
    .line 333
    :goto_7
    const-string v4, "androidx.media3.session.id"

    .line 334
    .line 335
    iget-object v7, p1, Lr03;->i:Ljava/lang/String;

    .line 336
    .line 337
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v7, "."

    .line 342
    .line 343
    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v7, v6

    .line 348
    move-object v6, v4

    .line 349
    new-instance v4, Lj03;

    .line 350
    .line 351
    if-ge v3, v13, :cond_d

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object v7, v12

    .line 355
    :goto_8
    if-ge v3, v13, :cond_e

    .line 356
    .line 357
    move-object v8, v0

    .line 358
    :goto_9
    move-object/from16 v9, p4

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_e
    move-object v8, v12

    .line 362
    goto :goto_9

    .line 363
    :goto_a
    invoke-direct/range {v4 .. v9}, Lj03;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    iput-object v4, p0, Le13;->m:Lj03;

    .line 367
    .line 368
    if-lt v3, v13, :cond_10

    .line 369
    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    :try_start_0
    iget-object v0, v4, Lj03;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Le03;

    .line 375
    .line 376
    iget-object v0, v0, Le03;->a:Landroid/media/session/MediaSession;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v2}, Lgz2;->m(Landroid/media/session/MediaSession;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :catch_0
    move-exception v0

    .line 386
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    const-string v2, "MediaSessionLegacyStub"

    .line 395
    .line 396
    const-string v3, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 397
    .line 398
    invoke-static {v2, v3, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_f
    throw v0

    .line 403
    :cond_10
    :goto_b
    iget-object v0, p1, Lr03;->u:Landroid/app/PendingIntent;

    .line 404
    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    iget-object v1, p0, Le13;->m:Lj03;

    .line 408
    .line 409
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Le03;

    .line 412
    .line 413
    iget-object v1, v1, Le03;->a:Landroid/media/session/MediaSession;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    iget-object v0, p0, Le13;->m:Lj03;

    .line 419
    .line 420
    move-object/from16 v1, p3

    .line 421
    .line 422
    invoke-virtual {v0, p0, v1}, Lj03;->J(Lc03;Landroid/os/Handler;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v0, p0, Le13;->k:Z

    .line 426
    .line 427
    if-eqz v0, :cond_12

    .line 428
    .line 429
    new-instance v12, Lu9;

    .line 430
    .line 431
    new-instance v0, Lv03;

    .line 432
    .line 433
    invoke-direct {v0, p0, v11}, Lv03;-><init>(Le13;B)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v12, v5, v0}, Lu9;-><init>(Landroid/content/Context;Lv03;)V

    .line 437
    .line 438
    .line 439
    :cond_12
    iput-object v12, p0, Le13;->l:Lu9;

    .line 440
    .line 441
    return-void

    .line 442
    :cond_13
    const-string p0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-static {v0, p0}, Lr13;->e(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v12
.end method

.method public static E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;
    .locals 3

    .line 1
    new-instance v0, Lmy2;

    .line 2
    .line 3
    invoke-direct {v0}, Lmy2;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    :cond_0
    iput-object p0, v0, Lmy2;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p0, Lmk;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v1, v2}, Lmk;-><init>(BZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmk;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Lmk;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, p0, Lmk;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lvy2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lvy2;-><init>(Lmk;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lmy2;->i:Lvy2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmy2;->a()Lzy2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Le13;->g:Lr03;

    .line 2
    .line 3
    iget-object v0, v0, Lr03;->t:Lfs3;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lfs3;->W0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Le13;->m:Lj03;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lt03;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, p0, v4}, Lt03;-><init>(Le13;B)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Lj03;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Le03;

    .line 24
    .line 25
    invoke-virtual {v3}, Le03;->b()Lf13;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v1, v0, v3, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lt03;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v3, Lj03;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Le03;

    .line 42
    .line 43
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final B(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lu03;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lu03;-><init>(Le13;JB)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Le13;->m:Lj03;

    .line 15
    .line 16
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Le03;

    .line 19
    .line 20
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Le13;->G(ILd13;Lf13;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le13;->m:Lj03;

    .line 9
    .line 10
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le03;

    .line 13
    .line 14
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(Lfs3;)Lir3;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lfs3;->Y()Lqq3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lfs3;->W0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lfs3;->a1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-boolean v6, v0, Le13;->q:Z

    .line 30
    .line 31
    invoke-static {v1, v6}, Lnh5;->Z(Ltr3;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v6, v5

    .line 41
    :goto_2
    const/4 v7, 0x0

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x3

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/4 v15, 0x7

    .line 48
    goto :goto_5

    .line 49
    :cond_3
    sget-object v13, Lbi2;->a:Lx52;

    .line 50
    .line 51
    invoke-virtual {v1}, Lfs3;->Y()Lqq3;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    if-eqz v13, :cond_4

    .line 56
    .line 57
    const/4 v13, 0x7

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v1}, Lfs3;->f()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eq v13, v5, :cond_a

    .line 64
    .line 65
    if-eq v13, v11, :cond_8

    .line 66
    .line 67
    if-eq v13, v12, :cond_6

    .line 68
    .line 69
    if-ne v13, v9, :cond_5

    .line 70
    .line 71
    move v13, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const-string v0, "Unrecognized State: "

    .line 74
    .line 75
    invoke-static {v13, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_6
    if-eqz v6, :cond_7

    .line 84
    .line 85
    :goto_3
    move v13, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    move v13, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    if-eqz v6, :cond_9

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_9
    const/4 v13, 0x6

    .line 93
    goto :goto_4

    .line 94
    :cond_a
    const/4 v13, 0x0

    .line 95
    :goto_4
    move v15, v13

    .line 96
    :goto_5
    invoke-virtual {v1}, Lfs3;->o()Lpr3;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-object v14, v0, Le13;->y:Lpr3;

    .line 101
    .line 102
    invoke-static {v14, v13}, Lm04;->n0(Lpr3;Lpr3;)Lpr3;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const-wide/16 v16, 0x80

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    :goto_6
    iget-object v4, v13, Lpr3;->a:Lnk1;

    .line 110
    .line 111
    iget-object v4, v4, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v14, v4, :cond_10

    .line 118
    .line 119
    iget-object v4, v13, Lpr3;->a:Lnk1;

    .line 120
    .line 121
    invoke-virtual {v4, v14}, Lnk1;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eq v4, v5, :cond_e

    .line 126
    .line 127
    if-eq v4, v11, :cond_d

    .line 128
    .line 129
    if-eq v4, v12, :cond_c

    .line 130
    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    const/16 v7, 0x1f

    .line 134
    .line 135
    if-eq v4, v7, :cond_b

    .line 136
    .line 137
    packed-switch v4, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    const-wide/16 v20, 0x0

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :pswitch_0
    const-wide/32 v20, 0x40000

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :pswitch_1
    const-wide/32 v20, 0x280000

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :pswitch_2
    const-wide/32 v20, 0x400000

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :pswitch_3
    const-wide/16 v20, 0x40

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :pswitch_4
    const-wide/16 v20, 0x8

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :pswitch_5
    const-wide/16 v20, 0x1000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :pswitch_6
    const-wide/16 v20, 0x20

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :pswitch_7
    const-wide/16 v20, 0x10

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :pswitch_8
    const-wide/16 v20, 0x100

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    const-wide/32 v20, 0x3ac00

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    move-object/from16 v19, v7

    .line 178
    .line 179
    const-wide/16 v20, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_d
    move-object/from16 v19, v7

    .line 183
    .line 184
    const-wide/16 v20, 0x4000

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_e
    move-object/from16 v19, v7

    .line 188
    .line 189
    if-eqz v6, :cond_f

    .line 190
    .line 191
    const-wide/16 v20, 0x204

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_f
    const-wide/16 v20, 0x202

    .line 195
    .line 196
    :goto_7
    or-long v16, v16, v20

    .line 197
    .line 198
    add-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    move-object/from16 v7, v19

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    move-object/from16 v19, v7

    .line 204
    .line 205
    iget-object v4, v0, Le13;->w:Lm52;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_11

    .line 212
    .line 213
    iget-object v4, v0, Le13;->v:Lm52;

    .line 214
    .line 215
    invoke-static {v11, v4}, Lig0;->b(ILjava/util/List;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_11

    .line 220
    .line 221
    const-wide/16 v6, -0x11

    .line 222
    .line 223
    and-long v16, v16, v6

    .line 224
    .line 225
    :cond_11
    iget-object v4, v0, Le13;->w:Lm52;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_12

    .line 232
    .line 233
    iget-object v4, v0, Le13;->v:Lm52;

    .line 234
    .line 235
    invoke-static {v12, v4}, Lig0;->b(ILjava/util/List;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_12

    .line 240
    .line 241
    const-wide/16 v6, -0x21

    .line 242
    .line 243
    and-long v16, v16, v6

    .line 244
    .line 245
    :cond_12
    if-nez v3, :cond_13

    .line 246
    .line 247
    const-wide/16 v6, -0x101

    .line 248
    .line 249
    and-long v16, v16, v6

    .line 250
    .line 251
    :cond_13
    move-wide/from16 v21, v16

    .line 252
    .line 253
    const/16 v4, 0x11

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Lfs3;->W0(I)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/4 v6, -0x1

    .line 260
    const-wide/16 v16, -0x1

    .line 261
    .line 262
    if-eqz v4, :cond_15

    .line 263
    .line 264
    invoke-virtual {v1}, Lfs3;->r0()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    sget-object v7, Lbi2;->a:Lx52;

    .line 269
    .line 270
    if-ne v4, v6, :cond_14

    .line 271
    .line 272
    move-wide/from16 v8, v16

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_14
    int-to-long v8, v4

    .line 276
    :goto_8
    move-wide/from16 v28, v8

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_15
    move-wide/from16 v28, v16

    .line 280
    .line 281
    :goto_9
    invoke-virtual {v1}, Lfs3;->h()Lvq3;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget v4, v4, Lvq3;->a:F

    .line 286
    .line 287
    invoke-virtual {v1}, Lfs3;->l0()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_16

    .line 292
    .line 293
    if-eqz v3, :cond_16

    .line 294
    .line 295
    move/from16 v20, v4

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_16
    const/4 v8, 0x0

    .line 299
    move/from16 v20, v8

    .line 300
    .line 301
    :goto_a
    new-instance v8, Landroid/os/Bundle;

    .line 302
    .line 303
    if-eqz v2, :cond_17

    .line 304
    .line 305
    iget-object v9, v2, Lqq3;->Z:Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_17
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    .line 314
    :goto_b
    iget-object v9, v0, Le13;->u:Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 317
    .line 318
    .line 319
    const-string v9, "EXO_SPEED"

    .line 320
    .line 321
    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lfs3;->d1()Lzy2;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_18

    .line 329
    .line 330
    iget-object v4, v4, Lzy2;->a:Ljava/lang/String;

    .line 331
    .line 332
    const-string v9, ""

    .line 333
    .line 334
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-nez v9, :cond_18

    .line 339
    .line 340
    const-string v9, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 341
    .line 342
    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_18
    if-eqz v3, :cond_19

    .line 346
    .line 347
    invoke-virtual {v1}, Lfs3;->Q0()J

    .line 348
    .line 349
    .line 350
    move-result-wide v23

    .line 351
    goto :goto_c

    .line 352
    :cond_19
    move-wide/from16 v23, v16

    .line 353
    .line 354
    :goto_c
    if-eqz v3, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v1}, Lfs3;->f0()J

    .line 357
    .line 358
    .line 359
    move-result-wide v16

    .line 360
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 366
    .line 367
    .line 368
    move-result-wide v25

    .line 369
    const/4 v3, 0x0

    .line 370
    :goto_d
    iget-object v4, v0, Le13;->v:Lm52;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-ge v3, v4, :cond_29

    .line 377
    .line 378
    iget-object v4, v0, Le13;->v:Lm52;

    .line 379
    .line 380
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lig0;

    .line 385
    .line 386
    iget-object v9, v4, Lig0;->a:Lyh4;

    .line 387
    .line 388
    iget-object v7, v4, Lig0;->e:Landroid/net/Uri;

    .line 389
    .line 390
    iget v10, v4, Lig0;->c:I

    .line 391
    .line 392
    iget-object v11, v4, Lig0;->g:Landroid/os/Bundle;

    .line 393
    .line 394
    if-eqz v9, :cond_28

    .line 395
    .line 396
    iget-object v12, v9, Lyh4;->c:Landroid/os/Bundle;

    .line 397
    .line 398
    iget-object v14, v9, Lyh4;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget-boolean v5, v4, Lig0;->i:Z

    .line 401
    .line 402
    if-eqz v5, :cond_28

    .line 403
    .line 404
    iget v5, v9, Lyh4;->a:I

    .line 405
    .line 406
    if-nez v5, :cond_28

    .line 407
    .line 408
    iget-object v5, v0, Le13;->x:Lzh4;

    .line 409
    .line 410
    if-eqz v9, :cond_1b

    .line 411
    .line 412
    iget-object v5, v5, Lzh4;->a:Lx52;

    .line 413
    .line 414
    invoke-virtual {v5, v9}, Lf52;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_1d

    .line 419
    .line 420
    :cond_1b
    iget v5, v4, Lig0;->b:I

    .line 421
    .line 422
    if-eq v5, v6, :cond_1c

    .line 423
    .line 424
    invoke-virtual {v13, v5}, Lpr3;->a(I)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_1c

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_1c
    invoke-static {v14}, Lig0;->m(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_28

    .line 436
    .line 437
    :cond_1d
    :goto_e
    if-eqz v10, :cond_1e

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    goto :goto_f

    .line 441
    :cond_1e
    const/4 v5, 0x0

    .line 442
    :goto_f
    if-eqz v7, :cond_1f

    .line 443
    .line 444
    const/4 v9, 0x1

    .line 445
    goto :goto_10

    .line 446
    :cond_1f
    const/4 v9, 0x0

    .line 447
    :goto_10
    if-nez v5, :cond_20

    .line 448
    .line 449
    if-nez v9, :cond_20

    .line 450
    .line 451
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v31

    .line 455
    if-nez v31, :cond_21

    .line 456
    .line 457
    :cond_20
    new-instance v6, Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-direct {v6, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    move-object v12, v6

    .line 463
    :cond_21
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-nez v6, :cond_22

    .line 468
    .line 469
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    if-eqz v5, :cond_23

    .line 473
    .line 474
    const-string v5, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 475
    .line 476
    invoke-virtual {v12, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    :cond_23
    if-eqz v9, :cond_24

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 489
    .line 490
    invoke-virtual {v12, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_24
    iget-object v5, v4, Lig0;->f:Ljava/lang/CharSequence;

    .line 494
    .line 495
    iget v4, v4, Lig0;->d:I

    .line 496
    .line 497
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-nez v6, :cond_27

    .line 502
    .line 503
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-nez v6, :cond_26

    .line 508
    .line 509
    if-eqz v4, :cond_25

    .line 510
    .line 511
    new-instance v6, Lhr3;

    .line 512
    .line 513
    invoke-direct {v6, v14, v5, v4, v12}, Lhr3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_25
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    .line 521
    .line 522
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v19

    .line 526
    :cond_26
    const-string v0, "You must specify a name to build a CustomAction"

    .line 527
    .line 528
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v19

    .line 532
    :cond_27
    const-string v0, "You must specify an action to build a CustomAction"

    .line 533
    .line 534
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v19

    .line 538
    :cond_28
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    const/4 v6, -0x1

    .line 542
    const/4 v11, 0x2

    .line 543
    const/4 v12, 0x3

    .line 544
    goto/16 :goto_d

    .line 545
    .line 546
    :cond_29
    if-eqz v2, :cond_2f

    .line 547
    .line 548
    sget-object v0, Lbi2;->a:Lx52;

    .line 549
    .line 550
    iget v0, v2, Lqq3;->X:I

    .line 551
    .line 552
    const/16 v3, -0x6e

    .line 553
    .line 554
    if-eq v0, v3, :cond_2e

    .line 555
    .line 556
    const/16 v3, -0x6d

    .line 557
    .line 558
    if-eq v0, v3, :cond_2d

    .line 559
    .line 560
    const/4 v3, -0x6

    .line 561
    if-eq v0, v3, :cond_2c

    .line 562
    .line 563
    const/4 v3, -0x2

    .line 564
    if-eq v0, v3, :cond_2b

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    if-eq v0, v3, :cond_2a

    .line 568
    .line 569
    packed-switch v0, :pswitch_data_1

    .line 570
    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    goto :goto_12

    .line 574
    :pswitch_9
    const/4 v4, 0x3

    .line 575
    goto :goto_12

    .line 576
    :pswitch_a
    const/4 v4, 0x4

    .line 577
    goto :goto_12

    .line 578
    :pswitch_b
    const/4 v4, 0x5

    .line 579
    goto :goto_12

    .line 580
    :pswitch_c
    const/4 v4, 0x6

    .line 581
    goto :goto_12

    .line 582
    :pswitch_d
    const/4 v4, 0x7

    .line 583
    goto :goto_12

    .line 584
    :pswitch_e
    const/16 v4, 0x9

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_2a
    const/16 v4, 0xa

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_2b
    const/4 v3, 0x1

    .line 591
    move v4, v3

    .line 592
    goto :goto_12

    .line 593
    :cond_2c
    const/4 v4, 0x2

    .line 594
    goto :goto_12

    .line 595
    :cond_2d
    const/16 v4, 0xb

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_2e
    const/16 v4, 0x8

    .line 599
    .line 600
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    goto :goto_13

    .line 605
    :cond_2f
    move-object/from16 v7, v19

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    :goto_13
    new-instance v14, Lir3;

    .line 609
    .line 610
    move-object/from16 v27, v1

    .line 611
    .line 612
    move-object/from16 v30, v8

    .line 613
    .line 614
    move-wide/from16 v18, v16

    .line 615
    .line 616
    move-wide/from16 v16, v23

    .line 617
    .line 618
    move/from16 v23, v4

    .line 619
    .line 620
    move-object/from16 v24, v7

    .line 621
    .line 622
    invoke-direct/range {v14 .. v30}, Lir3;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 623
    .line 624
    .line 625
    return-object v14

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final G(ILd13;Lf13;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Le13;->g:Lr03;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr03;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MediaSessionLegacyStub"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v0, Lr03;->l:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Ly03;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move v3, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v4, p3

    .line 40
    move v6, p4

    .line 41
    invoke-direct/range {v1 .. v6}, Ly03;-><init>(Le13;ILf13;Ld13;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final H(Lyh4;ILd13;Lf13;)V
    .locals 7

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "MediaSessionLegacyStub"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Le13;->g:Lr03;

    .line 30
    .line 31
    iget-object v0, v0, Lr03;->l:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lx03;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object v6, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v1 .. v6}, Lx03;-><init>(Le13;Lyh4;ILf13;Ld13;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final J(Lzy2;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Ln03;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ln03;-><init>(Le13;Lzy2;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le13;->m:Lj03;

    .line 7
    .line 8
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le03;

    .line 11
    .line 12
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 18
    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Le13;->G(ILd13;Lf13;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final K(Lf13;)Lxz2;
    .locals 8

    .line 1
    iget-object v0, p0, Le13;->f:Lz02;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz02;->C(Ljava/lang/Object;)Lxz2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v6, Lc13;

    .line 10
    .line 11
    invoke-direct {v6, p1}, Lc13;-><init>(Lf13;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxz2;

    .line 15
    .line 16
    iget-object v0, p0, Le13;->h:Lcv2;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcv2;->P(Lf13;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Lf13;IIZLwz2;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Le13;->g:Lr03;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lr03;->m(Lxz2;)Lvz2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Le13;->f:Lz02;

    .line 37
    .line 38
    iget-object v3, p1, Lvz2;->a:Lzh4;

    .line 39
    .line 40
    iget-object p1, p1, Lvz2;->b:Lpr3;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3, p1}, Lz02;->b(Ljava/lang/Object;Lxz2;Lzh4;Lpr3;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Le13;->g:Lr03;

    .line 46
    .line 47
    iget-boolean v0, p1, Lr03;->A:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lr03;->k(Lxz2;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Lr03;->e:Luz2;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    :cond_1
    iget-object p1, p0, Le13;->j:Lxm;

    .line 65
    .line 66
    iget p0, p0, Le13;->r:I

    .line 67
    .line 68
    int-to-long v1, p0

    .line 69
    const/16 p0, 0x3e9

    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Le13;->w:Lm52;

    .line 2
    .line 3
    iget-object v1, p0, Le13;->x:Lzh4;

    .line 4
    .line 5
    iget-object v2, p0, Le13;->y:Lpr3;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lig0;->f(Ljava/util/List;Lzh4;Lpr3;)Lz24;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v2, v1}, Lig0;->i(Ljava/util/List;ZZI)Lz24;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Le13;->v:Lm52;

    .line 19
    .line 20
    iget-boolean v0, p0, Le13;->k:Z

    .line 21
    .line 22
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 23
    .line 24
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Le13;->l:Lu9;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lu9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Le13;->u:Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object v5, p0, Le13;->v:Lm52;

    .line 46
    .line 47
    invoke-static {v4, v5}, Lig0;->b(ILjava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    xor-int/2addr v4, v2

    .line 52
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Le13;->u:Landroid/os/Bundle;

    .line 56
    .line 57
    iget-object p0, p0, Le13;->v:Lm52;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {v3, p0}, Lig0;->b(ILjava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/2addr p0, v2

    .line 65
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_1
    iget-object v0, p0, Le13;->v:Lm52;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Le13;->v:Lm52;

    .line 79
    .line 80
    invoke-static {v4, v0}, Lig0;->b(ILjava/util/List;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v2, v5

    .line 88
    :goto_2
    iget-object v0, p0, Le13;->u:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Le13;->u:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Le13;->u:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v3, p0, Le13;->u:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 13
    .line 14
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Le13;->L()V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Le13;->u:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Le13;->u:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Le13;->u:Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object p0, p0, Le13;->m:Lj03;

    .line 42
    .line 43
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Le03;

    .line 46
    .line 47
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final N(Lfs3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le13;->g:Lr03;

    .line 2
    .line 3
    iget-object v0, v0, Lr03;->l:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Ls03;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ls03;-><init>(Le13;Lfs3;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Liy2;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lax2;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lax2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Le13;->m:Lj03;

    .line 10
    .line 11
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le03;

    .line 14
    .line 15
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0, p1, v1}, Le13;->G(ILd13;Lf13;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(Liy2;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lax2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lax2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Le13;->m:Lj03;

    .line 15
    .line 16
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Le03;

    .line 19
    .line 20
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Le13;->G(ILd13;Lf13;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Le13;->g:Lr03;

    .line 22
    .line 23
    iget-object p0, p0, Lr03;->j:Lsi4;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsi4;->b()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lyh4;

    .line 34
    .line 35
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lex0;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, p2, p3}, Lex0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Le13;->m:Lj03;

    .line 46
    .line 47
    iget-object p2, p2, Lj03;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Le03;

    .line 50
    .line 51
    invoke-virtual {p2}, Le03;->b()Lf13;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, v0, v1, p1, p2}, Le13;->H(Lyh4;ILd13;Lf13;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Lyh4;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lig0;->m(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Le13;->m:Lj03;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    const-string p2, "MediaSessionLegacyStub"

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Lig0;->c(Lyh4;)Lig0;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget v1, v0, Lig0;->b:I

    .line 36
    .line 37
    iget-object v4, v0, Lig0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lig0;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    const-string p0, "Can\'t execute predefined custom command: "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p2, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, v0, Lig0;->a:Lyh4;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget p1, p1, Lyh4;->a:I

    .line 61
    .line 62
    const v0, 0x9c4a

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    move v3, p2

    .line 68
    :cond_3
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v4, Lg04;

    .line 75
    .line 76
    new-instance p1, Lt03;

    .line 77
    .line 78
    invoke-direct {p1, p0, v4}, Lt03;-><init>(Le13;Lg04;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v2, Lj03;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Le03;

    .line 84
    .line 85
    invoke-virtual {p2}, Le03;->b()Lf13;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, p1, p2}, Le13;->H(Lyh4;ILd13;Lf13;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Le13;->g:Lr03;

    .line 95
    .line 96
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 97
    .line 98
    if-eq v1, p2, :cond_6

    .line 99
    .line 100
    :cond_5
    move p1, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    if-nez v4, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Lfs3;->q()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    move p1, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object p1, v4

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_1
    if-eqz p1, :cond_8

    .line 120
    .line 121
    new-instance p1, Lt03;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-direct {p1, p0, v0}, Lt03;-><init>(Le13;B)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v2, Lj03;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Le03;

    .line 130
    .line 131
    invoke-virtual {v0}, Le03;->b()Lf13;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, p2, p1, v0, v3}, Le13;->G(ILd13;Lf13;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    const/16 p1, 0x1f

    .line 140
    .line 141
    if-ne v1, p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v4, Lzy2;

    .line 147
    .line 148
    invoke-virtual {p0, v4, v3, v3}, Le13;->J(Lzy2;ZZ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    new-instance p1, Lo80;

    .line 153
    .line 154
    const/16 v3, 0xf

    .line 155
    .line 156
    invoke-direct {p1, p0, v0, v3}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Lj03;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Le03;

    .line 162
    .line 163
    invoke-virtual {v0}, Le03;->b()Lf13;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v1, p1, v0, p2}, Le13;->G(ILd13;Lf13;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception p0

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Failed to convert predefined custom command: "

    .line 175
    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lyh4;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Lgx0;

    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    invoke-direct {p1, p0, v0, p2, v1}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iget-object p2, v2, Lj03;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Le03;

    .line 201
    .line 202
    invoke-virtual {p2}, Le03;->b()Lf13;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p0, v0, v3, p1, p2}, Le13;->H(Lyh4;ILd13;Lf13;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le13;->m:Lj03;

    .line 9
    .line 10
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le03;

    .line 13
    .line 14
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Lxz2;

    .line 2
    .line 3
    iget-object v1, p0, Le13;->m:Lj03;

    .line 4
    .line 5
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le03;

    .line 8
    .line 9
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lxz2;-><init>(Lf13;IIZLwz2;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Le13;->g:Lr03;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lr03;->o(Lxz2;Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le03;

    .line 12
    .line 13
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le03;

    .line 12
    .line 13
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Le13;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Le13;->J(Lzy2;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Le13;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Le13;->J(Lzy2;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Le13;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Le13;->J(Lzy2;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le03;

    .line 12
    .line 13
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Le13;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Le13;->J(Lzy2;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Le13;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Le13;->J(Lzy2;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Le13;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lzy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Le13;->J(Lzy2;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Liy2;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lo80;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Le13;->m:Lj03;

    .line 12
    .line 13
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Le03;

    .line 16
    .line 17
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, p1, v1}, Le13;->G(ILd13;Lf13;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object v1, v1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le03;

    .line 12
    .line 13
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    new-instance v0, Lu03;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lu03;-><init>(Le13;JB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Le03;

    .line 12
    .line 13
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Le13;->G(ILd13;Lf13;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljx2;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v1}, Ljx2;-><init>(Ljava/lang/Object;FB)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Le13;->m:Lj03;

    .line 14
    .line 15
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Le03;

    .line 18
    .line 19
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, p1, v1}, Le13;->G(ILd13;Lf13;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v(Lh04;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le13;->w(Lh04;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w(Lh04;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lbi2;->n(Lh04;)Lg04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MediaSessionLegacyStub"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lt03;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lt03;-><init>(Le13;Lg04;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Le13;->m:Lj03;

    .line 33
    .line 34
    iget-object v0, v0, Lj03;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le03;

    .line 37
    .line 38
    invoke-virtual {v0}, Le03;->b()Lf13;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x9c4a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, p1, v0}, Le13;->H(Lyh4;ILd13;Lf13;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    new-instance v0, Lw03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lw03;-><init>(Le13;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Le03;

    .line 12
    .line 13
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Le13;->G(ILd13;Lf13;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y(I)V
    .locals 3

    .line 1
    new-instance v0, Lw03;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lw03;-><init>(Le13;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le13;->m:Lj03;

    .line 8
    .line 9
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Le03;

    .line 12
    .line 13
    invoke-virtual {p1}, Le03;->b()Lf13;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Le13;->G(ILd13;Lf13;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Le13;->g:Lr03;

    .line 2
    .line 3
    iget-object v0, v0, Lr03;->t:Lfs3;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfs3;->W0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Le13;->m:Lj03;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lt03;

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    invoke-direct {v0, p0, v4}, Lt03;-><init>(Le13;B)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lj03;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Le03;

    .line 26
    .line 27
    invoke-virtual {v3}, Le03;->b()Lf13;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v0, v3, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lt03;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v3, Lj03;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Le03;

    .line 45
    .line 46
    invoke-virtual {v1}, Le03;->b()Lf13;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-virtual {p0, v3, v0, v1, v2}, Le13;->G(ILd13;Lf13;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
