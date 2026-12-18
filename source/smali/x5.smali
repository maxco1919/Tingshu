.class public final Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lx5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lgt4;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgt4;-><init>(Landroid/os/Parcel;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lz54;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v1, Ly54;->e:I

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lp12;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v1, v0, Lp12;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lp12;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lo12;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lo12;->d:Landroid/os/IBinder;

    .line 48
    .line 49
    :goto_0
    iput-object v0, p0, Lz54;->X:Lp12;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    new-instance p0, Lh04;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, v0, p1}, Lh04;-><init>(IF)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance p0, Lhr3;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lhr3;-><init>(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    new-instance p0, Lir3;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lir3;-><init>(Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->X:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Z:I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d0:I

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e0:I

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Y:I

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_7
    new-instance p0, Ldm3;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-direct {p0, v0, v1}, Ldm3;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_8
    new-instance p0, Lcm3;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {p0, p1}, Lcm3;-><init>(I)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_9
    new-instance p0, Lbm3;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lbm3;-><init>(F)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_a
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_b
    new-instance p0, Ljd3;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Ljd3;->X:I

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 197
    .line 198
    new-instance p1, Li03;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, p0, v0}, Li03;-><init>(Landroid/media/session/MediaSession$Token;Lh12;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_e
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_f
    new-instance p0, Lh03;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lh03;-><init>(Landroid/os/Parcel;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_10
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_11
    new-instance p0, Lfz2;

    .line 226
    .line 227
    invoke-direct {p0, p1}, Lfz2;-><init>(Landroid/os/Parcel;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_12
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    check-cast p0, Landroid/media/MediaDescription;

    .line 240
    .line 241
    invoke-static {p0}, Lgy2;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {p0}, Lgy2;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {p0}, Lgy2;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {p0}, Lgy2;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {p0}, Lgy2;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {p0}, Lgy2;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {p0}, Lgy2;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_2

    .line 270
    .line 271
    invoke-static {p1}, Lk03;->K(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :cond_2
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 276
    .line 277
    if-eqz p1, :cond_3

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Landroid/net/Uri;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    move-object v8, v0

    .line 287
    :goto_1
    if-eqz v8, :cond_5

    .line 288
    .line 289
    const-string v9, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 290
    .line 291
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_4

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    const/4 v11, 0x2

    .line 302
    if-ne v10, v11, :cond_4

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    move-object v0, p1

    .line 312
    :goto_2
    if-eqz v8, :cond_6

    .line 313
    .line 314
    :goto_3
    move-object v9, v8

    .line 315
    goto :goto_4

    .line 316
    :cond_6
    invoke-static {p0}, Lhy2;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    goto :goto_3

    .line 321
    :goto_4
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 322
    .line 323
    move-object v8, v0

    .line 324
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 325
    .line 326
    .line 327
    iput-object p0, v1, Landroid/support/v4/media/MediaDescriptionCompat;->i0:Landroid/media/MediaDescription;

    .line 328
    .line 329
    move-object v0, v1

    .line 330
    :cond_7
    return-object v0

    .line 331
    :pswitch_13
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 332
    .line 333
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Landroid/media/MediaDescription;

    .line 338
    .line 339
    invoke-static {p0}, Liy2;->a(Landroid/media/MediaDescription;)Liy2;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_14
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_15
    new-instance p0, Lav2;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Lav2;-><init>(Landroid/os/Parcel;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance p0, Lf92;

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lf92;-><init>(Landroid/os/Parcel;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_17
    new-instance p0, Lh81;

    .line 366
    .line 367
    invoke-direct {p0, p1}, Lh81;-><init>(Landroid/os/Parcel;)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_18
    new-instance p0, Li81;

    .line 372
    .line 373
    invoke-direct {p0, p1}, Li81;-><init>(Landroid/os/Parcel;)V

    .line 374
    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_19
    new-instance p0, Ltv0;

    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-direct {p0, p1}, Ltv0;-><init>(I)V

    .line 384
    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance p0, Ly5;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_8

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_8
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    move-object v0, p1

    .line 410
    check-cast v0, Landroid/content/Intent;

    .line 411
    .line 412
    :goto_5
    invoke-direct {p0, v0, v1}, Ly5;-><init>(Landroid/content/Intent;I)V

    .line 413
    .line 414
    .line 415
    return-object p0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lx5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lgt4;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lz54;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lh04;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lhr3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lir3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ldm3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcm3;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lbm3;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Ljd3;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Li03;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lh03;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lfz2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Liy2;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lav2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lf92;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lh81;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Li81;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ltv0;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ly5;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
