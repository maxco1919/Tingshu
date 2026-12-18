.class public final synthetic Lw22;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw22;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw22;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lw22;->X:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lw22;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lmj5;

    .line 14
    .line 15
    iget-object v0, p0, Ljj5;->X:Landroid/view/Choreographer;

    .line 16
    .line 17
    invoke-static {v0, p0}, Llj5;->c(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->M0:Ll75;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, p0, Ll75;->Y:Lo33;

    .line 29
    .line 30
    :goto_0
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Lo33;->collapseActionView()Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p0, Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move v4, v3

    .line 65
    :goto_1
    if-ge v4, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    if-ge v3, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-interface {v4, v1, v2, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    return-void

    .line 100
    :pswitch_4
    check-cast p0, Lg45;

    .line 101
    .line 102
    iget-object v0, p0, Lg45;->b:Lmk;

    .line 103
    .line 104
    iput-object v5, p0, Lg45;->n:Lw22;

    .line 105
    .line 106
    iget-object v1, p0, Lg45;->m:Lda3;

    .line 107
    .line 108
    iget-object p0, p0, Lg45;->a:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-ne p0, v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lda3;->g()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_4
    iget-object p0, v1, Lda3;->X:[Ljava/lang/Object;

    .line 138
    .line 139
    iget v2, v1, Lda3;->Z:I

    .line 140
    .line 141
    move v7, v3

    .line 142
    move-object v6, v5

    .line 143
    :goto_3
    if-ge v7, v2, :cond_b

    .line 144
    .line 145
    aget-object v8, p0, v7

    .line 146
    .line 147
    check-cast v8, Lf45;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_9

    .line 154
    .line 155
    if-eq v9, v4, :cond_8

    .line 156
    .line 157
    const/4 v10, 0x2

    .line 158
    if-eq v9, v10, :cond_6

    .line 159
    .line 160
    const/4 v10, 0x3

    .line 161
    if-ne v9, v10, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-static {}, Lfr0;->a()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_6
    :goto_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_a

    .line 176
    .line 177
    sget-object v6, Lf45;->Z:Lf45;

    .line 178
    .line 179
    if-ne v8, v6, :cond_7

    .line 180
    .line 181
    move v6, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move v6, v3

    .line 184
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    :goto_6
    move-object v6, v5

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    invoke-virtual {v1}, Lda3;->g()V

    .line 200
    .line 201
    .line 202
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v5, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_c

    .line 209
    .line 210
    iget-object p0, v0, Lmk;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lte2;

    .line 213
    .line 214
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 219
    .line 220
    iget-object v1, v0, Lmk;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    if-eqz v6, :cond_e

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_d

    .line 234
    .line 235
    iget-object p0, v0, Lmk;->d0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lhd4;

    .line 238
    .line 239
    iget-object p0, p0, Lhd4;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lhd4;

    .line 242
    .line 243
    invoke-virtual {p0}, Lhd4;->A()V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_d
    iget-object p0, v0, Lmk;->d0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lhd4;

    .line 250
    .line 251
    iget-object p0, p0, Lhd4;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lhd4;

    .line 254
    .line 255
    invoke-virtual {p0}, Lhd4;->v()V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v5, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_f

    .line 265
    .line 266
    iget-object p0, v0, Lmk;->Z:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lte2;

    .line 269
    .line 270
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 275
    .line 276
    iget-object v0, v0, Lmk;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_9
    return-void

    .line 284
    :pswitch_5
    check-cast p0, Lk05;

    .line 285
    .line 286
    invoke-virtual {p0}, Lk05;->b()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_6
    check-cast p0, Lgx0;

    .line 291
    .line 292
    invoke-virtual {p0}, Lgx0;->c()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_7
    check-cast p0, Lle3;

    .line 297
    .line 298
    iget-object p0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lf91;

    .line 301
    .line 302
    if-eqz p0, :cond_10

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lww4;

    .line 323
    .line 324
    invoke-virtual {v0}, Lww4;->b()V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_10
    return-void

    .line 329
    :pswitch_8
    check-cast p0, Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "input_method"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 342
    .line 343
    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_9
    check-cast p0, Laa3;

    .line 348
    .line 349
    invoke-virtual {p0}, Laa3;->f()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_a
    check-cast p0, La74;

    .line 354
    .line 355
    invoke-static {p0}, La74;->a(La74;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_b
    check-cast p0, Law3;

    .line 360
    .line 361
    iget-object v0, p0, Law3;->f0:Lej2;

    .line 362
    .line 363
    iget v1, p0, Law3;->Y:I

    .line 364
    .line 365
    if-nez v1, :cond_11

    .line 366
    .line 367
    iput-boolean v4, p0, Law3;->Z:Z

    .line 368
    .line 369
    sget-object v1, Lpi2;->ON_PAUSE:Lpi2;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lej2;->d(Lpi2;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    iget v1, p0, Law3;->X:I

    .line 375
    .line 376
    if-nez v1, :cond_12

    .line 377
    .line 378
    iget-boolean v1, p0, Law3;->Z:Z

    .line 379
    .line 380
    if-eqz v1, :cond_12

    .line 381
    .line 382
    sget-object v1, Lpi2;->ON_STOP:Lpi2;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lej2;->d(Lpi2;)V

    .line 385
    .line 386
    .line 387
    iput-boolean v4, p0, Law3;->d0:Z

    .line 388
    .line 389
    :cond_12
    return-void

    .line 390
    :pswitch_c
    check-cast p0, Lfv3;

    .line 391
    .line 392
    invoke-virtual {p0}, Lyf5;->p()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_d
    check-cast p0, Lor3;

    .line 397
    .line 398
    iget v0, p0, Lor3;->m:I

    .line 399
    .line 400
    sub-int/2addr v0, v4

    .line 401
    iput v0, p0, Lor3;->m:I

    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_e
    check-cast p0, Lge3;

    .line 405
    .line 406
    iget-object v0, p0, Lge3;->a:Ljava/lang/ref/WeakReference;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Liu0;

    .line 413
    .line 414
    if-eqz v0, :cond_1a

    .line 415
    .line 416
    iget-object p0, p0, Lge3;->c:Lhe3;

    .line 417
    .line 418
    invoke-virtual {p0}, Lhe3;->b()I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    iget-object v5, v0, Liu0;->a:Lju0;

    .line 423
    .line 424
    monitor-enter v5

    .line 425
    :try_start_0
    iget v0, v5, Lju0;->n:I

    .line 426
    .line 427
    if-eqz v0, :cond_13

    .line 428
    .line 429
    iget-boolean v1, v5, Lju0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    if-nez v1, :cond_13

    .line 432
    .line 433
    monitor-exit v5

    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :catchall_0
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    goto/16 :goto_e

    .line 439
    .line 440
    :cond_13
    if-ne v0, p0, :cond_14

    .line 441
    .line 442
    :try_start_1
    iget-object v0, v5, Lju0;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    monitor-exit v5

    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_14
    :try_start_2
    iput p0, v5, Lju0;->n:I

    .line 450
    .line 451
    if-eq p0, v4, :cond_19

    .line 452
    .line 453
    if-eqz p0, :cond_19

    .line 454
    .line 455
    const/16 v0, 0x8

    .line 456
    .line 457
    if-ne p0, v0, :cond_15

    .line 458
    .line 459
    goto/16 :goto_d

    .line 460
    .line 461
    :cond_15
    iget-object v0, v5, Lju0;->o:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v0, :cond_17

    .line 464
    .line 465
    iget-object v0, v5, Lju0;->a:Landroid/content/Context;

    .line 466
    .line 467
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v0, :cond_16

    .line 470
    .line 471
    const-string v1, "phone"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 478
    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_16

    .line 490
    .line 491
    invoke-static {v0}, Lss2;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_b

    .line 496
    :cond_16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lss2;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_b
    iput-object v0, v5, Lju0;->o:Ljava/lang/String;

    .line 509
    .line 510
    :cond_17
    invoke-virtual {v5, p0}, Lju0;->a(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    iput-wide v0, v5, Lju0;->l:J

    .line 515
    .line 516
    iget-object p0, v5, Lju0;->d:Lly4;

    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    iget p0, v5, Lju0;->g:I

    .line 526
    .line 527
    if-lez p0, :cond_18

    .line 528
    .line 529
    iget-wide v6, v5, Lju0;->h:J

    .line 530
    .line 531
    sub-long v6, v0, v6

    .line 532
    .line 533
    long-to-int p0, v6

    .line 534
    move v6, p0

    .line 535
    goto :goto_c

    .line 536
    :cond_18
    move v6, v3

    .line 537
    :goto_c
    iget-wide v7, v5, Lju0;->i:J

    .line 538
    .line 539
    iget-wide v9, v5, Lju0;->l:J

    .line 540
    .line 541
    invoke-virtual/range {v5 .. v10}, Lju0;->b(IJJ)V

    .line 542
    .line 543
    .line 544
    iput-wide v0, v5, Lju0;->h:J

    .line 545
    .line 546
    const-wide/16 v0, 0x0

    .line 547
    .line 548
    iput-wide v0, v5, Lju0;->i:J

    .line 549
    .line 550
    iput-wide v0, v5, Lju0;->k:J

    .line 551
    .line 552
    iput-wide v0, v5, Lju0;->j:J

    .line 553
    .line 554
    iget-object p0, v5, Lju0;->f:Lhn4;

    .line 555
    .line 556
    iget-object v0, p0, Lhn4;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 561
    .line 562
    .line 563
    const/4 v0, -0x1

    .line 564
    iput v0, p0, Lhn4;->a:I

    .line 565
    .line 566
    iput v3, p0, Lhn4;->b:I

    .line 567
    .line 568
    iput v3, p0, Lhn4;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 569
    .line 570
    monitor-exit v5

    .line 571
    goto :goto_f

    .line 572
    :cond_19
    :goto_d
    monitor-exit v5

    .line 573
    goto :goto_f

    .line 574
    :goto_e
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 575
    throw p0

    .line 576
    :cond_1a
    :goto_f
    return-void

    .line 577
    :pswitch_f
    check-cast p0, Llw2;

    .line 578
    .line 579
    invoke-virtual {p0}, Llw2;->a()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_10
    check-cast p0, Lcom/shixi/client/MainActivity;

    .line 584
    .line 585
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 586
    .line 587
    :try_start_4
    iget-object p0, p0, Lcom/shixi/client/MainActivity;->t0:Ltw2;

    .line 588
    .line 589
    if-eqz p0, :cond_1b

    .line 590
    .line 591
    invoke-virtual {p0}, Lr0;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    check-cast p0, Llw2;

    .line 596
    .line 597
    new-instance v0, Lyh4;

    .line 598
    .line 599
    const-string v1, "com.shixi.client.SAVE"

    .line 600
    .line 601
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 602
    .line 603
    invoke-direct {v0, v1, v2}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v0, v2}, Llw2;->f1(Lyh4;Landroid/os/Bundle;)Lil2;

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_1b
    const-string p0, "controllerFuture"

    .line 611
    .line 612
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 616
    :catchall_1
    :goto_10
    return-void

    .line 617
    :pswitch_11
    check-cast p0, Lfb2;

    .line 618
    .line 619
    if-eqz p0, :cond_1c

    .line 620
    .line 621
    invoke-interface {p0, v5}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 622
    .line 623
    .line 624
    :cond_1c
    return-void

    .line 625
    :pswitch_12
    check-cast p0, Li60;

    .line 626
    .line 627
    iget-object v0, p0, Li60;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Ll70;

    .line 630
    .line 631
    if-eqz v0, :cond_1f

    .line 632
    .line 633
    const-string v0, "CX:unbindAll"

    .line 634
    .line 635
    invoke-static {v0}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :try_start_5
    invoke-static {}, La54;->c()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v3}, Li60;->i(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Li60;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lvi2;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v1, p0, Li60;->h:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Ljava/util/HashSet;

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lvi2;->k(Ljava/util/HashSet;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 660
    .line 661
    .line 662
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Li60;->e:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lvi2;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object p0, p0, Li60;->h:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Ljava/util/HashSet;

    .line 675
    .line 676
    iget-object v1, v0, Lvi2;->a:Ljava/lang/Object;

    .line 677
    .line 678
    monitor-enter v1

    .line 679
    :try_start_6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :cond_1d
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1e

    .line 688
    .line 689
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lvp;

    .line 694
    .line 695
    iget-object v3, v0, Lvi2;->b:Ljava/util/HashMap;

    .line 696
    .line 697
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_1d

    .line 702
    .line 703
    iget-object v3, v0, Lvi2;->b:Ljava/util/HashMap;

    .line 704
    .line 705
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lri2;

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Lvi2;->l(Lri2;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :catchall_2
    move-exception v0

    .line 716
    move-object p0, v0

    .line 717
    goto :goto_12

    .line 718
    :cond_1e
    monitor-exit v1

    .line 719
    goto :goto_13

    .line 720
    :goto_12
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 721
    throw p0

    .line 722
    :catchall_3
    move-exception v0

    .line 723
    move-object p0, v0

    .line 724
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 725
    .line 726
    .line 727
    throw p0

    .line 728
    :cond_1f
    :goto_13
    return-void

    .line 729
    :pswitch_13
    check-cast p0, Ly22;

    .line 730
    .line 731
    iget-object v1, p0, Ly22;->w0:Ljava/lang/Object;

    .line 732
    .line 733
    monitor-enter v1

    .line 734
    :try_start_7
    iput-object v5, p0, Ly22;->y0:Lx22;

    .line 735
    .line 736
    iget-object v0, p0, Ly22;->x0:Lw32;

    .line 737
    .line 738
    if-eqz v0, :cond_20

    .line 739
    .line 740
    iput-object v5, p0, Ly22;->x0:Lw32;

    .line 741
    .line 742
    invoke-virtual {p0, v0}, Ly22;->e(Lw32;)V

    .line 743
    .line 744
    .line 745
    goto :goto_14

    .line 746
    :catchall_4
    move-exception v0

    .line 747
    move-object p0, v0

    .line 748
    goto :goto_15

    .line 749
    :cond_20
    :goto_14
    monitor-exit v1

    .line 750
    return-void

    .line 751
    :goto_15
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 752
    throw p0

    .line 753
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
