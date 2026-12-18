.class public final Lkf3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:Z

.field public j:Z

.field public k:Lmk;

.field public l:Ljava/lang/String;

.field public m:Landroid/os/Bundle;

.field public n:I

.field public o:B

.field public final p:Landroid/app/Notification;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkf3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkf3;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkf3;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lkf3;->i:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lkf3;->n:I

    .line 30
    .line 31
    iput-byte v0, p0, Lkf3;->o:B

    .line 32
    .line 33
    new-instance v0, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lkf3;->p:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lkf3;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Landroid/app/Notification;->when:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lkf3;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/app/Notification$Builder;

    .line 9
    .line 10
    iget-object v3, v0, Lkf3;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v4, "default_channel_id"

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lkf3;->p:Landroid/app/Notification;

    .line 18
    .line 19
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 20
    .line 21
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 28
    .line 29
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 53
    .line 54
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 55
    .line 56
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 57
    .line 58
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    and-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    move v7, v9

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v7, v10

    .line 73
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 78
    .line 79
    and-int/lit8 v7, v7, 0x8

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v7, v10

    .line 86
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 91
    .line 92
    and-int/lit8 v7, v7, 0x10

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v7, v10

    .line 99
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, v0, Lkf3;->e:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v0, Lkf3;->f:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v0, Lkf3;->g:Landroid/app/PendingIntent;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 138
    .line 139
    and-int/lit16 v7, v7, 0x80

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v9, v10

    .line 145
    :goto_3
    invoke-virtual {v6, v8, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, v10, v10, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    iget-object v6, v0, Lkf3;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 157
    .line 158
    if-nez v6, :cond_4

    .line 159
    .line 160
    move-object v3, v8

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-static {v6, v3}, Lfu2;->G(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_4
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-boolean v6, v0, Lkf3;->j:Z

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lkf3;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move v7, v10

    .line 189
    :goto_5
    const-string v12, "android.support.allowGeneratedReplies"

    .line 190
    .line 191
    const-string v13, ""

    .line 192
    .line 193
    if-ge v7, v6, :cond_b

    .line 194
    .line 195
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    check-cast v15, Ljf3;

    .line 202
    .line 203
    iget-object v9, v15, Ljf3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 204
    .line 205
    if-nez v9, :cond_5

    .line 206
    .line 207
    iget v11, v15, Ljf3;->e:I

    .line 208
    .line 209
    if-eqz v11, :cond_5

    .line 210
    .line 211
    invoke-static {v8, v13, v11}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iput-object v9, v15, Ljf3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 216
    .line 217
    :cond_5
    iget-boolean v11, v15, Ljf3;->c:Z

    .line 218
    .line 219
    iget-object v13, v15, Ljf3;->a:Landroid/os/Bundle;

    .line 220
    .line 221
    new-instance v14, Landroid/app/Notification$Action$Builder;

    .line 222
    .line 223
    if-eqz v9, :cond_6

    .line 224
    .line 225
    invoke-static {v9, v8}, Lfu2;->G(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move-object v9, v8

    .line 231
    :goto_6
    iget-object v8, v15, Ljf3;->f:Ljava/lang/CharSequence;

    .line 232
    .line 233
    iget-object v10, v15, Ljf3;->g:Landroid/app/PendingIntent;

    .line 234
    .line 235
    invoke-direct {v14, v9, v8, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 236
    .line 237
    .line 238
    if-eqz v13, :cond_7

    .line 239
    .line 240
    new-instance v8, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {v8, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    new-instance v8, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-virtual {v8, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v11}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 255
    .line 256
    .line 257
    const-string v9, "android.support.action.semanticAction"

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v10, 0x1c

    .line 266
    .line 267
    if-lt v9, v10, :cond_8

    .line 268
    .line 269
    invoke-static {v14}, Lbj;->u(Landroid/app/Notification$Action$Builder;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    const/16 v10, 0x1d

    .line 273
    .line 274
    if-lt v9, v10, :cond_9

    .line 275
    .line 276
    invoke-static {v14}, Lcj;->r(Landroid/app/Notification$Action$Builder;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    const/16 v10, 0x1f

    .line 280
    .line 281
    if-lt v9, v10, :cond_a

    .line 282
    .line 283
    invoke-static {v14}, Ltb;->j(Landroid/app/Notification$Action$Builder;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    const-string v9, "android.support.action.showsUserInterface"

    .line 287
    .line 288
    iget-boolean v10, v15, Ljf3;->d:Z

    .line 289
    .line 290
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 301
    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    goto :goto_5

    .line 306
    :cond_b
    iget-object v3, v0, Lkf3;->m:Landroid/os/Bundle;

    .line 307
    .line 308
    if-eqz v3, :cond_c

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    iget-boolean v3, v0, Lkf3;->i:Z

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 316
    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 320
    .line 321
    .line 322
    iget-object v3, v0, Lkf3;->l:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 338
    .line 339
    .line 340
    iget v6, v0, Lkf3;->n:I

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 346
    .line 347
    .line 348
    iget-object v3, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 349
    .line 350
    iget-object v5, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 351
    .line 352
    invoke-virtual {v2, v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 353
    .line 354
    .line 355
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 356
    .line 357
    iget-object v5, v0, Lkf3;->q:Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v6, v0, Lkf3;->c:Ljava/util/ArrayList;

    .line 360
    .line 361
    const/16 v10, 0x1c

    .line 362
    .line 363
    if-ge v3, v10, :cond_e

    .line 364
    .line 365
    new-instance v3, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_d

    .line 383
    .line 384
    new-instance v7, Lml;

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    add-int/2addr v9, v8

    .line 395
    invoke-direct {v7, v9}, Lml;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v3}, Lml;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v5}, Lml;->addAll(Ljava/util/Collection;)Z

    .line 402
    .line 403
    .line 404
    new-instance v5, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_d
    invoke-static {v7}, Lvo0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_f

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const/4 v7, 0x0

    .line 426
    :goto_9
    if-ge v7, v3, :cond_f

    .line 427
    .line 428
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    check-cast v8, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_f
    iget-object v3, v0, Lkf3;->d:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-lez v5, :cond_18

    .line 447
    .line 448
    iget-object v5, v0, Lkf3;->m:Landroid/os/Bundle;

    .line 449
    .line 450
    if-nez v5, :cond_10

    .line 451
    .line 452
    new-instance v5, Landroid/os/Bundle;

    .line 453
    .line 454
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v5, v0, Lkf3;->m:Landroid/os/Bundle;

    .line 458
    .line 459
    :cond_10
    const-string v7, "android.car.EXTENSIONS"

    .line 460
    .line 461
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v5, :cond_11

    .line 466
    .line 467
    new-instance v5, Landroid/os/Bundle;

    .line 468
    .line 469
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 470
    .line 471
    .line 472
    :cond_11
    new-instance v8, Landroid/os/Bundle;

    .line 473
    .line 474
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 475
    .line 476
    .line 477
    new-instance v9, Landroid/os/Bundle;

    .line 478
    .line 479
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 480
    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-ge v10, v11, :cond_16

    .line 488
    .line 489
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    check-cast v14, Ljf3;

    .line 498
    .line 499
    new-instance v15, Landroid/os/Bundle;

    .line 500
    .line 501
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v16, v3

    .line 505
    .line 506
    iget-object v3, v14, Ljf3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 507
    .line 508
    move-object/from16 v17, v3

    .line 509
    .line 510
    if-nez v3, :cond_12

    .line 511
    .line 512
    iget v3, v14, Ljf3;->e:I

    .line 513
    .line 514
    move-object/from16 v18, v4

    .line 515
    .line 516
    if-eqz v3, :cond_13

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-static {v4, v13, v3}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v14, Ljf3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_12
    move-object/from16 v18, v4

    .line 527
    .line 528
    :cond_13
    move-object/from16 v3, v17

    .line 529
    .line 530
    :goto_b
    iget-object v4, v14, Ljf3;->a:Landroid/os/Bundle;

    .line 531
    .line 532
    if-eqz v3, :cond_14

    .line 533
    .line 534
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    :goto_c
    move-object/from16 v17, v6

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_14
    const/4 v3, 0x0

    .line 542
    goto :goto_c

    .line 543
    :goto_d
    const-string v6, "icon"

    .line 544
    .line 545
    invoke-virtual {v15, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    const-string v3, "title"

    .line 549
    .line 550
    iget-object v6, v14, Ljf3;->f:Ljava/lang/CharSequence;

    .line 551
    .line 552
    invoke-virtual {v15, v3, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    const-string v3, "actionIntent"

    .line 556
    .line 557
    iget-object v6, v14, Ljf3;->g:Landroid/app/PendingIntent;

    .line 558
    .line 559
    invoke-virtual {v15, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 560
    .line 561
    .line 562
    if-eqz v4, :cond_15

    .line 563
    .line 564
    new-instance v3, Landroid/os/Bundle;

    .line 565
    .line 566
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 567
    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_15
    new-instance v3, Landroid/os/Bundle;

    .line 571
    .line 572
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 573
    .line 574
    .line 575
    :goto_e
    iget-boolean v4, v14, Ljf3;->c:Z

    .line 576
    .line 577
    invoke-virtual {v3, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 578
    .line 579
    .line 580
    const-string v4, "extras"

    .line 581
    .line 582
    invoke-virtual {v15, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 583
    .line 584
    .line 585
    const-string v3, "remoteInputs"

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-virtual {v15, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 589
    .line 590
    .line 591
    const-string v3, "showsUserInterface"

    .line 592
    .line 593
    iget-boolean v4, v14, Ljf3;->d:Z

    .line 594
    .line 595
    invoke-virtual {v15, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    const-string v3, "semanticAction"

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    invoke-virtual {v15, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v11, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v10, v10, 0x1

    .line 608
    .line 609
    move-object/from16 v3, v16

    .line 610
    .line 611
    move-object/from16 v6, v17

    .line 612
    .line 613
    move-object/from16 v4, v18

    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :cond_16
    move-object/from16 v18, v4

    .line 618
    .line 619
    move-object/from16 v17, v6

    .line 620
    .line 621
    const-string v3, "invisible_actions"

    .line 622
    .line 623
    invoke-virtual {v5, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v0, Lkf3;->m:Landroid/os/Bundle;

    .line 630
    .line 631
    if-nez v3, :cond_17

    .line 632
    .line 633
    new-instance v3, Landroid/os/Bundle;

    .line 634
    .line 635
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 636
    .line 637
    .line 638
    iput-object v3, v0, Lkf3;->m:Landroid/os/Bundle;

    .line 639
    .line 640
    :cond_17
    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_18
    move-object/from16 v18, v4

    .line 648
    .line 649
    move-object/from16 v17, v6

    .line 650
    .line 651
    :goto_f
    iget-object v1, v0, Lkf3;->m:Landroid/os/Bundle;

    .line 652
    .line 653
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 658
    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    const-wide/16 v5, 0x0

    .line 671
    .line 672
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 676
    .line 677
    .line 678
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_19

    .line 683
    .line 684
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 697
    .line 698
    .line 699
    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 700
    .line 701
    const/16 v10, 0x1c

    .line 702
    .line 703
    if-lt v1, v10, :cond_1a

    .line 704
    .line 705
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_1b

    .line 714
    .line 715
    :cond_1a
    const/16 v10, 0x1d

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_1b
    invoke-static {v3}, Lvo0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0

    .line 723
    :goto_10
    if-lt v1, v10, :cond_1c

    .line 724
    .line 725
    invoke-static {v2}, Lcj;->p(Landroid/app/Notification$Builder;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Lcj;->q(Landroid/app/Notification$Builder;)V

    .line 729
    .line 730
    .line 731
    :cond_1c
    const/16 v10, 0x1f

    .line 732
    .line 733
    if-lt v1, v10, :cond_1d

    .line 734
    .line 735
    iget-byte v3, v0, Lkf3;->o:B

    .line 736
    .line 737
    if-eqz v3, :cond_1d

    .line 738
    .line 739
    invoke-static {v2, v3}, Ltb;->k(Landroid/app/Notification$Builder;I)V

    .line 740
    .line 741
    .line 742
    :cond_1d
    const/16 v3, 0x24

    .line 743
    .line 744
    if-lt v1, v3, :cond_1e

    .line 745
    .line 746
    invoke-static {v2}, Lf3;->e(Landroid/app/Notification$Builder;)V

    .line 747
    .line 748
    .line 749
    :cond_1e
    iget-object v1, v0, Lkf3;->k:Lmk;

    .line 750
    .line 751
    if-eqz v1, :cond_20

    .line 752
    .line 753
    new-instance v3, Landroid/app/Notification$MediaStyle;

    .line 754
    .line 755
    invoke-direct {v3}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 756
    .line 757
    .line 758
    iget-object v4, v1, Lmk;->Z:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, Lzz2;

    .line 761
    .line 762
    iget-object v5, v4, Lzz2;->a:Lr03;

    .line 763
    .line 764
    iget-object v5, v5, Lr03;->h:Le13;

    .line 765
    .line 766
    iget-object v5, v5, Le13;->m:Lj03;

    .line 767
    .line 768
    iget-object v5, v5, Lj03;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v5, Le03;

    .line 771
    .line 772
    iget-object v5, v5, Le03;->c:Li03;

    .line 773
    .line 774
    iget-object v5, v5, Li03;->Y:Landroid/media/session/MediaSession$Token;

    .line 775
    .line 776
    invoke-virtual {v3, v5}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iget-object v5, v1, Lmk;->d0:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v5, [I

    .line 783
    .line 784
    if-eqz v5, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v3, v5}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 787
    .line 788
    .line 789
    :cond_1f
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 790
    .line 791
    .line 792
    new-instance v3, Landroid/os/Bundle;

    .line 793
    .line 794
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 795
    .line 796
    .line 797
    iget-object v4, v4, Lzz2;->a:Lr03;

    .line 798
    .line 799
    iget-object v4, v4, Lr03;->j:Lsi4;

    .line 800
    .line 801
    invoke-virtual {v4}, Lsi4;->b()Landroid/os/Bundle;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const-string v5, "androidx.media3.session"

    .line 806
    .line 807
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    :cond_20
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-eqz v1, :cond_21

    .line 818
    .line 819
    iget-object v0, v0, Lkf3;->k:Lmk;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    :cond_21
    if-eqz v1, :cond_22

    .line 825
    .line 826
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 827
    .line 828
    :cond_22
    return-object v2
.end method

.method public final b(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf3;->p:Landroid/app/Notification;

    .line 2
    .line 3
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    not-int p1, p1

    .line 12
    and-int/2addr p1, v0

    .line 13
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lkf3;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f060057

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x7f060056

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gt v3, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gt v3, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-double v3, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-double v5, v1

    .line 56
    div-double/2addr v3, v5

    .line 57
    int-to-double v0, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-double v5, v5

    .line 67
    div-double/2addr v0, v5

    .line 68
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-double v3, v3

    .line 77
    mul-double/2addr v3, v0

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-int v3, v3

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-double v4, v4

    .line 88
    mul-double/2addr v4, v0

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 109
    .line 110
    move-object p1, v0

    .line 111
    :goto_1
    iput-object p1, p0, Lkf3;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 112
    .line 113
    return-void
.end method

.method public final d(Lmk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf3;->k:Lmk;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lkf3;->k:Lmk;

    .line 6
    .line 7
    iget-object v0, p1, Lmk;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkf3;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lmk;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkf3;->d(Lmk;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
