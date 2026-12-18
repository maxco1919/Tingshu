.class public final Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e0:Ljava/lang/String;

.field public static final f0:J


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lvp5;

.field public final Z:Li22;

.field public d0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldp1;->e0:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Ldp1;->f0:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldp1;->X:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldp1;->Y:Lvp5;

    .line 11
    .line 12
    iget-object p1, p2, Lvp5;->g:Li22;

    .line 13
    .line 14
    iput-object p1, p0, Ldp1;->Z:Li22;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ldp1;->d0:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Ldp1;->f0:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Ldp1;->Z:Li22;

    .line 6
    .line 7
    iget-object v3, v0, Ldp1;->Y:Lvp5;

    .line 8
    .line 9
    iget-object v4, v3, Lvp5;->b:Lnj;

    .line 10
    .line 11
    iget-object v5, v3, Lvp5;->g:Li22;

    .line 12
    .line 13
    iget-object v6, v3, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    sget-object v7, Lxy4;->e0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Ldp1;->X:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Ljb2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v0, v7}, Lxy4;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Lty4;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object v9, v9, Lty4;->a:Ll74;

    .line 32
    .line 33
    new-instance v10, Lma4;

    .line 34
    .line 35
    const/16 v11, 0x1d

    .line 36
    .line 37
    invoke-direct {v10, v11}, Lma4;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    invoke-static {v9, v12, v13, v10}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v10, v13

    .line 56
    :goto_0
    new-instance v14, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v14, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 59
    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    move v15, v13

    .line 74
    :goto_1
    if-ge v15, v10, :cond_2

    .line 75
    .line 76
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    add-int/lit8 v15, v15, 0x1

    .line 81
    .line 82
    check-cast v16, Landroid/app/job/JobInfo;

    .line 83
    .line 84
    invoke-static/range {v16 .. v16}, Lxy4;->f(Landroid/app/job/JobInfo;)Ltp5;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    iget-object v11, v11, Ltp5;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v14, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual/range {v16 .. v16}, Landroid/app/job/JobInfo;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v7, v11}, Lxy4;->a(Landroid/app/job/JobScheduler;I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    const/16 v11, 0x1d

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lxy4;->e0:Ljava/lang/String;

    .line 133
    .line 134
    const-string v10, "Reconciling jobs"

    .line 135
    .line 136
    invoke-virtual {v7, v8, v10}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move v7, v12

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v7, v13

    .line 142
    :goto_3
    const-wide/16 v10, -0x1

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    invoke-virtual {v6}, Ll74;->b()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v8, v10, v11, v14}, Ljq5;->e(JLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v6}, Ll74;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ll74;->l()V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :goto_5
    invoke-virtual {v6}, Ll74;->l()V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_6
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Laq5;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v6}, Ll74;->b()V

    .line 195
    .line 196
    .line 197
    :try_start_1
    iget-object v14, v8, Ljq5;->a:Ll74;

    .line 198
    .line 199
    new-instance v15, Lgq5;

    .line 200
    .line 201
    const/4 v10, 0x2

    .line 202
    invoke-direct {v15, v10}, Lgq5;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v12, v13, v15}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/util/List;

    .line 210
    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_7

    .line 218
    .line 219
    move v11, v12

    .line 220
    goto :goto_7

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :cond_7
    move v11, v13

    .line 225
    :goto_7
    if-eqz v11, :cond_8

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_8

    .line 236
    .line 237
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Lfq5;

    .line 242
    .line 243
    sget-object v15, Lup5;->X:Lup5;

    .line 244
    .line 245
    iget-object v14, v14, Lfq5;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v8, v15, v14}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v15, -0x200

    .line 251
    .line 252
    invoke-virtual {v8, v15, v14}, Ljq5;->i(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v12, -0x1

    .line 256
    .line 257
    invoke-virtual {v8, v12, v13, v14}, Ljq5;->e(JLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    const/4 v13, 0x0

    .line 262
    goto :goto_8

    .line 263
    :cond_8
    iget-object v8, v9, Laq5;->a:Ll74;

    .line 264
    .line 265
    new-instance v9, Lpc5;

    .line 266
    .line 267
    const/16 v10, 0x1d

    .line 268
    .line 269
    invoke-direct {v9, v10}, Lpc5;-><init>(B)V

    .line 270
    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v15, 0x1

    .line 274
    invoke-static {v8, v10, v15, v9}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ll74;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ll74;->l()V

    .line 281
    .line 282
    .line 283
    if-nez v11, :cond_a

    .line 284
    .line 285
    if-eqz v7, :cond_9

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_9
    const/4 v7, 0x0

    .line 289
    goto :goto_a

    .line 290
    :cond_a
    :goto_9
    const/4 v7, 0x1

    .line 291
    :goto_a
    iget-object v8, v5, Li22;->a:Landroidx/work/impl/WorkDatabase;

    .line 292
    .line 293
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->s()Lgu3;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-string v9, "reschedule_needed"

    .line 298
    .line 299
    invoke-virtual {v8, v9}, Lgu3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const/16 v10, 0x11

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    sget-object v13, Ldp1;->e0:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v8, :cond_b

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v16

    .line 315
    const-wide/16 v18, 0x1

    .line 316
    .line 317
    cmp-long v8, v16, v18

    .line 318
    .line 319
    if-nez v8, :cond_b

    .line 320
    .line 321
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "Rescheduling Workers."

    .line 326
    .line 327
    invoke-virtual {v0, v13, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Lvp5;->d()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v0, Lfu3;

    .line 337
    .line 338
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v9, v1}, Lfu3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v5, Li22;->a:Landroidx/work/impl/WorkDatabase;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lgu3;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v2, v1, Lgu3;->a:Ll74;

    .line 352
    .line 353
    new-instance v3, Lqh2;

    .line 354
    .line 355
    invoke-direct {v3, v1, v0, v10}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v15, 0x1

    .line 360
    invoke-static {v2, v10, v15, v3}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_b
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    const/16 v8, 0x1f

    .line 367
    .line 368
    if-lt v5, v8, :cond_c

    .line 369
    .line 370
    const/high16 v8, 0x22000000

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_c
    const/high16 v8, 0x20000000

    .line 374
    .line 375
    :goto_b
    new-instance v9, Landroid/content/Intent;

    .line 376
    .line 377
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v14, Landroid/content/ComponentName;

    .line 381
    .line 382
    const-class v11, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 383
    .line 384
    invoke-direct {v14, v0, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const-string v11, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 391
    .line 392
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const/4 v11, -0x1

    .line 396
    invoke-static {v0, v11, v9, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const/16 v9, 0x1e

    .line 401
    .line 402
    if-lt v5, v9, :cond_10

    .line 403
    .line 404
    if-eqz v8, :cond_d

    .line 405
    .line 406
    invoke-virtual {v8}, Landroid/app/PendingIntent;->cancel()V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :catch_0
    move-exception v0

    .line 411
    goto :goto_f

    .line 412
    :catch_1
    move-exception v0

    .line 413
    goto :goto_f

    .line 414
    :cond_d
    :goto_c
    const-string v5, "activity"

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/app/ActivityManager;

    .line 421
    .line 422
    invoke-static {v0}, Lb3;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_11

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_11

    .line 433
    .line 434
    iget-object v5, v2, Li22;->a:Landroidx/work/impl/WorkDatabase;

    .line 435
    .line 436
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->s()Lgu3;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v5, v1}, Lgu3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_e

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v11

    .line 450
    goto :goto_d

    .line 451
    :cond_e
    const-wide/16 v11, 0x0

    .line 452
    .line 453
    :goto_d
    const/4 v5, 0x0

    .line 454
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-ge v5, v8, :cond_11

    .line 459
    .line 460
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v8}, Lb3;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8}, Lb3;->b(Landroid/app/ApplicationExitInfo;)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    const/16 v14, 0xa

    .line 473
    .line 474
    if-ne v9, v14, :cond_f

    .line 475
    .line 476
    invoke-static {v8}, Lb3;->d(Landroid/app/ApplicationExitInfo;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v8

    .line 480
    cmp-long v8, v8, v11

    .line 481
    .line 482
    if-ltz v8, :cond_f

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_10
    if-nez v8, :cond_11

    .line 489
    .line 490
    invoke-static {v0}, Ldp1;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_11
    if-eqz v7, :cond_12

    .line 495
    .line 496
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v1, "Found unfinished work, scheduling it."

    .line 501
    .line 502
    invoke-virtual {v0, v13, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v3, Lvp5;->e:Ljava/util/List;

    .line 506
    .line 507
    invoke-static {v4, v6, v0}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    :cond_12
    return-void

    .line 511
    :goto_f
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iget-byte v5, v5, Lzn2;->X:B

    .line 516
    .line 517
    const/4 v6, 0x5

    .line 518
    if-gt v5, v6, :cond_13

    .line 519
    .line 520
    const-string v5, "Ignoring exception"

    .line 521
    .line 522
    invoke-static {v13, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 523
    .line 524
    .line 525
    :cond_13
    :goto_10
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v5, "Application was force-stopped, rescheduling."

    .line 530
    .line 531
    invoke-virtual {v0, v13, v5}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Lvp5;->d()V

    .line 535
    .line 536
    .line 537
    iget-object v0, v4, Lnj;->d0:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v0, Lfu3;

    .line 547
    .line 548
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-direct {v0, v1, v3}, Lfu3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v2, Li22;->a:Landroidx/work/impl/WorkDatabase;

    .line 556
    .line 557
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lgu3;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v2, v1, Lgu3;->a:Ll74;

    .line 562
    .line 563
    new-instance v3, Lqh2;

    .line 564
    .line 565
    invoke-direct {v3, v1, v0, v10}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v15, 0x1

    .line 570
    invoke-static {v2, v10, v15, v3}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :goto_11
    invoke-virtual {v6}, Ll74;->l()V

    .line 575
    .line 576
    .line 577
    throw v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldp1;->Y:Lvp5;

    .line 2
    .line 3
    iget-object v0, v0, Lvp5;->b:Lnj;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Ldp1;->e0:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Ldp1;->X:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lew3;->a(Landroid/content/Context;Lnj;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return p0
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldp1;->X:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Ldp1;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldp1;->Y:Lvp5;

    .line 6
    .line 7
    iget-object v3, v2, Lvp5;->b:Lnj;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Ldp1;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lvp5;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lg84;->i(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "Performing cleanup operations."

    .line 27
    .line 28
    invoke-virtual {v4, v1, v5}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_3
    invoke-virtual {p0}, Ldp1;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lvp5;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :catch_1
    move-exception v4

    .line 42
    goto :goto_1

    .line 43
    :catch_2
    move-exception v4

    .line 44
    goto :goto_1

    .line 45
    :catch_3
    move-exception v4

    .line 46
    goto :goto_1

    .line 47
    :catch_4
    move-exception v4

    .line 48
    goto :goto_1

    .line 49
    :catch_5
    move-exception v4

    .line 50
    goto :goto_1

    .line 51
    :catch_6
    move-exception v4

    .line 52
    goto :goto_1

    .line 53
    :catch_7
    move-exception v4

    .line 54
    goto :goto_1

    .line 55
    :catch_8
    move-exception v4

    .line 56
    :goto_1
    :try_start_4
    iget v5, p0, Ldp1;->d0:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    iput v5, p0, Ldp1;->d0:I

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    if-lt v5, v6, :cond_2

    .line 64
    .line 65
    const-class p0, Landroid/os/UserManager;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/os/UserManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 83
    .line 84
    :goto_2
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1, p0, v4}, Lzn2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    int-to-long v7, v5

    .line 101
    const-wide/16 v9, 0x12c

    .line 102
    .line 103
    mul-long/2addr v7, v9

    .line 104
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v11, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v12, "Retrying after "

    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-byte v5, v5, Lzn2;->X:B

    .line 126
    .line 127
    if-gt v5, v6, :cond_3

    .line 128
    .line 129
    invoke-static {v1, v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    :cond_3
    iget v4, p0, Ldp1;->d0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    int-to-long v4, v4

    .line 135
    mul-long/2addr v4, v9

    .line 136
    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_9
    move-exception p0

    .line 141
    :try_start_6
    const-string v0, "Unexpected SQLite exception during migrations"

    .line 142
    .line 143
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v1, v0}, Lzn2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_3
    invoke-virtual {v2}, Lvp5;->c()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
