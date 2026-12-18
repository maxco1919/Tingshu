.class public final Leb;
.super Lcv2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic h0:Lib;


# direct methods
.method public constructor <init>(Lib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb;->h0:Lib;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lcv2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F(ILh3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leb;->h0:Lib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lib;->e(ILh3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(I)Lh3;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Leb;->h0:Lib;

    .line 6
    .line 7
    iget-object v2, v0, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    sget-object v3, Lib;->N0:Lv83;

    .line 10
    .line 11
    iget-object v4, v0, Lib;->d0:Lbb;

    .line 12
    .line 13
    invoke-virtual {v4}, Lbb;->getComposeViewContext()Lhj0;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lhj0;->d()Lcj2;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5}, Lcj2;->g()Lej2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lej2;->c:Lqi2;

    .line 26
    .line 27
    sget-object v6, Lqi2;->X:Lqi2;

    .line 28
    .line 29
    if-ne v5, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v7, Lh3;

    .line 42
    .line 43
    invoke-direct {v7, v2}, Lh3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x0

    .line 48
    :goto_0
    move-object v13, v0

    .line 49
    move v3, v1

    .line 50
    goto/16 :goto_52

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v1}, Lu82;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lwg4;

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v7, Lh3;

    .line 75
    .line 76
    invoke-direct {v7, v2}, Lh3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v6, v5, Lwg4;->a:Lug4;

    .line 81
    .line 82
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v9, v6, Lug4;->c:Lce2;

    .line 87
    .line 88
    sget-object v10, Lyg4;->o:Lah4;

    .line 89
    .line 90
    iget-object v8, v8, Lpg4;->X:Lt93;

    .line 91
    .line 92
    invoke-virtual {v8, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v8, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/16 v10, 0x22

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt v12, v10, :cond_4

    .line 112
    .line 113
    invoke-static {v2}, Lr2;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v12, 0x1

    .line 119
    :goto_1
    if-nez v12, :cond_5

    .line 120
    .line 121
    move-object v13, v0

    .line 122
    move v3, v1

    .line 123
    const/4 v7, 0x0

    .line 124
    goto/16 :goto_52

    .line 125
    .line 126
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    new-instance v13, Lh3;

    .line 131
    .line 132
    invoke-direct {v13, v12}, Lh3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 133
    .line 134
    .line 135
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-lt v14, v10, :cond_6

    .line 138
    .line 139
    invoke-static {v12, v8}, Lr2;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/16 v15, 0x40

    .line 144
    .line 145
    invoke-virtual {v13, v15, v8}, Lh3;->f(IZ)V

    .line 146
    .line 147
    .line 148
    :goto_2
    const/4 v8, -0x1

    .line 149
    if-ne v1, v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 p0, 0x0

    .line 156
    .line 157
    instance-of v7, v15, Landroid/view/View;

    .line 158
    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    move-object v7, v15

    .line 162
    check-cast v7, Landroid/view/View;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object/from16 v7, p0

    .line 166
    .line 167
    :goto_3
    iput v8, v13, Lh3;->b:I

    .line 168
    .line 169
    invoke-virtual {v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    const/16 p0, 0x0

    .line 174
    .line 175
    invoke-virtual {v6}, Lug4;->l()Lug4;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    iget v7, v7, Lug4;->f:I

    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move-object/from16 v7, p0

    .line 189
    .line 190
    :goto_4
    if-eqz v7, :cond_b5

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v4}, Lbb;->getSemanticsOwner()Lxg4;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v15}, Lxg4;->a()Lug4;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget v15, v15, Lug4;->f:I

    .line 205
    .line 206
    if-ne v7, v15, :cond_a

    .line 207
    .line 208
    move v7, v8

    .line 209
    :cond_a
    iput v7, v13, Lh3;->b:I

    .line 210
    .line 211
    invoke-virtual {v12, v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 212
    .line 213
    .line 214
    :goto_5
    iput v1, v13, Lh3;->c:I

    .line 215
    .line 216
    invoke-virtual {v12, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Lib;->f(Lwg4;)Landroid/graphics/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, Lib;->J0:Lu83;

    .line 227
    .line 228
    iget-object v7, v0, Lib;->s0:Lrq4;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const-string v11, "android.view.View"

    .line 239
    .line 240
    invoke-virtual {v13, v11}, Lh3;->g(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v11, v6, Lug4;->d:Lpg4;

    .line 244
    .line 245
    iget-object v8, v11, Lpg4;->X:Lt93;

    .line 246
    .line 247
    sget-object v10, Lyg4;->G:Lah4;

    .line 248
    .line 249
    invoke-virtual {v8, v10}, Lt93;->c(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    const-string v10, "android.widget.EditText"

    .line 256
    .line 257
    invoke-virtual {v13, v10}, Lh3;->g(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    sget-object v10, Lyg4;->C:Lah4;

    .line 261
    .line 262
    invoke-virtual {v8, v10}, Lt93;->c(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_c

    .line 267
    .line 268
    const-string v10, "android.widget.TextView"

    .line 269
    .line 270
    invoke-virtual {v13, v10}, Lh3;->g(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    sget-object v10, Lyg4;->z:Lah4;

    .line 274
    .line 275
    invoke-virtual {v8, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-nez v10, :cond_d

    .line 280
    .line 281
    move-object/from16 v10, p0

    .line 282
    .line 283
    :cond_d
    check-cast v10, Le74;

    .line 284
    .line 285
    move-object/from16 v17, v2

    .line 286
    .line 287
    if-eqz v10, :cond_12

    .line 288
    .line 289
    iget-byte v2, v10, Le74;->a:B

    .line 290
    .line 291
    invoke-virtual {v6}, Lug4;->n()Z

    .line 292
    .line 293
    .line 294
    move-result v19

    .line 295
    if-nez v19, :cond_e

    .line 296
    .line 297
    move-object/from16 v19, v7

    .line 298
    .line 299
    const/4 v7, 0x4

    .line 300
    invoke-static {v7, v6}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    move-object/from16 v20, v3

    .line 309
    .line 310
    if-eqz v18, :cond_13

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move-object/from16 v19, v7

    .line 314
    .line 315
    const/4 v7, 0x4

    .line 316
    move-object/from16 v20, v3

    .line 317
    .line 318
    :goto_6
    const-string v3, "AccessibilityNodeInfo.roleDescription"

    .line 319
    .line 320
    if-ne v2, v7, :cond_f

    .line 321
    .line 322
    const v2, 0x7f0d009b

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_f
    const/4 v7, 0x2

    .line 338
    if-ne v2, v7, :cond_10

    .line 339
    .line 340
    const v2, 0x7f0d009a

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v7, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_10
    invoke-static {v2}, Lq94;->k(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/4 v7, 0x5

    .line 360
    if-ne v2, v7, :cond_11

    .line 361
    .line 362
    invoke-static {v6}, Lts2;->B(Lug4;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_11

    .line 367
    .line 368
    iget-boolean v2, v11, Lpg4;->Z:Z

    .line 369
    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    :cond_11
    invoke-virtual {v13, v3}, Lh3;->g(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_12
    move-object/from16 v20, v3

    .line 377
    .line 378
    move-object/from16 v19, v7

    .line 379
    .line 380
    :cond_13
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Lxp5;->P(Lug4;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 396
    .line 397
    .line 398
    const/16 v2, 0x22

    .line 399
    .line 400
    if-lt v14, v2, :cond_14

    .line 401
    .line 402
    invoke-static/range {v17 .. v17}, Lr2;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    :goto_8
    const/4 v7, 0x4

    .line 407
    goto :goto_9

    .line 408
    :cond_14
    const/4 v2, 0x1

    .line 409
    goto :goto_8

    .line 410
    :goto_9
    invoke-static {v7, v6}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    move/from16 v17, v2

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    :goto_a
    if-ge v14, v7, :cond_1c

    .line 423
    .line 424
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v21

    .line 428
    move-object/from16 v22, v3

    .line 429
    .line 430
    move-object/from16 v3, v21

    .line 431
    .line 432
    check-cast v3, Lug4;

    .line 433
    .line 434
    move/from16 v21, v7

    .line 435
    .line 436
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    move/from16 v23, v14

    .line 441
    .line 442
    iget v14, v3, Lug4;->f:I

    .line 443
    .line 444
    invoke-virtual {v7, v14}, Lu82;->a(I)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_1b

    .line 449
    .line 450
    invoke-virtual {v4}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7}, Lyg;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iget-object v3, v3, Lug4;->c:Lce2;

    .line 459
    .line 460
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lsg;

    .line 465
    .line 466
    const/4 v7, -0x1

    .line 467
    if-ne v14, v7, :cond_15

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_15
    if-eqz v3, :cond_16

    .line 471
    .line 472
    invoke-virtual {v12, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_16
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3, v14}, Lu82;->b(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lwg4;

    .line 485
    .line 486
    if-eqz v3, :cond_18

    .line 487
    .line 488
    iget-object v3, v3, Lwg4;->a:Lug4;

    .line 489
    .line 490
    if-eqz v3, :cond_18

    .line 491
    .line 492
    invoke-virtual {v3}, Lug4;->k()Lpg4;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget-object v7, Lyg4;->o:Lah4;

    .line 497
    .line 498
    iget-object v3, v3, Lpg4;->X:Lt93;

    .line 499
    .line 500
    invoke-virtual {v3, v7}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-nez v3, :cond_17

    .line 505
    .line 506
    move-object/from16 v3, p0

    .line 507
    .line 508
    :cond_17
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {v3, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    goto :goto_b

    .line 515
    :cond_18
    const/4 v3, 0x0

    .line 516
    :goto_b
    if-nez v17, :cond_19

    .line 517
    .line 518
    if-nez v3, :cond_1a

    .line 519
    .line 520
    :cond_19
    invoke-virtual {v12, v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 521
    .line 522
    .line 523
    :cond_1a
    :goto_c
    invoke-virtual {v5, v14, v2}, Lu83;->f(II)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    :cond_1b
    :goto_d
    add-int/lit8 v14, v23, 0x1

    .line 529
    .line 530
    move/from16 v7, v21

    .line 531
    .line 532
    move-object/from16 v3, v22

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_1c
    iget v2, v0, Lib;->k0:I

    .line 536
    .line 537
    iget-object v3, v13, Lh3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 538
    .line 539
    if-ne v1, v2, :cond_1d

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lc3;->d:Lc3;

    .line 546
    .line 547
    invoke-virtual {v13, v2}, Lh3;->a(Lc3;)V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_1d
    const/4 v2, 0x0

    .line 552
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 553
    .line 554
    .line 555
    sget-object v2, Lc3;->c:Lc3;

    .line 556
    .line 557
    invoke-virtual {v13, v2}, Lh3;->a(Lc3;)V

    .line 558
    .line 559
    .line 560
    :goto_e
    invoke-static {v6}, Lts2;->v(Lug4;)Lwi;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_38

    .line 565
    .line 566
    invoke-virtual {v4}, Lbb;->getFontFamilyResolver()Lbo1;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Lbb;->getDensity()Laz0;

    .line 570
    .line 571
    .line 572
    move-result-object v24

    .line 573
    iget-object v7, v0, Lib;->F0:Lle3;

    .line 574
    .line 575
    new-instance v14, Landroid/text/SpannableString;

    .line 576
    .line 577
    move-object/from16 v17, v4

    .line 578
    .line 579
    iget-object v4, v2, Lwi;->Y:Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v27, v9

    .line 582
    .line 583
    iget-object v9, v2, Lwi;->X:Ljava/util/List;

    .line 584
    .line 585
    invoke-direct {v14, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v28, v4

    .line 589
    .line 590
    iget-object v4, v2, Lwi;->Z:Ljava/util/ArrayList;

    .line 591
    .line 592
    move-object/from16 v29, v0

    .line 593
    .line 594
    if-eqz v4, :cond_29

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    move-object/from16 v31, v5

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    :goto_f
    if-ge v5, v0, :cond_28

    .line 604
    .line 605
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v21

    .line 609
    move/from16 v32, v0

    .line 610
    .line 611
    move-object/from16 v0, v21

    .line 612
    .line 613
    check-cast v0, Lvi;

    .line 614
    .line 615
    move-object/from16 v33, v4

    .line 616
    .line 617
    iget-object v4, v0, Lvi;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v4, Lnq4;

    .line 620
    .line 621
    move/from16 v34, v5

    .line 622
    .line 623
    iget v5, v0, Lvi;->b:I

    .line 624
    .line 625
    iget v0, v0, Lvi;->c:I

    .line 626
    .line 627
    iget-object v1, v4, Lnq4;->a:La45;

    .line 628
    .line 629
    move-object/from16 v36, v10

    .line 630
    .line 631
    move-object/from16 v35, v11

    .line 632
    .line 633
    invoke-interface {v1}, La45;->b()J

    .line 634
    .line 635
    .line 636
    move-result-wide v10

    .line 637
    move-object v1, v12

    .line 638
    move-object/from16 v37, v13

    .line 639
    .line 640
    iget-wide v12, v4, Lnq4;->b:J

    .line 641
    .line 642
    move-object/from16 v38, v1

    .line 643
    .line 644
    iget-object v1, v4, Lnq4;->c:Lyo1;

    .line 645
    .line 646
    move-object/from16 v39, v1

    .line 647
    .line 648
    iget-object v1, v4, Lnq4;->d:Lwo1;

    .line 649
    .line 650
    move-wide/from16 v22, v12

    .line 651
    .line 652
    iget-object v12, v4, Lnq4;->j:Lb45;

    .line 653
    .line 654
    iget-object v13, v4, Lnq4;->k:Lrn2;

    .line 655
    .line 656
    move-object/from16 v41, v2

    .line 657
    .line 658
    move-object/from16 v40, v3

    .line 659
    .line 660
    iget-wide v2, v4, Lnq4;->l:J

    .line 661
    .line 662
    move-wide/from16 v42, v2

    .line 663
    .line 664
    iget-object v2, v4, Lnq4;->m:Lh25;

    .line 665
    .line 666
    iget-object v3, v4, Lnq4;->a:La45;

    .line 667
    .line 668
    move-object/from16 v21, v3

    .line 669
    .line 670
    invoke-interface/range {v21 .. v21}, La45;->b()J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    sget v25, Lze0;->h:I

    .line 675
    .line 676
    invoke-static {v10, v11, v3, v4}, Lk65;->a(JJ)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    const-wide/16 v44, 0x10

    .line 681
    .line 682
    if-eqz v3, :cond_1e

    .line 683
    .line 684
    move-object/from16 v3, v21

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_1e
    cmp-long v3, v10, v44

    .line 688
    .line 689
    if-eqz v3, :cond_1f

    .line 690
    .line 691
    new-instance v3, Lmf0;

    .line 692
    .line 693
    invoke-direct {v3, v10, v11}, Lmf0;-><init>(J)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_1f
    sget-object v3, Lz35;->a:Lz35;

    .line 698
    .line 699
    :goto_10
    invoke-interface {v3}, La45;->b()J

    .line 700
    .line 701
    .line 702
    move-result-wide v3

    .line 703
    invoke-static {v14, v3, v4, v5, v0}, Lva4;->k(Landroid/text/Spannable;JII)V

    .line 704
    .line 705
    .line 706
    move/from16 v26, v0

    .line 707
    .line 708
    move/from16 v25, v5

    .line 709
    .line 710
    move-object/from16 v21, v14

    .line 711
    .line 712
    invoke-static/range {v21 .. v26}, Lva4;->m(Landroid/text/Spannable;JLaz0;II)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v0, v21

    .line 716
    .line 717
    move/from16 v3, v25

    .line 718
    .line 719
    move/from16 v4, v26

    .line 720
    .line 721
    if-nez v39, :cond_21

    .line 722
    .line 723
    if-eqz v1, :cond_20

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_20
    const/16 v1, 0x21

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_21
    :goto_11
    if-nez v39, :cond_22

    .line 730
    .line 731
    sget-object v5, Lyo1;->Z:Lyo1;

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_22
    move-object/from16 v5, v39

    .line 735
    .line 736
    :goto_12
    if-eqz v1, :cond_23

    .line 737
    .line 738
    iget v1, v1, Lwo1;->a:I

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_23
    const/4 v1, 0x0

    .line 742
    :goto_13
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 743
    .line 744
    invoke-static {v5, v1}, Lua3;->z(Lyo1;I)I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-direct {v10, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 749
    .line 750
    .line 751
    const/16 v1, 0x21

    .line 752
    .line 753
    invoke-virtual {v0, v10, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 754
    .line 755
    .line 756
    :goto_14
    if-eqz v2, :cond_25

    .line 757
    .line 758
    iget v2, v2, Lh25;->a:I

    .line 759
    .line 760
    or-int/lit8 v5, v2, 0x1

    .line 761
    .line 762
    if-ne v5, v2, :cond_24

    .line 763
    .line 764
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 765
    .line 766
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 770
    .line 771
    .line 772
    :cond_24
    or-int/lit8 v5, v2, 0x2

    .line 773
    .line 774
    if-ne v5, v2, :cond_25

    .line 775
    .line 776
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 777
    .line 778
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 782
    .line 783
    .line 784
    :cond_25
    if-eqz v12, :cond_26

    .line 785
    .line 786
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 787
    .line 788
    iget v5, v12, Lb45;->a:F

    .line 789
    .line 790
    invoke-direct {v2, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 794
    .line 795
    .line 796
    :cond_26
    invoke-static {v0, v13, v3, v4}, Lva4;->p(Landroid/text/Spannable;Lrn2;II)V

    .line 797
    .line 798
    .line 799
    cmp-long v2, v42, v44

    .line 800
    .line 801
    if-eqz v2, :cond_27

    .line 802
    .line 803
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 804
    .line 805
    invoke-static/range {v42 .. v43}, Ln74;->W(J)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    invoke-direct {v2, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 813
    .line 814
    .line 815
    :cond_27
    add-int/lit8 v5, v34, 0x1

    .line 816
    .line 817
    move/from16 v1, p1

    .line 818
    .line 819
    move-object v14, v0

    .line 820
    move/from16 v0, v32

    .line 821
    .line 822
    move-object/from16 v4, v33

    .line 823
    .line 824
    move-object/from16 v11, v35

    .line 825
    .line 826
    move-object/from16 v10, v36

    .line 827
    .line 828
    move-object/from16 v13, v37

    .line 829
    .line 830
    move-object/from16 v12, v38

    .line 831
    .line 832
    move-object/from16 v3, v40

    .line 833
    .line 834
    move-object/from16 v2, v41

    .line 835
    .line 836
    goto/16 :goto_f

    .line 837
    .line 838
    :cond_28
    :goto_15
    move-object/from16 v41, v2

    .line 839
    .line 840
    move-object/from16 v40, v3

    .line 841
    .line 842
    move-object/from16 v36, v10

    .line 843
    .line 844
    move-object/from16 v35, v11

    .line 845
    .line 846
    move-object/from16 v38, v12

    .line 847
    .line 848
    move-object/from16 v37, v13

    .line 849
    .line 850
    move-object v0, v14

    .line 851
    goto :goto_16

    .line 852
    :cond_29
    move-object/from16 v31, v5

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :goto_16
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    sget-object v2, Lub1;->X:Lub1;

    .line 860
    .line 861
    if-eqz v9, :cond_2b

    .line 862
    .line 863
    new-instance v3, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    const/4 v5, 0x0

    .line 877
    :goto_17
    if-ge v5, v4, :cond_2c

    .line 878
    .line 879
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    move-object v11, v10

    .line 884
    check-cast v11, Lvi;

    .line 885
    .line 886
    iget-object v12, v11, Lvi;->a:Ljava/lang/Object;

    .line 887
    .line 888
    instance-of v12, v12, Lwi5;

    .line 889
    .line 890
    if-eqz v12, :cond_2a

    .line 891
    .line 892
    iget v12, v11, Lvi;->b:I

    .line 893
    .line 894
    iget v11, v11, Lvi;->c:I

    .line 895
    .line 896
    const/4 v13, 0x0

    .line 897
    invoke-static {v13, v1, v12, v11}, Lxi;->b(IIII)Z

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-eqz v11, :cond_2a

    .line 902
    .line 903
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_2b
    move-object v3, v2

    .line 910
    :cond_2c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    const/4 v4, 0x0

    .line 915
    :goto_18
    if-ge v4, v1, :cond_2e

    .line 916
    .line 917
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Lvi;

    .line 922
    .line 923
    iget-object v10, v5, Lvi;->a:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v10, Lwi5;

    .line 926
    .line 927
    iget v11, v5, Lvi;->b:I

    .line 928
    .line 929
    iget v5, v5, Lvi;->c:I

    .line 930
    .line 931
    instance-of v12, v10, Lwi5;

    .line 932
    .line 933
    if-eqz v12, :cond_2d

    .line 934
    .line 935
    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 936
    .line 937
    iget-object v10, v10, Lwi5;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-direct {v12, v10}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    const/16 v12, 0x21

    .line 947
    .line 948
    invoke-virtual {v0, v10, v11, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 949
    .line 950
    .line 951
    add-int/lit8 v4, v4, 0x1

    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_2d
    invoke-static {}, Lfr0;->a()V

    .line 955
    .line 956
    .line 957
    return-object p0

    .line 958
    :cond_2e
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v9, :cond_30

    .line 963
    .line 964
    new-instance v2, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    const/4 v4, 0x0

    .line 978
    :goto_19
    if-ge v4, v3, :cond_30

    .line 979
    .line 980
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    move-object v10, v5

    .line 985
    check-cast v10, Lvi;

    .line 986
    .line 987
    iget-object v11, v10, Lvi;->a:Ljava/lang/Object;

    .line 988
    .line 989
    instance-of v11, v11, Lvf5;

    .line 990
    .line 991
    if-eqz v11, :cond_2f

    .line 992
    .line 993
    iget v11, v10, Lvi;->b:I

    .line 994
    .line 995
    iget v10, v10, Lvi;->c:I

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-static {v13, v1, v11, v10}, Lxi;->b(IIII)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-eqz v10, :cond_2f

    .line 1003
    .line 1004
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :cond_30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    const/4 v3, 0x0

    .line 1015
    :goto_1a
    if-ge v3, v1, :cond_32

    .line 1016
    .line 1017
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Lvi;

    .line 1022
    .line 1023
    iget-object v5, v4, Lvi;->a:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v5, Lvf5;

    .line 1026
    .line 1027
    iget v9, v4, Lvi;->b:I

    .line 1028
    .line 1029
    iget v4, v4, Lvi;->c:I

    .line 1030
    .line 1031
    iget-object v10, v7, Lle3;->Y:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1034
    .line 1035
    invoke-virtual {v10, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    if-nez v11, :cond_31

    .line 1040
    .line 1041
    new-instance v11, Landroid/text/style/URLSpan;

    .line 1042
    .line 1043
    iget-object v12, v5, Lvf5;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v10, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    :cond_31
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1052
    .line 1053
    const/16 v12, 0x21

    .line 1054
    .line 1055
    invoke-virtual {v0, v11, v9, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1056
    .line 1057
    .line 1058
    add-int/lit8 v3, v3, 0x1

    .line 1059
    .line 1060
    goto :goto_1a

    .line 1061
    :cond_32
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    move-object/from16 v2, v41

    .line 1066
    .line 1067
    invoke-virtual {v2, v1}, Lwi;->a(I)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    const/4 v3, 0x0

    .line 1076
    :goto_1b
    if-ge v3, v2, :cond_37

    .line 1077
    .line 1078
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    check-cast v4, Lvi;

    .line 1083
    .line 1084
    iget v5, v4, Lvi;->b:I

    .line 1085
    .line 1086
    iget-object v9, v4, Lvi;->a:Ljava/lang/Object;

    .line 1087
    .line 1088
    iget v10, v4, Lvi;->c:I

    .line 1089
    .line 1090
    if-eq v5, v10, :cond_36

    .line 1091
    .line 1092
    move-object v11, v9

    .line 1093
    check-cast v11, Ldk2;

    .line 1094
    .line 1095
    instance-of v12, v11, Lck2;

    .line 1096
    .line 1097
    if-eqz v12, :cond_34

    .line 1098
    .line 1099
    new-instance v4, Lvi;

    .line 1100
    .line 1101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    check-cast v9, Lck2;

    .line 1105
    .line 1106
    invoke-direct {v4, v5, v10, v9}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v11, v7, Lle3;->Z:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v11, Ljava/util/WeakHashMap;

    .line 1112
    .line 1113
    invoke-virtual {v11, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    if-nez v12, :cond_33

    .line 1118
    .line 1119
    new-instance v12, Landroid/text/style/URLSpan;

    .line 1120
    .line 1121
    iget-object v9, v9, Lck2;->a:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-direct {v12, v9}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v11, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    :cond_33
    check-cast v12, Landroid/text/style/URLSpan;

    .line 1130
    .line 1131
    const/16 v4, 0x21

    .line 1132
    .line 1133
    invoke-virtual {v0, v12, v5, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1c

    .line 1137
    :cond_34
    iget-object v9, v7, Lle3;->d0:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1140
    .line 1141
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    if-nez v12, :cond_35

    .line 1146
    .line 1147
    new-instance v12, Lqi0;

    .line 1148
    .line 1149
    invoke-direct {v12, v11}, Lqi0;-><init>(Ldk2;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v9, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    :cond_35
    check-cast v12, Landroid/text/style/ClickableSpan;

    .line 1156
    .line 1157
    const/16 v4, 0x21

    .line 1158
    .line 1159
    invoke-virtual {v0, v12, v5, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :cond_36
    const/16 v4, 0x21

    .line 1164
    .line 1165
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 1166
    .line 1167
    goto :goto_1b

    .line 1168
    :cond_37
    invoke-static {v0}, Lib;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Landroid/text/SpannableString;

    .line 1173
    .line 1174
    move-object/from16 v1, v40

    .line 1175
    .line 1176
    goto :goto_1d

    .line 1177
    :cond_38
    move-object/from16 v29, v0

    .line 1178
    .line 1179
    move-object/from16 v17, v4

    .line 1180
    .line 1181
    move-object/from16 v31, v5

    .line 1182
    .line 1183
    move-object/from16 v27, v9

    .line 1184
    .line 1185
    move-object/from16 v36, v10

    .line 1186
    .line 1187
    move-object/from16 v35, v11

    .line 1188
    .line 1189
    move-object/from16 v38, v12

    .line 1190
    .line 1191
    move-object/from16 v37, v13

    .line 1192
    .line 1193
    move-object/from16 v0, p0

    .line 1194
    .line 1195
    move-object v1, v3

    .line 1196
    :goto_1d
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Lyg4;->O:Lah4;

    .line 1200
    .line 1201
    invoke-virtual {v8, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_3a

    .line 1206
    .line 1207
    move-object/from16 v2, v38

    .line 1208
    .line 1209
    const/4 v3, 0x1

    .line 1210
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v8, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-nez v0, :cond_39

    .line 1218
    .line 1219
    move-object/from16 v0, p0

    .line 1220
    .line 1221
    :cond_39
    check-cast v0, Ljava/lang/CharSequence;

    .line 1222
    .line 1223
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_3a
    move-object/from16 v2, v38

    .line 1228
    .line 1229
    :goto_1e
    invoke-static {v6, v15}, Lts2;->u(Lug4;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1234
    .line 1235
    const/16 v4, 0x1e

    .line 1236
    .line 1237
    if-lt v3, v4, :cond_3b

    .line 1238
    .line 1239
    invoke-static {v1, v0}, Ld3;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1f

    .line 1243
    :cond_3b
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1248
    .line 1249
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1250
    .line 1251
    .line 1252
    :goto_1f
    invoke-static {v6}, Lts2;->t(Lug4;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Lyg4;->L:Lah4;

    .line 1260
    .line 1261
    invoke-virtual {v8, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    if-nez v0, :cond_3c

    .line 1266
    .line 1267
    move-object/from16 v0, p0

    .line 1268
    .line 1269
    :cond_3c
    check-cast v0, Lh75;

    .line 1270
    .line 1271
    if-eqz v0, :cond_3e

    .line 1272
    .line 1273
    sget-object v3, Lh75;->X:Lh75;

    .line 1274
    .line 1275
    if-ne v0, v3, :cond_3d

    .line 1276
    .line 1277
    const/4 v3, 0x1

    .line 1278
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_20

    .line 1282
    :cond_3d
    sget-object v3, Lh75;->Y:Lh75;

    .line 1283
    .line 1284
    if-ne v0, v3, :cond_3e

    .line 1285
    .line 1286
    const/4 v13, 0x0

    .line 1287
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1288
    .line 1289
    .line 1290
    :cond_3e
    :goto_20
    sget-object v0, Lyg4;->K:Lah4;

    .line 1291
    .line 1292
    invoke-virtual {v8, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-nez v0, :cond_3f

    .line 1297
    .line 1298
    move-object/from16 v0, p0

    .line 1299
    .line 1300
    :cond_3f
    check-cast v0, Ljava/lang/Boolean;

    .line 1301
    .line 1302
    if-eqz v0, :cond_42

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-nez v36, :cond_40

    .line 1309
    .line 1310
    move-object/from16 v10, v36

    .line 1311
    .line 1312
    const/4 v7, 0x4

    .line 1313
    goto :goto_21

    .line 1314
    :cond_40
    move-object/from16 v10, v36

    .line 1315
    .line 1316
    iget-byte v3, v10, Le74;->a:B

    .line 1317
    .line 1318
    const/4 v7, 0x4

    .line 1319
    if-ne v3, v7, :cond_41

    .line 1320
    .line 1321
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :cond_41
    :goto_21
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1326
    .line 1327
    .line 1328
    :goto_22
    move-object/from16 v0, v35

    .line 1329
    .line 1330
    goto :goto_23

    .line 1331
    :cond_42
    move-object/from16 v10, v36

    .line 1332
    .line 1333
    const/4 v7, 0x4

    .line 1334
    goto :goto_22

    .line 1335
    :goto_23
    iget-boolean v3, v0, Lpg4;->Z:Z

    .line 1336
    .line 1337
    if-eqz v3, :cond_43

    .line 1338
    .line 1339
    invoke-static {v7, v6}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-eqz v3, :cond_46

    .line 1348
    .line 1349
    :cond_43
    sget-object v3, Lyg4;->a:Lah4;

    .line 1350
    .line 1351
    invoke-virtual {v8, v3}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    if-nez v3, :cond_44

    .line 1356
    .line 1357
    move-object/from16 v3, p0

    .line 1358
    .line 1359
    :cond_44
    check-cast v3, Ljava/util/List;

    .line 1360
    .line 1361
    if-eqz v3, :cond_45

    .line 1362
    .line 1363
    invoke-static {v3}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Ljava/lang/String;

    .line 1368
    .line 1369
    goto :goto_24

    .line 1370
    :cond_45
    move-object/from16 v3, p0

    .line 1371
    .line 1372
    :goto_24
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_46
    sget-object v3, Lyg4;->A:Lah4;

    .line 1376
    .line 1377
    invoke-virtual {v8, v3}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    if-nez v3, :cond_47

    .line 1382
    .line 1383
    move-object/from16 v3, p0

    .line 1384
    .line 1385
    :cond_47
    check-cast v3, Ljava/lang/String;

    .line 1386
    .line 1387
    if-eqz v3, :cond_4a

    .line 1388
    .line 1389
    move-object v4, v6

    .line 1390
    :goto_25
    if-eqz v4, :cond_49

    .line 1391
    .line 1392
    iget-object v5, v4, Lug4;->d:Lpg4;

    .line 1393
    .line 1394
    sget-object v7, Lxr5;->y:Lah4;

    .line 1395
    .line 1396
    iget-object v9, v5, Lpg4;->X:Lt93;

    .line 1397
    .line 1398
    invoke-virtual {v9, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    if-eqz v9, :cond_48

    .line 1403
    .line 1404
    invoke-virtual {v5, v7}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    check-cast v4, Ljava/lang/Boolean;

    .line 1409
    .line 1410
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    goto :goto_26

    .line 1415
    :cond_48
    invoke-virtual {v4}, Lug4;->l()Lug4;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    goto :goto_25

    .line 1420
    :cond_49
    const/4 v4, 0x0

    .line 1421
    :goto_26
    if-eqz v4, :cond_4a

    .line 1422
    .line 1423
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_4a
    sget-object v3, Lyg4;->h:Lah4;

    .line 1427
    .line 1428
    invoke-virtual {v8, v3}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    if-nez v3, :cond_4b

    .line 1433
    .line 1434
    move-object/from16 v3, p0

    .line 1435
    .line 1436
    :cond_4b
    check-cast v3, Lae5;

    .line 1437
    .line 1438
    const/16 v4, 0x1c

    .line 1439
    .line 1440
    if-eqz v3, :cond_4d

    .line 1441
    .line 1442
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1443
    .line 1444
    if-lt v3, v4, :cond_4c

    .line 1445
    .line 1446
    const/4 v3, 0x1

    .line 1447
    invoke-static {v1, v3}, Lx2;->C(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_27

    .line 1451
    :cond_4c
    move-object/from16 v5, v37

    .line 1452
    .line 1453
    const/4 v3, 0x1

    .line 1454
    const/4 v7, 0x2

    .line 1455
    invoke-virtual {v5, v7, v3}, Lh3;->f(IZ)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_28

    .line 1459
    :cond_4d
    :goto_27
    move-object/from16 v5, v37

    .line 1460
    .line 1461
    :goto_28
    sget-object v3, Lyg4;->i:Lah4;

    .line 1462
    .line 1463
    invoke-virtual {v8, v3}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    if-nez v3, :cond_4e

    .line 1468
    .line 1469
    move-object/from16 v3, p0

    .line 1470
    .line 1471
    :cond_4e
    check-cast v3, Lae5;

    .line 1472
    .line 1473
    const/16 v7, 0x1d

    .line 1474
    .line 1475
    if-eqz v3, :cond_50

    .line 1476
    .line 1477
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1478
    .line 1479
    if-lt v3, v7, :cond_4f

    .line 1480
    .line 1481
    invoke-static {v2}, Ly2;->d(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_29

    .line 1485
    :cond_4f
    const/16 v3, 0x8

    .line 1486
    .line 1487
    const/4 v9, 0x1

    .line 1488
    invoke-virtual {v5, v3, v9}, Lh3;->f(IZ)V

    .line 1489
    .line 1490
    .line 1491
    :cond_50
    :goto_29
    move/from16 v3, p1

    .line 1492
    .line 1493
    const/4 v9, -0x1

    .line 1494
    if-eq v3, v9, :cond_52

    .line 1495
    .line 1496
    iget v11, v6, Lug4;->f:I

    .line 1497
    .line 1498
    move-object/from16 v12, v31

    .line 1499
    .line 1500
    invoke-virtual {v12, v11}, Lu83;->d(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v11

    .line 1504
    if-eq v11, v9, :cond_51

    .line 1505
    .line 1506
    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_2a

    .line 1510
    :cond_51
    const-string v9, "AccessibilityDelegate"

    .line 1511
    .line 1512
    const-string v11, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1513
    .line 1514
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    :cond_52
    :goto_2a
    sget-object v9, Lyg4;->N:Lah4;

    .line 1518
    .line 1519
    invoke-virtual {v8, v9}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v9

    .line 1523
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v9, Lyg4;->Q:Lah4;

    .line 1527
    .line 1528
    invoke-virtual {v8, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    if-nez v9, :cond_53

    .line 1533
    .line 1534
    move-object/from16 v9, p0

    .line 1535
    .line 1536
    :cond_53
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-static {v9, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v9, Lyg4;->R:Lah4;

    .line 1546
    .line 1547
    invoke-virtual {v8, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    if-nez v9, :cond_54

    .line 1552
    .line 1553
    move-object/from16 v9, p0

    .line 1554
    .line 1555
    :cond_54
    check-cast v9, Ljava/lang/Integer;

    .line 1556
    .line 1557
    if-eqz v9, :cond_55

    .line 1558
    .line 1559
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v9

    .line 1563
    goto :goto_2b

    .line 1564
    :cond_55
    const/4 v9, -0x1

    .line 1565
    :goto_2b
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v9

    .line 1572
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v9, Lyg4;->l:Lah4;

    .line 1576
    .line 1577
    invoke-virtual {v8, v9}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v12

    .line 1581
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v12

    .line 1588
    if-eqz v12, :cond_57

    .line 1589
    .line 1590
    invoke-virtual {v0, v9}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v12

    .line 1594
    check-cast v12, Ljava/lang/Boolean;

    .line 1595
    .line 1596
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v12

    .line 1600
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v12

    .line 1607
    if-eqz v12, :cond_56

    .line 1608
    .line 1609
    const/4 v12, 0x2

    .line 1610
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v13, v29

    .line 1614
    .line 1615
    iput v3, v13, Lib;->l0:I

    .line 1616
    .line 1617
    :goto_2c
    const/4 v14, 0x1

    .line 1618
    goto :goto_2d

    .line 1619
    :cond_56
    move-object/from16 v13, v29

    .line 1620
    .line 1621
    const/4 v12, 0x2

    .line 1622
    const/4 v14, 0x1

    .line 1623
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_2d

    .line 1627
    :cond_57
    move-object/from16 v13, v29

    .line 1628
    .line 1629
    const/4 v12, 0x2

    .line 1630
    goto :goto_2c

    .line 1631
    :goto_2d
    invoke-static {v6}, Lxp5;->N(Lug4;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v16

    .line 1635
    xor-int/lit8 v12, v16, 0x1

    .line 1636
    .line 1637
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v6}, Lug4;->n()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v12

    .line 1644
    if-eqz v12, :cond_58

    .line 1645
    .line 1646
    invoke-virtual {v6}, Lug4;->l()Lug4;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v12

    .line 1650
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    goto :goto_2e

    .line 1654
    :cond_58
    move-object v12, v6

    .line 1655
    :goto_2e
    invoke-virtual {v12}, Lug4;->m()Lk24;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v12

    .line 1659
    invoke-virtual {v12}, Lk24;->g()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v12

    .line 1663
    if-eqz v12, :cond_59

    .line 1664
    .line 1665
    const/4 v12, 0x0

    .line 1666
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1667
    .line 1668
    .line 1669
    :cond_59
    sget-object v12, Lyg4;->k:Lah4;

    .line 1670
    .line 1671
    invoke-virtual {v8, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v12

    .line 1675
    if-nez v12, :cond_5a

    .line 1676
    .line 1677
    move-object/from16 v12, p0

    .line 1678
    .line 1679
    :cond_5a
    check-cast v12, Lum2;

    .line 1680
    .line 1681
    if-eqz v12, :cond_5d

    .line 1682
    .line 1683
    iget-boolean v12, v12, Lum2;->a:Z

    .line 1684
    .line 1685
    if-nez v12, :cond_5c

    .line 1686
    .line 1687
    :cond_5b
    const/4 v12, 0x1

    .line 1688
    goto :goto_2f

    .line 1689
    :cond_5c
    const/4 v14, 0x1

    .line 1690
    if-ne v12, v14, :cond_5b

    .line 1691
    .line 1692
    const/4 v12, 0x2

    .line 1693
    :goto_2f
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1694
    .line 1695
    .line 1696
    :cond_5d
    const/4 v12, 0x0

    .line 1697
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v12, Log4;->b:Lah4;

    .line 1701
    .line 1702
    invoke-virtual {v8, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v12

    .line 1706
    if-nez v12, :cond_5e

    .line 1707
    .line 1708
    move-object/from16 v12, p0

    .line 1709
    .line 1710
    :cond_5e
    check-cast v12, Ln2;

    .line 1711
    .line 1712
    if-eqz v12, :cond_66

    .line 1713
    .line 1714
    sget-object v14, Lyg4;->K:Lah4;

    .line 1715
    .line 1716
    invoke-virtual {v8, v14}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v14

    .line 1720
    if-nez v14, :cond_5f

    .line 1721
    .line 1722
    move-object/from16 v14, p0

    .line 1723
    .line 1724
    :cond_5f
    invoke-static {v14, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v14

    .line 1728
    if-nez v10, :cond_60

    .line 1729
    .line 1730
    goto :goto_30

    .line 1731
    :cond_60
    iget-byte v4, v10, Le74;->a:B

    .line 1732
    .line 1733
    const/4 v7, 0x4

    .line 1734
    if-ne v4, v7, :cond_61

    .line 1735
    .line 1736
    goto :goto_31

    .line 1737
    :cond_61
    :goto_30
    if-nez v10, :cond_62

    .line 1738
    .line 1739
    goto :goto_32

    .line 1740
    :cond_62
    iget-byte v4, v10, Le74;->a:B

    .line 1741
    .line 1742
    const/4 v7, 0x3

    .line 1743
    if-ne v4, v7, :cond_63

    .line 1744
    .line 1745
    :goto_31
    const/4 v4, 0x1

    .line 1746
    goto :goto_33

    .line 1747
    :cond_63
    :goto_32
    const/4 v4, 0x0

    .line 1748
    :goto_33
    if-eqz v4, :cond_65

    .line 1749
    .line 1750
    if-eqz v4, :cond_64

    .line 1751
    .line 1752
    if-nez v14, :cond_64

    .line 1753
    .line 1754
    goto :goto_34

    .line 1755
    :cond_64
    const/4 v4, 0x0

    .line 1756
    goto :goto_35

    .line 1757
    :cond_65
    :goto_34
    const/4 v4, 0x1

    .line 1758
    :goto_35
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    if-eqz v4, :cond_66

    .line 1766
    .line 1767
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v4

    .line 1771
    if-eqz v4, :cond_66

    .line 1772
    .line 1773
    new-instance v4, Lc3;

    .line 1774
    .line 1775
    const/16 v7, 0x10

    .line 1776
    .line 1777
    iget-object v10, v12, Ln2;->a:Ljava/lang/String;

    .line 1778
    .line 1779
    move-object/from16 v12, p0

    .line 1780
    .line 1781
    invoke-direct {v4, v12, v7, v10, v12}, Lc3;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 1785
    .line 1786
    .line 1787
    :cond_66
    const/4 v12, 0x0

    .line 1788
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v4, Log4;->c:Lah4;

    .line 1792
    .line 1793
    invoke-virtual {v8, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    if-nez v4, :cond_67

    .line 1798
    .line 1799
    const/4 v4, 0x0

    .line 1800
    :cond_67
    check-cast v4, Ln2;

    .line 1801
    .line 1802
    if-eqz v4, :cond_68

    .line 1803
    .line 1804
    const/4 v14, 0x1

    .line 1805
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v7

    .line 1812
    if-eqz v7, :cond_68

    .line 1813
    .line 1814
    new-instance v7, Lc3;

    .line 1815
    .line 1816
    const/16 v10, 0x20

    .line 1817
    .line 1818
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 1819
    .line 1820
    const/4 v12, 0x0

    .line 1821
    invoke-direct {v7, v12, v10, v4, v12}, Lc3;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 1825
    .line 1826
    .line 1827
    :cond_68
    sget-object v4, Log4;->q:Lah4;

    .line 1828
    .line 1829
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v4

    .line 1833
    check-cast v4, Ln2;

    .line 1834
    .line 1835
    if-eqz v4, :cond_69

    .line 1836
    .line 1837
    new-instance v7, Lc3;

    .line 1838
    .line 1839
    const/16 v10, 0x4000

    .line 1840
    .line 1841
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 1842
    .line 1843
    invoke-direct {v7, v10, v4}, Lc3;-><init>(ILjava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_69
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v4

    .line 1853
    if-eqz v4, :cond_6e

    .line 1854
    .line 1855
    sget-object v4, Log4;->k:Lah4;

    .line 1856
    .line 1857
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    check-cast v4, Ln2;

    .line 1862
    .line 1863
    if-eqz v4, :cond_6a

    .line 1864
    .line 1865
    new-instance v7, Lc3;

    .line 1866
    .line 1867
    const/high16 v10, 0x200000

    .line 1868
    .line 1869
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-direct {v7, v10, v4}, Lc3;-><init>(ILjava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_6a
    sget-object v4, Log4;->p:Lah4;

    .line 1878
    .line 1879
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    check-cast v4, Ln2;

    .line 1884
    .line 1885
    if-eqz v4, :cond_6b

    .line 1886
    .line 1887
    new-instance v7, Lc3;

    .line 1888
    .line 1889
    const v10, 0x1020054

    .line 1890
    .line 1891
    .line 1892
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 1893
    .line 1894
    invoke-direct {v7, v10, v4}, Lc3;-><init>(ILjava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_6b
    sget-object v4, Log4;->r:Lah4;

    .line 1901
    .line 1902
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    check-cast v4, Ln2;

    .line 1907
    .line 1908
    if-eqz v4, :cond_6c

    .line 1909
    .line 1910
    new-instance v7, Lc3;

    .line 1911
    .line 1912
    const/high16 v10, 0x10000

    .line 1913
    .line 1914
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 1915
    .line 1916
    invoke-direct {v7, v10, v4}, Lc3;-><init>(ILjava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 1920
    .line 1921
    .line 1922
    :cond_6c
    sget-object v4, Log4;->s:Lah4;

    .line 1923
    .line 1924
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    check-cast v4, Ln2;

    .line 1929
    .line 1930
    if-eqz v4, :cond_6e

    .line 1931
    .line 1932
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v7

    .line 1936
    if-eqz v7, :cond_6e

    .line 1937
    .line 1938
    invoke-virtual/range {v17 .. v17}, Lbb;->getClipboardManager()Luc0;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v7

    .line 1942
    check-cast v7, Lj03;

    .line 1943
    .line 1944
    invoke-virtual {v7}, Lj03;->p()Landroid/content/ClipboardManager;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    if-eqz v7, :cond_6d

    .line 1953
    .line 1954
    const-string v10, "text/*"

    .line 1955
    .line 1956
    invoke-virtual {v7, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v7

    .line 1960
    goto :goto_36

    .line 1961
    :cond_6d
    const/4 v7, 0x0

    .line 1962
    :goto_36
    if-eqz v7, :cond_6e

    .line 1963
    .line 1964
    new-instance v7, Lc3;

    .line 1965
    .line 1966
    const v10, 0x8000

    .line 1967
    .line 1968
    .line 1969
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 1970
    .line 1971
    invoke-direct {v7, v10, v4}, Lc3;-><init>(ILjava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_6e
    invoke-static {v6}, Lib;->o(Lug4;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    if-eqz v4, :cond_78

    .line 1982
    .line 1983
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    if-nez v4, :cond_6f

    .line 1988
    .line 1989
    goto/16 :goto_3b

    .line 1990
    .line 1991
    :cond_6f
    invoke-virtual {v13, v6}, Lib;->m(Lug4;)I

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    invoke-virtual {v13, v6}, Lib;->l(Lug4;)I

    .line 1996
    .line 1997
    .line 1998
    move-result v7

    .line 1999
    invoke-virtual {v2, v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 2000
    .line 2001
    .line 2002
    sget-object v4, Log4;->j:Lah4;

    .line 2003
    .line 2004
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    check-cast v4, Ln2;

    .line 2009
    .line 2010
    new-instance v7, Lc3;

    .line 2011
    .line 2012
    if-eqz v4, :cond_70

    .line 2013
    .line 2014
    iget-object v4, v4, Ln2;->a:Ljava/lang/String;

    .line 2015
    .line 2016
    goto :goto_37

    .line 2017
    :cond_70
    const/4 v4, 0x0

    .line 2018
    :goto_37
    const/high16 v10, 0x20000

    .line 2019
    .line 2020
    invoke-direct {v7, v10, v4}, Lc3;-><init>(ILjava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v5, v7}, Lh3;->a(Lc3;)V

    .line 2024
    .line 2025
    .line 2026
    const/16 v4, 0x100

    .line 2027
    .line 2028
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2029
    .line 2030
    .line 2031
    const/16 v4, 0x200

    .line 2032
    .line 2033
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2034
    .line 2035
    .line 2036
    const/16 v4, 0xb

    .line 2037
    .line 2038
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2039
    .line 2040
    .line 2041
    sget-object v4, Lyg4;->a:Lah4;

    .line 2042
    .line 2043
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    check-cast v4, Ljava/util/List;

    .line 2048
    .line 2049
    if-eqz v4, :cond_71

    .line 2050
    .line 2051
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    if-eqz v4, :cond_78

    .line 2056
    .line 2057
    :cond_71
    sget-object v4, Log4;->a:Lah4;

    .line 2058
    .line 2059
    invoke-virtual {v8, v4}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v4

    .line 2063
    if-eqz v4, :cond_78

    .line 2064
    .line 2065
    sget-object v4, Lyg4;->G:Lah4;

    .line 2066
    .line 2067
    invoke-virtual {v8, v4}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v4

    .line 2071
    if-eqz v4, :cond_72

    .line 2072
    .line 2073
    invoke-static {v0, v9}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    invoke-static {v4, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v4

    .line 2081
    if-nez v4, :cond_72

    .line 2082
    .line 2083
    goto :goto_3b

    .line 2084
    :cond_72
    invoke-virtual/range {v27 .. v27}, Lce2;->v()Lce2;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    :goto_38
    if-eqz v4, :cond_74

    .line 2089
    .line 2090
    invoke-virtual {v4}, Lce2;->x()Lpg4;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v7

    .line 2094
    if-eqz v7, :cond_73

    .line 2095
    .line 2096
    iget-boolean v9, v7, Lpg4;->Z:Z

    .line 2097
    .line 2098
    const/4 v14, 0x1

    .line 2099
    if-ne v9, v14, :cond_73

    .line 2100
    .line 2101
    sget-object v9, Lyg4;->G:Lah4;

    .line 2102
    .line 2103
    iget-object v7, v7, Lpg4;->X:Lt93;

    .line 2104
    .line 2105
    invoke-virtual {v7, v9}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v7

    .line 2109
    if-eqz v7, :cond_73

    .line 2110
    .line 2111
    goto :goto_39

    .line 2112
    :cond_73
    invoke-virtual {v4}, Lce2;->v()Lce2;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v4

    .line 2116
    goto :goto_38

    .line 2117
    :cond_74
    const/4 v4, 0x0

    .line 2118
    :goto_39
    if-eqz v4, :cond_77

    .line 2119
    .line 2120
    invoke-virtual {v4}, Lce2;->x()Lpg4;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    if-eqz v4, :cond_76

    .line 2125
    .line 2126
    sget-object v7, Lyg4;->l:Lah4;

    .line 2127
    .line 2128
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 2129
    .line 2130
    invoke-virtual {v4, v7}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    if-nez v4, :cond_75

    .line 2135
    .line 2136
    const/4 v4, 0x0

    .line 2137
    :cond_75
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2138
    .line 2139
    invoke-static {v4, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v4

    .line 2143
    goto :goto_3a

    .line 2144
    :cond_76
    const/4 v4, 0x0

    .line 2145
    :goto_3a
    if-nez v4, :cond_77

    .line 2146
    .line 2147
    goto :goto_3b

    .line 2148
    :cond_77
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    or-int/lit8 v4, v4, 0x14

    .line 2153
    .line 2154
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2155
    .line 2156
    .line 2157
    :cond_78
    :goto_3b
    new-instance v4, Ljava/util/ArrayList;

    .line 2158
    .line 2159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2160
    .line 2161
    .line 2162
    const-string v7, "androidx.compose.ui.semantics.id"

    .line 2163
    .line 2164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v5}, Lh3;->e()Ljava/lang/CharSequence;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v7

    .line 2171
    if-eqz v7, :cond_7a

    .line 2172
    .line 2173
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2174
    .line 2175
    .line 2176
    move-result v7

    .line 2177
    if-nez v7, :cond_79

    .line 2178
    .line 2179
    goto :goto_3c

    .line 2180
    :cond_79
    sget-object v7, Log4;->a:Lah4;

    .line 2181
    .line 2182
    invoke-virtual {v8, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v7

    .line 2186
    if-eqz v7, :cond_7a

    .line 2187
    .line 2188
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2189
    .line 2190
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    :cond_7a
    :goto_3c
    sget-object v7, Lyg4;->A:Lah4;

    .line 2194
    .line 2195
    invoke-virtual {v8, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v7

    .line 2199
    if-eqz v7, :cond_7b

    .line 2200
    .line 2201
    const-string v7, "androidx.compose.ui.semantics.testTag"

    .line 2202
    .line 2203
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    :cond_7b
    sget-object v7, Lyg4;->S:Lah4;

    .line 2207
    .line 2208
    invoke-virtual {v8, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v7

    .line 2212
    if-eqz v7, :cond_7c

    .line 2213
    .line 2214
    const-string v7, "androidx.compose.ui.semantics.shapeType"

    .line 2215
    .line 2216
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    const-string v7, "androidx.compose.ui.semantics.shapeRect"

    .line 2220
    .line 2221
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    .line 2225
    .line 2226
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 2230
    .line 2231
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    :cond_7c
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2235
    .line 2236
    .line 2237
    sget-object v4, Lyg4;->c:Lah4;

    .line 2238
    .line 2239
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v4

    .line 2243
    check-cast v4, Lrw3;

    .line 2244
    .line 2245
    if-eqz v4, :cond_82

    .line 2246
    .line 2247
    iget v7, v4, Lrw3;->a:F

    .line 2248
    .line 2249
    iget-object v9, v4, Lrw3;->b:Lcd0;

    .line 2250
    .line 2251
    sget-object v10, Log4;->i:Lah4;

    .line 2252
    .line 2253
    invoke-virtual {v8, v10}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v11

    .line 2257
    if-eqz v11, :cond_7d

    .line 2258
    .line 2259
    const-string v11, "android.widget.SeekBar"

    .line 2260
    .line 2261
    invoke-virtual {v5, v11}, Lh3;->g(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_3d

    .line 2265
    :cond_7d
    const-string v11, "android.widget.ProgressBar"

    .line 2266
    .line 2267
    invoke-virtual {v5, v11}, Lh3;->g(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    :goto_3d
    sget-object v11, Lrw3;->d:Lrw3;

    .line 2271
    .line 2272
    if-eq v4, v11, :cond_7e

    .line 2273
    .line 2274
    iget v4, v9, Lcd0;->a:F

    .line 2275
    .line 2276
    iget v11, v9, Lcd0;->b:F

    .line 2277
    .line 2278
    const/4 v14, 0x1

    .line 2279
    invoke-static {v14, v4, v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v4

    .line 2283
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2284
    .line 2285
    .line 2286
    :cond_7e
    invoke-virtual {v8, v10}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v2

    .line 2290
    if-eqz v2, :cond_82

    .line 2291
    .line 2292
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    if-eqz v2, :cond_82

    .line 2297
    .line 2298
    iget v2, v9, Lcd0;->b:F

    .line 2299
    .line 2300
    iget v4, v9, Lcd0;->a:F

    .line 2301
    .line 2302
    cmpg-float v10, v2, v4

    .line 2303
    .line 2304
    if-gez v10, :cond_7f

    .line 2305
    .line 2306
    move v2, v4

    .line 2307
    :cond_7f
    cmpg-float v2, v7, v2

    .line 2308
    .line 2309
    if-gez v2, :cond_80

    .line 2310
    .line 2311
    sget-object v2, Lc3;->e:Lc3;

    .line 2312
    .line 2313
    invoke-virtual {v5, v2}, Lh3;->a(Lc3;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_80
    iget v2, v9, Lcd0;->b:F

    .line 2317
    .line 2318
    cmpl-float v9, v4, v2

    .line 2319
    .line 2320
    if-lez v9, :cond_81

    .line 2321
    .line 2322
    move v4, v2

    .line 2323
    :cond_81
    cmpl-float v2, v7, v4

    .line 2324
    .line 2325
    if-lez v2, :cond_82

    .line 2326
    .line 2327
    sget-object v2, Lc3;->f:Lc3;

    .line 2328
    .line 2329
    invoke-virtual {v5, v2}, Lh3;->a(Lc3;)V

    .line 2330
    .line 2331
    .line 2332
    :cond_82
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v2

    .line 2336
    if-eqz v2, :cond_84

    .line 2337
    .line 2338
    iget-object v2, v6, Lug4;->d:Lpg4;

    .line 2339
    .line 2340
    sget-object v4, Log4;->i:Lah4;

    .line 2341
    .line 2342
    iget-object v2, v2, Lpg4;->X:Lt93;

    .line 2343
    .line 2344
    invoke-virtual {v2, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    if-nez v2, :cond_83

    .line 2349
    .line 2350
    const/4 v2, 0x0

    .line 2351
    :cond_83
    check-cast v2, Ln2;

    .line 2352
    .line 2353
    if-eqz v2, :cond_84

    .line 2354
    .line 2355
    new-instance v4, Lc3;

    .line 2356
    .line 2357
    const v7, 0x102003d

    .line 2358
    .line 2359
    .line 2360
    iget-object v2, v2, Ln2;->a:Ljava/lang/String;

    .line 2361
    .line 2362
    const/4 v12, 0x0

    .line 2363
    invoke-direct {v4, v12, v7, v2, v12}, Lc3;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 2367
    .line 2368
    .line 2369
    :cond_84
    invoke-static {v5, v6}, Lua3;->Y(Lh3;Lug4;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    sget-object v4, Lyg4;->g:Lah4;

    .line 2377
    .line 2378
    iget-object v2, v2, Lpg4;->X:Lt93;

    .line 2379
    .line 2380
    invoke-virtual {v2, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    if-nez v2, :cond_85

    .line 2385
    .line 2386
    const/4 v2, 0x0

    .line 2387
    :cond_85
    if-nez v2, :cond_90

    .line 2388
    .line 2389
    invoke-virtual {v6}, Lug4;->l()Lug4;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    if-nez v2, :cond_86

    .line 2394
    .line 2395
    goto/16 :goto_41

    .line 2396
    .line 2397
    :cond_86
    invoke-virtual {v2}, Lug4;->k()Lpg4;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    sget-object v7, Lyg4;->e:Lah4;

    .line 2402
    .line 2403
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 2404
    .line 2405
    invoke-virtual {v4, v7}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v4

    .line 2409
    if-nez v4, :cond_87

    .line 2410
    .line 2411
    const/4 v4, 0x0

    .line 2412
    :cond_87
    if-eqz v4, :cond_91

    .line 2413
    .line 2414
    invoke-virtual {v2}, Lug4;->k()Lpg4;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    sget-object v7, Lyg4;->f:Lah4;

    .line 2419
    .line 2420
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 2421
    .line 2422
    invoke-virtual {v4, v7}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v4

    .line 2426
    if-nez v4, :cond_88

    .line 2427
    .line 2428
    const/4 v4, 0x0

    .line 2429
    :cond_88
    check-cast v4, Lre0;

    .line 2430
    .line 2431
    if-eqz v4, :cond_89

    .line 2432
    .line 2433
    iget v7, v4, Lre0;->a:I

    .line 2434
    .line 2435
    if-ltz v7, :cond_91

    .line 2436
    .line 2437
    iget v4, v4, Lre0;->b:I

    .line 2438
    .line 2439
    if-gez v4, :cond_89

    .line 2440
    .line 2441
    goto/16 :goto_41

    .line 2442
    .line 2443
    :cond_89
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v4

    .line 2447
    sget-object v7, Lyg4;->K:Lah4;

    .line 2448
    .line 2449
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 2450
    .line 2451
    invoke-virtual {v4, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v4

    .line 2455
    if-nez v4, :cond_8a

    .line 2456
    .line 2457
    goto/16 :goto_41

    .line 2458
    .line 2459
    :cond_8a
    new-instance v4, Ljava/util/ArrayList;

    .line 2460
    .line 2461
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2462
    .line 2463
    .line 2464
    const/4 v7, 0x4

    .line 2465
    invoke-static {v7, v2}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2470
    .line 2471
    .line 2472
    move-result v7

    .line 2473
    const/4 v9, 0x0

    .line 2474
    const/4 v10, 0x0

    .line 2475
    :goto_3e
    if-ge v9, v7, :cond_8c

    .line 2476
    .line 2477
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v11

    .line 2481
    check-cast v11, Lug4;

    .line 2482
    .line 2483
    invoke-virtual {v11}, Lug4;->k()Lpg4;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v12

    .line 2487
    sget-object v14, Lyg4;->K:Lah4;

    .line 2488
    .line 2489
    iget-object v12, v12, Lpg4;->X:Lt93;

    .line 2490
    .line 2491
    invoke-virtual {v12, v14}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v12

    .line 2495
    if-eqz v12, :cond_8b

    .line 2496
    .line 2497
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    iget-object v11, v11, Lug4;->c:Lce2;

    .line 2501
    .line 2502
    invoke-virtual {v11}, Lce2;->w()I

    .line 2503
    .line 2504
    .line 2505
    move-result v11

    .line 2506
    iget-object v12, v6, Lug4;->c:Lce2;

    .line 2507
    .line 2508
    invoke-virtual {v12}, Lce2;->w()I

    .line 2509
    .line 2510
    .line 2511
    move-result v12

    .line 2512
    if-ge v11, v12, :cond_8b

    .line 2513
    .line 2514
    add-int/lit8 v10, v10, 0x1

    .line 2515
    .line 2516
    :cond_8b
    add-int/lit8 v9, v9, 0x1

    .line 2517
    .line 2518
    goto :goto_3e

    .line 2519
    :cond_8c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    if-nez v2, :cond_91

    .line 2524
    .line 2525
    invoke-static {v4}, Lua3;->i(Ljava/util/ArrayList;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    if-eqz v2, :cond_8d

    .line 2530
    .line 2531
    const/16 v28, 0x0

    .line 2532
    .line 2533
    goto :goto_3f

    .line 2534
    :cond_8d
    move/from16 v28, v10

    .line 2535
    .line 2536
    :goto_3f
    if-eqz v2, :cond_8e

    .line 2537
    .line 2538
    move/from16 v30, v10

    .line 2539
    .line 2540
    goto :goto_40

    .line 2541
    :cond_8e
    const/16 v30, 0x0

    .line 2542
    .line 2543
    :goto_40
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    sget-object v4, Lyg4;->K:Lah4;

    .line 2548
    .line 2549
    iget-object v2, v2, Lpg4;->X:Lt93;

    .line 2550
    .line 2551
    invoke-virtual {v2, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    if-nez v2, :cond_8f

    .line 2556
    .line 2557
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2558
    .line 2559
    :cond_8f
    check-cast v2, Ljava/lang/Boolean;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v33

    .line 2565
    const/16 v31, 0x1

    .line 2566
    .line 2567
    const/16 v32, 0x0

    .line 2568
    .line 2569
    const/16 v29, 0x1

    .line 2570
    .line 2571
    invoke-static/range {v28 .. v33}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 2576
    .line 2577
    .line 2578
    goto :goto_41

    .line 2579
    :cond_90
    invoke-static {}, Lr13;->b()V

    .line 2580
    .line 2581
    .line 2582
    :cond_91
    :goto_41
    sget-object v2, Lyg4;->v:Lah4;

    .line 2583
    .line 2584
    invoke-static {v0, v2}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    check-cast v2, Ltb4;

    .line 2589
    .line 2590
    sget-object v4, Log4;->d:Lah4;

    .line 2591
    .line 2592
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v4

    .line 2596
    check-cast v4, Ln2;

    .line 2597
    .line 2598
    const/4 v7, 0x0

    .line 2599
    if-eqz v2, :cond_9a

    .line 2600
    .line 2601
    if-eqz v4, :cond_9a

    .line 2602
    .line 2603
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v9

    .line 2607
    sget-object v10, Lyg4;->f:Lah4;

    .line 2608
    .line 2609
    iget-object v9, v9, Lpg4;->X:Lt93;

    .line 2610
    .line 2611
    invoke-virtual {v9, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v9

    .line 2615
    if-nez v9, :cond_92

    .line 2616
    .line 2617
    const/4 v9, 0x0

    .line 2618
    :cond_92
    if-nez v9, :cond_95

    .line 2619
    .line 2620
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v9

    .line 2624
    sget-object v10, Lyg4;->e:Lah4;

    .line 2625
    .line 2626
    iget-object v9, v9, Lpg4;->X:Lt93;

    .line 2627
    .line 2628
    invoke-virtual {v9, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v9

    .line 2632
    if-nez v9, :cond_93

    .line 2633
    .line 2634
    const/4 v9, 0x0

    .line 2635
    :cond_93
    if-eqz v9, :cond_94

    .line 2636
    .line 2637
    goto :goto_42

    .line 2638
    :cond_94
    const-string v9, "android.widget.HorizontalScrollView"

    .line 2639
    .line 2640
    invoke-virtual {v5, v9}, Lh3;->g(Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    :cond_95
    :goto_42
    iget-object v9, v2, Ltb4;->b:Lxq1;

    .line 2644
    .line 2645
    invoke-interface {v9}, Lxq1;->a()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v9

    .line 2649
    check-cast v9, Ljava/lang/Number;

    .line 2650
    .line 2651
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2652
    .line 2653
    .line 2654
    move-result v9

    .line 2655
    cmpl-float v9, v9, v7

    .line 2656
    .line 2657
    if-lez v9, :cond_96

    .line 2658
    .line 2659
    const/4 v14, 0x1

    .line 2660
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2661
    .line 2662
    .line 2663
    :cond_96
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v9

    .line 2667
    if-eqz v9, :cond_9a

    .line 2668
    .line 2669
    invoke-static {v2}, Lib;->u(Ltb4;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v9

    .line 2673
    sget-object v10, Lkd2;->Y:Lkd2;

    .line 2674
    .line 2675
    if-eqz v9, :cond_98

    .line 2676
    .line 2677
    sget-object v9, Lc3;->e:Lc3;

    .line 2678
    .line 2679
    invoke-virtual {v5, v9}, Lh3;->a(Lc3;)V

    .line 2680
    .line 2681
    .line 2682
    move-object/from16 v9, v27

    .line 2683
    .line 2684
    iget-object v11, v9, Lce2;->z0:Lkd2;

    .line 2685
    .line 2686
    if-ne v11, v10, :cond_97

    .line 2687
    .line 2688
    sget-object v11, Lc3;->h:Lc3;

    .line 2689
    .line 2690
    goto :goto_43

    .line 2691
    :cond_97
    sget-object v11, Lc3;->j:Lc3;

    .line 2692
    .line 2693
    :goto_43
    invoke-virtual {v5, v11}, Lh3;->a(Lc3;)V

    .line 2694
    .line 2695
    .line 2696
    goto :goto_44

    .line 2697
    :cond_98
    move-object/from16 v9, v27

    .line 2698
    .line 2699
    :goto_44
    invoke-static {v2}, Lib;->t(Ltb4;)Z

    .line 2700
    .line 2701
    .line 2702
    move-result v2

    .line 2703
    if-eqz v2, :cond_9a

    .line 2704
    .line 2705
    sget-object v2, Lc3;->f:Lc3;

    .line 2706
    .line 2707
    invoke-virtual {v5, v2}, Lh3;->a(Lc3;)V

    .line 2708
    .line 2709
    .line 2710
    iget-object v2, v9, Lce2;->z0:Lkd2;

    .line 2711
    .line 2712
    if-ne v2, v10, :cond_99

    .line 2713
    .line 2714
    sget-object v2, Lc3;->j:Lc3;

    .line 2715
    .line 2716
    goto :goto_45

    .line 2717
    :cond_99
    sget-object v2, Lc3;->h:Lc3;

    .line 2718
    .line 2719
    :goto_45
    invoke-virtual {v5, v2}, Lh3;->a(Lc3;)V

    .line 2720
    .line 2721
    .line 2722
    :cond_9a
    sget-object v2, Lyg4;->w:Lah4;

    .line 2723
    .line 2724
    invoke-static {v0, v2}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v2

    .line 2728
    check-cast v2, Ltb4;

    .line 2729
    .line 2730
    if-eqz v2, :cond_a1

    .line 2731
    .line 2732
    if-eqz v4, :cond_a1

    .line 2733
    .line 2734
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v4

    .line 2738
    sget-object v9, Lyg4;->f:Lah4;

    .line 2739
    .line 2740
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 2741
    .line 2742
    invoke-virtual {v4, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v4

    .line 2746
    if-nez v4, :cond_9b

    .line 2747
    .line 2748
    const/4 v4, 0x0

    .line 2749
    :cond_9b
    if-nez v4, :cond_9e

    .line 2750
    .line 2751
    invoke-virtual {v6}, Lug4;->k()Lpg4;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v4

    .line 2755
    sget-object v9, Lyg4;->e:Lah4;

    .line 2756
    .line 2757
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 2758
    .line 2759
    invoke-virtual {v4, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v4

    .line 2763
    if-nez v4, :cond_9c

    .line 2764
    .line 2765
    const/4 v4, 0x0

    .line 2766
    :cond_9c
    if-eqz v4, :cond_9d

    .line 2767
    .line 2768
    goto :goto_46

    .line 2769
    :cond_9d
    const-string v4, "android.widget.ScrollView"

    .line 2770
    .line 2771
    invoke-virtual {v5, v4}, Lh3;->g(Ljava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    :cond_9e
    :goto_46
    iget-object v4, v2, Ltb4;->b:Lxq1;

    .line 2775
    .line 2776
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v4

    .line 2780
    check-cast v4, Ljava/lang/Number;

    .line 2781
    .line 2782
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2783
    .line 2784
    .line 2785
    move-result v4

    .line 2786
    cmpl-float v4, v4, v7

    .line 2787
    .line 2788
    if-lez v4, :cond_9f

    .line 2789
    .line 2790
    const/4 v14, 0x1

    .line 2791
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2792
    .line 2793
    .line 2794
    :cond_9f
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v4

    .line 2798
    if-eqz v4, :cond_a1

    .line 2799
    .line 2800
    invoke-static {v2}, Lib;->u(Ltb4;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v4

    .line 2804
    if-eqz v4, :cond_a0

    .line 2805
    .line 2806
    sget-object v4, Lc3;->e:Lc3;

    .line 2807
    .line 2808
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 2809
    .line 2810
    .line 2811
    sget-object v4, Lc3;->i:Lc3;

    .line 2812
    .line 2813
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 2814
    .line 2815
    .line 2816
    :cond_a0
    invoke-static {v2}, Lib;->t(Ltb4;)Z

    .line 2817
    .line 2818
    .line 2819
    move-result v2

    .line 2820
    if-eqz v2, :cond_a1

    .line 2821
    .line 2822
    sget-object v2, Lc3;->f:Lc3;

    .line 2823
    .line 2824
    invoke-virtual {v5, v2}, Lh3;->a(Lc3;)V

    .line 2825
    .line 2826
    .line 2827
    sget-object v2, Lc3;->g:Lc3;

    .line 2828
    .line 2829
    invoke-virtual {v5, v2}, Lh3;->a(Lc3;)V

    .line 2830
    .line 2831
    .line 2832
    :cond_a1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2833
    .line 2834
    const/16 v4, 0x1d

    .line 2835
    .line 2836
    if-lt v2, v4, :cond_a2

    .line 2837
    .line 2838
    invoke-static {v5, v6}, Lss2;->l(Lh3;Lug4;)V

    .line 2839
    .line 2840
    .line 2841
    :cond_a2
    sget-object v4, Lyg4;->d:Lah4;

    .line 2842
    .line 2843
    invoke-static {v0, v4}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v4

    .line 2847
    check-cast v4, Ljava/lang/CharSequence;

    .line 2848
    .line 2849
    const/16 v7, 0x1c

    .line 2850
    .line 2851
    if-lt v2, v7, :cond_a3

    .line 2852
    .line 2853
    invoke-static {v1, v4}, Lx2;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2854
    .line 2855
    .line 2856
    goto :goto_47

    .line 2857
    :cond_a3
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2862
    .line 2863
    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2864
    .line 2865
    .line 2866
    :goto_47
    invoke-static {v6}, Lts2;->q(Lug4;)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v2

    .line 2870
    if-eqz v2, :cond_ad

    .line 2871
    .line 2872
    sget-object v2, Log4;->t:Lah4;

    .line 2873
    .line 2874
    invoke-static {v0, v2}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    check-cast v2, Ln2;

    .line 2879
    .line 2880
    if-eqz v2, :cond_a4

    .line 2881
    .line 2882
    new-instance v4, Lc3;

    .line 2883
    .line 2884
    const/high16 v7, 0x40000

    .line 2885
    .line 2886
    iget-object v2, v2, Ln2;->a:Ljava/lang/String;

    .line 2887
    .line 2888
    invoke-direct {v4, v7, v2}, Lc3;-><init>(ILjava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 2892
    .line 2893
    .line 2894
    :cond_a4
    sget-object v2, Log4;->u:Lah4;

    .line 2895
    .line 2896
    invoke-static {v0, v2}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v2

    .line 2900
    check-cast v2, Ln2;

    .line 2901
    .line 2902
    if-eqz v2, :cond_a5

    .line 2903
    .line 2904
    new-instance v4, Lc3;

    .line 2905
    .line 2906
    const/high16 v7, 0x80000

    .line 2907
    .line 2908
    iget-object v2, v2, Ln2;->a:Ljava/lang/String;

    .line 2909
    .line 2910
    invoke-direct {v4, v7, v2}, Lc3;-><init>(ILjava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 2914
    .line 2915
    .line 2916
    :cond_a5
    sget-object v2, Log4;->v:Lah4;

    .line 2917
    .line 2918
    invoke-static {v0, v2}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    check-cast v2, Ln2;

    .line 2923
    .line 2924
    if-eqz v2, :cond_a6

    .line 2925
    .line 2926
    new-instance v4, Lc3;

    .line 2927
    .line 2928
    const/high16 v7, 0x100000

    .line 2929
    .line 2930
    iget-object v2, v2, Ln2;->a:Ljava/lang/String;

    .line 2931
    .line 2932
    invoke-direct {v4, v7, v2}, Lc3;-><init>(ILjava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v5, v4}, Lh3;->a(Lc3;)V

    .line 2936
    .line 2937
    .line 2938
    :cond_a6
    sget-object v2, Log4;->x:Lah4;

    .line 2939
    .line 2940
    invoke-virtual {v8, v2}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v4

    .line 2944
    if-eqz v4, :cond_ad

    .line 2945
    .line 2946
    invoke-virtual {v0, v2}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v2

    .line 2950
    check-cast v2, Ljava/util/List;

    .line 2951
    .line 2952
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2953
    .line 2954
    .line 2955
    move-result v4

    .line 2956
    move-object/from16 v7, v20

    .line 2957
    .line 2958
    iget v8, v7, Lv83;->b:I

    .line 2959
    .line 2960
    if-ge v4, v8, :cond_ac

    .line 2961
    .line 2962
    new-instance v4, Lrq4;

    .line 2963
    .line 2964
    const/4 v12, 0x0

    .line 2965
    invoke-direct {v4, v12}, Lrq4;-><init>(I)V

    .line 2966
    .line 2967
    .line 2968
    invoke-static {}, Luf3;->a()Lg93;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v8

    .line 2972
    move-object/from16 v9, v19

    .line 2973
    .line 2974
    iget-object v10, v9, Lrq4;->X:[I

    .line 2975
    .line 2976
    iget v11, v9, Lrq4;->Z:I

    .line 2977
    .line 2978
    invoke-static {v11, v3, v10}, Lca2;->e(II[I)I

    .line 2979
    .line 2980
    .line 2981
    move-result v10

    .line 2982
    const-string v11, "\u5237\u65b0\u5217\u8868"

    .line 2983
    .line 2984
    if-ltz v10, :cond_aa

    .line 2985
    .line 2986
    invoke-static {v9, v3}, Lss2;->C(Lrq4;I)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v10

    .line 2990
    check-cast v10, Lg93;

    .line 2991
    .line 2992
    new-instance v14, Lv83;

    .line 2993
    .line 2994
    invoke-direct {v14}, Lv83;-><init>()V

    .line 2995
    .line 2996
    .line 2997
    iget-object v12, v7, Lv83;->a:[I

    .line 2998
    .line 2999
    iget v7, v7, Lv83;->b:I

    .line 3000
    .line 3001
    move-object/from16 v18, v12

    .line 3002
    .line 3003
    const/4 v12, 0x0

    .line 3004
    :goto_48
    if-ge v12, v7, :cond_a7

    .line 3005
    .line 3006
    move/from16 v19, v7

    .line 3007
    .line 3008
    aget v7, v18, v12

    .line 3009
    .line 3010
    invoke-virtual {v14, v7}, Lv83;->a(I)V

    .line 3011
    .line 3012
    .line 3013
    add-int/lit8 v12, v12, 0x1

    .line 3014
    .line 3015
    move/from16 v7, v19

    .line 3016
    .line 3017
    goto :goto_48

    .line 3018
    :cond_a7
    new-instance v7, Ljava/util/ArrayList;

    .line 3019
    .line 3020
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3021
    .line 3022
    .line 3023
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3024
    .line 3025
    .line 3026
    move-result v12

    .line 3027
    move-object/from16 v35, v0

    .line 3028
    .line 3029
    const/4 v0, 0x0

    .line 3030
    :goto_49
    if-ge v0, v12, :cond_a9

    .line 3031
    .line 3032
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v18

    .line 3036
    move/from16 v19, v0

    .line 3037
    .line 3038
    move-object/from16 v0, v18

    .line 3039
    .line 3040
    check-cast v0, Llq0;

    .line 3041
    .line 3042
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v10, v11}, Lg93;->d(Ljava/lang/Object;)I

    .line 3049
    .line 3050
    .line 3051
    move-result v18

    .line 3052
    if-ltz v18, :cond_a8

    .line 3053
    .line 3054
    invoke-virtual {v10, v11}, Lg93;->e(Ljava/lang/Object;)I

    .line 3055
    .line 3056
    .line 3057
    move-result v0

    .line 3058
    invoke-virtual {v4, v0, v11}, Lrq4;->c(ILjava/lang/Object;)V

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v8, v0, v11}, Lg93;->h(ILjava/lang/Object;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v14, v0}, Lv83;->e(I)V

    .line 3065
    .line 3066
    .line 3067
    move-object/from16 v18, v10

    .line 3068
    .line 3069
    new-instance v10, Lc3;

    .line 3070
    .line 3071
    invoke-direct {v10, v0, v11}, Lc3;-><init>(ILjava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v5, v10}, Lh3;->a(Lc3;)V

    .line 3075
    .line 3076
    .line 3077
    goto :goto_4a

    .line 3078
    :cond_a8
    move-object/from16 v18, v10

    .line 3079
    .line 3080
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    :goto_4a
    add-int/lit8 v0, v19, 0x1

    .line 3084
    .line 3085
    move-object/from16 v10, v18

    .line 3086
    .line 3087
    goto :goto_49

    .line 3088
    :cond_a9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3089
    .line 3090
    .line 3091
    move-result v0

    .line 3092
    const/4 v2, 0x0

    .line 3093
    :goto_4b
    if-ge v2, v0, :cond_ab

    .line 3094
    .line 3095
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v10

    .line 3099
    check-cast v10, Llq0;

    .line 3100
    .line 3101
    invoke-virtual {v14, v2}, Lv83;->c(I)I

    .line 3102
    .line 3103
    .line 3104
    move-result v12

    .line 3105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3106
    .line 3107
    .line 3108
    invoke-virtual {v4, v12, v11}, Lrq4;->c(ILjava/lang/Object;)V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v8, v12, v11}, Lg93;->h(ILjava/lang/Object;)V

    .line 3112
    .line 3113
    .line 3114
    new-instance v10, Lc3;

    .line 3115
    .line 3116
    invoke-direct {v10, v12, v11}, Lc3;-><init>(ILjava/lang/String;)V

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v5, v10}, Lh3;->a(Lc3;)V

    .line 3120
    .line 3121
    .line 3122
    add-int/lit8 v2, v2, 0x1

    .line 3123
    .line 3124
    goto :goto_4b

    .line 3125
    :cond_aa
    move-object/from16 v35, v0

    .line 3126
    .line 3127
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3128
    .line 3129
    .line 3130
    move-result v0

    .line 3131
    const/4 v14, 0x0

    .line 3132
    :goto_4c
    if-ge v14, v0, :cond_ab

    .line 3133
    .line 3134
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v10

    .line 3138
    check-cast v10, Llq0;

    .line 3139
    .line 3140
    invoke-virtual {v7, v14}, Lv83;->c(I)I

    .line 3141
    .line 3142
    .line 3143
    move-result v12

    .line 3144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v4, v12, v11}, Lrq4;->c(ILjava/lang/Object;)V

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v8, v12, v11}, Lg93;->h(ILjava/lang/Object;)V

    .line 3151
    .line 3152
    .line 3153
    new-instance v10, Lc3;

    .line 3154
    .line 3155
    invoke-direct {v10, v12, v11}, Lc3;-><init>(ILjava/lang/String;)V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v5, v10}, Lh3;->a(Lc3;)V

    .line 3159
    .line 3160
    .line 3161
    add-int/lit8 v14, v14, 0x1

    .line 3162
    .line 3163
    goto :goto_4c

    .line 3164
    :cond_ab
    iget-object v0, v13, Lib;->r0:Lrq4;

    .line 3165
    .line 3166
    invoke-virtual {v0, v3, v4}, Lrq4;->c(ILjava/lang/Object;)V

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v9, v3, v8}, Lrq4;->c(ILjava/lang/Object;)V

    .line 3170
    .line 3171
    .line 3172
    goto :goto_4e

    .line 3173
    :cond_ac
    const-string v0, "Can\'t have more than "

    .line 3174
    .line 3175
    const-string v1, " custom actions for one widget"

    .line 3176
    .line 3177
    invoke-static {v8, v0, v1}, Lxq0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v0

    .line 3181
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 3182
    .line 3183
    .line 3184
    :goto_4d
    const/4 v12, 0x0

    .line 3185
    return-object v12

    .line 3186
    :cond_ad
    move-object/from16 v35, v0

    .line 3187
    .line 3188
    :goto_4e
    invoke-static {v6, v15}, Lts2;->A(Lug4;Landroid/content/res/Resources;)Z

    .line 3189
    .line 3190
    .line 3191
    move-result v0

    .line 3192
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3193
    .line 3194
    const/16 v7, 0x1c

    .line 3195
    .line 3196
    if-lt v2, v7, :cond_ae

    .line 3197
    .line 3198
    invoke-static {v1, v0}, Lx2;->v(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3199
    .line 3200
    .line 3201
    goto :goto_4f

    .line 3202
    :cond_ae
    const/4 v14, 0x1

    .line 3203
    invoke-virtual {v5, v14, v0}, Lh3;->f(IZ)V

    .line 3204
    .line 3205
    .line 3206
    :goto_4f
    iget-object v0, v13, Lib;->B0:Lu83;

    .line 3207
    .line 3208
    invoke-virtual {v0, v3}, Lu83;->d(I)I

    .line 3209
    .line 3210
    .line 3211
    move-result v0

    .line 3212
    const/4 v7, -0x1

    .line 3213
    if-eq v0, v7, :cond_b0

    .line 3214
    .line 3215
    invoke-virtual/range {v17 .. v17}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v2

    .line 3219
    invoke-static {v2, v0}, Lq94;->i(Lyg;I)Lsg;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v2

    .line 3223
    if-eqz v2, :cond_af

    .line 3224
    .line 3225
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3226
    .line 3227
    .line 3228
    move-object/from16 v2, v17

    .line 3229
    .line 3230
    goto :goto_50

    .line 3231
    :cond_af
    move-object/from16 v2, v17

    .line 3232
    .line 3233
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3234
    .line 3235
    .line 3236
    :goto_50
    iget-object v0, v13, Lib;->D0:Ljava/lang/String;

    .line 3237
    .line 3238
    const/4 v12, 0x0

    .line 3239
    invoke-virtual {v13, v3, v5, v0, v12}, Lib;->e(ILh3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3240
    .line 3241
    .line 3242
    goto :goto_51

    .line 3243
    :cond_b0
    move-object/from16 v2, v17

    .line 3244
    .line 3245
    const/4 v12, 0x0

    .line 3246
    :goto_51
    iget-object v0, v13, Lib;->C0:Lu83;

    .line 3247
    .line 3248
    invoke-virtual {v0, v3}, Lu83;->d(I)I

    .line 3249
    .line 3250
    .line 3251
    move-result v0

    .line 3252
    const/4 v7, -0x1

    .line 3253
    if-eq v0, v7, :cond_b1

    .line 3254
    .line 3255
    invoke-virtual {v2}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v2

    .line 3259
    invoke-static {v2, v0}, Lq94;->i(Lyg;I)Lsg;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v0

    .line 3263
    if-eqz v0, :cond_b1

    .line 3264
    .line 3265
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3266
    .line 3267
    .line 3268
    iget-object v0, v13, Lib;->E0:Ljava/lang/String;

    .line 3269
    .line 3270
    invoke-virtual {v13, v3, v5, v0, v12}, Lib;->e(ILh3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3271
    .line 3272
    .line 3273
    :cond_b1
    sget-object v0, Lxr5;->z:Lah4;

    .line 3274
    .line 3275
    move-object/from16 v1, v35

    .line 3276
    .line 3277
    invoke-static {v1, v0}, Lr84;->f(Lpg4;Lah4;)Ljava/lang/Object;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v0

    .line 3281
    check-cast v0, Ljava/lang/String;

    .line 3282
    .line 3283
    if-eqz v0, :cond_b2

    .line 3284
    .line 3285
    invoke-virtual {v5, v0}, Lh3;->g(Ljava/lang/String;)V

    .line 3286
    .line 3287
    .line 3288
    :cond_b2
    move-object v7, v5

    .line 3289
    :goto_52
    iget-boolean v0, v13, Lib;->o0:Z

    .line 3290
    .line 3291
    if-eqz v0, :cond_b4

    .line 3292
    .line 3293
    iget v0, v13, Lib;->k0:I

    .line 3294
    .line 3295
    if-ne v3, v0, :cond_b3

    .line 3296
    .line 3297
    iput-object v7, v13, Lib;->m0:Lh3;

    .line 3298
    .line 3299
    :cond_b3
    iget v0, v13, Lib;->l0:I

    .line 3300
    .line 3301
    if-ne v3, v0, :cond_b4

    .line 3302
    .line 3303
    iput-object v7, v13, Lib;->n0:Lh3;

    .line 3304
    .line 3305
    :cond_b4
    return-object v7

    .line 3306
    :cond_b5
    move v3, v1

    .line 3307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3308
    .line 3309
    const-string v1, "semanticsNode "

    .line 3310
    .line 3311
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3312
    .line 3313
    .line 3314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3315
    .line 3316
    .line 3317
    const-string v1, " has null parent"

    .line 3318
    .line 3319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v0

    .line 3326
    invoke-static {v0}, Ll72;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3327
    .line 3328
    .line 3329
    invoke-static {}, Lzt0;->h()V

    .line 3330
    .line 3331
    .line 3332
    goto/16 :goto_4d
.end method

.method public final L(I)Lh3;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Leb;->h0:Lib;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lib;->k0:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leb;->H(I)Lh3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lib;->l0:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Leb;->H(I)Lh3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final Q(IILandroid/os/Bundle;)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Leb;->h0:Lib;

    .line 10
    .line 11
    iget-object v4, v2, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Lib;->d0:Lbb;

    .line 19
    .line 20
    invoke-virtual {v2}, Lib;->n()Lu82;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Lu82;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lwg4;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v11, v8, Lwg4;->a:Lug4;

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 37
    .line 38
    goto/16 :goto_49

    .line 39
    .line 40
    :cond_1
    iget-object v8, v11, Lug4;->c:Lce2;

    .line 41
    .line 42
    iget v10, v11, Lug4;->f:I

    .line 43
    .line 44
    iget-object v12, v11, Lug4;->d:Lpg4;

    .line 45
    .line 46
    iget-object v13, v12, Lpg4;->X:Lt93;

    .line 47
    .line 48
    sget-object v14, Lyg4;->o:Lah4;

    .line 49
    .line 50
    invoke-virtual {v13, v14}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-nez v14, :cond_2

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    :cond_2
    move/from16 p0, v5

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v14, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v9, 0x22

    .line 71
    .line 72
    if-lt v14, v9, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Lr2;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v9, v15

    .line 80
    :goto_1
    if-nez v9, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v9, 0x40

    .line 84
    .line 85
    const/high16 v14, -0x80000000

    .line 86
    .line 87
    if-eq v1, v9, :cond_89

    .line 88
    .line 89
    const/16 v4, 0x80

    .line 90
    .line 91
    if-eq v1, v4, :cond_87

    .line 92
    .line 93
    const/16 v9, 0x200

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    const/4 v14, -0x1

    .line 98
    if-eq v1, v4, :cond_69

    .line 99
    .line 100
    if-eq v1, v9, :cond_69

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    if-eq v1, v4, :cond_67

    .line 105
    .line 106
    const/high16 v4, 0x20000

    .line 107
    .line 108
    if-eq v1, v4, :cond_63

    .line 109
    .line 110
    invoke-static {v11}, Lts2;->q(Lug4;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    if-eq v1, v15, :cond_60

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-eq v1, v4, :cond_5e

    .line 121
    .line 122
    sget-object v4, Lkd2;->Y:Lkd2;

    .line 123
    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 125
    .line 126
    .line 127
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lib;->r0:Lrq4;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lss2;->C(Lrq4;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lrq4;

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-static {v0, v1}, Lss2;->C(Lrq4;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    sget-object v1, Log4;->x:Lah4;

    .line 156
    .line 157
    invoke-virtual {v13, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v15, v1

    .line 166
    :goto_2
    check-cast v15, Ljava/util/List;

    .line 167
    .line 168
    if-nez v15, :cond_8

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_3
    if-ge v2, v1, :cond_0

    .line 178
    .line 179
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Llq0;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v4, "\u5237\u65b0\u5217\u8868"

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    iget-object v0, v3, Llq0;->a:Ltn0;

    .line 197
    .line 198
    invoke-virtual {v0}, Ltn0;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_0
    sget-object v0, Log4;->B:Lah4;

    .line 212
    .line 213
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move-object v15, v0

    .line 222
    :goto_4
    check-cast v15, Ln2;

    .line 223
    .line 224
    if-eqz v15, :cond_0

    .line 225
    .line 226
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 227
    .line 228
    check-cast v0, Lxq1;

    .line 229
    .line 230
    if-eqz v0, :cond_0

    .line 231
    .line 232
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    return v0

    .line 243
    :pswitch_1
    sget-object v0, Log4;->z:Lah4;

    .line 244
    .line 245
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    move-object v15, v0

    .line 254
    :goto_5
    check-cast v15, Ln2;

    .line 255
    .line 256
    if-eqz v15, :cond_0

    .line 257
    .line 258
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 259
    .line 260
    check-cast v0, Lxq1;

    .line 261
    .line 262
    if-eqz v0, :cond_0

    .line 263
    .line 264
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    return v0

    .line 275
    :pswitch_2
    sget-object v0, Log4;->A:Lah4;

    .line 276
    .line 277
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    goto :goto_6

    .line 285
    :cond_c
    move-object v15, v0

    .line 286
    :goto_6
    check-cast v15, Ln2;

    .line 287
    .line 288
    if-eqz v15, :cond_0

    .line 289
    .line 290
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 291
    .line 292
    check-cast v0, Lxq1;

    .line 293
    .line 294
    if-eqz v0, :cond_0

    .line 295
    .line 296
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    return v0

    .line 307
    :pswitch_3
    sget-object v0, Log4;->y:Lah4;

    .line 308
    .line 309
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    goto :goto_7

    .line 317
    :cond_d
    move-object v15, v0

    .line 318
    :goto_7
    check-cast v15, Ln2;

    .line 319
    .line 320
    if-eqz v15, :cond_0

    .line 321
    .line 322
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 323
    .line 324
    check-cast v0, Lxq1;

    .line 325
    .line 326
    if-eqz v0, :cond_0

    .line 327
    .line 328
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    return v0

    .line 339
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 340
    .line 341
    const-wide v20, 0xffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    goto/16 :goto_1e

    .line 347
    .line 348
    :sswitch_1
    sget-object v0, Log4;->p:Lah4;

    .line 349
    .line 350
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-nez v0, :cond_e

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    goto :goto_8

    .line 358
    :cond_e
    move-object v15, v0

    .line 359
    :goto_8
    check-cast v15, Ln2;

    .line 360
    .line 361
    if-eqz v15, :cond_0

    .line 362
    .line 363
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 364
    .line 365
    check-cast v0, Lxq1;

    .line 366
    .line 367
    if-eqz v0, :cond_0

    .line 368
    .line 369
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    return v0

    .line 380
    :sswitch_2
    if-eqz v3, :cond_0

    .line 381
    .line 382
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 383
    .line 384
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_f

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_f
    sget-object v1, Log4;->i:Lah4;

    .line 393
    .line 394
    invoke-virtual {v13, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-nez v1, :cond_10

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    goto :goto_9

    .line 402
    :cond_10
    move-object v15, v1

    .line 403
    :goto_9
    check-cast v15, Ln2;

    .line 404
    .line 405
    if-eqz v15, :cond_0

    .line 406
    .line 407
    iget-object v1, v15, Ln2;->b:Lor1;

    .line 408
    .line 409
    check-cast v1, Lzq1;

    .line 410
    .line 411
    if-eqz v1, :cond_0

    .line 412
    .line 413
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    return v0

    .line 432
    :sswitch_3
    invoke-virtual {v11}, Lug4;->l()Lug4;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    iget-object v1, v0, Lug4;->d:Lpg4;

    .line 439
    .line 440
    sget-object v2, Log4;->d:Lah4;

    .line 441
    .line 442
    iget-object v1, v1, Lpg4;->X:Lt93;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v1, :cond_11

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    :cond_11
    check-cast v1, Ln2;

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_12
    const/4 v1, 0x0

    .line 455
    :goto_a
    if-nez v1, :cond_14

    .line 456
    .line 457
    if-eqz v0, :cond_14

    .line 458
    .line 459
    invoke-virtual {v0}, Lug4;->l()Lug4;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    iget-object v1, v0, Lug4;->d:Lpg4;

    .line 466
    .line 467
    sget-object v2, Log4;->d:Lah4;

    .line 468
    .line 469
    iget-object v1, v1, Lpg4;->X:Lt93;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_13

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    :cond_13
    check-cast v1, Ln2;

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_14
    if-nez v0, :cond_15

    .line 482
    .line 483
    invoke-virtual {v11}, Lug4;->g()Lk24;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Landroid/graphics/Rect;

    .line 488
    .line 489
    iget v2, v0, Lk24;->a:F

    .line 490
    .line 491
    float-to-double v2, v2

    .line 492
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    double-to-float v2, v2

    .line 497
    float-to-int v2, v2

    .line 498
    iget v3, v0, Lk24;->b:F

    .line 499
    .line 500
    float-to-double v3, v3

    .line 501
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    double-to-float v3, v3

    .line 506
    float-to-int v3, v3

    .line 507
    iget v4, v0, Lk24;->c:F

    .line 508
    .line 509
    float-to-double v4, v4

    .line 510
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    double-to-float v4, v4

    .line 515
    invoke-static {v4}, Lfu2;->C(F)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    iget v0, v0, Lk24;->d:F

    .line 520
    .line 521
    float-to-double v5, v0

    .line 522
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    double-to-float v0, v5

    .line 527
    invoke-static {v0}, Lfu2;->C(F)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    return v0

    .line 539
    :cond_15
    const-wide/16 v1, 0x0

    .line 540
    .line 541
    move-wide v6, v1

    .line 542
    const/4 v3, 0x0

    .line 543
    :goto_b
    if-eqz v0, :cond_26

    .line 544
    .line 545
    iget-object v12, v0, Lug4;->c:Lce2;

    .line 546
    .line 547
    iget-object v13, v0, Lug4;->d:Lpg4;

    .line 548
    .line 549
    iget-object v13, v13, Lpg4;->X:Lt93;

    .line 550
    .line 551
    sget-object v14, Log4;->d:Lah4;

    .line 552
    .line 553
    invoke-virtual {v13, v14}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    if-nez v14, :cond_16

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    :cond_16
    check-cast v14, Ln2;

    .line 561
    .line 562
    const/16 v18, 0x20

    .line 563
    .line 564
    if-eqz v14, :cond_25

    .line 565
    .line 566
    iget-object v5, v12, Lce2;->F0:Lq30;

    .line 567
    .line 568
    iget-object v5, v5, Lq30;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Ls72;

    .line 571
    .line 572
    invoke-static {v5}, Lss2;->q(Ljd2;)Lk24;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iget-object v12, v12, Lce2;->F0:Lq30;

    .line 577
    .line 578
    iget-object v12, v12, Lq30;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v12, Ls72;

    .line 581
    .line 582
    invoke-virtual {v12}, Lue3;->F()Ljd2;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    if-eqz v12, :cond_17

    .line 587
    .line 588
    check-cast v12, Lue3;

    .line 589
    .line 590
    invoke-virtual {v12, v1, v2}, Lue3;->Q(J)J

    .line 591
    .line 592
    .line 593
    move-result-wide v19

    .line 594
    move-wide/from16 v9, v19

    .line 595
    .line 596
    :goto_c
    const-wide v20, 0xffffffffL

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_17
    move-wide v9, v1

    .line 603
    goto :goto_c

    .line 604
    :goto_d
    invoke-virtual {v5, v9, v10}, Lk24;->j(J)Lk24;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v11}, Lug4;->d()Lue3;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-eqz v9, :cond_19

    .line 613
    .line 614
    invoke-virtual {v9}, Lue3;->Y0()Le63;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    iget-boolean v10, v10, Le63;->n0:Z

    .line 619
    .line 620
    if-eqz v10, :cond_18

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_18
    const/4 v9, 0x0

    .line 624
    :goto_e
    if-eqz v9, :cond_19

    .line 625
    .line 626
    invoke-virtual {v9, v1, v2}, Lue3;->Q(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v9

    .line 630
    goto :goto_f

    .line 631
    :cond_19
    move-wide v9, v1

    .line 632
    :goto_f
    invoke-static {v9, v10, v6, v7}, Lkg3;->e(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    invoke-virtual {v11}, Lug4;->d()Lue3;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    if-eqz v12, :cond_1a

    .line 641
    .line 642
    iget-wide v1, v12, Ldp3;->Z:J

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_1a
    const-wide/16 v1, 0x0

    .line 646
    .line 647
    :goto_10
    invoke-static {v1, v2}, Lua3;->e0(J)J

    .line 648
    .line 649
    .line 650
    move-result-wide v1

    .line 651
    invoke-static {v9, v10, v1, v2}, Lte0;->d(JJ)Lk24;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget v2, v1, Lk24;->a:F

    .line 656
    .line 657
    iget v9, v5, Lk24;->a:F

    .line 658
    .line 659
    sub-float/2addr v2, v9

    .line 660
    iget v9, v1, Lk24;->c:F

    .line 661
    .line 662
    iget v10, v5, Lk24;->c:F

    .line 663
    .line 664
    sub-float/2addr v9, v10

    .line 665
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    cmpg-float v10, v10, v12

    .line 674
    .line 675
    if-nez v10, :cond_1c

    .line 676
    .line 677
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    cmpg-float v10, v10, v12

    .line 686
    .line 687
    if-gez v10, :cond_1b

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_1b
    move v2, v9

    .line 691
    goto :goto_11

    .line 692
    :cond_1c
    move/from16 v2, p0

    .line 693
    .line 694
    :goto_11
    iget v9, v1, Lk24;->b:F

    .line 695
    .line 696
    iget v10, v5, Lk24;->b:F

    .line 697
    .line 698
    sub-float/2addr v9, v10

    .line 699
    iget v1, v1, Lk24;->d:F

    .line 700
    .line 701
    iget v5, v5, Lk24;->d:F

    .line 702
    .line 703
    sub-float/2addr v1, v5

    .line 704
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    cmpg-float v5, v5, v10

    .line 713
    .line 714
    if-nez v5, :cond_1e

    .line 715
    .line 716
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    cmpg-float v5, v5, v10

    .line 725
    .line 726
    if-gez v5, :cond_1d

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_1d
    move v9, v1

    .line 730
    goto :goto_12

    .line 731
    :cond_1e
    move/from16 v9, p0

    .line 732
    .line 733
    :goto_12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    int-to-long v1, v1

    .line 738
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    int-to-long v9, v5

    .line 743
    shl-long v1, v1, v18

    .line 744
    .line 745
    and-long v9, v9, v20

    .line 746
    .line 747
    or-long/2addr v1, v9

    .line 748
    const-wide/16 v9, 0x0

    .line 749
    .line 750
    invoke-static {v1, v2, v9, v10}, Lkg3;->b(JJ)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_1f

    .line 755
    .line 756
    move-wide v9, v1

    .line 757
    goto :goto_13

    .line 758
    :cond_1f
    shr-long v9, v1, v18

    .line 759
    .line 760
    long-to-int v5, v9

    .line 761
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    and-long v9, v1, v20

    .line 766
    .line 767
    long-to-int v9, v9

    .line 768
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    sget-object v10, Lyg4;->v:Lah4;

    .line 773
    .line 774
    invoke-virtual {v13, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    if-nez v10, :cond_20

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    :cond_20
    check-cast v10, Ltb4;

    .line 782
    .line 783
    iget-object v10, v8, Lce2;->z0:Lkd2;

    .line 784
    .line 785
    if-ne v10, v4, :cond_21

    .line 786
    .line 787
    neg-float v5, v5

    .line 788
    :cond_21
    sget-object v10, Lyg4;->w:Lah4;

    .line 789
    .line 790
    invoke-virtual {v13, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    if-nez v10, :cond_22

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    :cond_22
    check-cast v10, Ltb4;

    .line 798
    .line 799
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    int-to-long v12, v5

    .line 804
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    int-to-long v9, v5

    .line 809
    shl-long v12, v12, v18

    .line 810
    .line 811
    and-long v9, v9, v20

    .line 812
    .line 813
    or-long/2addr v9, v12

    .line 814
    :goto_13
    iget-object v5, v14, Ln2;->b:Lor1;

    .line 815
    .line 816
    check-cast v5, Lnr1;

    .line 817
    .line 818
    if-eqz v5, :cond_23

    .line 819
    .line 820
    shr-long v12, v9, v18

    .line 821
    .line 822
    long-to-int v12, v12

    .line 823
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    and-long v9, v9, v20

    .line 832
    .line 833
    long-to-int v9, v9

    .line 834
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-interface {v5, v12, v9}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-ne v5, v15, :cond_23

    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_23
    if-eqz v3, :cond_24

    .line 856
    .line 857
    :goto_14
    move v3, v15

    .line 858
    goto :goto_15

    .line 859
    :cond_24
    const/4 v3, 0x0

    .line 860
    :goto_15
    invoke-static {v6, v7, v1, v2}, Lkg3;->d(JJ)J

    .line 861
    .line 862
    .line 863
    move-result-wide v6

    .line 864
    goto :goto_16

    .line 865
    :cond_25
    const-wide v20, 0xffffffffL

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    :goto_16
    invoke-virtual {v0}, Lug4;->l()Lug4;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-wide/16 v1, 0x0

    .line 875
    .line 876
    goto/16 :goto_b

    .line 877
    .line 878
    :cond_26
    return v3

    .line 879
    :sswitch_4
    if-eqz v3, :cond_27

    .line 880
    .line 881
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 882
    .line 883
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto :goto_17

    .line 888
    :cond_27
    const/4 v0, 0x0

    .line 889
    :goto_17
    sget-object v1, Log4;->k:Lah4;

    .line 890
    .line 891
    invoke-virtual {v13, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-nez v1, :cond_28

    .line 896
    .line 897
    const/4 v15, 0x0

    .line 898
    goto :goto_18

    .line 899
    :cond_28
    move-object v15, v1

    .line 900
    :goto_18
    check-cast v15, Ln2;

    .line 901
    .line 902
    if-eqz v15, :cond_0

    .line 903
    .line 904
    iget-object v1, v15, Ln2;->b:Lor1;

    .line 905
    .line 906
    check-cast v1, Lzq1;

    .line 907
    .line 908
    if-eqz v1, :cond_0

    .line 909
    .line 910
    new-instance v2, Lwi;

    .line 911
    .line 912
    if-nez v0, :cond_29

    .line 913
    .line 914
    const-string v0, ""

    .line 915
    .line 916
    :cond_29
    invoke-direct {v2, v0}, Lwi;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v1, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    return v0

    .line 930
    :sswitch_5
    sget-object v0, Log4;->v:Lah4;

    .line 931
    .line 932
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-nez v0, :cond_2a

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    goto :goto_19

    .line 940
    :cond_2a
    move-object v15, v0

    .line 941
    :goto_19
    check-cast v15, Ln2;

    .line 942
    .line 943
    if-eqz v15, :cond_0

    .line 944
    .line 945
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 946
    .line 947
    check-cast v0, Lxq1;

    .line 948
    .line 949
    if-eqz v0, :cond_0

    .line 950
    .line 951
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    return v0

    .line 962
    :sswitch_6
    sget-object v0, Log4;->u:Lah4;

    .line 963
    .line 964
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-nez v0, :cond_2b

    .line 969
    .line 970
    const/4 v15, 0x0

    .line 971
    goto :goto_1a

    .line 972
    :cond_2b
    move-object v15, v0

    .line 973
    :goto_1a
    check-cast v15, Ln2;

    .line 974
    .line 975
    if-eqz v15, :cond_0

    .line 976
    .line 977
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 978
    .line 979
    check-cast v0, Lxq1;

    .line 980
    .line 981
    if-eqz v0, :cond_0

    .line 982
    .line 983
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    return v0

    .line 994
    :sswitch_7
    sget-object v0, Log4;->t:Lah4;

    .line 995
    .line 996
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-nez v0, :cond_2c

    .line 1001
    .line 1002
    const/4 v15, 0x0

    .line 1003
    goto :goto_1b

    .line 1004
    :cond_2c
    move-object v15, v0

    .line 1005
    :goto_1b
    check-cast v15, Ln2;

    .line 1006
    .line 1007
    if-eqz v15, :cond_0

    .line 1008
    .line 1009
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1010
    .line 1011
    check-cast v0, Lxq1;

    .line 1012
    .line 1013
    if-eqz v0, :cond_0

    .line 1014
    .line 1015
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    return v0

    .line 1026
    :sswitch_8
    sget-object v0, Log4;->r:Lah4;

    .line 1027
    .line 1028
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-nez v0, :cond_2d

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    goto :goto_1c

    .line 1036
    :cond_2d
    move-object v15, v0

    .line 1037
    :goto_1c
    check-cast v15, Ln2;

    .line 1038
    .line 1039
    if-eqz v15, :cond_0

    .line 1040
    .line 1041
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1042
    .line 1043
    check-cast v0, Lxq1;

    .line 1044
    .line 1045
    if-eqz v0, :cond_0

    .line 1046
    .line 1047
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    return v0

    .line 1058
    :sswitch_9
    sget-object v0, Log4;->s:Lah4;

    .line 1059
    .line 1060
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-nez v0, :cond_2e

    .line 1065
    .line 1066
    const/4 v15, 0x0

    .line 1067
    goto :goto_1d

    .line 1068
    :cond_2e
    move-object v15, v0

    .line 1069
    :goto_1d
    check-cast v15, Ln2;

    .line 1070
    .line 1071
    if-eqz v15, :cond_0

    .line 1072
    .line 1073
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1074
    .line 1075
    check-cast v0, Lxq1;

    .line 1076
    .line 1077
    if-eqz v0, :cond_0

    .line 1078
    .line 1079
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    return v0

    .line 1090
    :goto_1e
    const/16 v0, 0x1000

    .line 1091
    .line 1092
    if-ne v1, v0, :cond_2f

    .line 1093
    .line 1094
    move v0, v15

    .line 1095
    goto :goto_1f

    .line 1096
    :cond_2f
    const/4 v0, 0x0

    .line 1097
    :goto_1f
    const/16 v2, 0x2000

    .line 1098
    .line 1099
    if-ne v1, v2, :cond_30

    .line 1100
    .line 1101
    move v2, v15

    .line 1102
    goto :goto_20

    .line 1103
    :cond_30
    const/4 v2, 0x0

    .line 1104
    :goto_20
    const v3, 0x1020039

    .line 1105
    .line 1106
    .line 1107
    if-ne v1, v3, :cond_31

    .line 1108
    .line 1109
    move v3, v15

    .line 1110
    goto :goto_21

    .line 1111
    :cond_31
    const/4 v3, 0x0

    .line 1112
    :goto_21
    const v5, 0x102003b

    .line 1113
    .line 1114
    .line 1115
    if-ne v1, v5, :cond_32

    .line 1116
    .line 1117
    move v5, v15

    .line 1118
    goto :goto_22

    .line 1119
    :cond_32
    const/4 v5, 0x0

    .line 1120
    :goto_22
    const v7, 0x1020038

    .line 1121
    .line 1122
    .line 1123
    if-ne v1, v7, :cond_33

    .line 1124
    .line 1125
    move v7, v15

    .line 1126
    goto :goto_23

    .line 1127
    :cond_33
    const/4 v7, 0x0

    .line 1128
    :goto_23
    const v9, 0x102003a

    .line 1129
    .line 1130
    .line 1131
    if-ne v1, v9, :cond_34

    .line 1132
    .line 1133
    move v1, v15

    .line 1134
    goto :goto_24

    .line 1135
    :cond_34
    const/4 v1, 0x0

    .line 1136
    :goto_24
    if-nez v3, :cond_36

    .line 1137
    .line 1138
    if-nez v5, :cond_36

    .line 1139
    .line 1140
    if-nez v0, :cond_36

    .line 1141
    .line 1142
    if-eqz v2, :cond_35

    .line 1143
    .line 1144
    goto :goto_25

    .line 1145
    :cond_35
    const/4 v9, 0x0

    .line 1146
    goto :goto_26

    .line 1147
    :cond_36
    :goto_25
    move v9, v15

    .line 1148
    :goto_26
    if-nez v7, :cond_38

    .line 1149
    .line 1150
    if-nez v1, :cond_38

    .line 1151
    .line 1152
    if-nez v0, :cond_38

    .line 1153
    .line 1154
    if-eqz v2, :cond_37

    .line 1155
    .line 1156
    goto :goto_27

    .line 1157
    :cond_37
    const/4 v1, 0x0

    .line 1158
    goto :goto_28

    .line 1159
    :cond_38
    :goto_27
    move v1, v15

    .line 1160
    :goto_28
    if-nez v0, :cond_39

    .line 1161
    .line 1162
    if-eqz v2, :cond_40

    .line 1163
    .line 1164
    :cond_39
    sget-object v0, Lyg4;->c:Lah4;

    .line 1165
    .line 1166
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    if-nez v0, :cond_3a

    .line 1171
    .line 1172
    const/4 v0, 0x0

    .line 1173
    :cond_3a
    check-cast v0, Lrw3;

    .line 1174
    .line 1175
    sget-object v10, Log4;->i:Lah4;

    .line 1176
    .line 1177
    invoke-virtual {v13, v10}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v10

    .line 1181
    if-nez v10, :cond_3b

    .line 1182
    .line 1183
    const/4 v10, 0x0

    .line 1184
    :cond_3b
    check-cast v10, Ln2;

    .line 1185
    .line 1186
    if-eqz v0, :cond_40

    .line 1187
    .line 1188
    iget-object v11, v0, Lrw3;->b:Lcd0;

    .line 1189
    .line 1190
    if-eqz v10, :cond_40

    .line 1191
    .line 1192
    iget v1, v11, Lcd0;->b:F

    .line 1193
    .line 1194
    iget v3, v11, Lcd0;->a:F

    .line 1195
    .line 1196
    cmpg-float v4, v1, v3

    .line 1197
    .line 1198
    if-gez v4, :cond_3c

    .line 1199
    .line 1200
    move v4, v3

    .line 1201
    goto :goto_29

    .line 1202
    :cond_3c
    move v4, v1

    .line 1203
    :goto_29
    cmpl-float v5, v3, v1

    .line 1204
    .line 1205
    if-lez v5, :cond_3d

    .line 1206
    .line 1207
    goto :goto_2a

    .line 1208
    :cond_3d
    move v1, v3

    .line 1209
    :goto_2a
    iget-byte v3, v0, Lrw3;->c:B

    .line 1210
    .line 1211
    if-lez v3, :cond_3e

    .line 1212
    .line 1213
    sub-float/2addr v4, v1

    .line 1214
    add-int/2addr v3, v15

    .line 1215
    int-to-float v1, v3

    .line 1216
    :goto_2b
    div-float/2addr v4, v1

    .line 1217
    goto :goto_2c

    .line 1218
    :cond_3e
    sub-float/2addr v4, v1

    .line 1219
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1220
    .line 1221
    goto :goto_2b

    .line 1222
    :goto_2c
    if-eqz v2, :cond_3f

    .line 1223
    .line 1224
    neg-float v4, v4

    .line 1225
    :cond_3f
    iget-object v1, v10, Ln2;->b:Lor1;

    .line 1226
    .line 1227
    check-cast v1, Lzq1;

    .line 1228
    .line 1229
    if-eqz v1, :cond_0

    .line 1230
    .line 1231
    iget v0, v0, Lrw3;->a:F

    .line 1232
    .line 1233
    add-float/2addr v0, v4

    .line 1234
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    return v0

    .line 1249
    :cond_40
    iget-object v0, v8, Lce2;->F0:Lq30;

    .line 1250
    .line 1251
    iget-object v0, v0, Lq30;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Ls72;

    .line 1254
    .line 1255
    invoke-static {v0}, Lss2;->q(Ljd2;)Lk24;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v0}, Lk24;->d()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v10

    .line 1263
    new-instance v0, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    sget-object v12, Log4;->C:Lah4;

    .line 1269
    .line 1270
    invoke-virtual {v13, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    if-nez v12, :cond_41

    .line 1275
    .line 1276
    const/4 v12, 0x0

    .line 1277
    :cond_41
    check-cast v12, Ln2;

    .line 1278
    .line 1279
    if-eqz v12, :cond_42

    .line 1280
    .line 1281
    iget-object v12, v12, Ln2;->b:Lor1;

    .line 1282
    .line 1283
    check-cast v12, Lzq1;

    .line 1284
    .line 1285
    if-eqz v12, :cond_42

    .line 1286
    .line 1287
    invoke-interface {v12, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    check-cast v12, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v12

    .line 1297
    if-eqz v12, :cond_42

    .line 1298
    .line 1299
    const/4 v12, 0x0

    .line 1300
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Ljava/lang/Float;

    .line 1305
    .line 1306
    goto :goto_2d

    .line 1307
    :cond_42
    const/4 v0, 0x0

    .line 1308
    :goto_2d
    sget-object v12, Log4;->d:Lah4;

    .line 1309
    .line 1310
    invoke-virtual {v13, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v12

    .line 1314
    if-nez v12, :cond_43

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    :cond_43
    check-cast v12, Ln2;

    .line 1318
    .line 1319
    if-nez v12, :cond_44

    .line 1320
    .line 1321
    goto/16 :goto_0

    .line 1322
    .line 1323
    :cond_44
    iget-object v12, v12, Ln2;->b:Lor1;

    .line 1324
    .line 1325
    sget-object v14, Lyg4;->v:Lah4;

    .line 1326
    .line 1327
    invoke-virtual {v13, v14}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    if-nez v14, :cond_45

    .line 1332
    .line 1333
    const/4 v14, 0x0

    .line 1334
    :cond_45
    check-cast v14, Ltb4;

    .line 1335
    .line 1336
    if-eqz v14, :cond_50

    .line 1337
    .line 1338
    if-eqz v9, :cond_50

    .line 1339
    .line 1340
    if-eqz v0, :cond_46

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    move-object/from16 p2, v0

    .line 1347
    .line 1348
    move/from16 p1, v1

    .line 1349
    .line 1350
    goto :goto_2e

    .line 1351
    :cond_46
    move-object/from16 p2, v0

    .line 1352
    .line 1353
    move/from16 p1, v1

    .line 1354
    .line 1355
    shr-long v0, v10, v18

    .line 1356
    .line 1357
    long-to-int v0, v0

    .line 1358
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1359
    .line 1360
    .line 1361
    move-result v9

    .line 1362
    :goto_2e
    if-nez v3, :cond_47

    .line 1363
    .line 1364
    if-eqz v2, :cond_48

    .line 1365
    .line 1366
    :cond_47
    neg-float v9, v9

    .line 1367
    :cond_48
    iget-object v0, v8, Lce2;->z0:Lkd2;

    .line 1368
    .line 1369
    if-ne v0, v4, :cond_4a

    .line 1370
    .line 1371
    if-nez v3, :cond_49

    .line 1372
    .line 1373
    if-eqz v5, :cond_4a

    .line 1374
    .line 1375
    :cond_49
    neg-float v9, v9

    .line 1376
    :cond_4a
    invoke-static {v14, v9}, Lib;->s(Ltb4;F)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-eqz v0, :cond_51

    .line 1381
    .line 1382
    sget-object v0, Log4;->z:Lah4;

    .line 1383
    .line 1384
    invoke-virtual {v13, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_4c

    .line 1389
    .line 1390
    sget-object v1, Log4;->B:Lah4;

    .line 1391
    .line 1392
    invoke-virtual {v13, v1}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_4b

    .line 1397
    .line 1398
    goto :goto_2f

    .line 1399
    :cond_4b
    check-cast v12, Lnr1;

    .line 1400
    .line 1401
    if-eqz v12, :cond_0

    .line 1402
    .line 1403
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-interface {v12, v0, v6}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Ljava/lang/Boolean;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    return v0

    .line 1418
    :cond_4c
    :goto_2f
    cmpl-float v1, v9, p0

    .line 1419
    .line 1420
    if-lez v1, :cond_4e

    .line 1421
    .line 1422
    sget-object v0, Log4;->B:Lah4;

    .line 1423
    .line 1424
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-nez v0, :cond_4d

    .line 1429
    .line 1430
    const/4 v15, 0x0

    .line 1431
    goto :goto_30

    .line 1432
    :cond_4d
    move-object v15, v0

    .line 1433
    :goto_30
    check-cast v15, Ln2;

    .line 1434
    .line 1435
    goto :goto_32

    .line 1436
    :cond_4e
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-nez v0, :cond_4f

    .line 1441
    .line 1442
    const/4 v15, 0x0

    .line 1443
    goto :goto_31

    .line 1444
    :cond_4f
    move-object v15, v0

    .line 1445
    :goto_31
    check-cast v15, Ln2;

    .line 1446
    .line 1447
    :goto_32
    if-eqz v15, :cond_0

    .line 1448
    .line 1449
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1450
    .line 1451
    check-cast v0, Lxq1;

    .line 1452
    .line 1453
    if-eqz v0, :cond_0

    .line 1454
    .line 1455
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Ljava/lang/Boolean;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    return v0

    .line 1466
    :cond_50
    move-object/from16 p2, v0

    .line 1467
    .line 1468
    move/from16 p1, v1

    .line 1469
    .line 1470
    :cond_51
    sget-object v0, Lyg4;->w:Lah4;

    .line 1471
    .line 1472
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-nez v0, :cond_52

    .line 1477
    .line 1478
    const/4 v0, 0x0

    .line 1479
    :cond_52
    check-cast v0, Ltb4;

    .line 1480
    .line 1481
    if-eqz v0, :cond_0

    .line 1482
    .line 1483
    if-eqz p1, :cond_0

    .line 1484
    .line 1485
    if-eqz p2, :cond_53

    .line 1486
    .line 1487
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    goto :goto_33

    .line 1492
    :cond_53
    and-long v3, v10, v20

    .line 1493
    .line 1494
    long-to-int v1, v3

    .line 1495
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    :goto_33
    if-nez v7, :cond_54

    .line 1500
    .line 1501
    if-eqz v2, :cond_55

    .line 1502
    .line 1503
    :cond_54
    neg-float v1, v1

    .line 1504
    :cond_55
    invoke-static {v0, v1}, Lib;->s(Ltb4;F)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_0

    .line 1509
    .line 1510
    sget-object v0, Log4;->y:Lah4;

    .line 1511
    .line 1512
    invoke-virtual {v13, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-nez v2, :cond_57

    .line 1517
    .line 1518
    sget-object v2, Log4;->A:Lah4;

    .line 1519
    .line 1520
    invoke-virtual {v13, v2}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_56

    .line 1525
    .line 1526
    goto :goto_34

    .line 1527
    :cond_56
    check-cast v12, Lnr1;

    .line 1528
    .line 1529
    if-eqz v12, :cond_0

    .line 1530
    .line 1531
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v12, v6, v0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, Ljava/lang/Boolean;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    return v0

    .line 1546
    :cond_57
    :goto_34
    cmpl-float v1, v1, p0

    .line 1547
    .line 1548
    if-lez v1, :cond_59

    .line 1549
    .line 1550
    sget-object v0, Log4;->A:Lah4;

    .line 1551
    .line 1552
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    if-nez v0, :cond_58

    .line 1557
    .line 1558
    const/4 v15, 0x0

    .line 1559
    goto :goto_35

    .line 1560
    :cond_58
    move-object v15, v0

    .line 1561
    :goto_35
    check-cast v15, Ln2;

    .line 1562
    .line 1563
    goto :goto_37

    .line 1564
    :cond_59
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-nez v0, :cond_5a

    .line 1569
    .line 1570
    const/4 v15, 0x0

    .line 1571
    goto :goto_36

    .line 1572
    :cond_5a
    move-object v15, v0

    .line 1573
    :goto_36
    check-cast v15, Ln2;

    .line 1574
    .line 1575
    :goto_37
    if-eqz v15, :cond_0

    .line 1576
    .line 1577
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1578
    .line 1579
    check-cast v0, Lxq1;

    .line 1580
    .line 1581
    if-eqz v0, :cond_0

    .line 1582
    .line 1583
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    check-cast v0, Ljava/lang/Boolean;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    return v0

    .line 1594
    :sswitch_a
    sget-object v0, Log4;->c:Lah4;

    .line 1595
    .line 1596
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    if-nez v0, :cond_5b

    .line 1601
    .line 1602
    const/4 v15, 0x0

    .line 1603
    goto :goto_38

    .line 1604
    :cond_5b
    move-object v15, v0

    .line 1605
    :goto_38
    check-cast v15, Ln2;

    .line 1606
    .line 1607
    if-eqz v15, :cond_0

    .line 1608
    .line 1609
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1610
    .line 1611
    check-cast v0, Lxq1;

    .line 1612
    .line 1613
    if-eqz v0, :cond_0

    .line 1614
    .line 1615
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Ljava/lang/Boolean;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    return v0

    .line 1626
    :sswitch_b
    sget-object v1, Log4;->b:Lah4;

    .line 1627
    .line 1628
    invoke-virtual {v13, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    if-nez v1, :cond_5c

    .line 1633
    .line 1634
    const/4 v1, 0x0

    .line 1635
    :cond_5c
    check-cast v1, Ln2;

    .line 1636
    .line 1637
    if-eqz v1, :cond_5d

    .line 1638
    .line 1639
    iget-object v1, v1, Ln2;->b:Lor1;

    .line 1640
    .line 1641
    check-cast v1, Lxq1;

    .line 1642
    .line 1643
    if-eqz v1, :cond_5d

    .line 1644
    .line 1645
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    check-cast v1, Ljava/lang/Boolean;

    .line 1650
    .line 1651
    move-object/from16 v16, v1

    .line 1652
    .line 1653
    :goto_39
    const/16 v1, 0xc

    .line 1654
    .line 1655
    const/4 v3, 0x0

    .line 1656
    goto :goto_3a

    .line 1657
    :cond_5d
    const/16 v16, 0x0

    .line 1658
    .line 1659
    goto :goto_39

    .line 1660
    :goto_3a
    invoke-static {v2, v0, v15, v3, v1}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 1661
    .line 1662
    .line 1663
    if-eqz v16, :cond_0

    .line 1664
    .line 1665
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    return v0

    .line 1670
    :cond_5e
    sget-object v0, Lyg4;->l:Lah4;

    .line 1671
    .line 1672
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    if-nez v0, :cond_5f

    .line 1677
    .line 1678
    const/4 v0, 0x0

    .line 1679
    :cond_5f
    invoke-static {v0, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_0

    .line 1684
    .line 1685
    invoke-virtual {v7}, Lbb;->getFocusOwner()Lcn1;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lfn1;

    .line 1690
    .line 1691
    const/16 v1, 0x8

    .line 1692
    .line 1693
    const/4 v12, 0x0

    .line 1694
    invoke-virtual {v0, v1, v12, v15}, Lfn1;->b(IZZ)Z

    .line 1695
    .line 1696
    .line 1697
    return v15

    .line 1698
    :cond_60
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-eqz v0, :cond_61

    .line 1703
    .line 1704
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1705
    .line 1706
    .line 1707
    :cond_61
    sget-object v0, Log4;->w:Lah4;

    .line 1708
    .line 1709
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    if-nez v0, :cond_62

    .line 1714
    .line 1715
    const/4 v15, 0x0

    .line 1716
    goto :goto_3b

    .line 1717
    :cond_62
    move-object v15, v0

    .line 1718
    :goto_3b
    check-cast v15, Ln2;

    .line 1719
    .line 1720
    if-eqz v15, :cond_0

    .line 1721
    .line 1722
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1723
    .line 1724
    check-cast v0, Lxq1;

    .line 1725
    .line 1726
    if-eqz v0, :cond_0

    .line 1727
    .line 1728
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    check-cast v0, Ljava/lang/Boolean;

    .line 1733
    .line 1734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    return v0

    .line 1739
    :cond_63
    if-eqz v3, :cond_64

    .line 1740
    .line 1741
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1742
    .line 1743
    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    goto :goto_3c

    .line 1748
    :cond_64
    move v0, v14

    .line 1749
    :goto_3c
    if-eqz v3, :cond_65

    .line 1750
    .line 1751
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1752
    .line 1753
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1754
    .line 1755
    .line 1756
    move-result v14

    .line 1757
    :cond_65
    const/4 v12, 0x0

    .line 1758
    invoke-virtual {v2, v11, v0, v14, v12}, Lib;->F(Lug4;IIZ)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-eqz v0, :cond_66

    .line 1763
    .line 1764
    invoke-virtual {v2, v10}, Lib;->v(I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v1

    .line 1768
    const/16 v3, 0xc

    .line 1769
    .line 1770
    const/4 v4, 0x0

    .line 1771
    invoke-static {v2, v1, v12, v4, v3}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 1772
    .line 1773
    .line 1774
    :cond_66
    return v0

    .line 1775
    :cond_67
    sget-object v0, Log4;->q:Lah4;

    .line 1776
    .line 1777
    invoke-virtual {v13, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    if-nez v0, :cond_68

    .line 1782
    .line 1783
    const/4 v15, 0x0

    .line 1784
    goto :goto_3d

    .line 1785
    :cond_68
    move-object v15, v0

    .line 1786
    :goto_3d
    check-cast v15, Ln2;

    .line 1787
    .line 1788
    if-eqz v15, :cond_0

    .line 1789
    .line 1790
    iget-object v0, v15, Ln2;->b:Lor1;

    .line 1791
    .line 1792
    check-cast v0, Lxq1;

    .line 1793
    .line 1794
    if-eqz v0, :cond_0

    .line 1795
    .line 1796
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    check-cast v0, Ljava/lang/Boolean;

    .line 1801
    .line 1802
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    return v0

    .line 1807
    :cond_69
    if-eqz v3, :cond_0

    .line 1808
    .line 1809
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1810
    .line 1811
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1816
    .line 1817
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    if-ne v1, v4, :cond_6a

    .line 1822
    .line 1823
    move v1, v15

    .line 1824
    goto :goto_3e

    .line 1825
    :cond_6a
    const/4 v1, 0x0

    .line 1826
    :goto_3e
    iget-object v5, v2, Lib;->u0:Ljava/lang/Integer;

    .line 1827
    .line 1828
    if-nez v5, :cond_6b

    .line 1829
    .line 1830
    goto :goto_3f

    .line 1831
    :cond_6b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    if-eq v10, v5, :cond_6c

    .line 1836
    .line 1837
    :goto_3f
    iput v14, v2, Lib;->t0:I

    .line 1838
    .line 1839
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    iput-object v5, v2, Lib;->u0:Ljava/lang/Integer;

    .line 1844
    .line 1845
    :cond_6c
    invoke-static {v11}, Lib;->o(Lug4;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    if-eqz v5, :cond_0

    .line 1850
    .line 1851
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1852
    .line 1853
    .line 1854
    move-result v6

    .line 1855
    if-nez v6, :cond_6d

    .line 1856
    .line 1857
    goto/16 :goto_0

    .line 1858
    .line 1859
    :cond_6d
    invoke-static {v11}, Lib;->o(Lug4;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    if-eqz v6, :cond_6f

    .line 1864
    .line 1865
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1866
    .line 1867
    .line 1868
    move-result v8

    .line 1869
    if-nez v8, :cond_6e

    .line 1870
    .line 1871
    goto :goto_40

    .line 1872
    :cond_6e
    if-eq v0, v15, :cond_7a

    .line 1873
    .line 1874
    const/4 v8, 0x2

    .line 1875
    if-eq v0, v8, :cond_78

    .line 1876
    .line 1877
    const/4 v7, 0x4

    .line 1878
    if-eq v0, v7, :cond_72

    .line 1879
    .line 1880
    const/16 v8, 0x8

    .line 1881
    .line 1882
    if-eq v0, v8, :cond_70

    .line 1883
    .line 1884
    const/16 v8, 0x10

    .line 1885
    .line 1886
    if-eq v0, v8, :cond_72

    .line 1887
    .line 1888
    :cond_6f
    :goto_40
    const/4 v7, 0x0

    .line 1889
    goto/16 :goto_42

    .line 1890
    .line 1891
    :cond_70
    sget-object v7, Lv2;->c:Lv2;

    .line 1892
    .line 1893
    if-nez v7, :cond_71

    .line 1894
    .line 1895
    new-instance v7, Lv2;

    .line 1896
    .line 1897
    const/4 v12, 0x0

    .line 1898
    invoke-direct {v7, v12}, Ls2;-><init>(B)V

    .line 1899
    .line 1900
    .line 1901
    sput-object v7, Lv2;->c:Lv2;

    .line 1902
    .line 1903
    :cond_71
    iput-object v6, v7, Ls2;->a:Ljava/lang/Object;

    .line 1904
    .line 1905
    goto/16 :goto_42

    .line 1906
    .line 1907
    :cond_72
    sget-object v8, Log4;->a:Lah4;

    .line 1908
    .line 1909
    invoke-virtual {v13, v8}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v8

    .line 1913
    if-nez v8, :cond_73

    .line 1914
    .line 1915
    goto :goto_40

    .line 1916
    :cond_73
    invoke-static {v12}, Lq94;->d(Lpg4;)Ln45;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v8

    .line 1920
    if-nez v8, :cond_74

    .line 1921
    .line 1922
    goto :goto_40

    .line 1923
    :cond_74
    if-ne v0, v7, :cond_76

    .line 1924
    .line 1925
    sget-object v7, Lt2;->g:Lt2;

    .line 1926
    .line 1927
    if-nez v7, :cond_75

    .line 1928
    .line 1929
    new-instance v7, Lt2;

    .line 1930
    .line 1931
    const/4 v10, 0x2

    .line 1932
    invoke-direct {v7, v10}, Lt2;-><init>(B)V

    .line 1933
    .line 1934
    .line 1935
    sput-object v7, Lt2;->g:Lt2;

    .line 1936
    .line 1937
    :cond_75
    iput-object v6, v7, Ls2;->a:Ljava/lang/Object;

    .line 1938
    .line 1939
    iput-object v8, v7, Lt2;->d:Ljava/lang/Object;

    .line 1940
    .line 1941
    goto :goto_42

    .line 1942
    :cond_76
    sget-object v7, Lu2;->e:Lu2;

    .line 1943
    .line 1944
    if-nez v7, :cond_77

    .line 1945
    .line 1946
    new-instance v7, Lu2;

    .line 1947
    .line 1948
    const/4 v12, 0x0

    .line 1949
    invoke-direct {v7, v12}, Ls2;-><init>(B)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v10, Landroid/graphics/Rect;

    .line 1953
    .line 1954
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    sput-object v7, Lu2;->e:Lu2;

    .line 1958
    .line 1959
    :cond_77
    iput-object v6, v7, Ls2;->a:Ljava/lang/Object;

    .line 1960
    .line 1961
    iput-object v8, v7, Lu2;->c:Ln45;

    .line 1962
    .line 1963
    iput-object v11, v7, Lu2;->d:Lug4;

    .line 1964
    .line 1965
    goto :goto_42

    .line 1966
    :cond_78
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v7

    .line 1970
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v7

    .line 1974
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1979
    .line 1980
    sget-object v8, Lt2;->f:Lt2;

    .line 1981
    .line 1982
    if-nez v8, :cond_79

    .line 1983
    .line 1984
    new-instance v8, Lt2;

    .line 1985
    .line 1986
    invoke-direct {v8, v15}, Lt2;-><init>(B)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v7

    .line 1993
    iput-object v7, v8, Lt2;->d:Ljava/lang/Object;

    .line 1994
    .line 1995
    sput-object v8, Lt2;->f:Lt2;

    .line 1996
    .line 1997
    :cond_79
    invoke-virtual {v8, v6}, Lt2;->g(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    :goto_41
    move-object v7, v8

    .line 2001
    goto :goto_42

    .line 2002
    :cond_7a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v7

    .line 2006
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v7

    .line 2010
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2015
    .line 2016
    sget-object v8, Lt2;->e:Lt2;

    .line 2017
    .line 2018
    if-nez v8, :cond_7b

    .line 2019
    .line 2020
    new-instance v8, Lt2;

    .line 2021
    .line 2022
    const/4 v12, 0x0

    .line 2023
    invoke-direct {v8, v12}, Lt2;-><init>(B)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    iput-object v7, v8, Lt2;->d:Ljava/lang/Object;

    .line 2031
    .line 2032
    sput-object v8, Lt2;->e:Lt2;

    .line 2033
    .line 2034
    :cond_7b
    invoke-virtual {v8, v6}, Lt2;->g(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    goto :goto_41

    .line 2038
    :goto_42
    if-nez v7, :cond_7c

    .line 2039
    .line 2040
    goto/16 :goto_0

    .line 2041
    .line 2042
    :cond_7c
    invoke-virtual {v2, v11}, Lib;->l(Lug4;)I

    .line 2043
    .line 2044
    .line 2045
    move-result v6

    .line 2046
    if-ne v6, v14, :cond_7e

    .line 2047
    .line 2048
    if-eqz v1, :cond_7d

    .line 2049
    .line 2050
    const/4 v5, 0x0

    .line 2051
    goto :goto_43

    .line 2052
    :cond_7d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2053
    .line 2054
    .line 2055
    move-result v5

    .line 2056
    :goto_43
    move v6, v5

    .line 2057
    :cond_7e
    if-eqz v1, :cond_7f

    .line 2058
    .line 2059
    invoke-virtual {v7, v6}, Ls2;->b(I)[I

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    goto :goto_44

    .line 2064
    :cond_7f
    invoke-virtual {v7, v6}, Ls2;->e(I)[I

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    :goto_44
    if-nez v5, :cond_80

    .line 2069
    .line 2070
    goto/16 :goto_0

    .line 2071
    .line 2072
    :cond_80
    const/16 v17, 0x0

    .line 2073
    .line 2074
    aget v6, v5, v17

    .line 2075
    .line 2076
    aget v5, v5, v15

    .line 2077
    .line 2078
    if-eqz v3, :cond_84

    .line 2079
    .line 2080
    sget-object v3, Lyg4;->a:Lah4;

    .line 2081
    .line 2082
    invoke-virtual {v13, v3}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    if-nez v3, :cond_84

    .line 2087
    .line 2088
    sget-object v3, Lyg4;->G:Lah4;

    .line 2089
    .line 2090
    invoke-virtual {v13, v3}, Lt93;->c(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    if-eqz v3, :cond_84

    .line 2095
    .line 2096
    invoke-virtual {v2, v11}, Lib;->m(Lug4;)I

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    if-ne v3, v14, :cond_82

    .line 2101
    .line 2102
    if-eqz v1, :cond_81

    .line 2103
    .line 2104
    move v3, v6

    .line 2105
    goto :goto_45

    .line 2106
    :cond_81
    move v3, v5

    .line 2107
    :cond_82
    :goto_45
    if-eqz v1, :cond_83

    .line 2108
    .line 2109
    move v7, v5

    .line 2110
    goto :goto_47

    .line 2111
    :cond_83
    move v7, v6

    .line 2112
    goto :goto_47

    .line 2113
    :cond_84
    if-eqz v1, :cond_85

    .line 2114
    .line 2115
    move v3, v5

    .line 2116
    goto :goto_46

    .line 2117
    :cond_85
    move v3, v6

    .line 2118
    :goto_46
    move v7, v3

    .line 2119
    :goto_47
    if-eqz v1, :cond_86

    .line 2120
    .line 2121
    move v12, v4

    .line 2122
    goto :goto_48

    .line 2123
    :cond_86
    move v12, v9

    .line 2124
    :goto_48
    new-instance v10, Lfb;

    .line 2125
    .line 2126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v16

    .line 2130
    move v13, v0

    .line 2131
    move v14, v6

    .line 2132
    move v1, v15

    .line 2133
    move v15, v5

    .line 2134
    invoke-direct/range {v10 .. v17}, Lfb;-><init>(Lug4;IIIIJ)V

    .line 2135
    .line 2136
    .line 2137
    iput-object v10, v2, Lib;->y0:Lfb;

    .line 2138
    .line 2139
    invoke-virtual {v2, v11, v3, v7, v1}, Lib;->F(Lug4;IIZ)Z

    .line 2140
    .line 2141
    .line 2142
    return v1

    .line 2143
    :cond_87
    move v1, v15

    .line 2144
    iget v3, v2, Lib;->k0:I

    .line 2145
    .line 2146
    if-ne v3, v0, :cond_88

    .line 2147
    .line 2148
    iput v14, v2, Lib;->k0:I

    .line 2149
    .line 2150
    const/4 v3, 0x0

    .line 2151
    iput-object v3, v2, Lib;->m0:Lh3;

    .line 2152
    .line 2153
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2154
    .line 2155
    .line 2156
    const/high16 v5, 0x10000

    .line 2157
    .line 2158
    const/16 v6, 0xc

    .line 2159
    .line 2160
    invoke-static {v2, v0, v5, v3, v6}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 2161
    .line 2162
    .line 2163
    return v1

    .line 2164
    :cond_88
    const/16 v17, 0x0

    .line 2165
    .line 2166
    return v17

    .line 2167
    :cond_89
    move v1, v15

    .line 2168
    const/4 v3, 0x0

    .line 2169
    const/high16 v5, 0x10000

    .line 2170
    .line 2171
    const/16 v6, 0xc

    .line 2172
    .line 2173
    const/16 v17, 0x0

    .line 2174
    .line 2175
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v8

    .line 2179
    if-eqz v8, :cond_8c

    .line 2180
    .line 2181
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    if-eqz v4, :cond_8c

    .line 2186
    .line 2187
    iget v4, v2, Lib;->k0:I

    .line 2188
    .line 2189
    if-ne v4, v0, :cond_8a

    .line 2190
    .line 2191
    return v17

    .line 2192
    :cond_8a
    if-eq v4, v14, :cond_8b

    .line 2193
    .line 2194
    invoke-static {v2, v4, v5, v3, v6}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 2195
    .line 2196
    .line 2197
    :cond_8b
    iput v0, v2, Lib;->k0:I

    .line 2198
    .line 2199
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2200
    .line 2201
    .line 2202
    const v4, 0x8000

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v2, v0, v4, v3, v6}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 2206
    .line 2207
    .line 2208
    return v1

    .line 2209
    :cond_8c
    const/16 v17, 0x0

    .line 2210
    .line 2211
    :goto_49
    return v17

    .line 2212
    nop

    .line 2213
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
