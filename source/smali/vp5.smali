.class public final Lvp5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static k:Lvp5;

.field public static l:Lvp5;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnj;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lz02;

.field public final e:Ljava/util/List;

.field public final f:Lhw3;

.field public final g:Li22;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lvp5;->k:Lvp5;

    .line 8
    .line 9
    sput-object v0, Lvp5;->l:Lvp5;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvp5;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnj;Lz02;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lhw3;Lyp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iput-boolean v6, v0, Lvp5;->h:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, 0x0

    .line 28
    if-nez v8, :cond_6

    .line 29
    .line 30
    new-instance v8, Lzn2;

    .line 31
    .line 32
    const/4 v10, 0x4

    .line 33
    invoke-direct {v8, v10}, Lzn2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v11, Lzn2;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v11

    .line 39
    :try_start_0
    sget-object v12, Lzn2;->Z:Lzn2;

    .line 40
    .line 41
    if-nez v12, :cond_0

    .line 42
    .line 43
    sput-object v8, Lzn2;->Z:Lzn2;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    :goto_0
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iput-object v7, v0, Lvp5;->a:Landroid/content/Context;

    .line 51
    .line 52
    iput-object v2, v0, Lvp5;->d:Lz02;

    .line 53
    .line 54
    iput-object v3, v0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 55
    .line 56
    iput-object v5, v0, Lvp5;->f:Lhw3;

    .line 57
    .line 58
    move-object/from16 v8, p7

    .line 59
    .line 60
    iput-object v8, v0, Lvp5;->j:Lyp;

    .line 61
    .line 62
    iput-object v1, v0, Lvp5;->b:Lnj;

    .line 63
    .line 64
    iput-object v4, v0, Lvp5;->e:Ljava/util/List;

    .line 65
    .line 66
    iget-object v8, v2, Lz02;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lbp0;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lca2;->b(Lyo0;)Lvn0;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v11, Li22;

    .line 78
    .line 79
    invoke-direct {v11, v3}, Li22;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 80
    .line 81
    .line 82
    iput-object v11, v0, Lvp5;->g:Li22;

    .line 83
    .line 84
    iget-object v11, v2, Lz02;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lvh4;

    .line 87
    .line 88
    sget-object v12, Lkb4;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v12, Ljb4;

    .line 91
    .line 92
    invoke-direct {v12, v11, v4, v1, v3}, Ljb4;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lnj;Landroidx/work/impl/WorkDatabase;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v12}, Lhw3;->a(Laf1;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ldp1;

    .line 99
    .line 100
    invoke-direct {v4, v7, v0}, Ldp1;-><init>(Landroid/content/Context;Lvp5;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v2, Lz02;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lvh4;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lvh4;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lvd5;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7, v1}, Lew3;->a(Landroid/content/Context;Lnj;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Ljq5;->a:Ll74;

    .line 123
    .line 124
    const-string v1, "workspec"

    .line 125
    .line 126
    filled-new-array {v1}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lgq5;

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    invoke-direct {v2, v3}, Lgq5;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ll74;->f()Lra2;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, [Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v3, Lra2;->a:Ll74;

    .line 148
    .line 149
    invoke-static {v4}, Lm74;->j(Ll74;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v3, Lra2;->b:Lka5;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v5, Lvi4;

    .line 158
    .line 159
    invoke-direct {v5}, Lvi4;-><init>()V

    .line 160
    .line 161
    .line 162
    array-length v11, v1

    .line 163
    move v12, v6

    .line 164
    :goto_1
    if-ge v12, v11, :cond_2

    .line 165
    .line 166
    aget-object v13, v1, v12

    .line 167
    .line 168
    iget-object v14, v4, Lka5;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Ljava/util/Set;

    .line 186
    .line 187
    if-eqz v14, :cond_1

    .line 188
    .line 189
    check-cast v14, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-virtual {v5, v14}, Lvi4;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    invoke-virtual {v5, v13}, Lvi4;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-static {v5}, Ldj4;->c(Lvi4;)Lvi4;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-array v5, v6, [Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, [Ljava/lang/String;

    .line 212
    .line 213
    array-length v5, v1

    .line 214
    new-array v11, v5, [I

    .line 215
    .line 216
    move v12, v6

    .line 217
    :goto_3
    if-ge v12, v5, :cond_4

    .line 218
    .line 219
    aget-object v13, v1, v12

    .line 220
    .line 221
    iget-object v14, v4, Lka5;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v14, :cond_3

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    aput v13, v11, v12

    .line 247
    .line 248
    add-int/lit8 v12, v12, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    const-string v1, "There is no table with name "

    .line 252
    .line 253
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    new-instance v9, Lsl3;

    .line 262
    .line 263
    invoke-direct {v9, v1, v11}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    iget-object v1, v9, Lsl3;->X:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, [Ljava/lang/String;

    .line 269
    .line 270
    iget-object v5, v9, Lsl3;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, [I

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v9, Ld71;

    .line 281
    .line 282
    const/16 v11, 0x9

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move-object/from16 p3, v1

    .line 286
    .line 287
    move-object/from16 p1, v4

    .line 288
    .line 289
    move-object/from16 p2, v5

    .line 290
    .line 291
    move-object/from16 p0, v9

    .line 292
    .line 293
    move/from16 p5, v11

    .line 294
    .line 295
    move-object/from16 p4, v12

    .line 296
    .line 297
    invoke-direct/range {p0 .. p5}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v4, p4

    .line 303
    .line 304
    new-instance v5, Lis0;

    .line 305
    .line 306
    const/4 v9, 0x2

    .line 307
    invoke-direct {v5, v1, v9}, Lis0;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lpt;

    .line 311
    .line 312
    invoke-direct {v1, v3, v4, v10}, Lpt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Lml1;

    .line 316
    .line 317
    invoke-direct {v11, v1, v5}, Lml1;-><init>(Lnr1;Ldl1;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lqa2;

    .line 321
    .line 322
    invoke-direct {v1, v3, v4, v6}, Lqa2;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lkl1;

    .line 326
    .line 327
    invoke-direct {v3, v11, v1, v6}, Lkl1;-><init>(Ldl1;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    const/4 v1, -0x1

    .line 331
    invoke-static {v3, v1}, Ln74;->x(Ldl1;I)Ldl1;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-instance v5, Llm1;

    .line 336
    .line 337
    invoke-direct {v5, v3, v0, v2}, Llm1;-><init>(Ldl1;Ll74;Lgq5;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Ltd5;

    .line 341
    .line 342
    invoke-direct {v0, v10, v4}, Ltx4;-><init>(ILxn0;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lkl1;

    .line 346
    .line 347
    invoke-direct {v2, v5, v0, v9}, Lkl1;-><init>(Ldl1;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v1}, Ln74;->x(Ldl1;I)Ldl1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lts2;->o(Ldl1;)Ldl1;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Lud5;

    .line 359
    .line 360
    invoke-direct {v1, v7, v4, v6}, Lud5;-><init>(Landroid/content/Context;Lxn0;B)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lml1;

    .line 364
    .line 365
    invoke-direct {v2, v0, v1, v9}, Lml1;-><init>(Ldl1;Lnr1;B)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lv5;

    .line 369
    .line 370
    const/4 v1, 0x7

    .line 371
    invoke-direct {v0, v2, v4, v1}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x3

    .line 375
    invoke-static {v8, v4, v4, v0, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 376
    .line 377
    .line 378
    :cond_5
    return-void

    .line 379
    :goto_5
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    throw v0

    .line 381
    :cond_6
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 382
    .line 383
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v9
.end method

.method public static b(Landroid/content/Context;)Lvp5;
    .locals 2

    .line 1
    sget-object v0, Lvp5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lvp5;->k:Lvp5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lvp5;->l:Lvp5;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lb72;
    .locals 5

    .line 1
    iget-object v0, p0, Lvp5;->b:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltm;

    .line 6
    .line 7
    const-string v1, "CancelWorkByName_"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lvp5;->d:Lz02;

    .line 14
    .line 15
    iget-object v2, v2, Lz02;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lvh4;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx3;

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    invoke-direct {v3, p1, p0, v4}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lk03;->B(Ltm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lxq1;)Lb72;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lvp5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lvp5;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lvp5;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lvp5;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvp5;->b:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v0, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v1, Lsd4;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lu64;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lsd4;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    :cond_2
    throw v0
.end method
