.class public final synthetic Lb4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lb4;->X:B

    iput-object p1, p0, Lb4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lb4;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lb4;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lve5;Landroid/content/Context;Lz93;Lz93;)V
    .locals 1

    .line 17
    const/16 v0, 0xb

    iput-byte v0, p0, Lb4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb4;->e0:Ljava/lang/Object;

    iput-object p3, p0, Lb4;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lb4;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxq1;Ljp0;Lz93;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lb4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lb4;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lb4;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lb4;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb4;->X:B

    .line 4
    .line 5
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsp5;

    .line 20
    .line 21
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/UUID;

    .line 24
    .line 25
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lep1;

    .line 28
    .line 29
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v1, Lsp5;->c:Ljq5;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljq5;->c(Ljava/lang/String;)Lfq5;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v5, v4, Lfq5;->b:Lup5;

    .line 46
    .line 47
    invoke-virtual {v5}, Lup5;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lsp5;->b:Lhw3;

    .line 54
    .line 55
    const-string v5, "Moving WorkSpec ("

    .line 56
    .line 57
    iget-object v6, v1, Lhw3;->k:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v6

    .line 60
    :try_start_0
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lhw3;->l:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ") to the foreground"

    .line 75
    .line 76
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v8, v9, v5}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lhw3;->g:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lvq5;

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    iget-object v8, v1, Lhw3;->a:Landroid/os/PowerManager$WakeLock;

    .line 97
    .line 98
    if-nez v8, :cond_0

    .line 99
    .line 100
    iget-object v8, v1, Lhw3;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v8}, Lxl5;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v1, Lhw3;->a:Landroid/os/PowerManager$WakeLock;

    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    iget-object v8, v1, Lhw3;->f:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lhw3;->b:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v5, v5, Lvq5;->a:Lfq5;

    .line 122
    .line 123
    invoke-static {v5}, Lo84;->b(Lfq5;)Ltp5;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v2, v5, v3}, Loy4;->c(Landroid/content/Context;Ltp5;Lep1;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v1, v1, Lhw3;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 134
    .line 135
    .line 136
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-static {v4}, Lo84;->b(Lfq5;)Ltp5;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Loy4;->j0:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v2, Landroid/content/Intent;

    .line 144
    .line 145
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 146
    .line 147
    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    const-string v4, "ACTION_NOTIFY"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 156
    .line 157
    iget v5, v3, Lep1;->a:I

    .line 158
    .line 159
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 163
    .line 164
    iget v5, v3, Lep1;->b:I

    .line 165
    .line 166
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string v4, "KEY_NOTIFICATION"

    .line 170
    .line 171
    iget-object v3, v3, Lep1;->c:Landroid/app/Notification;

    .line 172
    .line 173
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string v3, "KEY_WORKSPEC_ID"

    .line 177
    .line 178
    iget-object v4, v1, Ltp5;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string v3, "KEY_GENERATION"

    .line 184
    .line 185
    iget v1, v1, Ltp5;->b:I

    .line 186
    .line 187
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    throw v0

    .line 196
    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 197
    .line 198
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-object v7

    .line 202
    :pswitch_0
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lve5;

    .line 205
    .line 206
    iget-object v2, v0, Lb4;->e0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Landroid/content/Context;

    .line 209
    .line 210
    iget-object v3, v0, Lb4;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lz93;

    .line 213
    .line 214
    iget-object v0, v0, Lb4;->d0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lz93;

    .line 217
    .line 218
    invoke-interface {v3, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lsk;->a:Lsk;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lsk;->c(Landroid/content/Context;)Lve5;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v1, v3, :cond_3

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v4, "updates"

    .line 241
    .line 242
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v4, "channel"

    .line 251
    .line 252
    iget-object v1, v1, Lve5;->X:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v3, "etag"

    .line 259
    .line 260
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v3, "feedEtag"

    .line 265
    .line 266
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v3, "candidate"

    .line 271
    .line 272
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v3, "ignored"

    .line 277
    .line 278
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v7}, Lsk;->e(Landroid/content/Context;Lue5;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lsk;->b:Lyr4;

    .line 289
    .line 290
    sget-object v3, Lkf5;->a:Lkf5;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v7, v3}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v6}, Lsf5;->a(Landroid/content/Context;Z)V

    .line 299
    .line 300
    .line 301
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lae5;->a:Lae5;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_1
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lxq1;

    .line 312
    .line 313
    iget-object v2, v0, Lb4;->d0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljp0;

    .line 316
    .line 317
    iget-object v3, v0, Lb4;->Z:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lz93;

    .line 320
    .line 321
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/content/Context;

    .line 324
    .line 325
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lof5;

    .line 330
    .line 331
    instance-of v8, v3, Lgf5;

    .line 332
    .line 333
    if-nez v8, :cond_7

    .line 334
    .line 335
    instance-of v8, v3, Lif5;

    .line 336
    .line 337
    if-nez v8, :cond_7

    .line 338
    .line 339
    instance-of v8, v3, Lmf5;

    .line 340
    .line 341
    if-eqz v8, :cond_4

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_4
    instance-of v8, v3, Ljf5;

    .line 345
    .line 346
    if-eqz v8, :cond_6

    .line 347
    .line 348
    check-cast v3, Ljf5;

    .line 349
    .line 350
    iget-object v3, v3, Ljf5;->b:Lue5;

    .line 351
    .line 352
    if-eqz v3, :cond_5

    .line 353
    .line 354
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_5
    new-instance v3, Lrf5;

    .line 359
    .line 360
    invoke-direct {v3, v1, v0, v7, v5}, Lrf5;-><init>(Lxq1;Landroid/content/Context;Lxn0;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v7, v7, v3, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_6
    new-instance v3, Lrf5;

    .line 368
    .line 369
    invoke-direct {v3, v1, v0, v7, v6}, Lrf5;-><init>(Lxq1;Landroid/content/Context;Lxn0;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v7, v7, v3, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_7
    :goto_4
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_5
    sget-object v0, Lae5;->a:Lae5;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_2
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Loc3;

    .line 385
    .line 386
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Ldb4;

    .line 389
    .line 390
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Ljava/util/List;

    .line 393
    .line 394
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/util/List;

    .line 397
    .line 398
    iget-object v4, v1, Loc3;->c:Lfm3;

    .line 399
    .line 400
    invoke-virtual {v4, v2}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, Loc3;->b:Lfm3;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Loc3;->d:Lfm3;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lae5;->a:Lae5;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_3
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lik4;

    .line 419
    .line 420
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Ljp0;

    .line 423
    .line 424
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Lch;

    .line 427
    .line 428
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lxq1;

    .line 431
    .line 432
    iget-object v8, v1, Lik4;->d:Ll9;

    .line 433
    .line 434
    iget-object v8, v8, Ll9;->g:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v8, Lfm3;

    .line 437
    .line 438
    invoke-virtual {v8}, Lfm3;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Ljk4;

    .line 443
    .line 444
    sget-object v9, Ljk4;->Y:Ljk4;

    .line 445
    .line 446
    if-ne v8, v9, :cond_8

    .line 447
    .line 448
    iget-object v8, v1, Lik4;->d:Ll9;

    .line 449
    .line 450
    invoke-virtual {v8}, Ll9;->d()Let2;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    sget-object v9, Ljk4;->Z:Ljk4;

    .line 455
    .line 456
    iget-object v8, v8, Let2;->a:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_8

    .line 463
    .line 464
    new-instance v0, Lv5;

    .line 465
    .line 466
    const/16 v6, 0xe

    .line 467
    .line 468
    invoke-direct {v0, v3, v7, v6}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v7, v7, v0, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 472
    .line 473
    .line 474
    new-instance v0, Ls53;

    .line 475
    .line 476
    invoke-direct {v0, v1, v7, v5}, Ls53;-><init>(Lik4;Lxn0;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v7, v7, v0, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_8
    new-instance v3, Ls53;

    .line 484
    .line 485
    invoke-direct {v3, v1, v7, v6}, Ls53;-><init>(Lik4;Lxn0;B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v7, v7, v3, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v2, Lr53;

    .line 493
    .line 494
    invoke-direct {v2, v0, v5}, Lr53;-><init>(Lxq1;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Lsb2;->X(Lzq1;)Lc51;

    .line 498
    .line 499
    .line 500
    :goto_6
    sget-object v0, Lae5;->a:Lae5;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_4
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lik4;

    .line 506
    .line 507
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lar4;

    .line 510
    .line 511
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lar4;

    .line 514
    .line 515
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lar4;

    .line 518
    .line 519
    iput-object v2, v1, Lik4;->e:Lxj1;

    .line 520
    .line 521
    iput-object v3, v1, Lik4;->f:Lxj1;

    .line 522
    .line 523
    iput-object v0, v1, Lik4;->c:Lxj1;

    .line 524
    .line 525
    sget-object v0, Lae5;->a:Lae5;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_5
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v10, v1

    .line 531
    check-cast v10, Ljava/lang/Float;

    .line 532
    .line 533
    iget-object v1, v0, Lb4;->Z:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Ld72;

    .line 536
    .line 537
    iget-object v2, v0, Lb4;->d0:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v11, v2

    .line 540
    check-cast v11, Ljava/lang/Float;

    .line 541
    .line 542
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v8, v0

    .line 545
    check-cast v8, Lc72;

    .line 546
    .line 547
    iget-object v0, v1, Ld72;->X:Ljava/lang/Float;

    .line 548
    .line 549
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_9

    .line 554
    .line 555
    iget-object v0, v1, Ld72;->Y:Ljava/lang/Float;

    .line 556
    .line 557
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_a

    .line 562
    .line 563
    :cond_9
    iput-object v10, v1, Ld72;->X:Ljava/lang/Float;

    .line 564
    .line 565
    iput-object v11, v1, Ld72;->Y:Ljava/lang/Float;

    .line 566
    .line 567
    new-instance v7, Lx05;

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    sget-object v9, Lqr;->Y:Lcb5;

    .line 571
    .line 572
    invoke-direct/range {v7 .. v12}, Lx05;-><init>(Lki;Lcb5;Ljava/lang/Object;Ljava/lang/Object;Lqi;)V

    .line 573
    .line 574
    .line 575
    iput-object v7, v1, Ld72;->d0:Lx05;

    .line 576
    .line 577
    iget-object v0, v1, Ld72;->h0:Lf72;

    .line 578
    .line 579
    iget-object v0, v0, Lf72;->b:Lfm3;

    .line 580
    .line 581
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iput-boolean v5, v1, Ld72;->e0:Z

    .line 587
    .line 588
    iput-boolean v6, v1, Ld72;->f0:Z

    .line 589
    .line 590
    :cond_a
    sget-object v0, Lae5;->a:Lae5;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_6
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lrs1;

    .line 596
    .line 597
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lu90;

    .line 600
    .line 601
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Ljn4;

    .line 604
    .line 605
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ll73;

    .line 608
    .line 609
    iget-object v4, v1, Lrs1;->M:Lkj0;

    .line 610
    .line 611
    iget-object v8, v4, Lkj0;->b:Lu90;

    .line 612
    .line 613
    :try_start_2
    iput-object v2, v4, Lkj0;->b:Lu90;

    .line 614
    .line 615
    iget-object v2, v1, Lrs1;->G:Ljn4;

    .line 616
    .line 617
    iget-object v9, v1, Lrs1;->o:[I

    .line 618
    .line 619
    iget-object v10, v1, Lrs1;->v:Lw83;

    .line 620
    .line 621
    iput-object v7, v1, Lrs1;->o:[I

    .line 622
    .line 623
    iput-object v7, v1, Lrs1;->v:Lw83;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 624
    .line 625
    :try_start_3
    iput-object v3, v1, Lrs1;->G:Ljn4;

    .line 626
    .line 627
    iget-boolean v3, v4, Lkj0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 628
    .line 629
    :try_start_4
    iput-boolean v5, v4, Lkj0;->e:Z

    .line 630
    .line 631
    iget-object v5, v0, Ll73;->a:Lj73;

    .line 632
    .line 633
    iget-object v7, v0, Ll73;->g:Lfo3;

    .line 634
    .line 635
    iget-object v0, v0, Ll73;->b:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v1, v5, v7, v0, v6}, Lrs1;->G(Lj73;Lfo3;Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 638
    .line 639
    .line 640
    :try_start_5
    iput-boolean v3, v4, Lkj0;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 641
    .line 642
    :try_start_6
    iput-object v2, v1, Lrs1;->G:Ljn4;

    .line 643
    .line 644
    iput-object v9, v1, Lrs1;->o:[I

    .line 645
    .line 646
    iput-object v10, v1, Lrs1;->v:Lw83;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 647
    .line 648
    iput-object v8, v4, Lkj0;->b:Lu90;

    .line 649
    .line 650
    sget-object v0, Lae5;->a:Lae5;

    .line 651
    .line 652
    return-object v0

    .line 653
    :catchall_1
    move-exception v0

    .line 654
    goto :goto_8

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    goto :goto_7

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    :try_start_7
    iput-boolean v3, v4, Lkj0;->e:Z

    .line 659
    .line 660
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 661
    :goto_7
    :try_start_8
    iput-object v2, v1, Lrs1;->G:Ljn4;

    .line 662
    .line 663
    iput-object v9, v1, Lrs1;->o:[I

    .line 664
    .line 665
    iput-object v10, v1, Lrs1;->v:Lw83;

    .line 666
    .line 667
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 668
    :goto_8
    iput-object v8, v4, Lkj0;->b:Lu90;

    .line 669
    .line 670
    throw v0

    .line 671
    :pswitch_7
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lr30;

    .line 674
    .line 675
    iget-object v5, v0, Lb4;->Z:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v5, Landroid/content/Context;

    .line 678
    .line 679
    iget-object v8, v0, Lb4;->d0:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v8, Ljp;

    .line 682
    .line 683
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lk91;

    .line 686
    .line 687
    const-string v9, "CXCP"

    .line 688
    .line 689
    const-string v10, "Created CameraPipe in "

    .line 690
    .line 691
    const-string v11, "Create CameraPipe"

    .line 692
    .line 693
    :try_start_9
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 697
    .line 698
    .line 699
    move-result-wide v11

    .line 700
    new-instance v13, Lw40;

    .line 701
    .line 702
    invoke-static {v5}, Lwn0;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    new-instance v14, Ly40;

    .line 710
    .line 711
    iget-object v8, v8, Ljp;->a:Ljava/util/concurrent/Executor;

    .line 712
    .line 713
    new-instance v15, Luh4;

    .line 714
    .line 715
    invoke-direct {v15, v8}, Luh4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 716
    .line 717
    .line 718
    const/16 v8, 0x77

    .line 719
    .line 720
    invoke-direct {v14, v15, v8}, Ly40;-><init>(Luh4;I)V

    .line 721
    .line 722
    .line 723
    new-instance v8, Lv40;

    .line 724
    .line 725
    iget-object v1, v1, Lr30;->a:Lw72;

    .line 726
    .line 727
    iget-object v15, v1, Lw72;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v15, Lq40;

    .line 730
    .line 731
    iget-object v1, v1, Lw72;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lj03;

    .line 734
    .line 735
    invoke-direct {v8, v15, v1, v0}, Lv40;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Lj03;Lk91;)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v13, v5, v14, v8}, Lw40;-><init>(Landroid/content/Context;Ly40;Lv40;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v13}, Lc50;->a(Lw40;)La50;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v4, v9}, Lly;->B(ILjava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_b

    .line 750
    .line 751
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 752
    .line 753
    .line 754
    move-result-wide v4

    .line 755
    sub-long/2addr v4, v11

    .line 756
    const-string v1, "%.3f ms"

    .line 757
    .line 758
    long-to-double v4, v4

    .line 759
    div-double/2addr v4, v2

    .line 760
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v7, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 781
    .line 782
    .line 783
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :catchall_4
    move-exception v0

    .line 788
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :pswitch_8
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 793
    .line 794
    move-object v9, v1

    .line 795
    check-cast v9, Landroid/content/Context;

    .line 796
    .line 797
    iget-object v1, v0, Lb4;->Z:Ljava/lang/Object;

    .line 798
    .line 799
    move-object v10, v1

    .line 800
    check-cast v10, Ljp;

    .line 801
    .line 802
    iget-object v1, v0, Lb4;->d0:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lq30;

    .line 805
    .line 806
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v12, v0

    .line 809
    check-cast v12, Lw72;

    .line 810
    .line 811
    const-string v0, "CameraFactoryAdapter#appComponent"

    .line 812
    .line 813
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 817
    .line 818
    .line 819
    move-result-wide v15

    .line 820
    new-instance v8, Lnj;

    .line 821
    .line 822
    iget-object v0, v1, Lq30;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Liy4;

    .line 825
    .line 826
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v11, v0

    .line 831
    check-cast v11, La50;

    .line 832
    .line 833
    iget-object v0, v1, Lq30;->g:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v13, v0

    .line 836
    check-cast v13, Li30;

    .line 837
    .line 838
    iget-object v0, v1, Lq30;->f:Ljava/lang/Object;

    .line 839
    .line 840
    move-object v14, v0

    .line 841
    check-cast v14, Ln70;

    .line 842
    .line 843
    invoke-direct/range {v8 .. v14}, Lnj;-><init>(Landroid/content/Context;Ljp;La50;Lw72;Li30;Ln70;)V

    .line 844
    .line 845
    .line 846
    new-instance v0, Lwq0;

    .line 847
    .line 848
    invoke-direct {v0, v8}, Lwq0;-><init>(Lnj;)V

    .line 849
    .line 850
    .line 851
    const-string v1, "CXCP"

    .line 852
    .line 853
    invoke-static {v4, v1}, Lly;->B(ILjava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_c

    .line 858
    .line 859
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    sub-long/2addr v4, v15

    .line 864
    const-string v8, "%.3f ms"

    .line 865
    .line 866
    long-to-double v4, v4

    .line 867
    div-double/2addr v4, v2

    .line 868
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v7, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const-string v3, "Created CameraFactoryAdapter in "

    .line 885
    .line 886
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 894
    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_9
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lb01;

    .line 900
    .line 901
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lxq1;

    .line 904
    .line 905
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Lzz0;

    .line 908
    .line 909
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lkd2;

    .line 912
    .line 913
    invoke-virtual {v1, v2, v3, v0}, Lb01;->i(Lxq1;Lzz0;Lkd2;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lae5;->a:Lae5;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_a
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, La5;

    .line 922
    .line 923
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lz93;

    .line 926
    .line 927
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, Lz93;

    .line 930
    .line 931
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lz93;

    .line 934
    .line 935
    sget v4, Lcom/shixi/client/AccountActivity;->t0:I

    .line 936
    .line 937
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-interface {v2, v4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ljava/lang/String;

    .line 947
    .line 948
    const-string v4, ""

    .line 949
    .line 950
    invoke-interface {v3, v4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    const-string v3, "\u767b\u5f55\u5e76\u6821\u9a8c\u72b6\u6001"

    .line 966
    .line 967
    new-instance v4, Lx4;

    .line 968
    .line 969
    invoke-direct {v4, v1, v0, v2, v5}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v3, v4}, La5;->e(Ljava/lang/String;Lzq1;)V

    .line 973
    .line 974
    .line 975
    sget-object v0, Lae5;->a:Lae5;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_b
    iget-object v1, v0, Lb4;->Y:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, La5;

    .line 981
    .line 982
    iget-object v2, v0, Lb4;->Z:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lz93;

    .line 985
    .line 986
    iget-object v3, v0, Lb4;->d0:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v3, Lz93;

    .line 989
    .line 990
    iget-object v0, v0, Lb4;->e0:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lcm3;

    .line 993
    .line 994
    sget v4, Lcom/shixi/client/AccountActivity;->t0:I

    .line 995
    .line 996
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-interface {v2, v4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    const-string v3, "\u53d1\u9001\u9a8c\u8bc1\u7801"

    .line 1011
    .line 1012
    new-instance v4, Ll;

    .line 1013
    .line 1014
    invoke-direct {v4, v2, v1, v6}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v3, v4}, La5;->e(Ljava/lang/String;Lzq1;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, La5;->f()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    invoke-virtual {v0, v1}, Lcm3;->h(I)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lae5;->a:Lae5;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    nop

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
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
