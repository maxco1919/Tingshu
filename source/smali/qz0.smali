.class public final Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Llw3;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lqz0;->a:B

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 654
    iput-boolean p1, p0, Lqz0;->b:Z

    .line 655
    iput-object p2, p0, Lqz0;->c:Ljava/lang/Object;

    .line 656
    iput-object p3, p0, Lqz0;->d:Ljava/lang/Object;

    .line 657
    iput-object p4, p0, Lqz0;->h:Ljava/lang/Object;

    .line 658
    iput-object p5, p0, Lqz0;->g:Ljava/lang/Object;

    .line 659
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 660
    sget-object p1, Lly;->i:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 661
    :pswitch_0
    sget-object p1, Lly;->j:[B

    goto :goto_0

    .line 662
    :pswitch_1
    sget-object p1, Lly;->k:[B

    goto :goto_0

    .line 663
    :pswitch_2
    sget-object p1, Lly;->l:[B

    .line 664
    :goto_0
    iput-object p1, p0, Lqz0;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqz0;->a:B

    .line 672
    sget-object v0, Lub1;->X:Lub1;

    .line 673
    invoke-direct {p0, p1, v0}, Lqz0;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqz0;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lbq;->h:Landroid/util/Range;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqz0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, p0, Lqz0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p2, Lzb1;->X:Lzb1;

    .line 20
    .line 21
    iput-object p2, p0, Lqz0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p2, Lub1;->X:Lub1;

    .line 24
    .line 25
    iput-object p2, p0, Lqz0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lse0;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lqz0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lg80;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-direct {p2, v2}, Lg80;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lqz0;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lqz0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lyf5;

    .line 77
    .line 78
    iget-object p2, p2, Lyf5;->f:Lug5;

    .line 79
    .line 80
    sget-object v2, Lug5;->P:Llp;

    .line 81
    .line 82
    invoke-interface {p2, v2}, Lo04;->i(Llp;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 90
    .line 91
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    :goto_1
    iget-object p1, p0, Lqz0;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    iget-object p2, p0, Lqz0;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Llv1;

    .line 143
    .line 144
    invoke-virtual {v4}, Llv1;->a()Lki1;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {v2}, Lse0;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lki1;

    .line 175
    .line 176
    new-instance v4, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_6

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v7, v6

    .line 196
    check-cast v7, Llv1;

    .line 197
    .line 198
    invoke-virtual {v7}, Llv1;->a()Lki1;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-ne v7, v3, :cond_5

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-gt v3, v0, :cond_7

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 216
    .line 217
    invoke-static {v4, p0}, Lge4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_8
    invoke-static {p1}, Lse0;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-ne v2, v3, :cond_2a

    .line 234
    .line 235
    invoke-static {p2, p1}, Lse0;->w0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_29

    .line 244
    .line 245
    iget-object p1, p0, Lqz0;->g:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_28

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lyf5;

    .line 264
    .line 265
    sget-object v2, Lgh5;->Y:Lky4;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Lky4;->e(Lyf5;)Lgh5;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Lgh5;->h0:Lgh5;

    .line 275
    .line 276
    if-eq v3, v4, :cond_27

    .line 277
    .line 278
    instance-of v3, p2, Lfv3;

    .line 279
    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    const-string v3, "Preview"

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    instance-of v3, p2, Le32;

    .line 286
    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    const-string v3, "ImageCapture"

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    instance-of v3, p2, Lq22;

    .line 293
    .line 294
    if-eqz v3, :cond_b

    .line 295
    .line 296
    const-string v3, "ImageAnalysis"

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    invoke-static {p2}, Lu64;->k(Lyf5;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    const-string v3, "VideoCapture"

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    const-string v3, "UseCase"

    .line 309
    .line 310
    :goto_6
    sget-object v4, Lki1;->Y:Led1;

    .line 311
    .line 312
    invoke-virtual {v4}, Lx0;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    const/4 v6, 0x4

    .line 321
    const/4 v7, 0x2

    .line 322
    const/4 v8, 0x3

    .line 323
    if-eqz v5, :cond_15

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v9, v5

    .line 330
    check-cast v9, Lki1;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_14

    .line 340
    .line 341
    if-eq v9, v0, :cond_13

    .line 342
    .line 343
    if-eq v9, v7, :cond_10

    .line 344
    .line 345
    if-eq v9, v8, :cond_f

    .line 346
    .line 347
    if-ne v9, v6, :cond_e

    .line 348
    .line 349
    iget-object v9, p2, Lyf5;->f:Lug5;

    .line 350
    .line 351
    sget-object v10, Lug5;->a0:Llp;

    .line 352
    .line 353
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-interface {v9, v10, v11}, Lo04;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v9, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    goto :goto_8

    .line 366
    :cond_e
    invoke-static {}, Lfr0;->a()V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_f
    iget-object v9, p2, Lyf5;->f:Lug5;

    .line 371
    .line 372
    sget-object v10, Lf32;->e0:Llp;

    .line 373
    .line 374
    invoke-interface {v9, v10}, Lo04;->i(Llp;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    goto :goto_8

    .line 379
    :cond_10
    iget-object v9, p2, Lyf5;->f:Lug5;

    .line 380
    .line 381
    sget-object v10, Lug5;->V:Llp;

    .line 382
    .line 383
    invoke-interface {v9, v10}, Lo04;->i(Llp;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-nez v9, :cond_12

    .line 388
    .line 389
    iget-object v9, p2, Lyf5;->f:Lug5;

    .line 390
    .line 391
    sget-object v10, Lug5;->W:Llp;

    .line 392
    .line 393
    invoke-interface {v9, v10}, Lo04;->i(Llp;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_11

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_11
    const/4 v9, 0x0

    .line 401
    goto :goto_8

    .line 402
    :cond_12
    :goto_7
    move v9, v0

    .line 403
    goto :goto_8

    .line 404
    :cond_13
    iget-object v9, p2, Lyf5;->f:Lug5;

    .line 405
    .line 406
    sget-object v10, Lug5;->P:Llp;

    .line 407
    .line 408
    invoke-interface {v9, v10}, Lo04;->i(Llp;)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    goto :goto_8

    .line 413
    :cond_14
    iget-object v9, p2, Lyf5;->f:Lug5;

    .line 414
    .line 415
    sget-object v10, Ll32;->p:Llp;

    .line 416
    .line 417
    invoke-interface {v9, v10}, Lo04;->i(Llp;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    :goto_8
    if-eqz v9, :cond_d

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_15
    move-object v5, v1

    .line 425
    :goto_9
    check-cast v5, Lki1;

    .line 426
    .line 427
    if-nez v5, :cond_16

    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string p1, "A "

    .line 434
    .line 435
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string p1, " value is set to "

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string p1, " despite using feature groups. Do not use APIs like "

    .line 454
    .line 455
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_1c

    .line 463
    .line 464
    if-eq p1, v0, :cond_1b

    .line 465
    .line 466
    if-eq p1, v7, :cond_19

    .line 467
    .line 468
    if-eq p1, v8, :cond_18

    .line 469
    .line 470
    if-ne p1, v6, :cond_17

    .line 471
    .line 472
    const-string p1, "Recorder.Builder.setQualitySelector"

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_17
    invoke-static {}, Lfr0;->a()V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_18
    const-string p1, ".Builder.setOutputFormat"

    .line 480
    .line 481
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    goto :goto_a

    .line 486
    :cond_19
    invoke-static {p2}, Lu64;->k(Lyf5;)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-eqz p1, :cond_1a

    .line 491
    .line 492
    const-string p1, ".Builder.setVideoStabilizationEnabled"

    .line 493
    .line 494
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    goto :goto_a

    .line 499
    :cond_1a
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    .line 500
    .line 501
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    goto :goto_a

    .line 506
    :cond_1b
    const-string p1, ".Builder.setTargetFrameRateRange"

    .line 507
    .line 508
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    goto :goto_a

    .line 513
    :cond_1c
    const-string p1, ".Builder.setDynamicRange"

    .line 514
    .line 515
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    :goto_a
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string p1, " while using feature groups. If, for example, "

    .line 523
    .line 524
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    if-eqz p1, :cond_21

    .line 532
    .line 533
    if-eq p1, v0, :cond_20

    .line 534
    .line 535
    if-eq p1, v7, :cond_1f

    .line 536
    .line 537
    if-eq p1, v8, :cond_1e

    .line 538
    .line 539
    if-ne p1, v6, :cond_1d

    .line 540
    .line 541
    const-string p1, "UHD recording quality"

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1d
    invoke-static {}, Lfr0;->a()V

    .line 545
    .line 546
    .line 547
    throw v1

    .line 548
    :cond_1e
    const-string p1, "JPEG_R output format"

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_1f
    const-string p1, "stabilization"

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_20
    const-string p1, "60 FPS"

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_21
    const-string p1, "HDR"

    .line 558
    .line 559
    :goto_b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string p1, " is required, instead set "

    .line 563
    .line 564
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    if-eqz p1, :cond_26

    .line 572
    .line 573
    if-eq p1, v0, :cond_25

    .line 574
    .line 575
    if-eq p1, v7, :cond_24

    .line 576
    .line 577
    if-eq p1, v8, :cond_23

    .line 578
    .line 579
    if-eq p1, v6, :cond_22

    .line 580
    .line 581
    invoke-static {}, Lfr0;->a()V

    .line 582
    .line 583
    .line 584
    throw v1

    .line 585
    :cond_22
    const-string p1, "GroupableFeatures.UHD_RECORDING"

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_23
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_24
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_25
    const-string p1, "GroupableFeature.FPS_60"

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_26
    const-string p1, "GroupableFeature.HDR_HLG10"

    .line 598
    .line 599
    :goto_c
    const-string p2, " as either a required or preferred feature."

    .line 600
    .line 601
    invoke-static {p0, p1, p2}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    throw v1

    .line 609
    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string p1, " is not supported with feature group"

    .line 618
    .line 619
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p1

    .line 636
    :cond_28
    :goto_d
    iput-boolean v0, p0, Lqz0;->b:Z

    .line 637
    .line 638
    return-void

    .line 639
    :cond_29
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 640
    .line 641
    invoke-static {p1, p0}, Lge4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v1

    .line 645
    :cond_2a
    const-string p0, "Duplicate values in preferredFeatures("

    .line 646
    .line 647
    const/16 p2, 0x29

    .line 648
    .line 649
    invoke-static {p0, p1, p2}, Lzt0;->o(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    throw v1
.end method

.method public constructor <init>(Lwi;Laz0;Lbo1;Lf55;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqz0;->a:B

    .line 665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 666
    iput-object p1, p0, Lqz0;->c:Ljava/lang/Object;

    .line 667
    iput-object p4, p0, Lqz0;->d:Ljava/lang/Object;

    .line 668
    iput-boolean p6, p0, Lqz0;->b:Z

    .line 669
    iput-object p2, p0, Lqz0;->e:Ljava/lang/Object;

    .line 670
    iput-object p3, p0, Lqz0;->f:Ljava/lang/Object;

    .line 671
    iput-object p5, p0, Lqz0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkd2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqz0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lqz0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkd2;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lyp;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lqz0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lqz0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lwi;

    .line 25
    .line 26
    iget-object v0, p0, Lqz0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lf55;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lx94;->g(Lf55;Lkd2;)Lf55;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object p1, p0, Lqz0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Laz0;

    .line 38
    .line 39
    iget-object p1, p0, Lqz0;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lbo1;

    .line 43
    .line 44
    iget-object p1, p0, Lqz0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v7, p0, Lqz0;->b:Z

    .line 50
    .line 51
    new-instance v1, Lyp;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lyp;-><init>(Lwi;Laz0;Lbo1;Lf55;Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    iput-object v0, p0, Lqz0;->h:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lqz0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Llw3;

    .line 28
    .line 29
    invoke-interface {p0}, Llw3;->j()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqz0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lpz0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lpz0;-><init>(Lqz0;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqz0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SessionConfig@"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " {useCases="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqz0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", frameRateRange="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lqz0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/util/Range;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", requiredFeatureGroup="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lqz0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", preferredFeatureGroup="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lqz0;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", effects="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lqz0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ", viewPort=null}"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
