.class public final Laa;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lk30;


# instance fields
.field public final X:Ls40;

.field public final Y:Landroid/hardware/camera2/CameraDevice;

.field public final Z:Ljava/lang/String;

.field public final d0:Lu10;

.field public final e0:Lj03;

.field public final f0:Lz55;

.field public final g0:Lcn;

.field public final h0:Lgn;


# direct methods
.method public constructor <init>(Ls40;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lu10;Lj03;Lz55;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laa;->X:Ls40;

    .line 17
    .line 18
    iput-object p2, p0, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    iput-object p3, p0, Laa;->Z:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Laa;->d0:Lu10;

    .line 23
    .line 24
    iput-object p5, p0, Laa;->e0:Lj03;

    .line 25
    .line 26
    iput-object p6, p0, Laa;->f0:Lz55;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lk03;->i(Z)Lcn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Laa;->g0:Lcn;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lk03;->k(Ljava/lang/Object;)Lgn;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Laa;->h0:Lgn;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Laa;->g0:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laa;->h0:Lgn;

    .line 10
    .line 11
    iget-object v0, v0, Lgn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lqi4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laa;->b(Lqi4;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final F(Lii4;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v8, "%.3f ms"

    .line 6
    .line 7
    const-string v9, " - "

    .line 8
    .line 9
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    iget-object v12, v7, Lii4;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, v7, Lii4;->e:Lx80;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, v0, Lsl3;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v0, v0, Lsl3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lqi4;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    return v13

    .line 38
    :cond_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Laa;->b(Lqi4;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 44
    .line 45
    iget-object v14, v1, Laa;->Z:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v14}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :try_start_1
    iget v0, v7, Lii4;->a:I

    .line 66
    .line 67
    iget-object v3, v7, Lii4;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v3}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 82
    move/from16 v21, v0

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_0
    if-ge v0, v5, :cond_2

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    move/from16 v23, v0

    .line 94
    .line 95
    move-object/from16 v0, v22

    .line 96
    .line 97
    check-cast v0, Lud;

    .line 98
    .line 99
    const-class v22, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 100
    .line 101
    move-object/from16 v24, v2

    .line 102
    .line 103
    invoke-static/range {v22 .. v22}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Lud;->n(Lgc0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 112
    .line 113
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    move/from16 v0, v23

    .line 117
    .line 118
    move-object/from16 v2, v24

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v6, v8

    .line 123
    :goto_1
    const/4 v7, 0x0

    .line 124
    goto/16 :goto_f

    .line 125
    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object v3, v4

    .line 128
    :goto_2
    move-object/from16 v25, v6

    .line 129
    .line 130
    move-object/from16 v20, v8

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_2
    move-object/from16 v24, v2

    .line 135
    .line 136
    :try_start_3
    iget-object v0, v7, Lii4;->d:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    move-object v2, v0

    .line 139
    new-instance v0, Lja;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 140
    .line 141
    move-object v3, v4

    .line 142
    :try_start_4
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 143
    .line 144
    iget-object v5, v1, Laa;->e0:Lj03;

    .line 145
    .line 146
    move-object/from16 v22, v0

    .line 147
    .line 148
    iget-object v0, v1, Laa;->f0:Lz55;

    .line 149
    .line 150
    invoke-virtual {v0}, Lz55;->a()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 154
    move-object/from16 v25, v6

    .line 155
    .line 156
    move-object/from16 v20, v8

    .line 157
    .line 158
    move/from16 v8, v21

    .line 159
    .line 160
    move-object v6, v0

    .line 161
    move-object/from16 v21, v2

    .line 162
    .line 163
    move-object/from16 v0, v22

    .line 164
    .line 165
    move-object/from16 v2, v24

    .line 166
    .line 167
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Laa;Lt20;Lqi4;Lu10;Lj03;Landroid/os/Handler;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object/from16 v2, v21

    .line 174
    .line 175
    invoke-static {v8, v13, v2, v0}, Lx2;->d(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Lja;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v12, :cond_4

    .line 180
    .line 181
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v4, 0x1f

    .line 184
    .line 185
    if-lt v2, v4, :cond_3

    .line 186
    .line 187
    invoke-static {v14, v12}, Lrl0;->G(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v2}, Lx2;->s(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    :goto_3
    move-object/from16 v6, v20

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_3
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 203
    .line 204
    invoke-static {v12}, Lse0;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lu72;

    .line 209
    .line 210
    iget v4, v4, Lu72;->a:I

    .line 211
    .line 212
    invoke-static {v12}, Lse0;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lu72;

    .line 217
    .line 218
    iget v5, v5, Lu72;->b:I

    .line 219
    .line 220
    invoke-static {v12}, Lse0;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lu72;

    .line 225
    .line 226
    iget v6, v6, Lu72;->c:I

    .line 227
    .line 228
    invoke-direct {v2, v4, v5, v6}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Lx2;->s(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_4
    const-string v2, "createCaptureRequest"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    .line 236
    :try_start_6
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v2, v7, Lii4;->f:I

    .line 240
    .line 241
    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 245
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v4, v1, Laa;->X:Ls40;

    .line 252
    .line 253
    check-cast v4, Lc10;

    .line 254
    .line 255
    iget-object v4, v4, Lc10;->h0:Lte2;

    .line 256
    .line 257
    invoke-interface {v4}, Lte2;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/util/Set;

    .line 262
    .line 263
    check-cast v4, Ljava/lang/Iterable;

    .line 264
    .line 265
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v4}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_5

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 289
    .line 290
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    iget-object v4, v7, Lii4;->g:Ljava/util/Map;

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_7

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    instance-of v8, v7, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 329
    .line 330
    if-eqz v8, :cond_6

    .line 331
    .line 332
    move-object v8, v7

    .line 333
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 334
    .line 335
    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_6

    .line 344
    .line 345
    invoke-static {v2, v7, v6}, Lxr5;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_7
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v2}, Lx2;->r(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 357
    .line 358
    .line 359
    const-string v2, "Api28Compat.createCaptureSession"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 360
    .line 361
    :try_start_8
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v0}, Lx2;->n(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 365
    .line 366
    .line 367
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lae5;->a:Lae5;

    .line 371
    .line 372
    :goto_7
    const/4 v4, 0x0

    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :catchall_2
    move-exception v0

    .line 376
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    move-object/from16 v20, v8

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :catch_2
    move-exception v0

    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :goto_8
    :try_start_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 394
    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const/4 v5, 0x3

    .line 428
    const/4 v4, 0x1

    .line 429
    if-eq v2, v4, :cond_c

    .line 430
    .line 431
    const/4 v4, 0x2

    .line 432
    if-eq v2, v4, :cond_b

    .line 433
    .line 434
    if-eq v2, v5, :cond_a

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    if-eq v2, v5, :cond_9

    .line 438
    .line 439
    const/4 v5, 0x5

    .line 440
    if-eq v2, v5, :cond_8

    .line 441
    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v4, "Unexpected CameraAccessException: "

    .line 445
    .line 446
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    const/16 v5, 0xb

    .line 460
    .line 461
    :goto_9
    move-object/from16 v2, v25

    .line 462
    .line 463
    const/4 v4, 0x1

    .line 464
    goto :goto_a

    .line 465
    :cond_8
    move v5, v4

    .line 466
    goto :goto_9

    .line 467
    :cond_9
    move-object/from16 v2, v25

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    const/4 v5, 0x1

    .line 471
    goto :goto_a

    .line 472
    :cond_a
    move-object/from16 v2, v25

    .line 473
    .line 474
    const/4 v4, 0x1

    .line 475
    const/4 v5, 0x0

    .line 476
    goto :goto_a

    .line 477
    :cond_b
    const/4 v5, 0x6

    .line 478
    goto :goto_9

    .line 479
    :cond_c
    move-object/from16 v2, v25

    .line 480
    .line 481
    :goto_a
    invoke-virtual {v2, v5, v14, v4}, Lu10;->a(ILjava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    :goto_b
    const/4 v0, 0x0

    .line 485
    goto :goto_7

    .line 486
    :cond_d
    move-object/from16 v2, v25

    .line 487
    .line 488
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    if-nez v4, :cond_10

    .line 491
    .line 492
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 493
    .line 494
    if-nez v4, :cond_10

    .line 495
    .line 496
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 497
    .line 498
    if-nez v4, :cond_10

    .line 499
    .line 500
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 501
    .line 502
    if-eqz v4, :cond_e

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_e
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    if-eqz v2, :cond_f

    .line 508
    .line 509
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 510
    .line 511
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_f
    throw v0

    .line 516
    :cond_10
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 522
    .line 523
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    const/16 v0, 0x9

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-virtual {v2, v0, v14, v4}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v5

    .line 551
    invoke-static {v15, v9}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    long-to-double v5, v5

    .line 556
    div-double v5, v5, v18

    .line 557
    .line 558
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    move-object/from16 v6, v20

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v8, 0x1

    .line 570
    invoke-static {v5, v8, v7, v6, v2}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    if-nez v0, :cond_11

    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v5, "Failed to create capture session from "

    .line 582
    .line 583
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v5, ". Finalizing previous session"

    .line 590
    .line 591
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    if-eqz v3, :cond_11

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 604
    .line 605
    .line 606
    :cond_11
    if-eqz v0, :cond_12

    .line 607
    .line 608
    const/4 v13, 0x1

    .line 609
    goto :goto_e

    .line 610
    :cond_12
    move v13, v4

    .line 611
    :goto_e
    return v13

    .line 612
    :goto_f
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v1

    .line 616
    invoke-static {v15, v9}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    long-to-double v1, v1

    .line 621
    div-double v1, v1, v18

    .line 622
    .line 623
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/4 v4, 0x1

    .line 632
    invoke-static {v1, v4, v7, v6, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    throw v0
.end method

.method public final G(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%.3f ms"

    .line 4
    .line 5
    const-string v2, " - "

    .line 6
    .line 7
    const-string v3, "CXCP"

    .line 8
    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CXCP#createCaptureRequest-"

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Laa;->Z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v14, v0, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v0, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    move/from16 v15, p1

    .line 43
    .line 44
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    instance-of v15, v0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v15, :cond_5

    .line 73
    .line 74
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq v4, v12, :cond_3

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v4, v11, :cond_2

    .line 104
    .line 105
    if-eq v4, v5, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v4, v5, :cond_1

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    if-eq v4, v5, :cond_0

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "Unexpected CameraAccessException: "

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    const/16 v10, 0xb

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v10, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v10, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v10, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v10, v5

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v14, v10, v7, v12}, Lu10;->a(ILjava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    move-object v0, v13

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    if-nez v5, :cond_8

    .line 150
    .line 151
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 156
    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 169
    .line 170
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    throw v0

    .line 175
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    invoke-virtual {v14, v0, v7, v10}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-static {v8, v9}, Lvo0;->d(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v6, v2}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    long-to-double v4, v4

    .line 209
    div-double v4, v4, v16

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13, v1, v2}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :goto_4
    invoke-static {v8, v9}, Lvo0;->d(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v6, v2}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    long-to-double v4, v4

    .line 236
    div-double v4, v4, v16

    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v12, v13, v1, v2}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public final M(Ljava/util/List;Lt20;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Laa;->f0:Lz55;

    .line 8
    .line 9
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 14
    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v0, Lsl3;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, v0, Lsl3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lqi4;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v14

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Laa;->b(Lqi4;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 46
    .line 47
    iget-object v15, v1, Laa;->Z:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v15}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v14, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 68
    .line 69
    :try_start_1
    new-instance v0, Lja;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    .line 71
    move-object/from16 v20, v3

    .line 72
    .line 73
    move-object v3, v4

    .line 74
    :try_start_2
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 75
    .line 76
    move-object/from16 v21, v5

    .line 77
    .line 78
    iget-object v5, v1, Laa;->e0:Lj03;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    move/from16 v22, v6

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v9}, Lz55;->a()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    move-object/from16 v23, v9

    .line 87
    .line 88
    move-object/from16 v24, v20

    .line 89
    .line 90
    move/from16 v9, v22

    .line 91
    .line 92
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Laa;Lt20;Lqi4;Lu10;Lj03;Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v23 .. v23}, Lz55;->a()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lae5;->a:Lae5;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :goto_0
    move-object/from16 v4, v24

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object/from16 v24, v20

    .line 118
    .line 119
    move/from16 v9, v22

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object/from16 v24, v20

    .line 124
    .line 125
    move/from16 v9, v22

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move v9, v6

    .line 130
    move-object/from16 v24, v20

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move v9, v6

    .line 135
    move-object/from16 v24, v20

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object/from16 v24, v3

    .line 140
    .line 141
    move v9, v6

    .line 142
    goto :goto_0

    .line 143
    :catch_3
    move-exception v0

    .line 144
    move-object/from16 v24, v3

    .line 145
    .line 146
    move-object v3, v4

    .line 147
    move v9, v6

    .line 148
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v6, 0x3

    .line 178
    if-eq v2, v9, :cond_6

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    if-eq v2, v4, :cond_5

    .line 182
    .line 183
    if-eq v2, v6, :cond_4

    .line 184
    .line 185
    const/4 v5, 0x4

    .line 186
    if-eq v2, v5, :cond_3

    .line 187
    .line 188
    const/4 v5, 0x5

    .line 189
    if-eq v2, v5, :cond_2

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v4, "Unexpected CameraAccessException: "

    .line 194
    .line 195
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    const/16 v6, 0xb

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move v6, v4

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move v6, v9

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    const/4 v6, 0x0

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    const/4 v6, 0x6

    .line 218
    :cond_6
    :goto_2
    invoke-virtual {v14, v6, v15, v9}, Lu10;->a(ILjava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    :goto_3
    const/4 v2, 0x0

    .line 222
    :goto_4
    const/4 v5, 0x0

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 229
    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 233
    .line 234
    if-nez v2, :cond_a

    .line 235
    .line 236
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 246
    .line 247
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    throw v0

    .line 252
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v14, v0, v15, v2}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_6
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    move-object/from16 v4, v24

    .line 283
    .line 284
    invoke-static {v4, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    long-to-double v12, v12

    .line 289
    div-double v12, v12, v18

    .line 290
    .line 291
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v4, v9, v6, v7, v0}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    if-nez v5, :cond_b

    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v4, "Failed to create capture session from "

    .line 312
    .line 313
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v4, ". Finalizing previous session"

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move v14, v9

    .line 339
    goto :goto_7

    .line 340
    :cond_c
    move v14, v2

    .line 341
    :goto_7
    return v14

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    move-object v4, v3

    .line 344
    move v9, v6

    .line 345
    :goto_8
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    invoke-static {v4, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    long-to-double v1, v1

    .line 354
    div-double v1, v1, v18

    .line 355
    .line 356
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static {v1, v9, v6, v7, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    throw v0
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Laa;->g0:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laa;->h0:Lgn;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqi4;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laa;->d(Lqi4;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-string p0, "Check failed."

    .line 25
    .line 26
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Lqi4;)Lsl3;
    .locals 2

    .line 1
    iget-object v0, p0, Laa;->g0:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laa;->d(Lqi4;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lsl3;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lsl3;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object p0, p0, Laa;->h0:Lgn;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b(Lqi4;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "#onSessionDisconnected"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lqi4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final c0(Ljh1;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v6, v7, Ljh1;->b:Lva2;

    .line 6
    .line 7
    const-string v8, "%.3f ms"

    .line 8
    .line 9
    const-string v9, " - "

    .line 10
    .line 11
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    iget-object v0, v7, Ljh1;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v2, v7, Ljh1;->g:Lkh1;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lsl3;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v3, v3, Lsl3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lqi4;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    return v12

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Laa;->b(Lqi4;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v4, "CXCP#createExtensionSession-"

    .line 45
    .line 46
    iget-object v13, v1, Laa;->Z:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v13}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v12, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, v7, Ljh1;->a:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 71
    .line 72
    move-wide/from16 v19, v15

    .line 73
    .line 74
    :try_start_2
    new-instance v15, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v4}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    move/from16 v21, v0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    const-class v22, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 91
    .line 92
    if-ge v0, v5, :cond_2

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v23

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    move/from16 v24, v0

    .line 101
    .line 102
    move-object/from16 v0, v23

    .line 103
    .line 104
    check-cast v0, Lud;

    .line 105
    .line 106
    move-object/from16 v23, v2

    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Lud;->n(Lgc0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    move-object/from16 v2, v23

    .line 122
    .line 123
    move/from16 v0, v24

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v6, v8

    .line 128
    :goto_1
    const/4 v7, 0x0

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    :goto_2
    move-object/from16 v16, v8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_2
    move-object/from16 v23, v2

    .line 136
    .line 137
    :try_start_4
    new-instance v0, Lrc;

    .line 138
    .line 139
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 140
    .line 141
    iget-object v5, v1, Laa;->e0:Lj03;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    move-object/from16 v16, v8

    .line 144
    .line 145
    move/from16 v8, v21

    .line 146
    .line 147
    move-object/from16 v2, v23

    .line 148
    .line 149
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(Laa;Lkh1;Lqi4;Lu10;Lj03;Lva2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v15, v6, v0}, Lba;->e(ILjava/util/ArrayList;Lva2;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v2, v7, Ljh1;->h:Lud;

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v5, 0x22

    .line 163
    .line 164
    if-lt v4, v5, :cond_4

    .line 165
    .line 166
    invoke-static/range {v22 .. v22}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Lud;->n(Lgc0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    invoke-static {v0, v2}, Lhd;->l(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :goto_3
    move-object/from16 v6, v16

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :cond_3
    const-string v0, "Failed to unwrap Postview OutputConfiguration"

    .line 189
    .line 190
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_4
    :goto_4
    invoke-static {v10, v0}, Lba;->p(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lae5;->a:Lae5;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :catchall_2
    move-exception v0

    .line 205
    :goto_5
    move-object/from16 v16, v8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_3
    move-exception v0

    .line 209
    move-wide/from16 v19, v15

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catch_2
    move-exception v0

    .line 213
    move-wide/from16 v19, v15

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_6
    :try_start_6
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v5, 0x3

    .line 251
    const/4 v4, 0x1

    .line 252
    if-eq v2, v4, :cond_9

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    if-eq v2, v4, :cond_8

    .line 256
    .line 257
    if-eq v2, v5, :cond_7

    .line 258
    .line 259
    const/4 v5, 0x4

    .line 260
    if-eq v2, v5, :cond_6

    .line 261
    .line 262
    const/4 v5, 0x5

    .line 263
    if-eq v2, v5, :cond_5

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v4, "Unexpected CameraAccessException: "

    .line 268
    .line 269
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    const/16 v5, 0xb

    .line 283
    .line 284
    :goto_7
    const/4 v4, 0x1

    .line 285
    goto :goto_8

    .line 286
    :cond_5
    move v5, v4

    .line 287
    goto :goto_7

    .line 288
    :cond_6
    const/4 v4, 0x1

    .line 289
    const/4 v5, 0x1

    .line 290
    goto :goto_8

    .line 291
    :cond_7
    const/4 v4, 0x1

    .line 292
    const/4 v5, 0x0

    .line 293
    goto :goto_8

    .line 294
    :cond_8
    const/4 v5, 0x6

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    :goto_8
    invoke-virtual {v12, v5, v13, v4}, Lu10;->a(ILjava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    :goto_9
    const/4 v2, 0x0

    .line 300
    :goto_a
    const/4 v4, 0x0

    .line 301
    goto :goto_c

    .line 302
    :cond_a
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    if-nez v2, :cond_d

    .line 305
    .line 306
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 307
    .line 308
    if-nez v2, :cond_d

    .line 309
    .line 310
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 311
    .line 312
    if-nez v2, :cond_d

    .line 313
    .line 314
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 315
    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_b
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 324
    .line 325
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_c
    throw v0

    .line 330
    :cond_d
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    const/16 v0, 0x9

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v12, v0, v13, v2}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :goto_c
    invoke-static/range {v19 .. v20}, Lvo0;->d(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    invoke-static {v14, v9}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    long-to-double v5, v5

    .line 370
    div-double v5, v5, v17

    .line 371
    .line 372
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v6, v16

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x1

    .line 384
    invoke-static {v5, v8, v7, v6, v0}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    if-nez v4, :cond_e

    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v5, "Failed to create extension session from "

    .line 396
    .line 397
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v5, ". Finalizing previous session"

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    if-eqz v3, :cond_e

    .line 416
    .line 417
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    if-eqz v4, :cond_f

    .line 421
    .line 422
    const/4 v12, 0x1

    .line 423
    goto :goto_d

    .line 424
    :cond_f
    move v12, v2

    .line 425
    :goto_d
    return v12

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object v6, v8

    .line 428
    move-wide/from16 v19, v15

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :goto_e
    invoke-static/range {v19 .. v20}, Lvo0;->d(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    invoke-static {v14, v9}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    long-to-double v1, v1

    .line 441
    div-double v1, v1, v17

    .line 442
    .line 443
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/4 v4, 0x1

    .line 452
    invoke-static {v1, v4, v7, v6, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    throw v0
.end method

.method public final d(Lqi4;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "#onSessionFinalized"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lqi4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final f0(Ljava/util/ArrayList;Lx80;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Laa;->f0:Lz55;

    .line 8
    .line 9
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 14
    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v0, Lsl3;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, v0, Lsl3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lqi4;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v14

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Laa;->b(Lqi4;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 46
    .line 47
    iget-object v15, v1, Laa;->Z:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v15}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v14, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 68
    .line 69
    :try_start_1
    new-instance v0, Lja;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    .line 71
    move-object/from16 v20, v3

    .line 72
    .line 73
    move-object v3, v4

    .line 74
    :try_start_2
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 75
    .line 76
    move-object/from16 v21, v5

    .line 77
    .line 78
    iget-object v5, v1, Laa;->e0:Lj03;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    move/from16 v22, v6

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v9}, Lz55;->a()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    move-object/from16 v23, v9

    .line 87
    .line 88
    move-object/from16 v24, v20

    .line 89
    .line 90
    move/from16 v9, v22

    .line 91
    .line 92
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Laa;Lt20;Lqi4;Lu10;Lj03;Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v23 .. v23}, Lz55;->a()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lae5;->a:Lae5;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :goto_0
    move-object/from16 v4, v24

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object/from16 v24, v20

    .line 118
    .line 119
    move/from16 v9, v22

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object/from16 v24, v20

    .line 124
    .line 125
    move/from16 v9, v22

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move v9, v6

    .line 130
    move-object/from16 v24, v20

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move v9, v6

    .line 135
    move-object/from16 v24, v20

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object/from16 v24, v3

    .line 140
    .line 141
    move v9, v6

    .line 142
    goto :goto_0

    .line 143
    :catch_3
    move-exception v0

    .line 144
    move-object/from16 v24, v3

    .line 145
    .line 146
    move-object v3, v4

    .line 147
    move v9, v6

    .line 148
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v6, 0x3

    .line 178
    if-eq v2, v9, :cond_6

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    if-eq v2, v4, :cond_5

    .line 182
    .line 183
    if-eq v2, v6, :cond_4

    .line 184
    .line 185
    const/4 v5, 0x4

    .line 186
    if-eq v2, v5, :cond_3

    .line 187
    .line 188
    const/4 v5, 0x5

    .line 189
    if-eq v2, v5, :cond_2

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v4, "Unexpected CameraAccessException: "

    .line 194
    .line 195
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    const/16 v6, 0xb

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move v6, v4

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move v6, v9

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    const/4 v6, 0x0

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    const/4 v6, 0x6

    .line 218
    :cond_6
    :goto_2
    invoke-virtual {v14, v6, v15, v9}, Lu10;->a(ILjava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    :goto_3
    const/4 v2, 0x0

    .line 222
    :goto_4
    const/4 v5, 0x0

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 229
    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 233
    .line 234
    if-nez v2, :cond_a

    .line 235
    .line 236
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 246
    .line 247
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    throw v0

    .line 252
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v14, v0, v15, v2}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_6
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    move-object/from16 v4, v24

    .line 283
    .line 284
    invoke-static {v4, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    long-to-double v12, v12

    .line 289
    div-double v12, v12, v18

    .line 290
    .line 291
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v4, v9, v6, v7, v0}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    if-nez v5, :cond_b

    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v4, "Failed to create capture session from "

    .line 312
    .line 313
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v4, ". Finalizing previous session"

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move v14, v9

    .line 339
    goto :goto_7

    .line 340
    :cond_c
    move v14, v2

    .line 341
    :goto_7
    return v14

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    move-object v4, v3

    .line 344
    move v9, v6

    .line 345
    :goto_8
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    invoke-static {v4, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    long-to-double v1, v1

    .line 354
    div-double v1, v1, v18

    .line 355
    .line 356
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static {v1, v9, v6, v7, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    throw v0
.end method

.method public final j(Lu72;Ljava/util/ArrayList;Lx80;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v7, "%.3f ms"

    .line 6
    .line 7
    const-string v8, " - "

    .line 8
    .line 9
    iget-object v9, v1, Laa;->f0:Lz55;

    .line 10
    .line 11
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v3, Lsl3;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v3, v3, Lsl3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lqi4;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    return v12

    .line 37
    :cond_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Laa;->b(Lqi4;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string v4, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    .line 43
    .line 44
    iget-object v13, v1, Laa;->Z:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v13}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v15

    .line 54
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    new-instance v12, Landroid/hardware/camera2/params/InputConfiguration;

    .line 65
    .line 66
    iget v4, v0, Lu72;->a:I

    .line 67
    .line 68
    iget v5, v0, Lu72;->b:I

    .line 69
    .line 70
    iget v0, v0, Lu72;->c:I

    .line 71
    .line 72
    invoke-direct {v12, v4, v5, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static/range {p2 .. p2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    const/4 v5, 0x0

    .line 89
    :goto_0
    if-ge v5, v4, :cond_2

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    move-object/from16 v2, v19

    .line 100
    .line 101
    check-cast v2, Lud;

    .line 102
    .line 103
    const-class v19, Landroid/hardware/camera2/params/OutputConfiguration;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    move-object/from16 v20, v3

    .line 106
    .line 107
    :try_start_3
    invoke-static/range {v19 .. v19}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lud;->n(Lgc0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, p3

    .line 121
    .line 122
    move-object/from16 v3, v20

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object/from16 v21, v6

    .line 130
    .line 131
    :goto_1
    move-object/from16 v3, v20

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    :goto_2
    move-object/from16 v21, v6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    move-object v2, v0

    .line 141
    move-object/from16 v20, v3

    .line 142
    .line 143
    new-instance v0, Lja;

    .line 144
    .line 145
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 146
    .line 147
    iget-object v5, v1, Laa;->e0:Lj03;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    move-object v3, v6

    .line 150
    :try_start_4
    invoke-virtual {v9}, Lz55;->a()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    move-object/from16 v21, v3

    .line 155
    .line 156
    move-object/from16 v19, v9

    .line 157
    .line 158
    move-object/from16 v3, v20

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    move-object/from16 v2, p3

    .line 162
    .line 163
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Laa;Lt20;Lqi4;Lu10;Lj03;Landroid/os/Handler;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v19 .. v19}, Lz55;->a()Landroid/os/Handler;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v10, v12, v9, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lae5;->a:Lae5;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 174
    .line 175
    move-object v0, v4

    .line 176
    :goto_3
    const/4 v4, 0x0

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :catch_2
    move-exception v0

    .line 180
    goto :goto_4

    .line 181
    :catch_3
    move-exception v0

    .line 182
    move-object/from16 v21, v3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_4
    move-exception v0

    .line 186
    goto :goto_2

    .line 187
    :goto_4
    :try_start_6
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v5, 0x3

    .line 222
    const/4 v4, 0x1

    .line 223
    if-eq v2, v4, :cond_7

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    if-eq v2, v4, :cond_6

    .line 227
    .line 228
    if-eq v2, v5, :cond_5

    .line 229
    .line 230
    const/4 v5, 0x4

    .line 231
    if-eq v2, v5, :cond_4

    .line 232
    .line 233
    const/4 v5, 0x5

    .line 234
    if-eq v2, v5, :cond_3

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v4, "Unexpected CameraAccessException: "

    .line 239
    .line 240
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    const/16 v5, 0xb

    .line 254
    .line 255
    :goto_5
    move-object/from16 v2, v21

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_3
    move v5, v4

    .line 260
    goto :goto_5

    .line 261
    :cond_4
    move-object/from16 v2, v21

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    const/4 v5, 0x1

    .line 265
    goto :goto_6

    .line 266
    :cond_5
    move-object/from16 v2, v21

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    const/4 v5, 0x0

    .line 270
    goto :goto_6

    .line 271
    :cond_6
    const/4 v5, 0x6

    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move-object/from16 v2, v21

    .line 274
    .line 275
    :goto_6
    invoke-virtual {v2, v5, v13, v4}, Lu10;->a(ILjava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    :goto_7
    const/4 v0, 0x0

    .line 279
    goto :goto_3

    .line 280
    :cond_8
    move-object/from16 v2, v21

    .line 281
    .line 282
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    if-nez v4, :cond_b

    .line 285
    .line 286
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 287
    .line 288
    if-nez v4, :cond_b

    .line 289
    .line 290
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 291
    .line 292
    if-nez v4, :cond_b

    .line 293
    .line 294
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 295
    .line 296
    if-eqz v4, :cond_9

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    if-eqz v2, :cond_a

    .line 302
    .line 303
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 304
    .line 305
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    throw v0

    .line 310
    :cond_b
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x9

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-virtual {v2, v0, v13, v4}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    :goto_9
    invoke-static/range {v15 .. v16}, Lvo0;->d(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    invoke-static {v14, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    long-to-double v5, v5

    .line 350
    div-double v5, v5, v17

    .line 351
    .line 352
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v8, 0x1

    .line 362
    invoke-static {v5, v8, v6, v7, v2}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    if-nez v0, :cond_c

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v5, "Failed to create reprocess session from "

    .line 374
    .line 375
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v5, ". Finalizing previous session"

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    if-eqz v3, :cond_c

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    if-eqz v0, :cond_d

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    goto :goto_a

    .line 402
    :cond_d
    move v12, v4

    .line 403
    :goto_a
    return v12

    .line 404
    :goto_b
    invoke-static/range {v15 .. v16}, Lvo0;->d(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    invoke-static {v14, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    long-to-double v1, v1

    .line 413
    div-double v1, v1, v17

    .line 414
    .line 415
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/4 v4, 0x1

    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-static {v1, v4, v6, v7, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    throw v0
.end method

.method public final l(Ljava/util/ArrayList;Lx80;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Laa;->f0:Lz55;

    .line 8
    .line 9
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v0, Lsl3;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v0, v0, Lsl3;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lqi4;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    return v12

    .line 36
    :cond_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Laa;->b(Lqi4;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string v0, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 42
    .line 43
    iget-object v13, v1, Laa;->Z:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v13}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v5, v12

    .line 77
    :goto_0
    if-ge v5, v3, :cond_2

    .line 78
    .line 79
    move-object/from16 v12, p1

    .line 80
    .line 81
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    move-object/from16 v2, v19

    .line 88
    .line 89
    check-cast v2, Lud;

    .line 90
    .line 91
    const-class v19, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 92
    .line 93
    move/from16 v20, v3

    .line 94
    .line 95
    invoke-static/range {v19 .. v19}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Lud;->n(Lgc0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    move/from16 v3, v20

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object v3, v4

    .line 119
    :goto_1
    move-object/from16 v21, v6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    move-object v2, v0

    .line 123
    new-instance v0, Lja;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    :try_start_2
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 127
    .line 128
    iget-object v5, v1, Laa;->e0:Lj03;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    move-object v12, v6

    .line 131
    :try_start_3
    invoke-virtual {v9}, Lz55;->a()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    move-object/from16 v21, v12

    .line 136
    .line 137
    move-object v12, v2

    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Laa;Lt20;Lqi4;Lu10;Lj03;Landroid/os/Handler;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Lz55;->a()Landroid/os/Handler;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v10, v12, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lae5;->a:Lae5;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    :goto_2
    const/4 v2, 0x0

    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :catch_1
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object/from16 v21, v12

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_3
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :goto_3
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/4 v5, 0x3

    .line 198
    const/4 v4, 0x1

    .line 199
    if-eq v2, v4, :cond_7

    .line 200
    .line 201
    const/4 v4, 0x2

    .line 202
    if-eq v2, v4, :cond_6

    .line 203
    .line 204
    if-eq v2, v5, :cond_5

    .line 205
    .line 206
    const/4 v5, 0x4

    .line 207
    if-eq v2, v5, :cond_4

    .line 208
    .line 209
    const/4 v5, 0x5

    .line 210
    if-eq v2, v5, :cond_3

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v4, "Unexpected CameraAccessException: "

    .line 215
    .line 216
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    const/16 v5, 0xb

    .line 230
    .line 231
    :goto_4
    move-object/from16 v12, v21

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    goto :goto_5

    .line 235
    :cond_3
    move v5, v4

    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move-object/from16 v12, v21

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    const/4 v5, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    move-object/from16 v12, v21

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/4 v5, 0x6

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move-object/from16 v12, v21

    .line 250
    .line 251
    :goto_5
    invoke-virtual {v12, v5, v13, v4}, Lu10;->a(ILjava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :goto_6
    const/4 v0, 0x0

    .line 255
    goto :goto_2

    .line 256
    :cond_8
    move-object/from16 v12, v21

    .line 257
    .line 258
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 263
    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 267
    .line 268
    if-nez v2, :cond_b

    .line 269
    .line 270
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 271
    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 280
    .line 281
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    throw v0

    .line 286
    :cond_b
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x9

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-virtual {v12, v0, v13, v2}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :goto_8
    invoke-static/range {v15 .. v16}, Lvo0;->d(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v14, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    long-to-double v4, v4

    .line 326
    div-double v4, v4, v17

    .line 327
    .line 328
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v8, 0x1

    .line 338
    invoke-static {v4, v8, v5, v7, v6}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v5, "Failed to create capture session from "

    .line 350
    .line 351
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v5, ". Finalizing previous session"

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    if-eqz v3, :cond_c

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    if-eqz v0, :cond_d

    .line 375
    .line 376
    const/4 v12, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_d
    move v12, v2

    .line 379
    :goto_9
    return v12

    .line 380
    :goto_a
    invoke-static/range {v15 .. v16}, Lvo0;->d(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    invoke-static {v14, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    long-to-double v1, v1

    .line 389
    div-double v1, v1, v17

    .line 390
    .line 391
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/4 v4, 0x1

    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-static {v1, v4, v5, v7, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    throw v0
.end method

.method public final n(Lgc0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lgc0;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laa;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%.3f ms"

    .line 4
    .line 5
    const-string v2, " - "

    .line 6
    .line 7
    const-string v3, "CXCP"

    .line 8
    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CXCP#createReprocessCaptureRequest-"

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Laa;->Z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v14, v0, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v0, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    move-object/from16 v15, p1

    .line 43
    .line 44
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    instance-of v15, v0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v15, :cond_5

    .line 73
    .line 74
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq v4, v12, :cond_3

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v4, v11, :cond_2

    .line 104
    .line 105
    if-eq v4, v5, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v4, v5, :cond_1

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    if-eq v4, v5, :cond_0

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "Unexpected CameraAccessException: "

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    const/16 v10, 0xb

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v10, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v10, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v10, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v10, v5

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v14, v10, v7, v12}, Lu10;->a(ILjava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    move-object v0, v13

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    if-nez v5, :cond_8

    .line 150
    .line 151
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 156
    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 169
    .line 170
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    throw v0

    .line 175
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    invoke-virtual {v14, v0, v7, v10}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-static {v8, v9}, Lvo0;->d(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v6, v2}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    long-to-double v4, v4

    .line 209
    div-double v4, v4, v16

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13, v1, v2}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :goto_4
    invoke-static {v8, v9}, Lvo0;->d(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v6, v2}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    long-to-double v4, v4

    .line 236
    div-double v4, v4, v16

    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v12, v13, v1, v2}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AndroidCameraDevice(camera="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laa;->Z:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lf40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final u(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lx80;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Laa;->f0:Lz55;

    .line 8
    .line 9
    iget-object v10, v1, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 14
    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laa;->a(Lqi4;)Lsl3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v0, Lsl3;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, v0, Lsl3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lqi4;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v14

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Laa;->b(Lqi4;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "CXCP#createReprocessableCaptureSession-"

    .line 46
    .line 47
    iget-object v15, v1, Laa;->Z:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v15}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v14, v1, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 68
    .line 69
    :try_start_1
    new-instance v0, Lja;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    .line 71
    move-object/from16 v20, v3

    .line 72
    .line 73
    move-object v3, v4

    .line 74
    :try_start_2
    iget-object v4, v1, Laa;->d0:Lu10;

    .line 75
    .line 76
    move-object/from16 v21, v5

    .line 77
    .line 78
    iget-object v5, v1, Laa;->e0:Lj03;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    move/from16 v22, v6

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v9}, Lz55;->a()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    move-object/from16 v23, v9

    .line 87
    .line 88
    move-object/from16 v24, v20

    .line 89
    .line 90
    move/from16 v9, v22

    .line 91
    .line 92
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Laa;Lt20;Lqi4;Lu10;Lj03;Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v23 .. v23}, Lz55;->a()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    invoke-virtual {v10, v4, v5, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lae5;->a:Lae5;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :goto_0
    move-object/from16 v4, v24

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object/from16 v24, v20

    .line 120
    .line 121
    move/from16 v9, v22

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object/from16 v24, v20

    .line 126
    .line 127
    move/from16 v9, v22

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move v9, v6

    .line 132
    move-object/from16 v24, v20

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_2
    move-exception v0

    .line 136
    move v9, v6

    .line 137
    move-object/from16 v24, v20

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    move-object/from16 v24, v3

    .line 142
    .line 143
    move v9, v6

    .line 144
    goto :goto_0

    .line 145
    :catch_3
    move-exception v0

    .line 146
    move-object/from16 v24, v3

    .line 147
    .line 148
    move-object v3, v4

    .line 149
    move v9, v6

    .line 150
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/4 v6, 0x3

    .line 180
    if-eq v2, v9, :cond_6

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    if-eq v2, v4, :cond_5

    .line 184
    .line 185
    if-eq v2, v6, :cond_4

    .line 186
    .line 187
    const/4 v5, 0x4

    .line 188
    if-eq v2, v5, :cond_3

    .line 189
    .line 190
    const/4 v5, 0x5

    .line 191
    if-eq v2, v5, :cond_2

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "Unexpected CameraAccessException: "

    .line 196
    .line 197
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    const/16 v6, 0xb

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move v6, v4

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move v6, v9

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    const/4 v6, 0x0

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    const/4 v6, 0x6

    .line 220
    :cond_6
    :goto_2
    invoke-virtual {v14, v6, v15, v9}, Lu10;->a(ILjava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    :goto_3
    const/4 v2, 0x0

    .line 224
    :goto_4
    const/4 v5, 0x0

    .line 225
    goto :goto_6

    .line 226
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 235
    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 248
    .line 249
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    throw v0

    .line 254
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x9

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-virtual {v14, v0, v15, v2}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_6
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    move-object/from16 v4, v24

    .line 285
    .line 286
    invoke-static {v4, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    long-to-double v12, v12

    .line 291
    div-double v12, v12, v18

    .line 292
    .line 293
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-static {v4, v9, v6, v7, v0}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    if-nez v5, :cond_b

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v4, "Failed to create reprocess session from "

    .line 314
    .line 315
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v4, ". Finalizing previous session"

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Laa;->d(Lqi4;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    if-eqz v5, :cond_c

    .line 339
    .line 340
    move v14, v9

    .line 341
    goto :goto_7

    .line 342
    :cond_c
    move v14, v2

    .line 343
    :goto_7
    return v14

    .line 344
    :catchall_4
    move-exception v0

    .line 345
    move-object v4, v3

    .line 346
    move v9, v6

    .line 347
    :goto_8
    invoke-static/range {v16 .. v17}, Lvo0;->d(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    invoke-static {v4, v8}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    long-to-double v1, v1

    .line 356
    div-double v1, v1, v18

    .line 357
    .line 358
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static {v1, v9, v6, v7, v3}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    throw v0
.end method

.method public final w(I)V
    .locals 7

    .line 1
    const-string v0, "Failed to execute call: Unexpected exception: "

    .line 2
    .line 3
    const-string v1, "Failed to execute call: Camera encountered an error: "

    .line 4
    .line 5
    const-string v2, "setCameraAudioRestriction"

    .line 6
    .line 7
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Laa;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Laa;->d0:Lu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iget-object p0, p0, Laa;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lb3;->q(Landroid/hardware/camera2/CameraDevice;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "CXCP"

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq p1, v6, :cond_2

    .line 60
    .line 61
    if-eq p1, v1, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "Unexpected CameraAccessException: "

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/16 v4, 0xb

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v4, 0x6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v4, v1

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v3, v4, v2, v0}, Lu10;->a(ILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 122
    .line 123
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    throw p0

    .line 128
    :cond_8
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    const/16 p0, 0x9

    .line 148
    .line 149
    invoke-virtual {v3, p0, v2, v4}, Lu10;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method
