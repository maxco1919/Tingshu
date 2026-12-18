.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqt;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt;->Y:Ljava/lang/String;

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
    iget-byte v1, v0, Lqt;->X:B

    .line 4
    .line 5
    const-string v2, "completed"

    .line 6
    .line 7
    const-string v3, "durationMs"

    .line 8
    .line 9
    const-string v4, "positionMs"

    .line 10
    .line 11
    const-string v5, "albumId"

    .line 12
    .line 13
    const-string v6, "\u79d2\u6570"

    .line 14
    .line 15
    const-string v7, "cover"

    .line 16
    .line 17
    const-string v8, "title"

    .line 18
    .line 19
    const-string v9, "owner"

    .line 20
    .line 21
    const-string v11, "id"

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    sget-object v13, Lae5;->a:Lae5;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    iget-object v0, v0, Lqt;->Y:Ljava/lang/String;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ls84;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :try_start_0
    invoke-interface {v2, v14, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lv84;->e0()Z

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lt84;->k(Ls84;)I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ls84;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :try_start_1
    invoke-interface {v2, v14, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lv84;->e0()Z

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lt84;->k(Ls84;)I

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_1
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Ls84;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :try_start_2
    invoke-interface {v1, v14, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-interface {v1}, Lv84;->e0()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    invoke-interface {v1, v12}, Lv84;->N(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    .line 143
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
    :pswitch_2
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ls84;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 157
    .line 158
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :try_start_3
    invoke-interface {v1, v14, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Lv84;->e0()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-interface {v1, v12}, Lv84;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    goto :goto_2

    .line 179
    :cond_1
    invoke-interface {v1, v12}, Lv84;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    long-to-int v0, v2

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    if-nez v0, :cond_3

    .line 189
    .line 190
    :cond_2
    const/4 v10, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Lp84;->v(I)Lup5;

    .line 197
    .line 198
    .line 199
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 200
    goto :goto_3

    .line 201
    :catchall_3
    move-exception v0

    .line 202
    goto :goto_4

    .line 203
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    .line 205
    .line 206
    return-object v10

    .line 207
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_3
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Ls84;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v2, "SELECT * FROM workspec WHERE id=?"

    .line 219
    .line 220
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :try_start_4
    invoke-interface {v1, v14, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const-string v2, "state"

    .line 232
    .line 233
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const-string v3, "worker_class_name"

    .line 238
    .line 239
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const-string v4, "input_merger_class_name"

    .line 244
    .line 245
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const-string v5, "input"

    .line 250
    .line 251
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const-string v6, "output"

    .line 256
    .line 257
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const-string v7, "initial_delay"

    .line 262
    .line 263
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const-string v8, "interval_duration"

    .line 268
    .line 269
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const-string v9, "flex_duration"

    .line 274
    .line 275
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const-string v11, "run_attempt_count"

    .line 280
    .line 281
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const-string v13, "backoff_policy"

    .line 286
    .line 287
    invoke-static {v1, v13}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    const-string v15, "backoff_delay_duration"

    .line 292
    .line 293
    invoke-static {v1, v15}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    const-string v10, "last_enqueue_time"

    .line 298
    .line 299
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const-string v12, "minimum_retention_duration"

    .line 304
    .line 305
    invoke-static {v1, v12}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    const-string v14, "schedule_requested_at"

    .line 310
    .line 311
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    move/from16 p0, v14

    .line 316
    .line 317
    const-string v14, "run_in_foreground"

    .line 318
    .line 319
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    move/from16 p1, v14

    .line 324
    .line 325
    const-string v14, "out_of_quota_policy"

    .line 326
    .line 327
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    move/from16 v19, v14

    .line 332
    .line 333
    const-string v14, "period_count"

    .line 334
    .line 335
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    move/from16 v20, v14

    .line 340
    .line 341
    const-string v14, "generation"

    .line 342
    .line 343
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    move/from16 v21, v14

    .line 348
    .line 349
    const-string v14, "next_schedule_time_override"

    .line 350
    .line 351
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    move/from16 v22, v14

    .line 356
    .line 357
    const-string v14, "next_schedule_time_override_generation"

    .line 358
    .line 359
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    move/from16 v23, v14

    .line 364
    .line 365
    const-string v14, "stop_reason"

    .line 366
    .line 367
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    move/from16 v24, v14

    .line 372
    .line 373
    const-string v14, "trace_tag"

    .line 374
    .line 375
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    move/from16 v25, v14

    .line 380
    .line 381
    const-string v14, "backoff_on_system_interruptions"

    .line 382
    .line 383
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    move/from16 v26, v14

    .line 388
    .line 389
    const-string v14, "required_network_type"

    .line 390
    .line 391
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    move/from16 v27, v14

    .line 396
    .line 397
    const-string v14, "required_network_request"

    .line 398
    .line 399
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    move/from16 v28, v14

    .line 404
    .line 405
    const-string v14, "requires_charging"

    .line 406
    .line 407
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    move/from16 v29, v14

    .line 412
    .line 413
    const-string v14, "requires_device_idle"

    .line 414
    .line 415
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    move/from16 v30, v14

    .line 420
    .line 421
    const-string v14, "requires_battery_not_low"

    .line 422
    .line 423
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    move/from16 v31, v14

    .line 428
    .line 429
    const-string v14, "requires_storage_not_low"

    .line 430
    .line 431
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    move/from16 v32, v14

    .line 436
    .line 437
    const-string v14, "trigger_content_update_delay"

    .line 438
    .line 439
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    move/from16 v33, v14

    .line 444
    .line 445
    const-string v14, "trigger_max_content_delay"

    .line 446
    .line 447
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    move/from16 v34, v14

    .line 452
    .line 453
    const-string v14, "content_uri_triggers"

    .line 454
    .line 455
    invoke-static {v1, v14}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    invoke-interface {v1}, Lv84;->e0()Z

    .line 460
    .line 461
    .line 462
    move-result v35

    .line 463
    if-eqz v35, :cond_d

    .line 464
    .line 465
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v37

    .line 469
    move/from16 v35, v14

    .line 470
    .line 471
    move v0, v15

    .line 472
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v14

    .line 476
    long-to-int v2, v14

    .line 477
    invoke-static {v2}, Lp84;->v(I)Lup5;

    .line 478
    .line 479
    .line 480
    move-result-object v38

    .line 481
    invoke-interface {v1, v3}, Lv84;->N(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v39

    .line 485
    invoke-interface {v1, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v40

    .line 489
    invoke-interface {v1, v5}, Lv84;->getBlob(I)[B

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v3, Lgr0;->b:Lgr0;

    .line 494
    .line 495
    invoke-static {v2}, Lte0;->z([B)Lgr0;

    .line 496
    .line 497
    .line 498
    move-result-object v41

    .line 499
    invoke-interface {v1, v6}, Lv84;->getBlob(I)[B

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Lte0;->z([B)Lgr0;

    .line 504
    .line 505
    .line 506
    move-result-object v42

    .line 507
    invoke-interface {v1, v7}, Lv84;->getLong(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v43

    .line 511
    invoke-interface {v1, v8}, Lv84;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v45

    .line 515
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v47

    .line 519
    invoke-interface {v1, v11}, Lv84;->getLong(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    long-to-int v2, v2

    .line 524
    invoke-interface {v1, v13}, Lv84;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    long-to-int v3, v3

    .line 529
    invoke-static {v3}, Lp84;->s(I)Ltr;

    .line 530
    .line 531
    .line 532
    move-result-object v51

    .line 533
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v52

    .line 537
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v54

    .line 541
    invoke-interface {v1, v12}, Lv84;->getLong(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v56

    .line 545
    move/from16 v0, p0

    .line 546
    .line 547
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v58

    .line 551
    move/from16 v0, p1

    .line 552
    .line 553
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v3

    .line 557
    long-to-int v0, v3

    .line 558
    if-eqz v0, :cond_4

    .line 559
    .line 560
    const/16 v60, 0x1

    .line 561
    .line 562
    :goto_5
    move/from16 v0, v19

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_4
    const/16 v60, 0x0

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :goto_6
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    long-to-int v0, v3

    .line 573
    invoke-static {v0}, Lp84;->u(I)Ltj3;

    .line 574
    .line 575
    .line 576
    move-result-object v61

    .line 577
    move/from16 v0, v20

    .line 578
    .line 579
    invoke-interface {v1, v0}, Lv84;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v3

    .line 583
    long-to-int v0, v3

    .line 584
    move/from16 v3, v21

    .line 585
    .line 586
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    long-to-int v3, v3

    .line 591
    move/from16 v4, v22

    .line 592
    .line 593
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v64

    .line 597
    move/from16 v4, v23

    .line 598
    .line 599
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    long-to-int v4, v4

    .line 604
    move/from16 v5, v24

    .line 605
    .line 606
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    long-to-int v5, v5

    .line 611
    move/from16 v6, v25

    .line 612
    .line 613
    invoke-interface {v1, v6}, Lv84;->isNull(I)Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_5

    .line 618
    .line 619
    const/16 v68, 0x0

    .line 620
    .line 621
    :goto_7
    move/from16 v6, v26

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_5
    invoke-interface {v1, v6}, Lv84;->N(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    move-object/from16 v68, v6

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :goto_8
    invoke-interface {v1, v6}, Lv84;->isNull(I)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_6

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    goto :goto_9

    .line 639
    :cond_6
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    long-to-int v6, v6

    .line 644
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    :goto_9
    if-eqz v6, :cond_8

    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_7

    .line 655
    .line 656
    const/4 v6, 0x1

    .line 657
    goto :goto_a

    .line 658
    :cond_7
    const/4 v6, 0x0

    .line 659
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    move-object/from16 v69, v10

    .line 664
    .line 665
    :goto_b
    move/from16 v6, v27

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :catchall_4
    move-exception v0

    .line 669
    goto/16 :goto_16

    .line 670
    .line 671
    :cond_8
    const/16 v69, 0x0

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :goto_c
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    long-to-int v6, v6

    .line 679
    invoke-static {v6}, Lp84;->t(I)Lee3;

    .line 680
    .line 681
    .line 682
    move-result-object v72

    .line 683
    move/from16 v6, v28

    .line 684
    .line 685
    invoke-interface {v1, v6}, Lv84;->getBlob(I)[B

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-static {v6}, Lp84;->F([B)Lxd3;

    .line 690
    .line 691
    .line 692
    move-result-object v71

    .line 693
    move/from16 v6, v29

    .line 694
    .line 695
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v6

    .line 699
    long-to-int v6, v6

    .line 700
    if-eqz v6, :cond_9

    .line 701
    .line 702
    const/16 v73, 0x1

    .line 703
    .line 704
    :goto_d
    move/from16 v6, v30

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_9
    const/16 v73, 0x0

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :goto_e
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    long-to-int v6, v6

    .line 715
    if-eqz v6, :cond_a

    .line 716
    .line 717
    const/16 v74, 0x1

    .line 718
    .line 719
    :goto_f
    move/from16 v6, v31

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_a
    const/16 v74, 0x0

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :goto_10
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    long-to-int v6, v6

    .line 730
    if-eqz v6, :cond_b

    .line 731
    .line 732
    const/16 v75, 0x1

    .line 733
    .line 734
    :goto_11
    move/from16 v6, v32

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_b
    const/16 v75, 0x0

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :goto_12
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    long-to-int v6, v6

    .line 745
    if-eqz v6, :cond_c

    .line 746
    .line 747
    const/16 v76, 0x1

    .line 748
    .line 749
    :goto_13
    move/from16 v6, v33

    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_c
    const/16 v76, 0x0

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :goto_14
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v77

    .line 759
    move/from16 v6, v34

    .line 760
    .line 761
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v79

    .line 765
    move/from16 v6, v35

    .line 766
    .line 767
    invoke-interface {v1, v6}, Lv84;->getBlob(I)[B

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-static {v6}, Lp84;->g([B)Ljava/util/LinkedHashSet;

    .line 772
    .line 773
    .line 774
    move-result-object v81

    .line 775
    new-instance v49, Lfm0;

    .line 776
    .line 777
    move-object/from16 v70, v49

    .line 778
    .line 779
    invoke-direct/range {v70 .. v81}, Lfm0;-><init>(Lxd3;Lee3;ZZZZJJLjava/util/Set;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v49, v70

    .line 783
    .line 784
    new-instance v36, Lfq5;

    .line 785
    .line 786
    move/from16 v62, v0

    .line 787
    .line 788
    move/from16 v50, v2

    .line 789
    .line 790
    move/from16 v63, v3

    .line 791
    .line 792
    move/from16 v66, v4

    .line 793
    .line 794
    move/from16 v67, v5

    .line 795
    .line 796
    invoke-direct/range {v36 .. v69}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 797
    .line 798
    .line 799
    move-object/from16 v10, v36

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_d
    const/4 v10, 0x0

    .line 803
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 804
    .line 805
    .line 806
    return-object v10

    .line 807
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :pswitch_4
    move-object/from16 v1, p1

    .line 812
    .line 813
    check-cast v1, Ls84;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 819
    .line 820
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/4 v2, 0x1

    .line 825
    :try_start_5
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v1}, Lv84;->e0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 829
    .line 830
    .line 831
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 832
    .line 833
    .line 834
    return-object v13

    .line 835
    :catchall_5
    move-exception v0

    .line 836
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :pswitch_5
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Ls84;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 848
    .line 849
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const/4 v2, 0x1

    .line 854
    :try_start_6
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    :goto_17
    invoke-interface {v1}, Lv84;->e0()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_e

    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    invoke-interface {v1, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 874
    .line 875
    .line 876
    goto :goto_17

    .line 877
    :catchall_6
    move-exception v0

    .line 878
    goto :goto_18

    .line 879
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 880
    .line 881
    .line 882
    return-object v0

    .line 883
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :pswitch_6
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Ldu2;

    .line 890
    .line 891
    sget-object v2, Lef5;->a:Lw24;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ldu2;->a()Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Lbu2;

    .line 901
    .line 902
    const/4 v2, 0x1

    .line 903
    invoke-virtual {v1, v2}, Lbu2;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Ljava/lang/String;

    .line 908
    .line 909
    const-string v2, "<link[^>]*href=\"([^\"]+)\""

    .line 910
    .line 911
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    invoke-static {v2, v3, v1}, Lm04;->i0(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ldu2;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-eqz v2, :cond_1e

    .line 934
    .line 935
    invoke-virtual {v2}, Ldu2;->a()Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Lbu2;

    .line 940
    .line 941
    const/4 v3, 0x1

    .line 942
    invoke-virtual {v2, v3}, Lbu2;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    move-object v10, v2

    .line 947
    check-cast v10, Ljava/lang/String;

    .line 948
    .line 949
    if-nez v10, :cond_f

    .line 950
    .line 951
    goto/16 :goto_23

    .line 952
    .line 953
    :cond_f
    const-string v2, "/releases/tag/"

    .line 954
    .line 955
    const-string v3, ""

    .line 956
    .line 957
    invoke-static {v10, v2, v3}, Ltt4;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    const-string v4, "UTF-8"

    .line 962
    .line 963
    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_10

    .line 975
    .line 976
    move-object v5, v2

    .line 977
    goto :goto_19

    .line 978
    :cond_10
    const/4 v5, 0x0

    .line 979
    :goto_19
    if-nez v5, :cond_11

    .line 980
    .line 981
    goto/16 :goto_23

    .line 982
    .line 983
    :cond_11
    const-string v2, "<title>(.*?)</title>"

    .line 984
    .line 985
    const/16 v6, 0x20

    .line 986
    .line 987
    invoke-static {v2, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    invoke-static {v2, v7, v1}, Lm04;->i0(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ldu2;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-eqz v2, :cond_12

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ldu2;->a()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Lbu2;

    .line 1013
    .line 1014
    const/4 v7, 0x1

    .line 1015
    invoke-virtual {v2, v7}, Lbu2;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Ljava/lang/String;

    .line 1020
    .line 1021
    if-eqz v2, :cond_12

    .line 1022
    .line 1023
    invoke-static {v2}, Lef5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    goto :goto_1a

    .line 1028
    :cond_12
    const/4 v2, 0x0

    .line 1029
    :goto_1a
    if-nez v2, :cond_13

    .line 1030
    .line 1031
    move-object v2, v3

    .line 1032
    :cond_13
    const-string v7, "<content[^>]*>(.*?)</content>"

    .line 1033
    .line 1034
    invoke-static {v7, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    invoke-static {v6, v7, v1}, Lm04;->i0(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ldu2;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    if-eqz v1, :cond_14

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ldu2;->a()Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lbu2;

    .line 1060
    .line 1061
    const/4 v7, 0x1

    .line 1062
    invoke-virtual {v1, v7}, Lbu2;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Ljava/lang/String;

    .line 1067
    .line 1068
    move-object/from16 v16, v1

    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :cond_14
    const/4 v7, 0x1

    .line 1072
    const/16 v16, 0x0

    .line 1073
    .line 1074
    :goto_1b
    if-nez v16, :cond_15

    .line 1075
    .line 1076
    move-object/from16 v16, v3

    .line 1077
    .line 1078
    :cond_15
    new-array v1, v7, [C

    .line 1079
    .line 1080
    const/16 v6, 0x2f

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    aput-char v6, v1, v17

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    const/4 v7, -0x1

    .line 1091
    add-int/2addr v6, v7

    .line 1092
    if-ltz v6, :cond_1a

    .line 1093
    .line 1094
    :goto_1c
    add-int/lit8 v8, v6, -0x1

    .line 1095
    .line 1096
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    const/4 v11, 0x0

    .line 1101
    :goto_1d
    const/4 v12, 0x1

    .line 1102
    if-ge v11, v12, :cond_17

    .line 1103
    .line 1104
    aget-char v12, v1, v11

    .line 1105
    .line 1106
    if-ne v9, v12, :cond_16

    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 1110
    .line 1111
    goto :goto_1d

    .line 1112
    :cond_17
    move v11, v7

    .line 1113
    :goto_1e
    if-ltz v11, :cond_19

    .line 1114
    .line 1115
    if-gez v8, :cond_18

    .line 1116
    .line 1117
    goto :goto_1f

    .line 1118
    :cond_18
    move v6, v8

    .line 1119
    goto :goto_1c

    .line 1120
    :cond_19
    const/16 v18, 0x1

    .line 1121
    .line 1122
    add-int/lit8 v6, v6, 0x1

    .line 1123
    .line 1124
    const/4 v7, 0x0

    .line 1125
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    goto :goto_20

    .line 1130
    :cond_1a
    :goto_1f
    move-object v0, v3

    .line 1131
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v5, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    const-string v0, "/"

    .line 1148
    .line 1149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    new-instance v4, Lm34;

    .line 1160
    .line 1161
    invoke-static/range {v16 .. v16}, Lef5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    const-string v6, "(?i)<li[^>]*>"

    .line 1166
    .line 1167
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    const-string v7, "- "

    .line 1175
    .line 1176
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    const-string v6, "(?i)<br\\s*/?>|</(p|li|h[1-6]|ul|ol|div)>"

    .line 1188
    .line 1189
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    const-string v7, "\n"

    .line 1197
    .line 1198
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    const-string v6, "<[^>]+>"

    .line 1210
    .line 1211
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v1}, Lef5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-static {v1}, Ltt4;->L(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    new-instance v3, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    if-eqz v6, :cond_1b

    .line 1255
    .line 1256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    check-cast v6, Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {v6}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    goto :goto_21

    .line 1274
    :cond_1b
    new-instance v11, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    const/4 v12, 0x0

    .line 1284
    :cond_1c
    :goto_22
    if-ge v12, v1, :cond_1d

    .line 1285
    .line 1286
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    add-int/lit8 v12, v12, 0x1

    .line 1291
    .line 1292
    move-object v7, v6

    .line 1293
    check-cast v7, Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-lez v7, :cond_1c

    .line 1300
    .line 1301
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    goto :goto_22

    .line 1305
    :cond_1d
    const/4 v15, 0x0

    .line 1306
    const/16 v16, 0x3e

    .line 1307
    .line 1308
    const-string v12, "\n"

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    invoke-static/range {v11 .. v16}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    const-string v1, "/update.json"

    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    new-instance v3, Lsl3;

    .line 1323
    .line 1324
    const-string v6, "update.json"

    .line 1325
    .line 1326
    invoke-direct {v3, v6, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    const-string v1, "/SHA256SUMS"

    .line 1330
    .line 1331
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    new-instance v1, Lsl3;

    .line 1336
    .line 1337
    const-string v6, "SHA256SUMS"

    .line 1338
    .line 1339
    invoke-direct {v1, v6, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    filled-new-array {v3, v1}, [Lsl3;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v11

    .line 1350
    const/4 v8, 0x0

    .line 1351
    const/4 v9, 0x0

    .line 1352
    move-object v6, v2

    .line 1353
    invoke-direct/range {v4 .. v11}, Lm34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)V

    .line 1354
    .line 1355
    .line 1356
    move-object v10, v4

    .line 1357
    goto :goto_24

    .line 1358
    :cond_1e
    :goto_23
    const/4 v10, 0x0

    .line 1359
    :goto_24
    return-object v10

    .line 1360
    :pswitch_7
    move-object/from16 v1, p1

    .line 1361
    .line 1362
    check-cast v1, Lbh4;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    const-string v3, "\u6b63\u5728\u52a0\u8f7d "

    .line 1370
    .line 1371
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v13

    .line 1385
    :pswitch_8
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    check-cast v1, Lbh4;

    .line 1388
    .line 1389
    sget-object v2, Lzg4;->a:[Lfc2;

    .line 1390
    .line 1391
    sget-object v2, Lyg4;->O:Lah4;

    .line 1392
    .line 1393
    invoke-interface {v1, v2, v0}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v13

    .line 1397
    :pswitch_9
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Ls84;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 1405
    .line 1406
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    const/4 v2, 0x1

    .line 1411
    :try_start_7
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v1}, Lv84;->e0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1418
    .line 1419
    .line 1420
    return-object v13

    .line 1421
    :catchall_7
    move-exception v0

    .line 1422
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1423
    .line 1424
    .line 1425
    throw v0

    .line 1426
    :pswitch_a
    move-object/from16 v1, p1

    .line 1427
    .line 1428
    check-cast v1, Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-eqz v2, :cond_20

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    if-ge v2, v3, :cond_1f

    .line 1448
    .line 1449
    goto :goto_25

    .line 1450
    :cond_1f
    move-object v0, v1

    .line 1451
    goto :goto_25

    .line 1452
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    :goto_25
    return-object v0

    .line 1457
    :pswitch_b
    move-object/from16 v1, p1

    .line 1458
    .line 1459
    check-cast v1, Lbh4;

    .line 1460
    .line 1461
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    return-object v13

    .line 1465
    :pswitch_c
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Ls84;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 1473
    .line 1474
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    const/4 v2, 0x1

    .line 1479
    :try_start_8
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v1}, Lv84;->e0()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_21

    .line 1487
    .line 1488
    const/4 v7, 0x0

    .line 1489
    invoke-interface {v1, v7}, Lv84;->isNull(I)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_22

    .line 1494
    .line 1495
    :cond_21
    const/4 v10, 0x0

    .line 1496
    goto :goto_26

    .line 1497
    :cond_22
    invoke-interface {v1, v7}, Lv84;->getLong(I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v2

    .line 1501
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1505
    goto :goto_26

    .line 1506
    :catchall_8
    move-exception v0

    .line 1507
    goto :goto_27

    .line 1508
    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1509
    .line 1510
    .line 1511
    return-object v10

    .line 1512
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1513
    .line 1514
    .line 1515
    throw v0

    .line 1516
    :pswitch_d
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Lbh4;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    const-string v3, "\u589e\u52a0"

    .line 1526
    .line 1527
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    return-object v13

    .line 1544
    :pswitch_e
    move-object/from16 v1, p1

    .line 1545
    .line 1546
    check-cast v1, Lbh4;

    .line 1547
    .line 1548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    const-string v3, "\u51cf\u5c11"

    .line 1554
    .line 1555
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    return-object v13

    .line 1572
    :pswitch_f
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Lbh4;

    .line 1575
    .line 1576
    invoke-static {v1, v0}, Lzg4;->i(Lbh4;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v0, Lyg4;->u:Lah4;

    .line 1580
    .line 1581
    sget-object v2, Lzg4;->a:[Lfc2;

    .line 1582
    .line 1583
    const/16 v3, 0xb

    .line 1584
    .line 1585
    aget-object v2, v2, v3

    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v1, v0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    return-object v13

    .line 1599
    :pswitch_10
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    check-cast v1, Lbh4;

    .line 1602
    .line 1603
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 1604
    .line 1605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    const-string v3, "\u5220\u9664\u641c\u7d22\u5386\u53f2 "

    .line 1611
    .line 1612
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    return-object v13

    .line 1626
    :pswitch_11
    move-object/from16 v1, p1

    .line 1627
    .line 1628
    check-cast v1, Ls84;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    const-string v6, "SELECT * FROM history WHERE owner = ? ORDER BY updatedAt DESC, id DESC"

    .line 1634
    .line 1635
    invoke-interface {v1, v6}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    const/4 v12, 0x1

    .line 1640
    :try_start_9
    invoke-interface {v1, v12, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    const-string v9, "page"

    .line 1656
    .line 1657
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1662
    .line 1663
    .line 1664
    move-result v8

    .line 1665
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v7

    .line 1669
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v3

    .line 1677
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    const-string v10, "updatedAt"

    .line 1682
    .line 1683
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v10

    .line 1687
    new-instance v11, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    :goto_28
    invoke-interface {v1}, Lv84;->e0()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v12

    .line 1696
    if-eqz v12, :cond_24

    .line 1697
    .line 1698
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v20

    .line 1702
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v21

    .line 1706
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v23

    .line 1710
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v12

    .line 1714
    long-to-int v12, v12

    .line 1715
    invoke-interface {v1, v8}, Lv84;->N(I)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v26

    .line 1719
    invoke-interface {v1, v7}, Lv84;->N(I)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v27

    .line 1723
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v28

    .line 1727
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v30

    .line 1731
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v13

    .line 1735
    long-to-int v13, v13

    .line 1736
    if-eqz v13, :cond_23

    .line 1737
    .line 1738
    const/16 v32, 0x1

    .line 1739
    .line 1740
    goto :goto_29

    .line 1741
    :cond_23
    const/16 v32, 0x0

    .line 1742
    .line 1743
    :goto_29
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v33

    .line 1747
    new-instance v19, Lix1;

    .line 1748
    .line 1749
    move/from16 v25, v12

    .line 1750
    .line 1751
    invoke-direct/range {v19 .. v34}, Lix1;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JJZJ)V

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v12, v19

    .line 1755
    .line 1756
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1757
    .line 1758
    .line 1759
    goto :goto_28

    .line 1760
    :catchall_9
    move-exception v0

    .line 1761
    goto :goto_2a

    .line 1762
    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1763
    .line 1764
    .line 1765
    return-object v11

    .line 1766
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1767
    .line 1768
    .line 1769
    throw v0

    .line 1770
    :pswitch_12
    const-string v1, "guest"

    .line 1771
    .line 1772
    move-object/from16 v2, p1

    .line 1773
    .line 1774
    check-cast v2, Ls84;

    .line 1775
    .line 1776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    const-string v3, "DELETE FROM search_history WHERE owner = ? AND query = ?"

    .line 1780
    .line 1781
    invoke-interface {v2, v3}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    const/4 v7, 0x1

    .line 1786
    :try_start_a
    invoke-interface {v2, v7, v1}, Lv84;->x(ILjava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    const/4 v1, 0x2

    .line 1790
    invoke-interface {v2, v1, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v2}, Lv84;->e0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1797
    .line 1798
    .line 1799
    return-object v13

    .line 1800
    :catchall_a
    move-exception v0

    .line 1801
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1802
    .line 1803
    .line 1804
    throw v0

    .line 1805
    :pswitch_13
    move-object/from16 v1, p1

    .line 1806
    .line 1807
    check-cast v1, Lbh4;

    .line 1808
    .line 1809
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    const/4 v0, 0x5

    .line 1813
    invoke-static {v1, v0}, Lzg4;->k(Lbh4;I)V

    .line 1814
    .line 1815
    .line 1816
    return-object v13

    .line 1817
    :pswitch_14
    move-object/from16 v1, p1

    .line 1818
    .line 1819
    check-cast v1, Ls84;

    .line 1820
    .line 1821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1825
    .line 1826
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    const/4 v2, 0x1

    .line 1831
    :try_start_b
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-interface {v1}, Lv84;->e0()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_25

    .line 1839
    .line 1840
    const/4 v7, 0x0

    .line 1841
    invoke-interface {v1, v7}, Lv84;->getLong(I)J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1845
    long-to-int v0, v2

    .line 1846
    if-eqz v0, :cond_25

    .line 1847
    .line 1848
    const/4 v12, 0x1

    .line 1849
    goto :goto_2b

    .line 1850
    :catchall_b
    move-exception v0

    .line 1851
    goto :goto_2c

    .line 1852
    :cond_25
    const/4 v12, 0x0

    .line 1853
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    return-object v0

    .line 1861
    :goto_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1862
    .line 1863
    .line 1864
    throw v0

    .line 1865
    :pswitch_15
    move-object/from16 v1, p1

    .line 1866
    .line 1867
    check-cast v1, Ls84;

    .line 1868
    .line 1869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1873
    .line 1874
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    const/4 v2, 0x1

    .line 1879
    :try_start_c
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    :goto_2d
    invoke-interface {v1}, Lv84;->e0()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    if-eqz v2, :cond_26

    .line 1892
    .line 1893
    const/4 v7, 0x0

    .line 1894
    invoke-interface {v1, v7}, Lv84;->N(I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1899
    .line 1900
    .line 1901
    goto :goto_2d

    .line 1902
    :catchall_c
    move-exception v0

    .line 1903
    goto :goto_2e

    .line 1904
    :cond_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1905
    .line 1906
    .line 1907
    return-object v0

    .line 1908
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1909
    .line 1910
    .line 1911
    throw v0

    .line 1912
    :pswitch_16
    move-object/from16 v1, p1

    .line 1913
    .line 1914
    check-cast v1, Ls84;

    .line 1915
    .line 1916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1920
    .line 1921
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    const/4 v2, 0x1

    .line 1926
    :try_start_d
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-interface {v1}, Lv84;->e0()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    if-eqz v0, :cond_27

    .line 1934
    .line 1935
    const/4 v6, 0x0

    .line 1936
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1940
    long-to-int v0, v2

    .line 1941
    if-eqz v0, :cond_28

    .line 1942
    .line 1943
    const/4 v12, 0x1

    .line 1944
    goto :goto_2f

    .line 1945
    :catchall_d
    move-exception v0

    .line 1946
    goto :goto_30

    .line 1947
    :cond_27
    const/4 v6, 0x0

    .line 1948
    :cond_28
    move v12, v6

    .line 1949
    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    return-object v0

    .line 1957
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1958
    .line 1959
    .line 1960
    throw v0

    .line 1961
    :pswitch_17
    move-object/from16 v1, p1

    .line 1962
    .line 1963
    check-cast v1, Lbh4;

    .line 1964
    .line 1965
    invoke-static {v1, v0}, Lzg4;->i(Lbh4;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    return-object v13

    .line 1969
    :pswitch_18
    move v6, v12

    .line 1970
    move-object/from16 v1, p1

    .line 1971
    .line 1972
    check-cast v1, Ls84;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    const-string v2, "SELECT * FROM cloud_subscriptions WHERE owner=? ORDER BY id DESC"

    .line 1978
    .line 1979
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    const/4 v2, 0x1

    .line 1984
    :try_start_e
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    const-string v5, "subscribed"

    .line 2004
    .line 2005
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2006
    .line 2007
    .line 2008
    move-result v5

    .line 2009
    const-string v7, "confirmed"

    .line 2010
    .line 2011
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v7

    .line 2015
    new-instance v8, Ljava/util/ArrayList;

    .line 2016
    .line 2017
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2018
    .line 2019
    .line 2020
    :goto_31
    invoke-interface {v1}, Lv84;->e0()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v9

    .line 2024
    if-eqz v9, :cond_2b

    .line 2025
    .line 2026
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v11

    .line 2030
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v12

    .line 2034
    invoke-interface {v1, v3}, Lv84;->N(I)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v14

    .line 2038
    invoke-interface {v1, v4}, Lv84;->N(I)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v15

    .line 2042
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v9

    .line 2046
    long-to-int v9, v9

    .line 2047
    if-eqz v9, :cond_29

    .line 2048
    .line 2049
    const/16 v16, 0x1

    .line 2050
    .line 2051
    goto :goto_32

    .line 2052
    :cond_29
    move/from16 v16, v6

    .line 2053
    .line 2054
    :goto_32
    invoke-interface {v1, v7}, Lv84;->getLong(I)J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v9

    .line 2058
    long-to-int v9, v9

    .line 2059
    if-eqz v9, :cond_2a

    .line 2060
    .line 2061
    const/16 v17, 0x1

    .line 2062
    .line 2063
    goto :goto_33

    .line 2064
    :cond_2a
    move/from16 v17, v6

    .line 2065
    .line 2066
    :goto_33
    new-instance v10, Lxd0;

    .line 2067
    .line 2068
    invoke-direct/range {v10 .. v17}, Lxd0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 2072
    .line 2073
    .line 2074
    goto :goto_31

    .line 2075
    :catchall_e
    move-exception v0

    .line 2076
    goto :goto_34

    .line 2077
    :cond_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2078
    .line 2079
    .line 2080
    return-object v8

    .line 2081
    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2082
    .line 2083
    .line 2084
    throw v0

    .line 2085
    :pswitch_19
    move v6, v12

    .line 2086
    move-object/from16 v1, p1

    .line 2087
    .line 2088
    check-cast v1, Ls84;

    .line 2089
    .line 2090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2091
    .line 2092
    .line 2093
    const-string v10, "SELECT * FROM cloud_history WHERE owner=? ORDER BY max(localAt,serverAt) DESC, serverAt DESC, id DESC"

    .line 2094
    .line 2095
    invoke-interface {v1, v10}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    const/4 v12, 0x1

    .line 2100
    :try_start_f
    invoke-interface {v1, v12, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2108
    .line 2109
    .line 2110
    move-result v9

    .line 2111
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2112
    .line 2113
    .line 2114
    move-result v5

    .line 2115
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2116
    .line 2117
    .line 2118
    move-result v8

    .line 2119
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2120
    .line 2121
    .line 2122
    move-result v7

    .line 2123
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2124
    .line 2125
    .line 2126
    move-result v4

    .line 2127
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2132
    .line 2133
    .line 2134
    move-result v2

    .line 2135
    const-string v10, "localAt"

    .line 2136
    .line 2137
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2138
    .line 2139
    .line 2140
    move-result v10

    .line 2141
    const-string v11, "serverAt"

    .line 2142
    .line 2143
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2144
    .line 2145
    .line 2146
    move-result v11

    .line 2147
    new-instance v12, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    :goto_35
    invoke-interface {v1}, Lv84;->e0()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v13

    .line 2156
    if-eqz v13, :cond_2d

    .line 2157
    .line 2158
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v20

    .line 2162
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v21

    .line 2166
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v23

    .line 2170
    invoke-interface {v1, v8}, Lv84;->N(I)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v25

    .line 2174
    invoke-interface {v1, v7}, Lv84;->N(I)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v26

    .line 2178
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v27

    .line 2182
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v29

    .line 2186
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v13

    .line 2190
    long-to-int v13, v13

    .line 2191
    if-eqz v13, :cond_2c

    .line 2192
    .line 2193
    const/16 v31, 0x1

    .line 2194
    .line 2195
    goto :goto_36

    .line 2196
    :cond_2c
    move/from16 v31, v6

    .line 2197
    .line 2198
    :goto_36
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v32

    .line 2202
    invoke-interface {v1, v11}, Lv84;->getLong(I)J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v34

    .line 2206
    new-instance v19, Lsd0;

    .line 2207
    .line 2208
    invoke-direct/range {v19 .. v35}, Lsd0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V

    .line 2209
    .line 2210
    .line 2211
    move-object/from16 v13, v19

    .line 2212
    .line 2213
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 2214
    .line 2215
    .line 2216
    goto :goto_35

    .line 2217
    :catchall_f
    move-exception v0

    .line 2218
    goto :goto_37

    .line 2219
    :cond_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2220
    .line 2221
    .line 2222
    return-object v12

    .line 2223
    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2224
    .line 2225
    .line 2226
    throw v0

    .line 2227
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2228
    .line 2229
    check-cast v1, Ls84;

    .line 2230
    .line 2231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    const-string v2, "SELECT * FROM sync_outbox WHERE owner=? ORDER BY revision"

    .line 2235
    .line 2236
    invoke-interface {v1, v2}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    const/4 v2, 0x1

    .line 2241
    :try_start_10
    invoke-interface {v1, v2, v0}, Lv84;->x(ILjava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2245
    .line 2246
    .line 2247
    move-result v0

    .line 2248
    const-string v2, "kind"

    .line 2249
    .line 2250
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2255
    .line 2256
    .line 2257
    move-result v3

    .line 2258
    const-string v4, "revision"

    .line 2259
    .line 2260
    invoke-static {v1, v4}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2261
    .line 2262
    .line 2263
    move-result v4

    .line 2264
    const-string v5, "attempts"

    .line 2265
    .line 2266
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    const-string v6, "nextAt"

    .line 2271
    .line 2272
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 2273
    .line 2274
    .line 2275
    move-result v6

    .line 2276
    new-instance v7, Ljava/util/ArrayList;

    .line 2277
    .line 2278
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2279
    .line 2280
    .line 2281
    :goto_38
    invoke-interface {v1}, Lv84;->e0()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v8

    .line 2285
    if-eqz v8, :cond_2e

    .line 2286
    .line 2287
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v17

    .line 2291
    invoke-interface {v1, v2}, Lv84;->N(I)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v18

    .line 2295
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 2296
    .line 2297
    .line 2298
    move-result-wide v11

    .line 2299
    invoke-interface {v1, v4}, Lv84;->getLong(I)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v13

    .line 2303
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v8

    .line 2307
    long-to-int v10, v8

    .line 2308
    invoke-interface {v1, v6}, Lv84;->getLong(I)J

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v15

    .line 2312
    new-instance v9, Lgy4;

    .line 2313
    .line 2314
    invoke-direct/range {v9 .. v18}, Lgy4;-><init>(IJJJLjava/lang/String;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 2318
    .line 2319
    .line 2320
    goto :goto_38

    .line 2321
    :catchall_10
    move-exception v0

    .line 2322
    goto :goto_39

    .line 2323
    :cond_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2324
    .line 2325
    .line 2326
    return-object v7

    .line 2327
    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2328
    .line 2329
    .line 2330
    throw v0

    .line 2331
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2332
    .line 2333
    check-cast v1, Lbh4;

    .line 2334
    .line 2335
    invoke-static {v1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    return-object v13

    .line 2339
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2340
    .line 2341
    check-cast v1, Lbh4;

    .line 2342
    .line 2343
    const/4 v2, 0x1

    .line 2344
    invoke-static {v1, v2}, Lzg4;->h(Lbh4;I)V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v1, v0}, Lzg4;->i(Lbh4;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    return-object v13

    .line 2351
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
