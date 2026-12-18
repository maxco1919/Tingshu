.class public final synthetic Lgq5;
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
    iput-byte p1, p0, Lgq5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ls84;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "run_in_foreground"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "out_of_quota_policy"

    .line 115
    .line 116
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "period_count"

    .line 123
    .line 124
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "generation"

    .line 131
    .line 132
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const-string v15, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v19, v15

    .line 145
    .line 146
    const-string v15, "next_schedule_time_override_generation"

    .line 147
    .line 148
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "stop_reason"

    .line 155
    .line 156
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v15

    .line 161
    .line 162
    const-string v15, "trace_tag"

    .line 163
    .line 164
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v22, v15

    .line 169
    .line 170
    const-string v15, "backoff_on_system_interruptions"

    .line 171
    .line 172
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v23, v15

    .line 177
    .line 178
    const-string v15, "required_network_type"

    .line 179
    .line 180
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    const-string v15, "required_network_request"

    .line 187
    .line 188
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v25, v15

    .line 193
    .line 194
    const-string v15, "requires_charging"

    .line 195
    .line 196
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v26, v15

    .line 201
    .line 202
    const-string v15, "requires_device_idle"

    .line 203
    .line 204
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v27, v15

    .line 209
    .line 210
    const-string v15, "requires_battery_not_low"

    .line 211
    .line 212
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v28, v15

    .line 217
    .line 218
    const-string v15, "requires_storage_not_low"

    .line 219
    .line 220
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v29, v15

    .line 225
    .line 226
    const-string v15, "trigger_content_update_delay"

    .line 227
    .line 228
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v30, v15

    .line 233
    .line 234
    const-string v15, "trigger_max_content_delay"

    .line 235
    .line 236
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v31, v15

    .line 241
    .line 242
    const-string v15, "content_uri_triggers"

    .line 243
    .line 244
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-interface {v1}, Lv84;->e0()Z

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    if-eqz v33, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    move/from16 v33, v14

    .line 266
    .line 267
    move-object/from16 v68, v15

    .line 268
    .line 269
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    long-to-int v14, v14

    .line 274
    invoke-static {v14}, Lp84;->v(I)Lup5;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    invoke-interface {v1, v3}, Lv84;->N(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v1, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v38

    .line 286
    invoke-interface {v1, v5}, Lv84;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lgr0;->b:Lgr0;

    .line 291
    .line 292
    invoke-static {v14}, Lte0;->z([B)Lgr0;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v1, v6}, Lv84;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v14}, Lte0;->z([B)Lgr0;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v7}, Lv84;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    invoke-interface {v1, v8}, Lv84;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    long-to-int v14, v14

    .line 321
    move v15, v2

    .line 322
    move/from16 v69, v3

    .line 323
    .line 324
    invoke-interface {v1, v11}, Lv84;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Lp84;->s(I)Ltr;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    invoke-interface {v1, v12}, Lv84;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v50

    .line 337
    invoke-interface {v1, v13}, Lv84;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v52

    .line 341
    move/from16 v2, v33

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    move/from16 v3, p0

    .line 348
    .line 349
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v56

    .line 353
    move/from16 p0, v0

    .line 354
    .line 355
    move/from16 v33, v2

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    move/from16 p1, v3

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    move/from16 v58, v34

    .line 371
    .line 372
    :goto_1
    move/from16 v2, v16

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_0
    const/16 v58, 0x0

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Lp84;->u(I)Ltj3;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    move/from16 v17, v5

    .line 392
    .line 393
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v70, v3

    .line 399
    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v2

    .line 403
    .line 404
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    long-to-int v2, v2

    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v62

    .line 415
    move/from16 v19, v0

    .line 416
    .line 417
    move/from16 v61, v2

    .line 418
    .line 419
    move/from16 v0, v20

    .line 420
    .line 421
    move/from16 v20, v3

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    move/from16 v60, v4

    .line 429
    .line 430
    move/from16 v3, v21

    .line 431
    .line 432
    move/from16 v21, v5

    .line 433
    .line 434
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    invoke-interface {v1, v5}, Lv84;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    if-eqz v22, :cond_1

    .line 448
    .line 449
    move-object/from16 v66, v48

    .line 450
    .line 451
    :goto_3
    move/from16 v22, v0

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1
    invoke-interface {v1, v5}, Lv84;->N(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    move-object/from16 v66, v22

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-interface {v1, v0}, Lv84;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    if-eqz v23, :cond_2

    .line 468
    .line 469
    move/from16 v64, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    move-object/from16 v2, v48

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_2
    move/from16 v64, v2

    .line 477
    .line 478
    move/from16 v23, v3

    .line 479
    .line 480
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_5
    if-eqz v2, :cond_4

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_3

    .line 496
    .line 497
    move/from16 v2, v34

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_3
    const/4 v2, 0x0

    .line 501
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    :cond_4
    move/from16 v65, v4

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v67, v48

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :goto_7
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Lp84;->t(I)Lee3;

    .line 521
    .line 522
    .line 523
    move-result-object v73

    .line 524
    move/from16 v3, v25

    .line 525
    .line 526
    invoke-interface {v1, v3}, Lv84;->getBlob(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Lp84;->F([B)Lxd3;

    .line 531
    .line 532
    .line 533
    move-result-object v72

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    move/from16 v25, v3

    .line 537
    .line 538
    move/from16 v4, v26

    .line 539
    .line 540
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    move/from16 v74, v34

    .line 548
    .line 549
    :goto_8
    move/from16 v26, v4

    .line 550
    .line 551
    move/from16 v2, v27

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_5
    const/16 v74, 0x0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    long-to-int v3, v3

    .line 562
    if-eqz v3, :cond_6

    .line 563
    .line 564
    move/from16 v75, v34

    .line 565
    .line 566
    :goto_a
    move/from16 v27, v5

    .line 567
    .line 568
    move/from16 v3, v28

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_6
    const/16 v75, 0x0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    long-to-int v4, v4

    .line 579
    if-eqz v4, :cond_7

    .line 580
    .line 581
    move/from16 v76, v34

    .line 582
    .line 583
    :goto_c
    move v5, v2

    .line 584
    move/from16 v28, v3

    .line 585
    .line 586
    move/from16 v4, v29

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_7
    const/16 v76, 0x0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-int v2, v2

    .line 597
    if-eqz v2, :cond_8

    .line 598
    .line 599
    move/from16 v77, v34

    .line 600
    .line 601
    :goto_e
    move/from16 v2, v30

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_8
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :goto_f
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v78

    .line 611
    move/from16 v3, v31

    .line 612
    .line 613
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v80

    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v0, v32

    .line 620
    .line 621
    invoke-interface {v1, v0}, Lv84;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    invoke-static/range {v30 .. v30}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 626
    .line 627
    .line 628
    move-result-object v82

    .line 629
    new-instance v47, Lfm0;

    .line 630
    .line 631
    move-object/from16 v71, v47

    .line 632
    .line 633
    invoke-direct/range {v71 .. v82}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v47, v71

    .line 637
    .line 638
    new-instance v34, Lfq5;

    .line 639
    .line 640
    move/from16 v48, v14

    .line 641
    .line 642
    invoke-direct/range {v34 .. v67}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v34

    .line 646
    .line 647
    move/from16 v32, v0

    .line 648
    .line 649
    move-object/from16 v0, v68

    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    move/from16 v14, v29

    .line 655
    .line 656
    move/from16 v29, v4

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    move/from16 v16, v18

    .line 661
    .line 662
    move/from16 v18, v21

    .line 663
    .line 664
    move/from16 v21, v23

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    move/from16 v30, v2

    .line 669
    .line 670
    move/from16 v31, v3

    .line 671
    .line 672
    move v2, v15

    .line 673
    move/from16 v14, v33

    .line 674
    .line 675
    move/from16 v3, v69

    .line 676
    .line 677
    move-object v15, v0

    .line 678
    move/from16 v0, p0

    .line 679
    .line 680
    move/from16 p0, p1

    .line 681
    .line 682
    move/from16 p1, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v22

    .line 687
    .line 688
    move/from16 v22, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v17

    .line 693
    .line 694
    move/from16 v17, v70

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    move-object v0, v15

    .line 699
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ls84;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lv84;->f(IJ)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    const-string v0, "period_count"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v18, v0

    .line 135
    .line 136
    const-string v0, "generation"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "next_schedule_time_override"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    const-string v0, "next_schedule_time_override_generation"

    .line 153
    .line 154
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const-string v0, "stop_reason"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    const-string v0, "trace_tag"

    .line 169
    .line 170
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move/from16 v23, v0

    .line 175
    .line 176
    const-string v0, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move/from16 v24, v0

    .line 183
    .line 184
    const-string v0, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move/from16 v25, v0

    .line 191
    .line 192
    const-string v0, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v27, v0

    .line 207
    .line 208
    const-string v0, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v28, v0

    .line 215
    .line 216
    const-string v0, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v29, v0

    .line 223
    .line 224
    const-string v0, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move/from16 v30, v0

    .line 231
    .line 232
    const-string v0, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    const-string v0, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string v0, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v33, v0

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :goto_0
    invoke-interface {v1}, Lv84;->e0()Z

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    if-eqz v34, :cond_9

    .line 266
    .line 267
    invoke-interface {v1, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    move/from16 v34, v14

    .line 272
    .line 273
    move/from16 v69, v15

    .line 274
    .line 275
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, Lp84;->v(I)Lup5;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-interface {v1, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-interface {v1, v5}, Lv84;->N(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-interface {v1, v6}, Lv84;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Lgr0;->b:Lgr0;

    .line 297
    .line 298
    invoke-static {v14}, Lte0;->z([B)Lgr0;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-interface {v1, v7}, Lv84;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Lte0;->z([B)Lgr0;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-interface {v1, v8}, Lv84;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v42

    .line 314
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v44

    .line 318
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v46

    .line 322
    invoke-interface {v1, v11}, Lv84;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v14, v14

    .line 327
    move v15, v2

    .line 328
    move/from16 v70, v3

    .line 329
    .line 330
    invoke-interface {v1, v12}, Lv84;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Lp84;->s(I)Ltr;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-interface {v1, v13}, Lv84;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v3, v69

    .line 350
    .line 351
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v34, v2

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v57

    .line 363
    move/from16 p1, v2

    .line 364
    .line 365
    move/from16 v69, v3

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v59, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v17

    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, Lp84;->u(I)Ltj3;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move v5, v2

    .line 398
    move/from16 v4, v18

    .line 399
    .line 400
    move/from16 v18, v3

    .line 401
    .line 402
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    move/from16 v71, v5

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    long-to-int v4, v4

    .line 418
    move/from16 v5, v20

    .line 419
    .line 420
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v63

    .line 424
    move/from16 v61, v2

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v21, v2

    .line 438
    .line 439
    move/from16 v65, v3

    .line 440
    .line 441
    move/from16 v4, v22

    .line 442
    .line 443
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    move/from16 v3, v23

    .line 449
    .line 450
    invoke-interface {v1, v3}, Lv84;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    if-eqz v22, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v23

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v2

    .line 461
    .line 462
    move/from16 v2, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-interface {v1, v3}, Lv84;->N(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    move-object/from16 v67, v22

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-interface {v1, v2}, Lv84;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_2

    .line 477
    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    move/from16 v22, v4

    .line 481
    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v24, v3

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :goto_5
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_3

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v3, 0x0

    .line 509
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    :cond_4
    move-object/from16 v68, v23

    .line 514
    .line 515
    move/from16 v3, v25

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Lp84;->t(I)Lee3;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v4, v26

    .line 533
    .line 534
    invoke-interface {v1, v4}, Lv84;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Lp84;->F([B)Lxd3;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v5, v27

    .line 547
    .line 548
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    const/16 v75, 0x1

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    const/16 v77, 0x1

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    const/16 v78, 0x1

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v31, v2

    .line 626
    .line 627
    move/from16 v2, v33

    .line 628
    .line 629
    invoke-interface {v1, v2}, Lv84;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v30

    .line 633
    invoke-static/range {v30 .. v30}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Lfm0;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Lfq5;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v14, v28

    .line 659
    .line 660
    move/from16 v28, v5

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    move/from16 v17, v18

    .line 665
    .line 666
    move/from16 v18, v19

    .line 667
    .line 668
    move/from16 v19, v20

    .line 669
    .line 670
    move/from16 v20, v23

    .line 671
    .line 672
    move/from16 v23, v24

    .line 673
    .line 674
    move/from16 v24, v25

    .line 675
    .line 676
    move/from16 v25, v26

    .line 677
    .line 678
    move/from16 v26, v27

    .line 679
    .line 680
    move/from16 v27, v14

    .line 681
    .line 682
    move/from16 v33, v2

    .line 683
    .line 684
    move/from16 v32, v3

    .line 685
    .line 686
    move/from16 v30, v4

    .line 687
    .line 688
    move v2, v15

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v14, v34

    .line 692
    .line 693
    move/from16 v15, v69

    .line 694
    .line 695
    move/from16 v3, v70

    .line 696
    .line 697
    move/from16 v16, v71

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgq5;->X:B

    .line 4
    .line 5
    const-string v2, "generation"

    .line 6
    .line 7
    const-string v3, "period_count"

    .line 8
    .line 9
    const-string v4, "out_of_quota_policy"

    .line 10
    .line 11
    const-string v5, "run_in_foreground"

    .line 12
    .line 13
    const-string v6, "schedule_requested_at"

    .line 14
    .line 15
    const-string v7, "minimum_retention_duration"

    .line 16
    .line 17
    const-string v8, "last_enqueue_time"

    .line 18
    .line 19
    const-string v9, "backoff_delay_duration"

    .line 20
    .line 21
    const-string v10, "backoff_policy"

    .line 22
    .line 23
    const-string v11, "run_attempt_count"

    .line 24
    .line 25
    const-string v12, "flex_duration"

    .line 26
    .line 27
    const-string v13, "interval_duration"

    .line 28
    .line 29
    const-string v14, "initial_delay"

    .line 30
    .line 31
    const-string v15, "output"

    .line 32
    .line 33
    const-string v0, "input"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "input_merger_class_name"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "worker_class_name"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "state"

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    const-string v4, "id"

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    move-object/from16 v21, v5

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    packed-switch v16, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Llr5;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Ls84;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :try_start_0
    invoke-interface {v1}, Lv84;->e0()Z

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lt84;->k(Ls84;)I

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgq5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ls84;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :try_start_1
    invoke-interface {v1}, Lv84;->e0()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    long-to-int v0, v2

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_3
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ls84;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :try_start_2
    invoke-interface {v1}, Lv84;->e0()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    long-to-int v5, v2

    .line 173
    goto :goto_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    goto :goto_3

    .line 176
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgq5;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_5
    move-object/from16 v5, p1

    .line 194
    .line 195
    check-cast v5, Ls84;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-object/from16 v22, v6

    .line 201
    .line 202
    const-string v6, "SELECT * FROM workspec WHERE state=1"

    .line 203
    .line 204
    invoke-interface {v5, v6}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :try_start_3
    invoke-static {v5, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v5, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v5, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v5, v1}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v5, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v5, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-static {v5, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v5, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-static {v5, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v5, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-static {v5, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static {v5, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v5, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    move-object/from16 v15, v22

    .line 265
    .line 266
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    move/from16 p0, v15

    .line 271
    .line 272
    move-object/from16 v15, v21

    .line 273
    .line 274
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    move/from16 p1, v15

    .line 279
    .line 280
    move-object/from16 v15, v19

    .line 281
    .line 282
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    move/from16 v19, v15

    .line 287
    .line 288
    move-object/from16 v15, v18

    .line 289
    .line 290
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    move/from16 v18, v15

    .line 295
    .line 296
    move-object/from16 v15, v17

    .line 297
    .line 298
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    move/from16 v17, v15

    .line 303
    .line 304
    const-string v15, "next_schedule_time_override"

    .line 305
    .line 306
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    move/from16 v21, v15

    .line 311
    .line 312
    const-string v15, "next_schedule_time_override_generation"

    .line 313
    .line 314
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    move/from16 v22, v15

    .line 319
    .line 320
    const-string v15, "stop_reason"

    .line 321
    .line 322
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    move/from16 v23, v15

    .line 327
    .line 328
    const-string v15, "trace_tag"

    .line 329
    .line 330
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    move/from16 v24, v15

    .line 335
    .line 336
    const-string v15, "backoff_on_system_interruptions"

    .line 337
    .line 338
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move/from16 v25, v15

    .line 343
    .line 344
    const-string v15, "required_network_type"

    .line 345
    .line 346
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    move/from16 v26, v15

    .line 351
    .line 352
    const-string v15, "required_network_request"

    .line 353
    .line 354
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    move/from16 v27, v15

    .line 359
    .line 360
    const-string v15, "requires_charging"

    .line 361
    .line 362
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    move/from16 v28, v15

    .line 367
    .line 368
    const-string v15, "requires_device_idle"

    .line 369
    .line 370
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    move/from16 v29, v15

    .line 375
    .line 376
    const-string v15, "requires_battery_not_low"

    .line 377
    .line 378
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    move/from16 v30, v15

    .line 383
    .line 384
    const-string v15, "requires_storage_not_low"

    .line 385
    .line 386
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    move/from16 v31, v15

    .line 391
    .line 392
    const-string v15, "trigger_content_update_delay"

    .line 393
    .line 394
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    move/from16 v32, v15

    .line 399
    .line 400
    const-string v15, "trigger_max_content_delay"

    .line 401
    .line 402
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    move/from16 v33, v15

    .line 407
    .line 408
    const-string v15, "content_uri_triggers"

    .line 409
    .line 410
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    move/from16 v34, v15

    .line 415
    .line 416
    new-instance v15, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    :goto_4
    invoke-interface {v5}, Lv84;->e0()Z

    .line 422
    .line 423
    .line 424
    move-result v35

    .line 425
    if-eqz v35, :cond_b

    .line 426
    .line 427
    invoke-interface {v5, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v37

    .line 431
    move/from16 v70, v7

    .line 432
    .line 433
    move/from16 v35, v8

    .line 434
    .line 435
    invoke-interface {v5, v3}, Lv84;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v7

    .line 439
    long-to-int v7, v7

    .line 440
    invoke-static {v7}, Lp84;->v(I)Lup5;

    .line 441
    .line 442
    .line 443
    move-result-object v38

    .line 444
    invoke-interface {v5, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v39

    .line 448
    invoke-interface {v5, v1}, Lv84;->N(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v40

    .line 452
    invoke-interface {v5, v0}, Lv84;->getBlob(I)[B

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    sget-object v8, Lgr0;->b:Lgr0;

    .line 457
    .line 458
    invoke-static {v7}, Lte0;->z([B)Lgr0;

    .line 459
    .line 460
    .line 461
    move-result-object v41

    .line 462
    invoke-interface {v5, v6}, Lv84;->getBlob(I)[B

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-static {v7}, Lte0;->z([B)Lgr0;

    .line 467
    .line 468
    .line 469
    move-result-object v42

    .line 470
    invoke-interface {v5, v14}, Lv84;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v43

    .line 474
    invoke-interface {v5, v13}, Lv84;->getLong(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v45

    .line 478
    invoke-interface {v5, v12}, Lv84;->getLong(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v47

    .line 482
    invoke-interface {v5, v11}, Lv84;->getLong(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    long-to-int v7, v7

    .line 487
    move/from16 v72, v0

    .line 488
    .line 489
    move/from16 v71, v1

    .line 490
    .line 491
    invoke-interface {v5, v10}, Lv84;->getLong(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    long-to-int v0, v0

    .line 496
    invoke-static {v0}, Lp84;->s(I)Ltr;

    .line 497
    .line 498
    .line 499
    move-result-object v51

    .line 500
    invoke-interface {v5, v9}, Lv84;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v52

    .line 504
    move/from16 v0, v35

    .line 505
    .line 506
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v54

    .line 510
    move/from16 v1, v70

    .line 511
    .line 512
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v56

    .line 516
    move/from16 v8, p0

    .line 517
    .line 518
    invoke-interface {v5, v8}, Lv84;->getLong(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v58

    .line 522
    move/from16 v35, v0

    .line 523
    .line 524
    move/from16 v70, v1

    .line 525
    .line 526
    move/from16 p0, v2

    .line 527
    .line 528
    move/from16 v0, p1

    .line 529
    .line 530
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    long-to-int v1, v1

    .line 535
    if-eqz v1, :cond_2

    .line 536
    .line 537
    const/16 v60, 0x1

    .line 538
    .line 539
    :goto_5
    move/from16 p1, v3

    .line 540
    .line 541
    move/from16 v1, v19

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_2
    const/16 v60, 0x0

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :goto_6
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    long-to-int v2, v2

    .line 552
    invoke-static {v2}, Lp84;->u(I)Ltj3;

    .line 553
    .line 554
    .line 555
    move-result-object v61

    .line 556
    move v3, v0

    .line 557
    move/from16 v19, v1

    .line 558
    .line 559
    move/from16 v2, v18

    .line 560
    .line 561
    invoke-interface {v5, v2}, Lv84;->getLong(I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    long-to-int v0, v0

    .line 566
    move/from16 v18, v2

    .line 567
    .line 568
    move/from16 v1, v17

    .line 569
    .line 570
    move/from16 v17, v3

    .line 571
    .line 572
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    long-to-int v2, v2

    .line 577
    move/from16 v3, v21

    .line 578
    .line 579
    invoke-interface {v5, v3}, Lv84;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v64

    .line 583
    move/from16 v62, v0

    .line 584
    .line 585
    move/from16 v21, v1

    .line 586
    .line 587
    move/from16 v63, v2

    .line 588
    .line 589
    move/from16 v0, v22

    .line 590
    .line 591
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v1

    .line 595
    long-to-int v1, v1

    .line 596
    move/from16 v22, v0

    .line 597
    .line 598
    move/from16 v66, v1

    .line 599
    .line 600
    move/from16 v2, v23

    .line 601
    .line 602
    invoke-interface {v5, v2}, Lv84;->getLong(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    long-to-int v0, v0

    .line 607
    move/from16 v1, v24

    .line 608
    .line 609
    invoke-interface {v5, v1}, Lv84;->isNull(I)Z

    .line 610
    .line 611
    .line 612
    move-result v23

    .line 613
    if-eqz v23, :cond_3

    .line 614
    .line 615
    move-object/from16 v68, v20

    .line 616
    .line 617
    :goto_7
    move/from16 v67, v0

    .line 618
    .line 619
    move/from16 v0, v25

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_3
    invoke-interface {v5, v1}, Lv84;->N(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v23

    .line 626
    move-object/from16 v68, v23

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :goto_8
    invoke-interface {v5, v0}, Lv84;->isNull(I)Z

    .line 630
    .line 631
    .line 632
    move-result v23

    .line 633
    if-eqz v23, :cond_4

    .line 634
    .line 635
    move/from16 v24, v1

    .line 636
    .line 637
    move/from16 v23, v2

    .line 638
    .line 639
    move-object/from16 v1, v20

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_4
    move/from16 v24, v1

    .line 643
    .line 644
    move/from16 v23, v2

    .line 645
    .line 646
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    long-to-int v1, v1

    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :goto_9
    if-eqz v1, :cond_6

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_5

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    goto :goto_a

    .line 665
    :cond_5
    const/4 v1, 0x0

    .line 666
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    move-object/from16 v69, v1

    .line 671
    .line 672
    :goto_b
    move/from16 v25, v3

    .line 673
    .line 674
    move/from16 v1, v26

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :catchall_3
    move-exception v0

    .line 678
    goto/16 :goto_15

    .line 679
    .line 680
    :cond_6
    move-object/from16 v69, v20

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :goto_c
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v2

    .line 687
    long-to-int v2, v2

    .line 688
    invoke-static {v2}, Lp84;->t(I)Lee3;

    .line 689
    .line 690
    .line 691
    move-result-object v75

    .line 692
    move/from16 v2, v27

    .line 693
    .line 694
    invoke-interface {v5, v2}, Lv84;->getBlob(I)[B

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v3}, Lp84;->F([B)Lxd3;

    .line 699
    .line 700
    .line 701
    move-result-object v74

    .line 702
    move/from16 v26, v0

    .line 703
    .line 704
    move/from16 v27, v1

    .line 705
    .line 706
    move/from16 v3, v28

    .line 707
    .line 708
    invoke-interface {v5, v3}, Lv84;->getLong(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    long-to-int v0, v0

    .line 713
    if-eqz v0, :cond_7

    .line 714
    .line 715
    const/16 v76, 0x1

    .line 716
    .line 717
    :goto_d
    move/from16 v28, v2

    .line 718
    .line 719
    move/from16 v0, v29

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_7
    const/16 v76, 0x0

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :goto_e
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    long-to-int v1, v1

    .line 730
    if-eqz v1, :cond_8

    .line 731
    .line 732
    const/16 v77, 0x1

    .line 733
    .line 734
    :goto_f
    move/from16 v29, v3

    .line 735
    .line 736
    move/from16 v1, v30

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_8
    const/16 v77, 0x0

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :goto_10
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v2

    .line 746
    long-to-int v2, v2

    .line 747
    if-eqz v2, :cond_9

    .line 748
    .line 749
    const/16 v78, 0x1

    .line 750
    .line 751
    :goto_11
    move v3, v0

    .line 752
    move/from16 v30, v1

    .line 753
    .line 754
    move/from16 v2, v31

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_9
    const/16 v78, 0x0

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :goto_12
    invoke-interface {v5, v2}, Lv84;->getLong(I)J

    .line 761
    .line 762
    .line 763
    move-result-wide v0

    .line 764
    long-to-int v0, v0

    .line 765
    if-eqz v0, :cond_a

    .line 766
    .line 767
    const/16 v79, 0x1

    .line 768
    .line 769
    :goto_13
    move/from16 v0, v32

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_a
    const/16 v79, 0x0

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :goto_14
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v80

    .line 779
    move/from16 v1, v33

    .line 780
    .line 781
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v82

    .line 785
    move/from16 v32, v0

    .line 786
    .line 787
    move/from16 v0, v34

    .line 788
    .line 789
    invoke-interface {v5, v0}, Lv84;->getBlob(I)[B

    .line 790
    .line 791
    .line 792
    move-result-object v31

    .line 793
    invoke-static/range {v31 .. v31}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 794
    .line 795
    .line 796
    move-result-object v84

    .line 797
    new-instance v49, Lfm0;

    .line 798
    .line 799
    move-object/from16 v73, v49

    .line 800
    .line 801
    invoke-direct/range {v73 .. v84}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v49, v73

    .line 805
    .line 806
    new-instance v36, Lfq5;

    .line 807
    .line 808
    move/from16 v50, v7

    .line 809
    .line 810
    invoke-direct/range {v36 .. v69}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v7, v36

    .line 814
    .line 815
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 816
    .line 817
    .line 818
    move v7, v3

    .line 819
    move/from16 v3, p1

    .line 820
    .line 821
    move/from16 p1, v17

    .line 822
    .line 823
    move/from16 v17, v21

    .line 824
    .line 825
    move/from16 v21, v25

    .line 826
    .line 827
    move/from16 v25, v26

    .line 828
    .line 829
    move/from16 v26, v27

    .line 830
    .line 831
    move/from16 v27, v28

    .line 832
    .line 833
    move/from16 v28, v29

    .line 834
    .line 835
    move/from16 v29, v7

    .line 836
    .line 837
    move/from16 v34, v0

    .line 838
    .line 839
    move/from16 v33, v1

    .line 840
    .line 841
    move/from16 v31, v2

    .line 842
    .line 843
    move/from16 v7, v70

    .line 844
    .line 845
    move/from16 v1, v71

    .line 846
    .line 847
    move/from16 v0, v72

    .line 848
    .line 849
    move/from16 v2, p0

    .line 850
    .line 851
    move/from16 p0, v8

    .line 852
    .line 853
    move/from16 v8, v35

    .line 854
    .line 855
    goto/16 :goto_4

    .line 856
    .line 857
    :cond_b
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 858
    .line 859
    .line 860
    return-object v15

    .line 861
    :goto_15
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :pswitch_6
    move-object v5, v6

    .line 866
    move-object v6, v15

    .line 867
    move-object/from16 v15, p1

    .line 868
    .line 869
    check-cast v15, Ls84;

    .line 870
    .line 871
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-object/from16 v22, v5

    .line 875
    .line 876
    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 877
    .line 878
    invoke-interface {v15, v5}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    move-object/from16 v23, v7

    .line 883
    .line 884
    move-object v15, v8

    .line 885
    const-wide/16 v7, 0x14

    .line 886
    .line 887
    move-object/from16 p0, v15

    .line 888
    .line 889
    const/4 v15, 0x1

    .line 890
    :try_start_4
    invoke-interface {v5, v15, v7, v8}, Lv84;->f(IJ)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-static {v5, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    invoke-static {v5, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-static {v5, v1}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    invoke-static {v5, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    invoke-static {v5, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    invoke-static {v5, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-static {v5, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    invoke-static {v5, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    invoke-static {v5, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    invoke-static {v5, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    invoke-static {v5, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    move-object/from16 v13, p0

    .line 942
    .line 943
    invoke-static {v5, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    move-object/from16 v14, v23

    .line 948
    .line 949
    invoke-static {v5, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v14

    .line 953
    move-object/from16 v15, v22

    .line 954
    .line 955
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v15

    .line 959
    move/from16 p0, v15

    .line 960
    .line 961
    move-object/from16 v15, v21

    .line 962
    .line 963
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v15

    .line 967
    move/from16 p1, v15

    .line 968
    .line 969
    move-object/from16 v15, v19

    .line 970
    .line 971
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v15

    .line 975
    move/from16 v19, v15

    .line 976
    .line 977
    move-object/from16 v15, v18

    .line 978
    .line 979
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v15

    .line 983
    move/from16 v18, v15

    .line 984
    .line 985
    move-object/from16 v15, v17

    .line 986
    .line 987
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    move-result v15

    .line 991
    move/from16 v17, v15

    .line 992
    .line 993
    const-string v15, "next_schedule_time_override"

    .line 994
    .line 995
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    move-result v15

    .line 999
    move/from16 v21, v15

    .line 1000
    .line 1001
    const-string v15, "next_schedule_time_override_generation"

    .line 1002
    .line 1003
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v15

    .line 1007
    move/from16 v22, v15

    .line 1008
    .line 1009
    const-string v15, "stop_reason"

    .line 1010
    .line 1011
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v15

    .line 1015
    move/from16 v23, v15

    .line 1016
    .line 1017
    const-string v15, "trace_tag"

    .line 1018
    .line 1019
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    move/from16 v24, v15

    .line 1024
    .line 1025
    const-string v15, "backoff_on_system_interruptions"

    .line 1026
    .line 1027
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    move/from16 v25, v15

    .line 1032
    .line 1033
    const-string v15, "required_network_type"

    .line 1034
    .line 1035
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v15

    .line 1039
    move/from16 v26, v15

    .line 1040
    .line 1041
    const-string v15, "required_network_request"

    .line 1042
    .line 1043
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v15

    .line 1047
    move/from16 v27, v15

    .line 1048
    .line 1049
    const-string v15, "requires_charging"

    .line 1050
    .line 1051
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v15

    .line 1055
    move/from16 v28, v15

    .line 1056
    .line 1057
    const-string v15, "requires_device_idle"

    .line 1058
    .line 1059
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v15

    .line 1063
    move/from16 v29, v15

    .line 1064
    .line 1065
    const-string v15, "requires_battery_not_low"

    .line 1066
    .line 1067
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    move/from16 v30, v15

    .line 1072
    .line 1073
    const-string v15, "requires_storage_not_low"

    .line 1074
    .line 1075
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v15

    .line 1079
    move/from16 v31, v15

    .line 1080
    .line 1081
    const-string v15, "trigger_content_update_delay"

    .line 1082
    .line 1083
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v15

    .line 1087
    move/from16 v32, v15

    .line 1088
    .line 1089
    const-string v15, "trigger_max_content_delay"

    .line 1090
    .line 1091
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v15

    .line 1095
    move/from16 v33, v15

    .line 1096
    .line 1097
    const-string v15, "content_uri_triggers"

    .line 1098
    .line 1099
    invoke-static {v5, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    move/from16 v34, v15

    .line 1104
    .line 1105
    new-instance v15, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    :goto_16
    invoke-interface {v5}, Lv84;->e0()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v35

    .line 1114
    if-eqz v35, :cond_15

    .line 1115
    .line 1116
    invoke-interface {v5, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v37

    .line 1120
    move/from16 v35, v14

    .line 1121
    .line 1122
    move-object/from16 v70, v15

    .line 1123
    .line 1124
    invoke-interface {v5, v3}, Lv84;->getLong(I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v14

    .line 1128
    long-to-int v14, v14

    .line 1129
    invoke-static {v14}, Lp84;->v(I)Lup5;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v38

    .line 1133
    invoke-interface {v5, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v39

    .line 1137
    invoke-interface {v5, v1}, Lv84;->N(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v40

    .line 1141
    invoke-interface {v5, v0}, Lv84;->getBlob(I)[B

    .line 1142
    .line 1143
    .line 1144
    move-result-object v14

    .line 1145
    sget-object v15, Lgr0;->b:Lgr0;

    .line 1146
    .line 1147
    invoke-static {v14}, Lte0;->z([B)Lgr0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v41

    .line 1151
    invoke-interface {v5, v6}, Lv84;->getBlob(I)[B

    .line 1152
    .line 1153
    .line 1154
    move-result-object v14

    .line 1155
    invoke-static {v14}, Lte0;->z([B)Lgr0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v42

    .line 1159
    invoke-interface {v5, v7}, Lv84;->getLong(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v43

    .line 1163
    invoke-interface {v5, v8}, Lv84;->getLong(I)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v45

    .line 1167
    invoke-interface {v5, v12}, Lv84;->getLong(I)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v47

    .line 1171
    invoke-interface {v5, v11}, Lv84;->getLong(I)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v14

    .line 1175
    long-to-int v14, v14

    .line 1176
    move/from16 v72, v0

    .line 1177
    .line 1178
    move/from16 v71, v1

    .line 1179
    .line 1180
    invoke-interface {v5, v10}, Lv84;->getLong(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v0

    .line 1184
    long-to-int v0, v0

    .line 1185
    invoke-static {v0}, Lp84;->s(I)Ltr;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v51

    .line 1189
    invoke-interface {v5, v9}, Lv84;->getLong(I)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v52

    .line 1193
    invoke-interface {v5, v13}, Lv84;->getLong(I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v54

    .line 1197
    move/from16 v0, v35

    .line 1198
    .line 1199
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v56

    .line 1203
    move/from16 v1, p0

    .line 1204
    .line 1205
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v58

    .line 1209
    move/from16 v15, p1

    .line 1210
    .line 1211
    move/from16 v35, v0

    .line 1212
    .line 1213
    move/from16 p0, v1

    .line 1214
    .line 1215
    invoke-interface {v5, v15}, Lv84;->getLong(I)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v0

    .line 1219
    long-to-int v0, v0

    .line 1220
    if-eqz v0, :cond_c

    .line 1221
    .line 1222
    const/16 v60, 0x1

    .line 1223
    .line 1224
    :goto_17
    move/from16 p1, v2

    .line 1225
    .line 1226
    move/from16 v0, v19

    .line 1227
    .line 1228
    goto :goto_18

    .line 1229
    :cond_c
    const/16 v60, 0x0

    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :goto_18
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v1

    .line 1236
    long-to-int v1, v1

    .line 1237
    invoke-static {v1}, Lp84;->u(I)Ltj3;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v61

    .line 1241
    move/from16 v1, v18

    .line 1242
    .line 1243
    move/from16 v18, v3

    .line 1244
    .line 1245
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v2

    .line 1249
    long-to-int v2, v2

    .line 1250
    move/from16 v19, v0

    .line 1251
    .line 1252
    move/from16 v3, v17

    .line 1253
    .line 1254
    move/from16 v17, v1

    .line 1255
    .line 1256
    invoke-interface {v5, v3}, Lv84;->getLong(I)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v0

    .line 1260
    long-to-int v0, v0

    .line 1261
    move/from16 v1, v21

    .line 1262
    .line 1263
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v64

    .line 1267
    move/from16 v63, v0

    .line 1268
    .line 1269
    move/from16 v62, v2

    .line 1270
    .line 1271
    move/from16 v0, v22

    .line 1272
    .line 1273
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v1

    .line 1277
    long-to-int v1, v1

    .line 1278
    move/from16 v22, v0

    .line 1279
    .line 1280
    move/from16 v66, v1

    .line 1281
    .line 1282
    move/from16 v2, v23

    .line 1283
    .line 1284
    invoke-interface {v5, v2}, Lv84;->getLong(I)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v0

    .line 1288
    long-to-int v0, v0

    .line 1289
    move/from16 v1, v24

    .line 1290
    .line 1291
    invoke-interface {v5, v1}, Lv84;->isNull(I)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v23

    .line 1295
    if-eqz v23, :cond_d

    .line 1296
    .line 1297
    move-object/from16 v68, v20

    .line 1298
    .line 1299
    :goto_19
    move/from16 v67, v0

    .line 1300
    .line 1301
    move/from16 v0, v25

    .line 1302
    .line 1303
    goto :goto_1a

    .line 1304
    :cond_d
    invoke-interface {v5, v1}, Lv84;->N(I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v23

    .line 1308
    move-object/from16 v68, v23

    .line 1309
    .line 1310
    goto :goto_19

    .line 1311
    :goto_1a
    invoke-interface {v5, v0}, Lv84;->isNull(I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v23

    .line 1315
    if-eqz v23, :cond_e

    .line 1316
    .line 1317
    move/from16 v24, v1

    .line 1318
    .line 1319
    move/from16 v23, v2

    .line 1320
    .line 1321
    move-object/from16 v1, v20

    .line 1322
    .line 1323
    goto :goto_1b

    .line 1324
    :cond_e
    move/from16 v24, v1

    .line 1325
    .line 1326
    move/from16 v23, v2

    .line 1327
    .line 1328
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v1

    .line 1332
    long-to-int v1, v1

    .line 1333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    :goto_1b
    if-eqz v1, :cond_10

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    if-eqz v1, :cond_f

    .line 1344
    .line 1345
    const/4 v1, 0x1

    .line 1346
    goto :goto_1c

    .line 1347
    :cond_f
    const/4 v1, 0x0

    .line 1348
    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    move-object/from16 v69, v1

    .line 1353
    .line 1354
    :goto_1d
    move/from16 v25, v3

    .line 1355
    .line 1356
    move/from16 v1, v26

    .line 1357
    .line 1358
    goto :goto_1e

    .line 1359
    :catchall_4
    move-exception v0

    .line 1360
    goto/16 :goto_27

    .line 1361
    .line 1362
    :cond_10
    move-object/from16 v69, v20

    .line 1363
    .line 1364
    goto :goto_1d

    .line 1365
    :goto_1e
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    long-to-int v2, v2

    .line 1370
    invoke-static {v2}, Lp84;->t(I)Lee3;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v75

    .line 1374
    move/from16 v2, v27

    .line 1375
    .line 1376
    invoke-interface {v5, v2}, Lv84;->getBlob(I)[B

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-static {v3}, Lp84;->F([B)Lxd3;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v74

    .line 1384
    move/from16 v26, v0

    .line 1385
    .line 1386
    move/from16 v27, v1

    .line 1387
    .line 1388
    move/from16 v3, v28

    .line 1389
    .line 1390
    invoke-interface {v5, v3}, Lv84;->getLong(I)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v0

    .line 1394
    long-to-int v0, v0

    .line 1395
    if-eqz v0, :cond_11

    .line 1396
    .line 1397
    const/16 v76, 0x1

    .line 1398
    .line 1399
    :goto_1f
    move/from16 v28, v2

    .line 1400
    .line 1401
    move/from16 v0, v29

    .line 1402
    .line 1403
    goto :goto_20

    .line 1404
    :cond_11
    const/16 v76, 0x0

    .line 1405
    .line 1406
    goto :goto_1f

    .line 1407
    :goto_20
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v1

    .line 1411
    long-to-int v1, v1

    .line 1412
    if-eqz v1, :cond_12

    .line 1413
    .line 1414
    const/16 v77, 0x1

    .line 1415
    .line 1416
    :goto_21
    move/from16 v29, v3

    .line 1417
    .line 1418
    move/from16 v1, v30

    .line 1419
    .line 1420
    goto :goto_22

    .line 1421
    :cond_12
    const/16 v77, 0x0

    .line 1422
    .line 1423
    goto :goto_21

    .line 1424
    :goto_22
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v2

    .line 1428
    long-to-int v2, v2

    .line 1429
    if-eqz v2, :cond_13

    .line 1430
    .line 1431
    const/16 v78, 0x1

    .line 1432
    .line 1433
    :goto_23
    move v3, v0

    .line 1434
    move/from16 v30, v1

    .line 1435
    .line 1436
    move/from16 v2, v31

    .line 1437
    .line 1438
    goto :goto_24

    .line 1439
    :cond_13
    const/16 v78, 0x0

    .line 1440
    .line 1441
    goto :goto_23

    .line 1442
    :goto_24
    invoke-interface {v5, v2}, Lv84;->getLong(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v0

    .line 1446
    long-to-int v0, v0

    .line 1447
    if-eqz v0, :cond_14

    .line 1448
    .line 1449
    const/16 v79, 0x1

    .line 1450
    .line 1451
    :goto_25
    move/from16 v0, v32

    .line 1452
    .line 1453
    goto :goto_26

    .line 1454
    :cond_14
    const/16 v79, 0x0

    .line 1455
    .line 1456
    goto :goto_25

    .line 1457
    :goto_26
    invoke-interface {v5, v0}, Lv84;->getLong(I)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v80

    .line 1461
    move/from16 v1, v33

    .line 1462
    .line 1463
    invoke-interface {v5, v1}, Lv84;->getLong(I)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v82

    .line 1467
    move/from16 v32, v0

    .line 1468
    .line 1469
    move/from16 v0, v34

    .line 1470
    .line 1471
    invoke-interface {v5, v0}, Lv84;->getBlob(I)[B

    .line 1472
    .line 1473
    .line 1474
    move-result-object v31

    .line 1475
    invoke-static/range {v31 .. v31}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v84

    .line 1479
    new-instance v49, Lfm0;

    .line 1480
    .line 1481
    move-object/from16 v73, v49

    .line 1482
    .line 1483
    invoke-direct/range {v73 .. v84}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v49, v73

    .line 1487
    .line 1488
    new-instance v36, Lfq5;

    .line 1489
    .line 1490
    move/from16 v50, v14

    .line 1491
    .line 1492
    invoke-direct/range {v36 .. v69}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v14, v36

    .line 1496
    .line 1497
    move/from16 v34, v0

    .line 1498
    .line 1499
    move-object/from16 v0, v70

    .line 1500
    .line 1501
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1502
    .line 1503
    .line 1504
    move/from16 v14, v29

    .line 1505
    .line 1506
    move/from16 v29, v3

    .line 1507
    .line 1508
    move/from16 v3, v18

    .line 1509
    .line 1510
    move/from16 v18, v17

    .line 1511
    .line 1512
    move/from16 v17, v25

    .line 1513
    .line 1514
    move/from16 v25, v26

    .line 1515
    .line 1516
    move/from16 v26, v27

    .line 1517
    .line 1518
    move/from16 v27, v28

    .line 1519
    .line 1520
    move/from16 v28, v14

    .line 1521
    .line 1522
    move/from16 v33, v1

    .line 1523
    .line 1524
    move/from16 v31, v2

    .line 1525
    .line 1526
    move/from16 v14, v35

    .line 1527
    .line 1528
    move/from16 v1, v71

    .line 1529
    .line 1530
    move/from16 v2, p1

    .line 1531
    .line 1532
    move/from16 p1, v15

    .line 1533
    .line 1534
    move-object v15, v0

    .line 1535
    move/from16 v0, v72

    .line 1536
    .line 1537
    goto/16 :goto_16

    .line 1538
    .line 1539
    :cond_15
    move-object v0, v15

    .line 1540
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1541
    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :goto_27
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1545
    .line 1546
    .line 1547
    throw v0

    .line 1548
    :pswitch_7
    move-object v5, v15

    .line 1549
    move-object v15, v6

    .line 1550
    move-object v6, v5

    .line 1551
    move-object v5, v7

    .line 1552
    move-object v7, v8

    .line 1553
    move-object/from16 v8, p1

    .line 1554
    .line 1555
    check-cast v8, Ls84;

    .line 1556
    .line 1557
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v22, v15

    .line 1561
    .line 1562
    const-string v15, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 1563
    .line 1564
    invoke-interface {v8, v15}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v8

    .line 1568
    :try_start_5
    invoke-static {v8, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    invoke-static {v8, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    invoke-static {v8, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    invoke-static {v8, v1}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    invoke-static {v8, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    invoke-static {v8, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1589
    .line 1590
    .line 1591
    move-result v6

    .line 1592
    invoke-static {v8, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v14

    .line 1596
    invoke-static {v8, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v13

    .line 1600
    invoke-static {v8, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v12

    .line 1604
    invoke-static {v8, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v11

    .line 1608
    invoke-static {v8, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    invoke-static {v8, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v9

    .line 1616
    invoke-static {v8, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v7

    .line 1620
    invoke-static {v8, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    move-object/from16 v15, v22

    .line 1625
    .line 1626
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1627
    .line 1628
    .line 1629
    move-result v15

    .line 1630
    move/from16 p0, v15

    .line 1631
    .line 1632
    move-object/from16 v15, v21

    .line 1633
    .line 1634
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1635
    .line 1636
    .line 1637
    move-result v15

    .line 1638
    move/from16 p1, v15

    .line 1639
    .line 1640
    move-object/from16 v15, v19

    .line 1641
    .line 1642
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v15

    .line 1646
    move/from16 v19, v15

    .line 1647
    .line 1648
    move-object/from16 v15, v18

    .line 1649
    .line 1650
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1651
    .line 1652
    .line 1653
    move-result v15

    .line 1654
    move/from16 v18, v15

    .line 1655
    .line 1656
    move-object/from16 v15, v17

    .line 1657
    .line 1658
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1659
    .line 1660
    .line 1661
    move-result v15

    .line 1662
    move/from16 v17, v15

    .line 1663
    .line 1664
    const-string v15, "next_schedule_time_override"

    .line 1665
    .line 1666
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1667
    .line 1668
    .line 1669
    move-result v15

    .line 1670
    move/from16 v21, v15

    .line 1671
    .line 1672
    const-string v15, "next_schedule_time_override_generation"

    .line 1673
    .line 1674
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1675
    .line 1676
    .line 1677
    move-result v15

    .line 1678
    move/from16 v22, v15

    .line 1679
    .line 1680
    const-string v15, "stop_reason"

    .line 1681
    .line 1682
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1683
    .line 1684
    .line 1685
    move-result v15

    .line 1686
    move/from16 v23, v15

    .line 1687
    .line 1688
    const-string v15, "trace_tag"

    .line 1689
    .line 1690
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1691
    .line 1692
    .line 1693
    move-result v15

    .line 1694
    move/from16 v24, v15

    .line 1695
    .line 1696
    const-string v15, "backoff_on_system_interruptions"

    .line 1697
    .line 1698
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1699
    .line 1700
    .line 1701
    move-result v15

    .line 1702
    move/from16 v25, v15

    .line 1703
    .line 1704
    const-string v15, "required_network_type"

    .line 1705
    .line 1706
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v15

    .line 1710
    move/from16 v26, v15

    .line 1711
    .line 1712
    const-string v15, "required_network_request"

    .line 1713
    .line 1714
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v15

    .line 1718
    move/from16 v27, v15

    .line 1719
    .line 1720
    const-string v15, "requires_charging"

    .line 1721
    .line 1722
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1723
    .line 1724
    .line 1725
    move-result v15

    .line 1726
    move/from16 v28, v15

    .line 1727
    .line 1728
    const-string v15, "requires_device_idle"

    .line 1729
    .line 1730
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1731
    .line 1732
    .line 1733
    move-result v15

    .line 1734
    move/from16 v29, v15

    .line 1735
    .line 1736
    const-string v15, "requires_battery_not_low"

    .line 1737
    .line 1738
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v15

    .line 1742
    move/from16 v30, v15

    .line 1743
    .line 1744
    const-string v15, "requires_storage_not_low"

    .line 1745
    .line 1746
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1747
    .line 1748
    .line 1749
    move-result v15

    .line 1750
    move/from16 v31, v15

    .line 1751
    .line 1752
    const-string v15, "trigger_content_update_delay"

    .line 1753
    .line 1754
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v15

    .line 1758
    move/from16 v32, v15

    .line 1759
    .line 1760
    const-string v15, "trigger_max_content_delay"

    .line 1761
    .line 1762
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v15

    .line 1766
    move/from16 v33, v15

    .line 1767
    .line 1768
    const-string v15, "content_uri_triggers"

    .line 1769
    .line 1770
    invoke-static {v8, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v15

    .line 1774
    move/from16 v34, v15

    .line 1775
    .line 1776
    new-instance v15, Ljava/util/ArrayList;

    .line 1777
    .line 1778
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    :goto_28
    invoke-interface {v8}, Lv84;->e0()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v35

    .line 1785
    if-eqz v35, :cond_1f

    .line 1786
    .line 1787
    invoke-interface {v8, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v37

    .line 1791
    move/from16 v35, v4

    .line 1792
    .line 1793
    move/from16 v70, v5

    .line 1794
    .line 1795
    invoke-interface {v8, v3}, Lv84;->getLong(I)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v4

    .line 1799
    long-to-int v4, v4

    .line 1800
    invoke-static {v4}, Lp84;->v(I)Lup5;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v38

    .line 1804
    invoke-interface {v8, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v39

    .line 1808
    invoke-interface {v8, v1}, Lv84;->N(I)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v40

    .line 1812
    invoke-interface {v8, v0}, Lv84;->getBlob(I)[B

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    sget-object v5, Lgr0;->b:Lgr0;

    .line 1817
    .line 1818
    invoke-static {v4}, Lte0;->z([B)Lgr0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v41

    .line 1822
    invoke-interface {v8, v6}, Lv84;->getBlob(I)[B

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    invoke-static {v4}, Lte0;->z([B)Lgr0;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v42

    .line 1830
    invoke-interface {v8, v14}, Lv84;->getLong(I)J

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v43

    .line 1834
    invoke-interface {v8, v13}, Lv84;->getLong(I)J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v45

    .line 1838
    invoke-interface {v8, v12}, Lv84;->getLong(I)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v47

    .line 1842
    invoke-interface {v8, v11}, Lv84;->getLong(I)J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v4

    .line 1846
    long-to-int v4, v4

    .line 1847
    move/from16 v71, v0

    .line 1848
    .line 1849
    move v5, v1

    .line 1850
    invoke-interface {v8, v10}, Lv84;->getLong(I)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v0

    .line 1854
    long-to-int v0, v0

    .line 1855
    invoke-static {v0}, Lp84;->s(I)Ltr;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v51

    .line 1859
    invoke-interface {v8, v9}, Lv84;->getLong(I)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v52

    .line 1863
    invoke-interface {v8, v7}, Lv84;->getLong(I)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v54

    .line 1867
    move/from16 v0, v70

    .line 1868
    .line 1869
    invoke-interface {v8, v0}, Lv84;->getLong(I)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v56

    .line 1873
    move/from16 v1, p0

    .line 1874
    .line 1875
    invoke-interface {v8, v1}, Lv84;->getLong(I)J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v58

    .line 1879
    move/from16 v70, v0

    .line 1880
    .line 1881
    move/from16 v72, v1

    .line 1882
    .line 1883
    move/from16 p0, v2

    .line 1884
    .line 1885
    move/from16 v0, p1

    .line 1886
    .line 1887
    invoke-interface {v8, v0}, Lv84;->getLong(I)J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v1

    .line 1891
    long-to-int v1, v1

    .line 1892
    if-eqz v1, :cond_16

    .line 1893
    .line 1894
    const/16 v60, 0x1

    .line 1895
    .line 1896
    :goto_29
    move/from16 p1, v3

    .line 1897
    .line 1898
    move/from16 v1, v19

    .line 1899
    .line 1900
    goto :goto_2a

    .line 1901
    :cond_16
    const/16 v60, 0x0

    .line 1902
    .line 1903
    goto :goto_29

    .line 1904
    :goto_2a
    invoke-interface {v8, v1}, Lv84;->getLong(I)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v2

    .line 1908
    long-to-int v2, v2

    .line 1909
    invoke-static {v2}, Lp84;->u(I)Ltj3;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v61

    .line 1913
    move v3, v0

    .line 1914
    move/from16 v19, v1

    .line 1915
    .line 1916
    move/from16 v2, v18

    .line 1917
    .line 1918
    invoke-interface {v8, v2}, Lv84;->getLong(I)J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v0

    .line 1922
    long-to-int v0, v0

    .line 1923
    move/from16 v18, v2

    .line 1924
    .line 1925
    move/from16 v1, v17

    .line 1926
    .line 1927
    move/from16 v17, v3

    .line 1928
    .line 1929
    invoke-interface {v8, v1}, Lv84;->getLong(I)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v2

    .line 1933
    long-to-int v2, v2

    .line 1934
    move/from16 v3, v21

    .line 1935
    .line 1936
    invoke-interface {v8, v3}, Lv84;->getLong(I)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v64

    .line 1940
    move/from16 v62, v0

    .line 1941
    .line 1942
    move/from16 v21, v1

    .line 1943
    .line 1944
    move/from16 v63, v2

    .line 1945
    .line 1946
    move/from16 v0, v22

    .line 1947
    .line 1948
    invoke-interface {v8, v0}, Lv84;->getLong(I)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v1

    .line 1952
    long-to-int v1, v1

    .line 1953
    move/from16 v22, v0

    .line 1954
    .line 1955
    move/from16 v66, v1

    .line 1956
    .line 1957
    move/from16 v2, v23

    .line 1958
    .line 1959
    invoke-interface {v8, v2}, Lv84;->getLong(I)J

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v0

    .line 1963
    long-to-int v0, v0

    .line 1964
    move/from16 v1, v24

    .line 1965
    .line 1966
    invoke-interface {v8, v1}, Lv84;->isNull(I)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v23

    .line 1970
    if-eqz v23, :cond_17

    .line 1971
    .line 1972
    move-object/from16 v68, v20

    .line 1973
    .line 1974
    :goto_2b
    move/from16 v67, v0

    .line 1975
    .line 1976
    move/from16 v0, v25

    .line 1977
    .line 1978
    goto :goto_2c

    .line 1979
    :cond_17
    invoke-interface {v8, v1}, Lv84;->N(I)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v23

    .line 1983
    move-object/from16 v68, v23

    .line 1984
    .line 1985
    goto :goto_2b

    .line 1986
    :goto_2c
    invoke-interface {v8, v0}, Lv84;->isNull(I)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v23

    .line 1990
    if-eqz v23, :cond_18

    .line 1991
    .line 1992
    move/from16 v24, v1

    .line 1993
    .line 1994
    move/from16 v23, v2

    .line 1995
    .line 1996
    move-object/from16 v1, v20

    .line 1997
    .line 1998
    goto :goto_2d

    .line 1999
    :cond_18
    move/from16 v24, v1

    .line 2000
    .line 2001
    move/from16 v23, v2

    .line 2002
    .line 2003
    invoke-interface {v8, v0}, Lv84;->getLong(I)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v1

    .line 2007
    long-to-int v1, v1

    .line 2008
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    :goto_2d
    if-eqz v1, :cond_1a

    .line 2013
    .line 2014
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    if-eqz v1, :cond_19

    .line 2019
    .line 2020
    const/4 v1, 0x1

    .line 2021
    goto :goto_2e

    .line 2022
    :cond_19
    const/4 v1, 0x0

    .line 2023
    :goto_2e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    move-object/from16 v69, v1

    .line 2028
    .line 2029
    :goto_2f
    move/from16 v25, v3

    .line 2030
    .line 2031
    move/from16 v1, v26

    .line 2032
    .line 2033
    goto :goto_30

    .line 2034
    :catchall_5
    move-exception v0

    .line 2035
    goto/16 :goto_39

    .line 2036
    .line 2037
    :cond_1a
    move-object/from16 v69, v20

    .line 2038
    .line 2039
    goto :goto_2f

    .line 2040
    :goto_30
    invoke-interface {v8, v1}, Lv84;->getLong(I)J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v2

    .line 2044
    long-to-int v2, v2

    .line 2045
    invoke-static {v2}, Lp84;->t(I)Lee3;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v75

    .line 2049
    move/from16 v2, v27

    .line 2050
    .line 2051
    invoke-interface {v8, v2}, Lv84;->getBlob(I)[B

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    invoke-static {v3}, Lp84;->F([B)Lxd3;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v74

    .line 2059
    move/from16 v26, v0

    .line 2060
    .line 2061
    move/from16 v27, v1

    .line 2062
    .line 2063
    move/from16 v3, v28

    .line 2064
    .line 2065
    invoke-interface {v8, v3}, Lv84;->getLong(I)J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v0

    .line 2069
    long-to-int v0, v0

    .line 2070
    if-eqz v0, :cond_1b

    .line 2071
    .line 2072
    const/16 v76, 0x1

    .line 2073
    .line 2074
    :goto_31
    move/from16 v28, v2

    .line 2075
    .line 2076
    move/from16 v0, v29

    .line 2077
    .line 2078
    goto :goto_32

    .line 2079
    :cond_1b
    const/16 v76, 0x0

    .line 2080
    .line 2081
    goto :goto_31

    .line 2082
    :goto_32
    invoke-interface {v8, v0}, Lv84;->getLong(I)J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v1

    .line 2086
    long-to-int v1, v1

    .line 2087
    if-eqz v1, :cond_1c

    .line 2088
    .line 2089
    const/16 v77, 0x1

    .line 2090
    .line 2091
    :goto_33
    move/from16 v29, v3

    .line 2092
    .line 2093
    move/from16 v1, v30

    .line 2094
    .line 2095
    goto :goto_34

    .line 2096
    :cond_1c
    const/16 v77, 0x0

    .line 2097
    .line 2098
    goto :goto_33

    .line 2099
    :goto_34
    invoke-interface {v8, v1}, Lv84;->getLong(I)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v2

    .line 2103
    long-to-int v2, v2

    .line 2104
    if-eqz v2, :cond_1d

    .line 2105
    .line 2106
    const/16 v78, 0x1

    .line 2107
    .line 2108
    :goto_35
    move v3, v0

    .line 2109
    move/from16 v30, v1

    .line 2110
    .line 2111
    move/from16 v2, v31

    .line 2112
    .line 2113
    goto :goto_36

    .line 2114
    :cond_1d
    const/16 v78, 0x0

    .line 2115
    .line 2116
    goto :goto_35

    .line 2117
    :goto_36
    invoke-interface {v8, v2}, Lv84;->getLong(I)J

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v0

    .line 2121
    long-to-int v0, v0

    .line 2122
    if-eqz v0, :cond_1e

    .line 2123
    .line 2124
    const/16 v79, 0x1

    .line 2125
    .line 2126
    :goto_37
    move/from16 v0, v32

    .line 2127
    .line 2128
    goto :goto_38

    .line 2129
    :cond_1e
    const/16 v79, 0x0

    .line 2130
    .line 2131
    goto :goto_37

    .line 2132
    :goto_38
    invoke-interface {v8, v0}, Lv84;->getLong(I)J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v80

    .line 2136
    move/from16 v1, v33

    .line 2137
    .line 2138
    invoke-interface {v8, v1}, Lv84;->getLong(I)J

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v82

    .line 2142
    move/from16 v32, v0

    .line 2143
    .line 2144
    move/from16 v0, v34

    .line 2145
    .line 2146
    invoke-interface {v8, v0}, Lv84;->getBlob(I)[B

    .line 2147
    .line 2148
    .line 2149
    move-result-object v31

    .line 2150
    invoke-static/range {v31 .. v31}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v84

    .line 2154
    new-instance v49, Lfm0;

    .line 2155
    .line 2156
    move-object/from16 v73, v49

    .line 2157
    .line 2158
    invoke-direct/range {v73 .. v84}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v49, v73

    .line 2162
    .line 2163
    new-instance v36, Lfq5;

    .line 2164
    .line 2165
    move/from16 v50, v4

    .line 2166
    .line 2167
    invoke-direct/range {v36 .. v69}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2168
    .line 2169
    .line 2170
    move-object/from16 v4, v36

    .line 2171
    .line 2172
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2173
    .line 2174
    .line 2175
    move v4, v3

    .line 2176
    move/from16 v3, p1

    .line 2177
    .line 2178
    move/from16 p1, v17

    .line 2179
    .line 2180
    move/from16 v17, v21

    .line 2181
    .line 2182
    move/from16 v21, v25

    .line 2183
    .line 2184
    move/from16 v25, v26

    .line 2185
    .line 2186
    move/from16 v26, v27

    .line 2187
    .line 2188
    move/from16 v27, v28

    .line 2189
    .line 2190
    move/from16 v28, v29

    .line 2191
    .line 2192
    move/from16 v29, v4

    .line 2193
    .line 2194
    move/from16 v34, v0

    .line 2195
    .line 2196
    move/from16 v33, v1

    .line 2197
    .line 2198
    move/from16 v31, v2

    .line 2199
    .line 2200
    move v1, v5

    .line 2201
    move/from16 v4, v35

    .line 2202
    .line 2203
    move/from16 v5, v70

    .line 2204
    .line 2205
    move/from16 v0, v71

    .line 2206
    .line 2207
    move/from16 v2, p0

    .line 2208
    .line 2209
    move/from16 p0, v72

    .line 2210
    .line 2211
    goto/16 :goto_28

    .line 2212
    .line 2213
    :cond_1f
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 2214
    .line 2215
    .line 2216
    return-object v15

    .line 2217
    :goto_39
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 2218
    .line 2219
    .line 2220
    throw v0

    .line 2221
    :pswitch_data_0
    .packed-switch 0x0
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
