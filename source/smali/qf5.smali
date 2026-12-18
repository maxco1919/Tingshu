.class public final synthetic Lqf5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqf5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqf5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqf5;->X:B

    iput-object p1, p0, Lqf5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqf5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqf5;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lqf5;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lvp5;

    .line 15
    .line 16
    const-string v1, "update-check"

    .line 17
    .line 18
    iget-object v0, v0, Lqf5;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lco3;

    .line 21
    .line 22
    sget-object v11, Lae5;->a:Lae5;

    .line 23
    .line 24
    iget-object v5, v6, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v1}, Ljq5;->d(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-gt v7, v4, :cond_c

    .line 39
    .line 40
    invoke-static {v1}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Leq5;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v7, "update-check"

    .line 49
    .line 50
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v5, Lnp5;

    .line 55
    .line 56
    sget-object v8, Lpf1;->Y:Lpf1;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-direct/range {v5 .. v10}, Lnp5;-><init>(Lvp5;Ljava/lang/String;Lpf1;Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lkc1;->a(Lnp5;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    move-object v3, v11

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    iget-object v7, v1, Leq5;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljq5;->c(Ljava/lang/String;)Lfq5;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_b

    .line 75
    .line 76
    invoke-virtual {v8}, Lfq5;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_a

    .line 81
    .line 82
    iget-object v8, v1, Leq5;->b:Lup5;

    .line 83
    .line 84
    sget-object v9, Lup5;->f0:Lup5;

    .line 85
    .line 86
    if-ne v8, v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljq5;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "update-check"

    .line 92
    .line 93
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v5, Lnp5;

    .line 98
    .line 99
    sget-object v8, Lpf1;->Y:Lpf1;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-direct/range {v5 .. v10}, Lnp5;-><init>(Lvp5;Ljava/lang/String;Lpf1;Ljava/util/List;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lkc1;->a(Lnp5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v12, v0, Ldq5;->b:Lfq5;

    .line 110
    .line 111
    iget-object v13, v1, Leq5;->a:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const v24, 0x1fffffe

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const-wide/16 v21, 0x0

    .line 129
    .line 130
    invoke-static/range {v12 .. v24}, Lfq5;->b(Lfq5;Ljava/lang/String;Lup5;Lgr0;IJIIJII)Lfq5;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v5, v6, Lvp5;->f:Lhw3;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v7, v6, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v8, v6, Lvp5;->b:Lnj;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v6, v6, Lvp5;->e:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ldq5;->c:Ljava/util/Set;

    .line 155
    .line 156
    const-string v9, "OneTime"

    .line 157
    .line 158
    const-string v10, "Periodic"

    .line 159
    .line 160
    iget-object v12, v1, Lfq5;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v13, v12}, Ljq5;->c(Ljava/lang/String;)Lfq5;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-eqz v13, :cond_9

    .line 171
    .line 172
    iget-object v3, v13, Lfq5;->b:Lup5;

    .line 173
    .line 174
    invoke-virtual {v3}, Lup5;->a()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-virtual {v13}, Lfq5;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v1}, Lfq5;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    xor-int/2addr v3, v14

    .line 190
    if-nez v3, :cond_6

    .line 191
    .line 192
    iget-object v3, v5, Lhw3;->k:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v3

    .line 195
    :try_start_0
    invoke-virtual {v5, v12}, Lhw3;->c(Ljava/lang/String;)Lvq5;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    move/from16 v32, v4

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move/from16 v32, v2

    .line 205
    .line 206
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    if-nez v32, :cond_5

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lib4;

    .line 224
    .line 225
    invoke-interface {v3, v12}, Lib4;->d(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    new-instance v25, Lkt;

    .line 230
    .line 231
    move-object/from16 v31, v0

    .line 232
    .line 233
    move-object/from16 v28, v1

    .line 234
    .line 235
    move-object/from16 v29, v6

    .line 236
    .line 237
    move-object/from16 v26, v7

    .line 238
    .line 239
    move-object/from16 v30, v12

    .line 240
    .line 241
    move-object/from16 v27, v13

    .line 242
    .line 243
    invoke-direct/range {v25 .. v32}, Lkt;-><init>(Landroidx/work/impl/WorkDatabase;Lfq5;Lfq5;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, v25

    .line 247
    .line 248
    move-object/from16 v0, v26

    .line 249
    .line 250
    move-object/from16 v1, v29

    .line 251
    .line 252
    new-instance v3, Ln32;

    .line 253
    .line 254
    const/16 v4, 0x19

    .line 255
    .line 256
    invoke-direct {v3, v2, v4}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    if-nez v32, :cond_0

    .line 263
    .line 264
    invoke-static {v8, v0, v1}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :catchall_0
    move-exception v0

    .line 270
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    throw v0

    .line 272
    :cond_6
    move-object/from16 v28, v1

    .line 273
    .line 274
    move-object/from16 v27, v13

    .line 275
    .line 276
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v2, "Can\'t update "

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v27 .. v27}, Lfq5;->c()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    move-object v2, v10

    .line 292
    goto :goto_3

    .line 293
    :cond_7
    move-object v2, v9

    .line 294
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v2, " Worker to "

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v28 .. v28}, Lfq5;->c()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    move-object v9, v10

    .line 309
    :cond_8
    const-string v2, " Worker. Update operation must preserve worker\'s type."

    .line 310
    .line 311
    invoke-static {v1, v9, v2}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_9
    move-object v0, v12

    .line 320
    const-string v1, "Worker with "

    .line 321
    .line 322
    const-string v2, " doesn\'t exist"

    .line 323
    .line 324
    invoke-static {v1, v0, v2}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 333
    .line 334
    invoke-static {v0}, Lge4;->k(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_b
    const-string v0, "WorkSpec with "

    .line 339
    .line 340
    const-string v1, ", that matches a name \"update-check\", wasn\'t found"

    .line 341
    .line 342
    invoke-static {v0, v7, v1}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    .line 351
    .line 352
    invoke-static {v0}, Lge4;->k(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-object v3

    .line 356
    :pswitch_0
    iget-object v1, v0, Lqf5;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lpm5;

    .line 359
    .line 360
    iget-object v0, v0, Lqf5;->Y:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lbv2;

    .line 363
    .line 364
    iget-boolean v3, v1, Lpm5;->f:Z

    .line 365
    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    iget-object v3, v1, Lpm5;->g:Lbv2;

    .line 369
    .line 370
    if-ne v3, v0, :cond_d

    .line 371
    .line 372
    iget-object v0, v1, Lpm5;->d:Lyr4;

    .line 373
    .line 374
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lsm5;

    .line 379
    .line 380
    iget-object v0, v0, Lsm5;->a:Lrm5;

    .line 381
    .line 382
    sget-object v1, Lrm5;->Z:Lrm5;

    .line 383
    .line 384
    if-ne v0, v1, :cond_d

    .line 385
    .line 386
    move v2, v4

    .line 387
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_1
    iget-object v1, v0, Lqf5;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lcom/shixi/client/WebLoginActivity;

    .line 395
    .line 396
    iget-object v0, v0, Lqf5;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lvs2;

    .line 399
    .line 400
    iput-boolean v4, v1, Lcom/shixi/client/WebLoginActivity;->w0:Z

    .line 401
    .line 402
    iget-object v1, v1, Lcom/shixi/client/WebLoginActivity;->x0:Liy4;

    .line 403
    .line 404
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroid/content/SharedPreferences;

    .line 409
    .line 410
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v2, "camera-requested"

    .line 415
    .line 416
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lvs2;->Y()V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lae5;->a:Lae5;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_2
    iget-object v1, v0, Lqf5;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Landroid/content/Context;

    .line 432
    .line 433
    iget-object v0, v0, Lqf5;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lz93;

    .line 436
    .line 437
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-interface {v0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v4}, Lsf5;->b(Landroid/content/Context;Z)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lae5;->a:Lae5;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_3
    iget-object v1, v0, Lqf5;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ljp0;

    .line 451
    .line 452
    iget-object v0, v0, Lqf5;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Landroid/content/Context;

    .line 455
    .line 456
    new-instance v2, Lud5;

    .line 457
    .line 458
    invoke-direct {v2, v0, v3, v4}, Lud5;-><init>(Landroid/content/Context;Lxn0;B)V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x3

    .line 462
    invoke-static {v1, v3, v3, v2, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 463
    .line 464
    .line 465
    sget-object v0, Lae5;->a:Lae5;

    .line 466
    .line 467
    return-object v0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
