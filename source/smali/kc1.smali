.class public abstract Lkc1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkc1;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lnp5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnp5;->a:Lvp5;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lnp5;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lnp5;->b(Lnp5;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lnp5;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Lvp5;->b:Lnj;

    .line 52
    .line 53
    invoke-virtual {v1}, Ll74;->b()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Lfu2;->g(Landroidx/work/impl/WorkDatabase;Lnj;Lnp5;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lkc1;->b(Lnp5;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Ll74;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ll74;->l()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Lvp5;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Ll74;->l()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lzt0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(Lnp5;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lnp5;->b(Lnp5;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lnp5;->a:Lvp5;

    .line 8
    .line 9
    iget-object v3, v0, Lnp5;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lnp5;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lnp5;->c:Lpf1;

    .line 23
    .line 24
    iget-object v7, v2, Lvp5;->b:Lnj;

    .line 25
    .line 26
    iget-object v7, v7, Lnj;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v9, v2, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v11, v1

    .line 37
    if-lez v11, :cond_0

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v11, v4

    .line 42
    :goto_0
    sget-object v12, Lup5;->Z:Lup5;

    .line 43
    .line 44
    sget-object v13, Lup5;->f0:Lup5;

    .line 45
    .line 46
    sget-object v14, Lup5;->d0:Lup5;

    .line 47
    .line 48
    if-eqz v11, :cond_7

    .line 49
    .line 50
    array-length v15, v1

    .line 51
    move/from16 v16, v4

    .line 52
    .line 53
    move/from16 v17, v16

    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    :goto_1
    if-ge v4, v15, :cond_6

    .line 58
    .line 59
    aget-object v10, v1, v4

    .line 60
    .line 61
    move-object/from16 v19, v3

    .line 62
    .line 63
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v10}, Ljq5;->c(Ljava/lang/String;)Lfq5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "Prerequisite "

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lkc1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Lzn2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    goto/16 :goto_13

    .line 104
    .line 105
    :cond_2
    iget-object v3, v3, Lfq5;->b:Lup5;

    .line 106
    .line 107
    if-ne v3, v12, :cond_3

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/4 v10, 0x0

    .line 112
    :goto_3
    and-int v18, v18, v10

    .line 113
    .line 114
    if-ne v3, v14, :cond_4

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    if-ne v3, v13, :cond_5

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    move-object/from16 v3, v19

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_5
    move-object/from16 v19, v3

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sget-object v4, Lup5;->X:Lup5;

    .line 143
    .line 144
    if-nez v3, :cond_16

    .line 145
    .line 146
    if-nez v11, :cond_16

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10, v5}, Ljq5;->d(Ljava/lang/String;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-nez v15, :cond_16

    .line 161
    .line 162
    sget-object v15, Lpf1;->Z:Lpf1;

    .line 163
    .line 164
    move/from16 v20, v3

    .line 165
    .line 166
    sget-object v3, Lpf1;->d0:Lpf1;

    .line 167
    .line 168
    if-eq v6, v15, :cond_c

    .line 169
    .line 170
    if-ne v6, v3, :cond_8

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    sget-object v3, Lpf1;->Y:Lpf1;

    .line 174
    .line 175
    if-ne v6, v3, :cond_a

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Leq5;

    .line 192
    .line 193
    iget-object v6, v6, Leq5;->b:Lup5;

    .line 194
    .line 195
    if-eq v6, v4, :cond_1

    .line 196
    .line 197
    sget-object v12, Lup5;->Y:Lup5;

    .line 198
    .line 199
    if-ne v6, v12, :cond_9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v3, Lh;

    .line 206
    .line 207
    const/4 v6, 0x6

    .line 208
    invoke-direct {v3, v9, v5, v2, v6}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Ln32;

    .line 212
    .line 213
    const/16 v12, 0x19

    .line 214
    .line 215
    invoke-direct {v6, v3, v12}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v6}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_b

    .line 234
    .line 235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Leq5;

    .line 240
    .line 241
    iget-object v10, v10, Leq5;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v10}, Ljq5;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_b
    move-object/from16 v25, v2

    .line 248
    .line 249
    move-object/from16 v23, v9

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_c
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->r()Lgz0;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v15, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v22

    .line 271
    if-eqz v22, :cond_11

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v22

    .line 277
    move-object/from16 v23, v9

    .line 278
    .line 279
    move-object/from16 v9, v22

    .line 280
    .line 281
    check-cast v9, Leq5;

    .line 282
    .line 283
    move-object/from16 v22, v10

    .line 284
    .line 285
    iget-object v10, v9, Leq5;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v11, Lgz0;->a:Ll74;

    .line 294
    .line 295
    move-object/from16 v24, v11

    .line 296
    .line 297
    new-instance v11, Lqt;

    .line 298
    .line 299
    move-object/from16 v25, v2

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-direct {v11, v10, v2}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static {v0, v2, v10, v11}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_10

    .line 318
    .line 319
    iget-object v0, v9, Leq5;->b:Lup5;

    .line 320
    .line 321
    if-ne v0, v12, :cond_d

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    goto :goto_a

    .line 325
    :cond_d
    const/4 v2, 0x0

    .line 326
    :goto_a
    and-int v2, v18, v2

    .line 327
    .line 328
    if-ne v0, v14, :cond_e

    .line 329
    .line 330
    const/16 v17, 0x1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_e
    if-ne v0, v13, :cond_f

    .line 334
    .line 335
    const/16 v16, 0x1

    .line 336
    .line 337
    :cond_f
    :goto_b
    iget-object v0, v9, Leq5;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move/from16 v18, v2

    .line 343
    .line 344
    :cond_10
    move-object/from16 v0, p0

    .line 345
    .line 346
    move-object/from16 v10, v22

    .line 347
    .line 348
    move-object/from16 v9, v23

    .line 349
    .line 350
    move-object/from16 v11, v24

    .line 351
    .line 352
    move-object/from16 v2, v25

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_11
    move-object/from16 v25, v2

    .line 356
    .line 357
    move-object/from16 v23, v9

    .line 358
    .line 359
    if-ne v6, v3, :cond_14

    .line 360
    .line 361
    if-nez v16, :cond_12

    .line 362
    .line 363
    if-eqz v17, :cond_14

    .line 364
    .line 365
    :cond_12
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v5}, Ljq5;->d(Ljava/lang/String;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_13

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Leq5;

    .line 388
    .line 389
    iget-object v3, v3, Leq5;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljq5;->a(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_13
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    :cond_14
    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v1, v0

    .line 406
    check-cast v1, [Ljava/lang/String;

    .line 407
    .line 408
    array-length v0, v1

    .line 409
    if-lez v0, :cond_15

    .line 410
    .line 411
    const/4 v11, 0x1

    .line 412
    goto :goto_d

    .line 413
    :cond_15
    const/4 v11, 0x0

    .line 414
    :goto_d
    const/4 v0, 0x0

    .line 415
    goto :goto_e

    .line 416
    :cond_16
    move-object/from16 v25, v2

    .line 417
    .line 418
    move/from16 v20, v3

    .line 419
    .line 420
    move-object/from16 v23, v9

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_1d

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ldq5;

    .line 438
    .line 439
    iget-object v6, v3, Ldq5;->b:Lfq5;

    .line 440
    .line 441
    iget-object v9, v3, Ldq5;->a:Ljava/util/UUID;

    .line 442
    .line 443
    if-eqz v11, :cond_19

    .line 444
    .line 445
    if-nez v18, :cond_19

    .line 446
    .line 447
    if-eqz v17, :cond_17

    .line 448
    .line 449
    iput-object v14, v6, Lfq5;->b:Lup5;

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_17
    if-eqz v16, :cond_18

    .line 453
    .line 454
    iput-object v13, v6, Lfq5;->b:Lup5;

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_18
    sget-object v10, Lup5;->e0:Lup5;

    .line 458
    .line 459
    iput-object v10, v6, Lfq5;->b:Lup5;

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_19
    iput-wide v7, v6, Lfq5;->n:J

    .line 463
    .line 464
    :goto_10
    iget-object v10, v6, Lfq5;->b:Lup5;

    .line 465
    .line 466
    if-ne v10, v4, :cond_1a

    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    move-object/from16 v12, v25

    .line 474
    .line 475
    iget-object v15, v12, Lvp5;->e:Ljava/util/List;

    .line 476
    .line 477
    invoke-static {v15, v6}, Lfu2;->K(Ljava/util/List;Lfq5;)Lfq5;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v15, v10, Ljq5;->a:Ll74;

    .line 485
    .line 486
    move/from16 v19, v0

    .line 487
    .line 488
    new-instance v0, Lhq5;

    .line 489
    .line 490
    move-object/from16 v21, v2

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v0, v10, v6, v2}, Lhq5;-><init>(Ljq5;Lfq5;B)V

    .line 494
    .line 495
    .line 496
    const/4 v6, 0x1

    .line 497
    invoke-static {v15, v2, v6, v0}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    if-eqz v11, :cond_1b

    .line 501
    .line 502
    array-length v0, v1

    .line 503
    const/4 v10, 0x0

    .line 504
    :goto_11
    if-ge v10, v0, :cond_1b

    .line 505
    .line 506
    aget-object v2, v1, v10

    .line 507
    .line 508
    new-instance v6, Lfz0;

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-direct {v6, v15, v2}, Lfz0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->r()Lgz0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v15, v2, Lgz0;->a:Ll74;

    .line 528
    .line 529
    move/from16 v22, v0

    .line 530
    .line 531
    new-instance v0, Ll;

    .line 532
    .line 533
    move-object/from16 v24, v1

    .line 534
    .line 535
    const/16 v1, 0x13

    .line 536
    .line 537
    invoke-direct {v0, v2, v6, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v6, 0x1

    .line 542
    invoke-static {v15, v2, v6, v0}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    add-int/lit8 v10, v10, 0x1

    .line 546
    .line 547
    move/from16 v0, v22

    .line 548
    .line 549
    move-object/from16 v1, v24

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_1b
    move-object/from16 v24, v1

    .line 553
    .line 554
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->x()Llq5;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget-object v2, v3, Ldq5;->c:Ljava/util/Set;

    .line 566
    .line 567
    invoke-virtual {v0, v1, v2}, Llq5;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 568
    .line 569
    .line 570
    if-nez v20, :cond_1c

    .line 571
    .line 572
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->u()Lzp5;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lyp5;

    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-direct {v1, v5, v2}, Lyp5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lzp5;->a:Ll74;

    .line 592
    .line 593
    new-instance v3, Lsy4;

    .line 594
    .line 595
    const/16 v6, 0x12

    .line 596
    .line 597
    invoke-direct {v3, v0, v1, v6}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    const/4 v10, 0x0

    .line 602
    invoke-static {v2, v10, v6, v3}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1c
    const/4 v6, 0x1

    .line 607
    const/4 v10, 0x0

    .line 608
    :goto_12
    move-object/from16 v25, v12

    .line 609
    .line 610
    move/from16 v0, v19

    .line 611
    .line 612
    move-object/from16 v2, v21

    .line 613
    .line 614
    move-object/from16 v1, v24

    .line 615
    .line 616
    goto/16 :goto_f

    .line 617
    .line 618
    :cond_1d
    const/4 v6, 0x1

    .line 619
    move v4, v0

    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    :goto_13
    iput-boolean v6, v0, Lnp5;->g:Z

    .line 623
    .line 624
    return v4
.end method
