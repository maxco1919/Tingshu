.class public final synthetic Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo4;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lo4;->Y:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo4;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v5, Lae5;->a:Lae5;

    .line 9
    .line 10
    iget-wide v6, v0, Lo4;->Y:J

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ls84;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    invoke-interface {v1, v3, v6, v7}, Lv84;->f(IJ)V

    .line 29
    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v2, "state"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v5, "worker_class_name"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "input_merger_class_name"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "input"

    .line 56
    .line 57
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "output"

    .line 62
    .line 63
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "initial_delay"

    .line 68
    .line 69
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "interval_duration"

    .line 74
    .line 75
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, "flex_duration"

    .line 80
    .line 81
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const-string v12, "run_attempt_count"

    .line 86
    .line 87
    invoke-static {v1, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const-string v13, "backoff_policy"

    .line 92
    .line 93
    invoke-static {v1, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string v14, "backoff_delay_duration"

    .line 98
    .line 99
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const-string v15, "last_enqueue_time"

    .line 104
    .line 105
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const-string v4, "minimum_retention_duration"

    .line 110
    .line 111
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v3, "schedule_requested_at"

    .line 116
    .line 117
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    move/from16 p0, v3

    .line 122
    .line 123
    const-string v3, "run_in_foreground"

    .line 124
    .line 125
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move/from16 p1, v3

    .line 130
    .line 131
    const-string v3, "out_of_quota_policy"

    .line 132
    .line 133
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    const-string v3, "period_count"

    .line 140
    .line 141
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move/from16 v17, v3

    .line 146
    .line 147
    const-string v3, "generation"

    .line 148
    .line 149
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move/from16 v18, v3

    .line 154
    .line 155
    const-string v3, "next_schedule_time_override"

    .line 156
    .line 157
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move/from16 v19, v3

    .line 162
    .line 163
    const-string v3, "next_schedule_time_override_generation"

    .line 164
    .line 165
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v20, v3

    .line 170
    .line 171
    const-string v3, "stop_reason"

    .line 172
    .line 173
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move/from16 v21, v3

    .line 178
    .line 179
    const-string v3, "trace_tag"

    .line 180
    .line 181
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move/from16 v22, v3

    .line 186
    .line 187
    const-string v3, "backoff_on_system_interruptions"

    .line 188
    .line 189
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move/from16 v23, v3

    .line 194
    .line 195
    const-string v3, "required_network_type"

    .line 196
    .line 197
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move/from16 v24, v3

    .line 202
    .line 203
    const-string v3, "required_network_request"

    .line 204
    .line 205
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move/from16 v25, v3

    .line 210
    .line 211
    const-string v3, "requires_charging"

    .line 212
    .line 213
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move/from16 v26, v3

    .line 218
    .line 219
    const-string v3, "requires_device_idle"

    .line 220
    .line 221
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    move/from16 v27, v3

    .line 226
    .line 227
    const-string v3, "requires_battery_not_low"

    .line 228
    .line 229
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move/from16 v28, v3

    .line 234
    .line 235
    const-string v3, "requires_storage_not_low"

    .line 236
    .line 237
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    move/from16 v29, v3

    .line 242
    .line 243
    const-string v3, "trigger_content_update_delay"

    .line 244
    .line 245
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    move/from16 v30, v3

    .line 250
    .line 251
    const-string v3, "trigger_max_content_delay"

    .line 252
    .line 253
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move/from16 v31, v3

    .line 258
    .line 259
    const-string v3, "content_uri_triggers"

    .line 260
    .line 261
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    move/from16 v32, v3

    .line 266
    .line 267
    new-instance v3, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-interface {v1}, Lv84;->e0()Z

    .line 273
    .line 274
    .line 275
    move-result v33

    .line 276
    if-eqz v33, :cond_9

    .line 277
    .line 278
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v35

    .line 282
    move-object/from16 v68, v3

    .line 283
    .line 284
    move/from16 v33, v4

    .line 285
    .line 286
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    long-to-int v3, v3

    .line 291
    invoke-static {v3}, Lp84;->v(I)Lup5;

    .line 292
    .line 293
    .line 294
    move-result-object v36

    .line 295
    invoke-interface {v1, v5}, Lv84;->N(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v37

    .line 299
    invoke-interface {v1, v6}, Lv84;->N(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v38

    .line 303
    invoke-interface {v1, v7}, Lv84;->getBlob(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v4, Lgr0;->b:Lgr0;

    .line 308
    .line 309
    invoke-static {v3}, Lte0;->z([B)Lgr0;

    .line 310
    .line 311
    .line 312
    move-result-object v39

    .line 313
    invoke-interface {v1, v8}, Lv84;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3}, Lte0;->z([B)Lgr0;

    .line 318
    .line 319
    .line 320
    move-result-object v40

    .line 321
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v41

    .line 325
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v43

    .line 329
    invoke-interface {v1, v11}, Lv84;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v45

    .line 333
    invoke-interface {v1, v12}, Lv84;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    long-to-int v3, v3

    .line 338
    move v4, v2

    .line 339
    move/from16 v48, v3

    .line 340
    .line 341
    invoke-interface {v1, v13}, Lv84;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    long-to-int v2, v2

    .line 346
    invoke-static {v2}, Lp84;->s(I)Ltr;

    .line 347
    .line 348
    .line 349
    move-result-object v49

    .line 350
    invoke-interface {v1, v14}, Lv84;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v50

    .line 354
    invoke-interface {v1, v15}, Lv84;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v52

    .line 358
    move/from16 v2, v33

    .line 359
    .line 360
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v54

    .line 364
    move/from16 v3, p0

    .line 365
    .line 366
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v56

    .line 370
    move/from16 p0, v0

    .line 371
    .line 372
    move/from16 v33, v2

    .line 373
    .line 374
    move/from16 v0, p1

    .line 375
    .line 376
    move/from16 p1, v3

    .line 377
    .line 378
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    long-to-int v2, v2

    .line 383
    if-eqz v2, :cond_0

    .line 384
    .line 385
    const/16 v58, 0x1

    .line 386
    .line 387
    :goto_1
    move/from16 v2, v16

    .line 388
    .line 389
    move/from16 v16, v4

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_0
    const/16 v58, 0x0

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :goto_2
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    long-to-int v3, v3

    .line 400
    invoke-static {v3}, Lp84;->u(I)Ltj3;

    .line 401
    .line 402
    .line 403
    move-result-object v59

    .line 404
    move/from16 v3, v17

    .line 405
    .line 406
    move/from16 v17, v5

    .line 407
    .line 408
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    long-to-int v4, v4

    .line 413
    move/from16 v69, v3

    .line 414
    .line 415
    move/from16 v5, v18

    .line 416
    .line 417
    move/from16 v18, v2

    .line 418
    .line 419
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    long-to-int v2, v2

    .line 424
    move/from16 v3, v19

    .line 425
    .line 426
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v62

    .line 430
    move/from16 v19, v0

    .line 431
    .line 432
    move/from16 v61, v2

    .line 433
    .line 434
    move/from16 v0, v20

    .line 435
    .line 436
    move/from16 v20, v3

    .line 437
    .line 438
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    long-to-int v2, v2

    .line 443
    move/from16 v60, v4

    .line 444
    .line 445
    move/from16 v3, v21

    .line 446
    .line 447
    move/from16 v21, v5

    .line 448
    .line 449
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    long-to-int v4, v4

    .line 454
    move/from16 v5, v22

    .line 455
    .line 456
    invoke-interface {v1, v5}, Lv84;->isNull(I)Z

    .line 457
    .line 458
    .line 459
    move-result v22

    .line 460
    if-eqz v22, :cond_1

    .line 461
    .line 462
    const/16 v66, 0x0

    .line 463
    .line 464
    :goto_3
    move/from16 v22, v0

    .line 465
    .line 466
    move/from16 v0, v23

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_1
    invoke-interface {v1, v5}, Lv84;->N(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v22

    .line 473
    move-object/from16 v66, v22

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :goto_4
    invoke-interface {v1, v0}, Lv84;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v23

    .line 480
    if-eqz v23, :cond_2

    .line 481
    .line 482
    move/from16 v64, v2

    .line 483
    .line 484
    move/from16 v23, v3

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    goto :goto_5

    .line 488
    :cond_2
    move/from16 v64, v2

    .line 489
    .line 490
    move/from16 v23, v3

    .line 491
    .line 492
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    long-to-int v2, v2

    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :goto_5
    if-eqz v2, :cond_4

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_3

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    goto :goto_6

    .line 511
    :cond_3
    const/4 v2, 0x0

    .line 512
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move-object/from16 v67, v2

    .line 517
    .line 518
    :goto_7
    move/from16 v65, v4

    .line 519
    .line 520
    move/from16 v2, v24

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    move-object/from16 v30, v1

    .line 525
    .line 526
    goto/16 :goto_11

    .line 527
    .line 528
    :cond_4
    const/16 v67, 0x0

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :goto_8
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    long-to-int v3, v3

    .line 536
    invoke-static {v3}, Lp84;->t(I)Lee3;

    .line 537
    .line 538
    .line 539
    move-result-object v72

    .line 540
    move/from16 v3, v25

    .line 541
    .line 542
    invoke-interface {v1, v3}, Lv84;->getBlob(I)[B

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v4}, Lp84;->F([B)Lxd3;

    .line 547
    .line 548
    .line 549
    move-result-object v71

    .line 550
    move/from16 v24, v2

    .line 551
    .line 552
    move/from16 v25, v3

    .line 553
    .line 554
    move/from16 v4, v26

    .line 555
    .line 556
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    long-to-int v2, v2

    .line 561
    if-eqz v2, :cond_5

    .line 562
    .line 563
    const/16 v73, 0x1

    .line 564
    .line 565
    :goto_9
    move/from16 v26, v4

    .line 566
    .line 567
    move/from16 v2, v27

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_5
    const/16 v73, 0x0

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :goto_a
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    long-to-int v3, v3

    .line 578
    if-eqz v3, :cond_6

    .line 579
    .line 580
    const/16 v74, 0x1

    .line 581
    .line 582
    :goto_b
    move/from16 v27, v5

    .line 583
    .line 584
    move/from16 v3, v28

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_6
    const/16 v74, 0x0

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :goto_c
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    long-to-int v4, v4

    .line 595
    if-eqz v4, :cond_7

    .line 596
    .line 597
    const/16 v75, 0x1

    .line 598
    .line 599
    :goto_d
    move v5, v2

    .line 600
    move/from16 v28, v3

    .line 601
    .line 602
    move/from16 v4, v29

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_7
    const/16 v75, 0x0

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :goto_e
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    long-to-int v2, v2

    .line 613
    if-eqz v2, :cond_8

    .line 614
    .line 615
    const/16 v76, 0x1

    .line 616
    .line 617
    :goto_f
    move/from16 v2, v30

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_8
    const/16 v76, 0x0

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :goto_10
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v77

    .line 627
    move/from16 v3, v31

    .line 628
    .line 629
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v79

    .line 633
    move/from16 v29, v0

    .line 634
    .line 635
    move/from16 v0, v32

    .line 636
    .line 637
    invoke-interface {v1, v0}, Lv84;->getBlob(I)[B

    .line 638
    .line 639
    .line 640
    move-result-object v30

    .line 641
    invoke-static/range {v30 .. v30}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    .line 644
    move-result-object v81

    .line 645
    new-instance v47, Lfm0;

    .line 646
    .line 647
    move-object/from16 v70, v47

    .line 648
    .line 649
    invoke-direct/range {v70 .. v81}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v47, v70

    .line 653
    .line 654
    new-instance v34, Lfq5;

    .line 655
    .line 656
    invoke-direct/range {v34 .. v67}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    .line 658
    .line 659
    move/from16 v32, v0

    .line 660
    .line 661
    move-object/from16 v0, v34

    .line 662
    .line 663
    move-object/from16 v30, v1

    .line 664
    .line 665
    move-object/from16 v1, v68

    .line 666
    .line 667
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 668
    .line 669
    .line 670
    move/from16 v0, p0

    .line 671
    .line 672
    move/from16 p0, p1

    .line 673
    .line 674
    move/from16 v31, v3

    .line 675
    .line 676
    move/from16 p1, v19

    .line 677
    .line 678
    move/from16 v19, v20

    .line 679
    .line 680
    move/from16 v20, v22

    .line 681
    .line 682
    move/from16 v22, v27

    .line 683
    .line 684
    move-object v3, v1

    .line 685
    move/from16 v27, v5

    .line 686
    .line 687
    move/from16 v5, v17

    .line 688
    .line 689
    move-object/from16 v1, v30

    .line 690
    .line 691
    move/from16 v17, v69

    .line 692
    .line 693
    move/from16 v30, v2

    .line 694
    .line 695
    move/from16 v2, v16

    .line 696
    .line 697
    move/from16 v16, v18

    .line 698
    .line 699
    move/from16 v18, v21

    .line 700
    .line 701
    move/from16 v21, v23

    .line 702
    .line 703
    move/from16 v23, v29

    .line 704
    .line 705
    move/from16 v29, v4

    .line 706
    .line 707
    move/from16 v4, v33

    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :catchall_1
    move-exception v0

    .line 712
    goto :goto_11

    .line 713
    :cond_9
    move-object/from16 v30, v1

    .line 714
    .line 715
    move-object v1, v3

    .line 716
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 717
    .line 718
    .line 719
    return-object v1

    .line 720
    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :pswitch_0
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lw71;

    .line 727
    .line 728
    const/high16 v1, 0x40800000    # 4.0f

    .line 729
    .line 730
    invoke-interface {v0, v1}, Laz0;->c0(F)F

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-interface {v0}, Lw71;->e()J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    const-wide v8, 0xffffffffL

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    and-long/2addr v3, v8

    .line 744
    long-to-int v3, v3

    .line 745
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    const/high16 v3, 0x40c00000    # 6.0f

    .line 754
    .line 755
    invoke-interface {v0, v3}, Laz0;->c0(F)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-interface {v0}, Lw71;->e()J

    .line 760
    .line 761
    .line 762
    move-result-wide v10

    .line 763
    and-long/2addr v8, v10

    .line 764
    long-to-int v4, v8

    .line 765
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    sub-float/2addr v4, v1

    .line 770
    div-float/2addr v4, v2

    .line 771
    cmpl-float v2, v4, v3

    .line 772
    .line 773
    if-lez v2, :cond_a

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_a
    move v3, v4

    .line 777
    :goto_12
    invoke-interface {v0}, Lw71;->getLayoutDirection()Lkd2;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    sget-object v4, Lkd2;->Y:Lkd2;

    .line 782
    .line 783
    if-ne v2, v4, :cond_b

    .line 784
    .line 785
    invoke-interface {v0}, Lw71;->t0()J

    .line 786
    .line 787
    .line 788
    move-result-wide v8

    .line 789
    invoke-interface {v0}, Lw71;->g0()Lmk;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Lmk;->y()J

    .line 794
    .line 795
    .line 796
    move-result-wide v10

    .line 797
    invoke-virtual {v2}, Lmk;->p()Ly70;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-interface {v4}, Ly70;->h()V

    .line 802
    .line 803
    .line 804
    :try_start_2
    iget-object v4, v2, Lmk;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v4, Lcv2;

    .line 807
    .line 808
    const/high16 v12, -0x40800000    # -1.0f

    .line 809
    .line 810
    const/high16 v13, 0x3f800000    # 1.0f

    .line 811
    .line 812
    invoke-virtual {v4, v12, v13, v8, v9}, Lcv2;->S(FFJ)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v6, v7, v1, v3}, Lrl;->p(Lw71;JFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 816
    .line 817
    .line 818
    invoke-static {v2, v10, v11}, Lvo0;->y(Lmk;J)V

    .line 819
    .line 820
    .line 821
    goto :goto_13

    .line 822
    :catchall_2
    move-exception v0

    .line 823
    invoke-static {v2, v10, v11}, Lvo0;->y(Lmk;J)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_b
    invoke-static {v0, v6, v7, v1, v3}, Lrl;->p(Lw71;JFF)V

    .line 828
    .line 829
    .line 830
    :goto_13
    return-object v5

    .line 831
    :pswitch_1
    const-string v0, "guest"

    .line 832
    .line 833
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Ls84;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const-string v2, "DELETE FROM following WHERE owner = ? AND id = ?"

    .line 841
    .line 842
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const/4 v2, 0x1

    .line 847
    :try_start_3
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/4 v0, 0x2

    .line 851
    invoke-interface {v1, v0, v6, v7}, Lv84;->f(IJ)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v1}, Lv84;->e0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 858
    .line 859
    .line 860
    return-object v5

    .line 861
    :catchall_3
    move-exception v0

    .line 862
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :pswitch_2
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Lbh4;

    .line 869
    .line 870
    sget-object v2, Lwf4;->a:Lah4;

    .line 871
    .line 872
    new-instance v6, Lvf4;

    .line 873
    .line 874
    sget-object v10, Luf4;->Y:Luf4;

    .line 875
    .line 876
    const/4 v11, 0x1

    .line 877
    sget-object v7, Lbw1;->X:Lbw1;

    .line 878
    .line 879
    iget-wide v8, v0, Lo4;->Y:J

    .line 880
    .line 881
    invoke-direct/range {v6 .. v11}, Lvf4;-><init>(Lbw1;JLuf4;Z)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v1, v2, v6}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    return-object v5

    .line 888
    :pswitch_3
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Lmx;

    .line 891
    .line 892
    iget-object v1, v0, Lmx;->b:Lzq1;

    .line 893
    .line 894
    if-nez v1, :cond_c

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_c
    iget-object v2, v0, Lmx;->a:Lu70;

    .line 898
    .line 899
    if-eqz v2, :cond_d

    .line 900
    .line 901
    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 909
    goto :goto_14

    .line 910
    :catchall_4
    move-exception v0

    .line 911
    new-instance v1, Lr54;

    .line 912
    .line 913
    invoke-direct {v1, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 914
    .line 915
    .line 916
    move-object v0, v1

    .line 917
    :goto_14
    invoke-virtual {v2, v0}, Lu70;->f(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_d
    :goto_15
    return-object v5

    .line 921
    :pswitch_4
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Lpz;

    .line 924
    .line 925
    iget-object v1, v0, Lpz;->X:Lky;

    .line 926
    .line 927
    invoke-interface {v1}, Lky;->e()J

    .line 928
    .line 929
    .line 930
    move-result-wide v3

    .line 931
    const/16 v1, 0x20

    .line 932
    .line 933
    shr-long/2addr v3, v1

    .line 934
    long-to-int v1, v3

    .line 935
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    div-float/2addr v1, v2

    .line 940
    invoke-static {v0, v1}, Lxr5;->u(Lpz;F)Lcd;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    new-instance v3, Lev;

    .line 945
    .line 946
    const/4 v4, 0x5

    .line 947
    invoke-direct {v3, v4, v6, v7}, Lev;-><init>(IJ)V

    .line 948
    .line 949
    .line 950
    new-instance v4, Lbc;

    .line 951
    .line 952
    invoke-direct {v4, v1, v2, v3}, Lbc;-><init>(FLcd;Lev;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v4}, Lpz;->b(Lzq1;)Lep0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_5
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Lsm0;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    const-wide/16 v2, 0x0

    .line 968
    .line 969
    iget-wide v5, v0, Lo4;->Y:J

    .line 970
    .line 971
    cmp-long v0, v5, v2

    .line 972
    .line 973
    if-lez v0, :cond_12

    .line 974
    .line 975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v2, "https://mobile.ximalaya.com/mobile/v1/album/info?albumId="

    .line 978
    .line 979
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v2, "&device=android"

    .line 986
    .line 987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    new-instance v2, Lc44;

    .line 999
    .line 1000
    invoke-direct {v2, v0}, Lc44;-><init>(Lyp;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v1, "albumId"

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v1

    .line 1013
    cmp-long v1, v1, v5

    .line 1014
    .line 1015
    if-nez v1, :cond_11

    .line 1016
    .line 1017
    const-string v1, "title"

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-nez v2, :cond_e

    .line 1031
    .line 1032
    move-object v7, v1

    .line 1033
    goto :goto_16

    .line 1034
    :cond_e
    const/4 v7, 0x0

    .line 1035
    :goto_16
    if-eqz v7, :cond_10

    .line 1036
    .line 1037
    const-string v1, "coverOrigin"

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_f

    .line 1048
    .line 1049
    const-string v1, "coverLarge"

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    const-string v0, "http://"

    .line 1059
    .line 1060
    const-string v2, "https://"

    .line 1061
    .line 1062
    invoke-static {v1, v0, v2}, Lau4;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    new-instance v4, Lwa2;

    .line 1067
    .line 1068
    const/4 v11, 0x0

    .line 1069
    const/16 v12, 0x6c

    .line 1070
    .line 1071
    const-wide/16 v8, 0x0

    .line 1072
    .line 1073
    invoke-direct/range {v4 .. v12}, Lwa2;-><init>(JLjava/lang/String;JLjava/lang/String;II)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_10
    new-instance v0, Ljn0;

    .line 1078
    .line 1079
    const-string v1, "\u4e13\u8f91\u8d44\u6599\u4e0d\u5b8c\u6574"

    .line 1080
    .line 1081
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_11
    new-instance v0, Ljn0;

    .line 1086
    .line 1087
    const-string v1, "\u4e13\u8f91\u8d44\u6599\u4e0d\u5339\u914d"

    .line 1088
    .line 1089
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :cond_12
    const-string v0, "Failed requirement."

    .line 1094
    .line 1095
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v4, 0x0

    .line 1099
    :goto_17
    return-object v4

    .line 1100
    nop

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
