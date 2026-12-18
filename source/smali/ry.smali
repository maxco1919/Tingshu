.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljr1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lry;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laq1;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lry;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lry;->a:B

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    sget-object p0, Lv85;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lh85;->a(Landroid/os/Bundle;)Lh85;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lv85;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lh85;->a:I

    .line 33
    .line 34
    new-array v2, v1, [I

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    sget-object v2, Lv85;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v1, v1, [Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_1
    sget-object v1, Lv85;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v1, Lv85;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v0, v2}, Lv85;-><init>(Lh85;Z[I[Z)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast p1, Lv85;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p0, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lv85;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lv85;->b:Lh85;

    .line 77
    .line 78
    invoke-virtual {v1}, Lh85;->d()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lv85;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lv85;->d:[I

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lv85;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Lv85;->e:[Z

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lv85;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-boolean p1, p1, Lv85;->c:Z

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1
    check-cast p1, Lh85;

    .line 108
    .line 109
    iget p0, p1, Lh85;->c:I

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_2
    move-object p0, p1

    .line 117
    check-cast p0, Landroid/os/Bundle;

    .line 118
    .line 119
    sget-object v0, Ljp1;->R:Ljp1;

    .line 120
    .line 121
    new-instance v2, Lip1;

    .line 122
    .line 123
    invoke-direct {v2}, Lip1;-><init>()V

    .line 124
    .line 125
    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    const-class p1, Lly;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v4, Lnh5;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object p1, Ljp1;->S:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v4, v0, Ljp1;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object p1, v4

    .line 151
    :goto_2
    iput-object p1, v2, Lip1;->a:Ljava/lang/String;

    .line 152
    .line 153
    sget-object p1, Ljp1;->T:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v4, v0, Ljp1;->b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object p1, v4

    .line 165
    :goto_3
    iput-object p1, v2, Lip1;->b:Ljava/lang/String;

    .line 166
    .line 167
    sget-object p1, Ljp1;->x0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    sget-object p1, Lm52;->Y:Lj52;

    .line 176
    .line 177
    sget-object p1, Lz24;->e0:Lz24;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-static {}, Lm52;->j()Li52;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move v5, v3

    .line 185
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v5, v6, :cond_6

    .line 190
    .line 191
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v7, Lbd2;

    .line 201
    .line 202
    sget-object v8, Lbd2;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v9, Lbd2;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-direct {v7, v8, v6}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ld52;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-virtual {v4}, Li52;->f()Lz24;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_5
    invoke-static {p1}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v2, Lip1;->c:Lm52;

    .line 235
    .line 236
    sget-object p1, Ljp1;->U:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v4, v0, Ljp1;->d:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    move-object p1, v4

    .line 248
    :goto_6
    iput-object p1, v2, Lip1;->d:Ljava/lang/String;

    .line 249
    .line 250
    sget-object p1, Ljp1;->V:Ljava/lang/String;

    .line 251
    .line 252
    iget v4, v0, Ljp1;->e:I

    .line 253
    .line 254
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iput p1, v2, Lip1;->e:I

    .line 259
    .line 260
    sget-object p1, Ljp1;->W:Ljava/lang/String;

    .line 261
    .line 262
    iget v4, v0, Ljp1;->f:I

    .line 263
    .line 264
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, v2, Lip1;->f:I

    .line 269
    .line 270
    sget-object p1, Ljp1;->y0:Ljava/lang/String;

    .line 271
    .line 272
    iget v4, v0, Ljp1;->g:I

    .line 273
    .line 274
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput p1, v2, Lip1;->g:I

    .line 279
    .line 280
    sget-object p1, Ljp1;->X:Ljava/lang/String;

    .line 281
    .line 282
    iget v4, v0, Ljp1;->h:I

    .line 283
    .line 284
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput p1, v2, Lip1;->h:I

    .line 289
    .line 290
    sget-object p1, Ljp1;->Y:Ljava/lang/String;

    .line 291
    .line 292
    iget v4, v0, Ljp1;->i:I

    .line 293
    .line 294
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, v2, Lip1;->i:I

    .line 299
    .line 300
    sget-object p1, Ljp1;->Z:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v4, v0, Ljp1;->k:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_8
    move-object p1, v4

    .line 312
    :goto_7
    iput-object p1, v2, Lip1;->j:Ljava/lang/String;

    .line 313
    .line 314
    sget-object p1, Ljp1;->C0:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object v4, v0, Ljp1;->m:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_9
    move-object p1, v4

    .line 326
    :goto_8
    iput-object p1, v2, Lip1;->l:Ljava/lang/String;

    .line 327
    .line 328
    sget-object p1, Ljp1;->a0:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object v4, v0, Ljp1;->n:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz p1, :cond_a

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_a
    move-object p1, v4

    .line 340
    :goto_9
    invoke-static {p1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, v2, Lip1;->m:Ljava/lang/String;

    .line 345
    .line 346
    sget-object p1, Ljp1;->b0:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object v4, v0, Ljp1;->o:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz p1, :cond_b

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_b
    move-object p1, v4

    .line 358
    :goto_a
    invoke-static {p1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iput-object p1, v2, Lip1;->n:Ljava/lang/String;

    .line 363
    .line 364
    sget-object p1, Ljp1;->c0:Ljava/lang/String;

    .line 365
    .line 366
    iget v4, v0, Ljp1;->p:I

    .line 367
    .line 368
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    iput p1, v2, Lip1;->o:I

    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    sget-object v5, Ljp1;->d0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v5, "_"

    .line 390
    .line 391
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const/16 v5, 0x24

    .line 395
    .line 396
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-nez p1, :cond_d

    .line 412
    .line 413
    iput-object v4, v2, Lip1;->q:Ljava/util/List;

    .line 414
    .line 415
    sget-object p1, Ljp1;->e0:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Li81;

    .line 422
    .line 423
    iput-object p1, v2, Lip1;->r:Li81;

    .line 424
    .line 425
    sget-object p1, Ljp1;->f0:Ljava/lang/String;

    .line 426
    .line 427
    iget-wide v3, v0, Ljp1;->t:J

    .line 428
    .line 429
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    iput-wide v3, v2, Lip1;->s:J

    .line 434
    .line 435
    sget-object p1, Ljp1;->g0:Ljava/lang/String;

    .line 436
    .line 437
    iget v3, v0, Ljp1;->v:I

    .line 438
    .line 439
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    iput p1, v2, Lip1;->u:I

    .line 444
    .line 445
    sget-object p1, Ljp1;->h0:Ljava/lang/String;

    .line 446
    .line 447
    iget v3, v0, Ljp1;->w:I

    .line 448
    .line 449
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    iput p1, v2, Lip1;->v:I

    .line 454
    .line 455
    sget-object p1, Ljp1;->A0:Ljava/lang/String;

    .line 456
    .line 457
    iget v3, v0, Ljp1;->x:I

    .line 458
    .line 459
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    iput p1, v2, Lip1;->w:I

    .line 464
    .line 465
    sget-object p1, Ljp1;->B0:Ljava/lang/String;

    .line 466
    .line 467
    iget v3, v0, Ljp1;->y:I

    .line 468
    .line 469
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    iput p1, v2, Lip1;->x:I

    .line 474
    .line 475
    sget-object p1, Ljp1;->i0:Ljava/lang/String;

    .line 476
    .line 477
    iget v3, v0, Ljp1;->z:F

    .line 478
    .line 479
    invoke-virtual {p0, p1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    iput p1, v2, Lip1;->y:F

    .line 484
    .line 485
    sget-object p1, Ljp1;->j0:Ljava/lang/String;

    .line 486
    .line 487
    iget v3, v0, Ljp1;->A:I

    .line 488
    .line 489
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    iput p1, v2, Lip1;->z:I

    .line 494
    .line 495
    sget-object p1, Ljp1;->k0:Ljava/lang/String;

    .line 496
    .line 497
    iget v3, v0, Ljp1;->B:F

    .line 498
    .line 499
    invoke-virtual {p0, p1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    iput p1, v2, Lip1;->A:F

    .line 504
    .line 505
    sget-object p1, Ljp1;->l0:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iput-object p1, v2, Lip1;->B:[B

    .line 512
    .line 513
    sget-object p1, Ljp1;->m0:Ljava/lang/String;

    .line 514
    .line 515
    iget v3, v0, Ljp1;->D:I

    .line 516
    .line 517
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    iput p1, v2, Lip1;->C:I

    .line 522
    .line 523
    sget-object p1, Ljp1;->z0:Ljava/lang/String;

    .line 524
    .line 525
    iget v3, v0, Ljp1;->F:I

    .line 526
    .line 527
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    iput p1, v2, Lip1;->E:I

    .line 532
    .line 533
    sget-object p1, Ljp1;->n0:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-eqz p1, :cond_c

    .line 540
    .line 541
    new-instance v3, Lbf0;

    .line 542
    .line 543
    sget-object v4, Lbf0;->i:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    sget-object v5, Lbf0;->j:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    sget-object v6, Lbf0;->k:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {p1, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    sget-object v7, Lbf0;->l:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    sget-object v7, Lbf0;->m:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    sget-object v8, Lbf0;->n:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-direct/range {v3 .. v9}, Lbf0;-><init>(IIIII[B)V

    .line 580
    .line 581
    .line 582
    iput-object v3, v2, Lip1;->D:Lbf0;

    .line 583
    .line 584
    :cond_c
    sget-object p1, Ljp1;->o0:Ljava/lang/String;

    .line 585
    .line 586
    iget v1, v0, Ljp1;->G:I

    .line 587
    .line 588
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    iput p1, v2, Lip1;->F:I

    .line 593
    .line 594
    sget-object p1, Ljp1;->p0:Ljava/lang/String;

    .line 595
    .line 596
    iget v1, v0, Ljp1;->H:I

    .line 597
    .line 598
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    iput p1, v2, Lip1;->G:I

    .line 603
    .line 604
    sget-object p1, Ljp1;->q0:Ljava/lang/String;

    .line 605
    .line 606
    iget v1, v0, Ljp1;->I:I

    .line 607
    .line 608
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    iput p1, v2, Lip1;->H:I

    .line 613
    .line 614
    sget-object p1, Ljp1;->r0:Ljava/lang/String;

    .line 615
    .line 616
    iget v1, v0, Ljp1;->J:I

    .line 617
    .line 618
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    iput p1, v2, Lip1;->I:I

    .line 623
    .line 624
    sget-object p1, Ljp1;->s0:Ljava/lang/String;

    .line 625
    .line 626
    iget v1, v0, Ljp1;->K:I

    .line 627
    .line 628
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    iput p1, v2, Lip1;->J:I

    .line 633
    .line 634
    sget-object p1, Ljp1;->t0:Ljava/lang/String;

    .line 635
    .line 636
    iget v1, v0, Ljp1;->L:I

    .line 637
    .line 638
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    iput p1, v2, Lip1;->K:I

    .line 643
    .line 644
    sget-object p1, Ljp1;->v0:Ljava/lang/String;

    .line 645
    .line 646
    iget v1, v0, Ljp1;->N:I

    .line 647
    .line 648
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    iput p1, v2, Lip1;->M:I

    .line 653
    .line 654
    sget-object p1, Ljp1;->w0:Ljava/lang/String;

    .line 655
    .line 656
    iget v1, v0, Ljp1;->O:I

    .line 657
    .line 658
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    iput p1, v2, Lip1;->N:I

    .line 663
    .line 664
    sget-object p1, Ljp1;->u0:Ljava/lang/String;

    .line 665
    .line 666
    iget v0, v0, Ljp1;->P:I

    .line 667
    .line 668
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    iput p0, v2, Lip1;->O:I

    .line 673
    .line 674
    new-instance p0, Ljp1;

    .line 675
    .line 676
    invoke-direct {p0, v2}, Ljp1;-><init>(Lip1;)V

    .line 677
    .line 678
    .line 679
    return-object p0

    .line 680
    :cond_d
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    add-int/lit8 v3, v3, 0x1

    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :pswitch_3
    check-cast p1, Le85;

    .line 688
    .line 689
    return-object p1

    .line 690
    :pswitch_4
    check-cast p1, Loz2;

    .line 691
    .line 692
    invoke-interface {p1}, Loz2;->n()Li85;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    iget-object p0, p0, Li85;->b:Lz24;

    .line 697
    .line 698
    new-instance p1, Lry;

    .line 699
    .line 700
    invoke-direct {p1, v0}, Lry;-><init>(B)V

    .line 701
    .line 702
    .line 703
    invoke-static {p1, p0}, Lwv;->d0(Ljr1;Ljava/util/List;)Ljava/util/AbstractList;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    invoke-static {p0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    return-object p0

    .line 712
    :pswitch_5
    check-cast p1, Lgq0;

    .line 713
    .line 714
    iget-wide p0, p1, Lgq0;->c:J

    .line 715
    .line 716
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    :pswitch_6
    check-cast p1, Lgq0;

    .line 722
    .line 723
    iget-wide p0, p1, Lgq0;->b:J

    .line 724
    .line 725
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_7
    check-cast p1, Ljava/util/Collection;

    .line 731
    .line 732
    sget p0, Lv52;->d0:I

    .line 733
    .line 734
    instance-of p0, p1, Lv52;

    .line 735
    .line 736
    if-eqz p0, :cond_e

    .line 737
    .line 738
    check-cast p1, Lv52;

    .line 739
    .line 740
    goto/16 :goto_11

    .line 741
    .line 742
    :cond_e
    new-instance p0, Lt52;

    .line 743
    .line 744
    instance-of v0, p1, Lv52;

    .line 745
    .line 746
    if-eqz v0, :cond_10

    .line 747
    .line 748
    move-object v4, p1

    .line 749
    check-cast v4, Lv52;

    .line 750
    .line 751
    check-cast v4, Lf34;

    .line 752
    .line 753
    iget-object v5, v4, Lf34;->g0:Lu52;

    .line 754
    .line 755
    if-nez v5, :cond_f

    .line 756
    .line 757
    new-instance v5, Lu52;

    .line 758
    .line 759
    invoke-direct {v5, v4, v2}, Lu52;-><init>(Lv52;B)V

    .line 760
    .line 761
    .line 762
    iput-object v5, v4, Lf34;->g0:Lu52;

    .line 763
    .line 764
    :cond_f
    invoke-virtual {v5}, Lu52;->size()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    goto :goto_c

    .line 769
    :cond_10
    const/16 v4, 0xb

    .line 770
    .line 771
    :goto_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-boolean v3, p0, Lt52;->b:Z

    .line 775
    .line 776
    new-instance v5, Lsf3;

    .line 777
    .line 778
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v4}, Lsf3;->d(I)V

    .line 782
    .line 783
    .line 784
    iput-object v5, p0, Lt52;->a:Lsf3;

    .line 785
    .line 786
    if-eqz v0, :cond_15

    .line 787
    .line 788
    check-cast p1, Lv52;

    .line 789
    .line 790
    instance-of v0, p1, Lf34;

    .line 791
    .line 792
    if-eqz v0, :cond_11

    .line 793
    .line 794
    move-object v0, p1

    .line 795
    check-cast v0, Lf34;

    .line 796
    .line 797
    iget-object v0, v0, Lf34;->e0:Lsf3;

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_11
    const/4 v0, 0x0

    .line 801
    :goto_d
    if-eqz v0, :cond_14

    .line 802
    .line 803
    iget p1, v5, Lsf3;->c:I

    .line 804
    .line 805
    iget v4, v0, Lsf3;->c:I

    .line 806
    .line 807
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    invoke-virtual {v5, p1}, Lsf3;->a(I)V

    .line 812
    .line 813
    .line 814
    iget p1, v0, Lsf3;->c:I

    .line 815
    .line 816
    if-nez p1, :cond_13

    .line 817
    .line 818
    :cond_12
    move v3, v1

    .line 819
    :cond_13
    :goto_e
    if-ltz v3, :cond_16

    .line 820
    .line 821
    iget p1, v0, Lsf3;->c:I

    .line 822
    .line 823
    invoke-static {v3, p1}, Lm04;->R(II)V

    .line 824
    .line 825
    .line 826
    iget-object p1, v0, Lsf3;->a:[Ljava/lang/Object;

    .line 827
    .line 828
    aget-object p1, p1, v3

    .line 829
    .line 830
    iget v4, v0, Lsf3;->c:I

    .line 831
    .line 832
    invoke-static {v3, v4}, Lm04;->R(II)V

    .line 833
    .line 834
    .line 835
    iget-object v4, v0, Lsf3;->b:[I

    .line 836
    .line 837
    aget v4, v4, v3

    .line 838
    .line 839
    invoke-virtual {p0, v4, p1}, Lt52;->c(ILjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    add-int/lit8 v3, v3, 0x1

    .line 843
    .line 844
    iget p1, v0, Lsf3;->c:I

    .line 845
    .line 846
    if-ge v3, p1, :cond_12

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_14
    invoke-virtual {p1}, Lv52;->i()Lx52;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iget-object v1, p0, Lt52;->a:Lsf3;

    .line 854
    .line 855
    iget v3, v1, Lsf3;->c:I

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-virtual {v1, v0}, Lsf3;->a(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1}, Lv52;->i()Lx52;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_16

    .line 881
    .line 882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lrf3;

    .line 887
    .line 888
    iget-object v1, v0, Lrf3;->a:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-virtual {v0}, Lrf3;->a()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-virtual {p0, v0, v1}, Lt52;->c(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_16

    .line 907
    .line 908
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {p0, v0}, Lt52;->a(Ljava/lang/Object;)Le52;

    .line 913
    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_16
    iget-object p1, p0, Lt52;->a:Lsf3;

    .line 917
    .line 918
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    iget-object p1, p0, Lt52;->a:Lsf3;

    .line 922
    .line 923
    iget p1, p1, Lsf3;->c:I

    .line 924
    .line 925
    if-nez p1, :cond_17

    .line 926
    .line 927
    sget-object p1, Lf34;->h0:Lf34;

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_17
    iput-boolean v2, p0, Lt52;->b:Z

    .line 931
    .line 932
    new-instance p1, Lf34;

    .line 933
    .line 934
    iget-object p0, p0, Lt52;->a:Lsf3;

    .line 935
    .line 936
    invoke-direct {p1, p0}, Lf34;-><init>(Lsf3;)V

    .line 937
    .line 938
    .line 939
    :goto_11
    return-object p1

    .line 940
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 941
    .line 942
    sget-object p0, Ly23;->g:Lna0;

    .line 943
    .line 944
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    sub-int/2addr v0, v2

    .line 952
    :goto_12
    if-ltz v0, :cond_19

    .line 953
    .line 954
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-virtual {p0, v1}, Lna0;->b(C)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-nez v1, :cond_18

    .line 963
    .line 964
    move v2, v3

    .line 965
    goto :goto_13

    .line 966
    :cond_18
    add-int/lit8 v0, v0, -0x1

    .line 967
    .line 968
    goto :goto_12

    .line 969
    :cond_19
    :goto_13
    if-eqz v2, :cond_1a

    .line 970
    .line 971
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result p0

    .line 975
    if-nez p0, :cond_1a

    .line 976
    .line 977
    goto :goto_15

    .line 978
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    add-int/lit8 v0, v0, 0x10

    .line 985
    .line 986
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 987
    .line 988
    .line 989
    const/16 v0, 0x22

    .line 990
    .line 991
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-ge v3, v1, :cond_1d

    .line 999
    .line 1000
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    const/16 v2, 0xd

    .line 1005
    .line 1006
    const/16 v4, 0x5c

    .line 1007
    .line 1008
    if-eq v1, v2, :cond_1b

    .line 1009
    .line 1010
    if-eq v1, v4, :cond_1b

    .line 1011
    .line 1012
    if-ne v1, v0, :cond_1c

    .line 1013
    .line 1014
    :cond_1b
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    :cond_1c
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    add-int/lit8 v3, v3, 0x1

    .line 1021
    .line 1022
    goto :goto_14

    .line 1023
    :cond_1d
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    :goto_15
    return-object p1

    .line 1031
    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    .line 1032
    .line 1033
    sget-object p0, Lyy2;->h:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    check-cast p0, Landroid/net/Uri;

    .line 1040
    .line 1041
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Lyy2;->i:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sget-object v1, Lyy2;->j:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    sget-object v2, Lyy2;->k:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    sget-object v4, Lyy2;->l:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    sget-object v4, Lyy2;->m:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    sget-object v5, Lyy2;->n:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    new-instance v5, Lxy2;

    .line 1081
    .line 1082
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    iput-object p0, v5, Lxy2;->a:Landroid/net/Uri;

    .line 1086
    .line 1087
    invoke-static {v0}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p0

    .line 1091
    iput-object p0, v5, Lxy2;->b:Ljava/lang/String;

    .line 1092
    .line 1093
    iput-object v1, v5, Lxy2;->c:Ljava/lang/String;

    .line 1094
    .line 1095
    iput v2, v5, Lxy2;->d:I

    .line 1096
    .line 1097
    iput v3, v5, Lxy2;->e:I

    .line 1098
    .line 1099
    iput-object v4, v5, Lxy2;->f:Ljava/lang/String;

    .line 1100
    .line 1101
    iput-object p1, v5, Lxy2;->g:Ljava/lang/String;

    .line 1102
    .line 1103
    new-instance p0, Lyy2;

    .line 1104
    .line 1105
    invoke-direct {p0, v5}, Lyy2;-><init>(Lxy2;)V

    .line 1106
    .line 1107
    .line 1108
    return-object p0

    .line 1109
    :pswitch_a
    check-cast p1, Lyy2;

    .line 1110
    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    new-instance p0, Landroid/os/Bundle;

    .line 1115
    .line 1116
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lyy2;->h:Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v1, p1, Lyy2;->a:Landroid/net/Uri;

    .line 1122
    .line 1123
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, p1, Lyy2;->b:Ljava/lang/String;

    .line 1127
    .line 1128
    if-eqz v0, :cond_1e

    .line 1129
    .line 1130
    sget-object v1, Lyy2;->i:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_1e
    iget-object v0, p1, Lyy2;->c:Ljava/lang/String;

    .line 1136
    .line 1137
    if-eqz v0, :cond_1f

    .line 1138
    .line 1139
    sget-object v1, Lyy2;->j:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_1f
    iget v0, p1, Lyy2;->d:I

    .line 1145
    .line 1146
    if-eqz v0, :cond_20

    .line 1147
    .line 1148
    sget-object v1, Lyy2;->k:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1151
    .line 1152
    .line 1153
    :cond_20
    iget v0, p1, Lyy2;->e:I

    .line 1154
    .line 1155
    if-eqz v0, :cond_21

    .line 1156
    .line 1157
    sget-object v1, Lyy2;->l:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1160
    .line 1161
    .line 1162
    :cond_21
    iget-object v0, p1, Lyy2;->f:Ljava/lang/String;

    .line 1163
    .line 1164
    if-eqz v0, :cond_22

    .line 1165
    .line 1166
    sget-object v1, Lyy2;->m:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_22
    iget-object p1, p1, Lyy2;->g:Ljava/lang/String;

    .line 1172
    .line 1173
    if-eqz p1, :cond_23

    .line 1174
    .line 1175
    sget-object v0, Lyy2;->n:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_23
    return-object p0

    .line 1181
    :pswitch_b
    check-cast p1, Lgt4;

    .line 1182
    .line 1183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    new-instance p0, Landroid/os/Bundle;

    .line 1187
    .line 1188
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    iget v0, p1, Lgt4;->X:I

    .line 1192
    .line 1193
    if-eqz v0, :cond_24

    .line 1194
    .line 1195
    sget-object v1, Lgt4;->d0:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1198
    .line 1199
    .line 1200
    :cond_24
    iget v0, p1, Lgt4;->Y:I

    .line 1201
    .line 1202
    if-eqz v0, :cond_25

    .line 1203
    .line 1204
    sget-object v1, Lgt4;->e0:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1207
    .line 1208
    .line 1209
    :cond_25
    iget p1, p1, Lgt4;->Z:I

    .line 1210
    .line 1211
    if-eqz p1, :cond_26

    .line 1212
    .line 1213
    sget-object v0, Lgt4;->f0:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1216
    .line 1217
    .line 1218
    :cond_26
    return-object p0

    .line 1219
    :pswitch_c
    check-cast p1, Lvy1;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Lvy1;->v()V

    .line 1222
    .line 1223
    .line 1224
    iget-object p0, p1, Lvy1;->I0:Li85;

    .line 1225
    .line 1226
    iget-object p0, p0, Li85;->b:Lz24;

    .line 1227
    .line 1228
    new-instance p1, Lry;

    .line 1229
    .line 1230
    invoke-direct {p1, v0}, Lry;-><init>(B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {p1, p0}, Lwv;->d0(Ljr1;Ljava/util/List;)Ljava/util/AbstractList;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    invoke-static {p0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p0

    .line 1241
    return-object p0

    .line 1242
    :pswitch_d
    check-cast p1, Le85;

    .line 1243
    .line 1244
    return-object p1

    .line 1245
    :pswitch_e
    check-cast p1, Lbd2;

    .line 1246
    .line 1247
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, p1, Lbd2;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    const-string v0, ": "

    .line 1258
    .line 1259
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    iget-object p1, p1, Lbd2;->b:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p0

    .line 1271
    return-object p0

    .line 1272
    :pswitch_f
    new-instance p0, Lau0;

    .line 1273
    .line 1274
    check-cast p1, Lly4;

    .line 1275
    .line 1276
    invoke-direct {p0, p1}, Lau0;-><init>(Lly4;)V

    .line 1277
    .line 1278
    .line 1279
    return-object p0

    .line 1280
    :pswitch_10
    check-cast p1, Li85;

    .line 1281
    .line 1282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    new-instance p0, Landroid/os/Bundle;

    .line 1286
    .line 1287
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Li85;->e:Ljava/lang/String;

    .line 1291
    .line 1292
    iget-object p1, p1, Li85;->b:Lz24;

    .line 1293
    .line 1294
    new-instance v1, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    iget v2, p1, Lz24;->d0:I

    .line 1297
    .line 1298
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {p1, v3}, Lm52;->m(I)Lj52;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p1

    .line 1305
    :goto_16
    invoke-virtual {p1}, Ls0;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_27

    .line 1310
    .line 1311
    invoke-virtual {p1}, Ls0;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Lh85;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Lh85;->d()Landroid/os/Bundle;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    goto :goto_16

    .line 1325
    :cond_27
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1326
    .line 1327
    .line 1328
    return-object p0

    .line 1329
    :pswitch_11
    check-cast p1, Lgq0;

    .line 1330
    .line 1331
    iget-wide p0, p1, Lgq0;->b:J

    .line 1332
    .line 1333
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    cmp-long v0, p0, v0

    .line 1339
    .line 1340
    if-nez v0, :cond_28

    .line 1341
    .line 1342
    const-wide/16 p0, 0x0

    .line 1343
    .line 1344
    :cond_28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p0

    .line 1348
    return-object p0

    .line 1349
    :pswitch_12
    check-cast p1, Ldq0;

    .line 1350
    .line 1351
    iget p0, p1, Ldq0;->r:I

    .line 1352
    .line 1353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p0

    .line 1357
    return-object p0

    .line 1358
    :pswitch_13
    check-cast p1, Llh1;

    .line 1359
    .line 1360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p0

    .line 1367
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p0

    .line 1371
    return-object p0

    .line 1372
    nop

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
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
