.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfw;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lfw;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "-"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lae5;->a:Lae5;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lc04;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lc04;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p1, Lc04;->c:J

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Le04;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Le04;->a:Ljava/lang/String;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p1, Lc04;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lc04;->b:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ld04;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p0, p1, Ld04;->a:I

    .line 63
    .line 64
    const-string p1, "anchor-"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Lbh4;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_4
    check-cast p1, Lg90;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-wide p0, p1, Lg90;->a:J

    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5
    check-cast p1, Lz6;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-wide p0, p1, Lz6;->a:J

    .line 98
    .line 99
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_6
    check-cast p1, Lmu4;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lmu4;->b:Ljava/lang/String;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    check-cast p1, Lc05;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-wide v2, p1, Lc05;->a:J

    .line 118
    .line 119
    iget-wide p0, p1, Lc05;->b:J

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8
    check-cast p1, Lbh4;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_9
    check-cast p1, Lbh4;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_a
    check-cast p1, Lz6;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-wide p0, p1, Lz6;->a:J

    .line 164
    .line 165
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_b
    check-cast p1, Lzz3;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-wide p0, p1, Lzz3;->a:J

    .line 176
    .line 177
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_c
    check-cast p1, Lz6;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-wide p0, p1, Lz6;->a:J

    .line 188
    .line 189
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_d
    check-cast p1, Lbh4;

    .line 195
    .line 196
    invoke-static {p1}, Lzg4;->o(Lbh4;)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_e
    instance-of p0, p1, [Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz p0, :cond_0

    .line 203
    .line 204
    check-cast p1, [Ljava/lang/Object;

    .line 205
    .line 206
    new-instance p0, Lfw;

    .line 207
    .line 208
    const/16 v0, 0xe

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lfw;-><init>(B)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x19

    .line 214
    .line 215
    const-string v1, "["

    .line 216
    .line 217
    const-string v2, "]"

    .line 218
    .line 219
    invoke-static {p1, v1, v2, p0, v0}, Lnl;->O0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lfw;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_0
    return-object p0

    .line 229
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p0, " : "

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    instance-of p0, p1, [Ljava/lang/Object;

    .line 258
    .line 259
    if-eqz p0, :cond_1

    .line 260
    .line 261
    check-cast p1, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_10
    check-cast p1, Lwo0;

    .line 279
    .line 280
    instance-of p0, p1, Lbp0;

    .line 281
    .line 282
    if-eqz p0, :cond_2

    .line 283
    .line 284
    move-object v3, p1

    .line 285
    check-cast v3, Lbp0;

    .line 286
    .line 287
    :cond_2
    return-object v3

    .line 288
    :pswitch_11
    check-cast p1, Lcp3;

    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_12
    check-cast p1, Lfo3;

    .line 292
    .line 293
    sget-object p0, Lhz1;->a:Lv91;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lzk5;

    .line 303
    .line 304
    iget-object p0, p0, Lzk5;->a:Landroid/view/View;

    .line 305
    .line 306
    :goto_1
    if-eqz p0, :cond_5

    .line 307
    .line 308
    const p1, 0x7f0800d8

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_3

    .line 316
    .line 317
    move-object v3, p1

    .line 318
    goto :goto_2

    .line 319
    :cond_3
    invoke-static {p0}, Lq94;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    instance-of p1, p0, Landroid/view/View;

    .line 324
    .line 325
    if-eqz p1, :cond_4

    .line 326
    .line 327
    check-cast p0, Landroid/view/View;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_4
    move-object p0, v3

    .line 331
    goto :goto_1

    .line 332
    :cond_5
    :goto_2
    return-object v3

    .line 333
    :pswitch_13
    check-cast p1, Ld63;

    .line 334
    .line 335
    instance-of p0, p1, Lij0;

    .line 336
    .line 337
    xor-int/2addr p0, v2

    .line 338
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_14
    check-cast p1, Ldj0;

    .line 344
    .line 345
    instance-of p0, p1, Lce2;

    .line 346
    .line 347
    if-eqz p0, :cond_6

    .line 348
    .line 349
    move-object v3, p1

    .line 350
    check-cast v3, Lce2;

    .line 351
    .line 352
    :cond_6
    if-eqz v3, :cond_7

    .line 353
    .line 354
    iget-boolean p0, v3, Lce2;->Q0:Z

    .line 355
    .line 356
    if-ne p0, v2, :cond_7

    .line 357
    .line 358
    new-instance p0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v0, "Apply is called on deactivated node "

    .line 361
    .line 362
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0}, Ll72;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_7
    return-object v4

    .line 376
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_16
    check-cast p1, Lbh4;

    .line 383
    .line 384
    invoke-static {p1, v2}, Lzg4;->k(Lbh4;I)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :pswitch_17
    check-cast p1, Lt95;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast p1, Lim3;

    .line 394
    .line 395
    iput-boolean v0, p1, Lim3;->p0:Z

    .line 396
    .line 397
    invoke-static {p1}, Lt84;->l(Lsg4;)V

    .line 398
    .line 399
    .line 400
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_18
    check-cast p1, Lbh4;

    .line 404
    .line 405
    return-object v4

    .line 406
    :pswitch_19
    check-cast p1, Lbh4;

    .line 407
    .line 408
    invoke-static {p1, v0}, Lzg4;->k(Lbh4;I)V

    .line 409
    .line 410
    .line 411
    return-object v4

    .line 412
    :pswitch_1a
    check-cast p1, Lfo3;

    .line 413
    .line 414
    sget-object p0, Lqb;->b:Lv91;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Landroid/content/Context;

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    const-string p1, "android.software.leanback"

    .line 430
    .line 431
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-nez p0, :cond_8

    .line 436
    .line 437
    sget-object p0, Ljx;->a:Lix;

    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object p0, Lix;->c:Lhx;

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_8
    sget-object p0, Llx;->b:Lkx;

    .line 446
    .line 447
    :goto_3
    return-object p0

    .line 448
    :pswitch_1b
    check-cast p1, Lcp3;

    .line 449
    .line 450
    return-object v4

    .line 451
    :pswitch_1c
    check-cast p1, Lcp3;

    .line 452
    .line 453
    return-object v4

    .line 454
    nop

    .line 455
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
