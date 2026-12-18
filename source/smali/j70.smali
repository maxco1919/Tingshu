.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ll70;

.field public final synthetic Z:Ljava/util/concurrent/Executor;

.field public final synthetic d0:J

.field public final synthetic e0:I

.field public final synthetic f0:Landroid/content/Context;

.field public final synthetic g0:Ld00;


# direct methods
.method public synthetic constructor <init>(Ll70;Landroid/content/Context;Ljava/util/concurrent/Executor;ILd00;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj70;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj70;->Y:Ll70;

    .line 8
    .line 9
    iput-object p2, p0, Lj70;->f0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lj70;->Z:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput p4, p0, Lj70;->e0:I

    .line 14
    .line 15
    iput-object p5, p0, Lj70;->g0:Ld00;

    .line 16
    .line 17
    iput-wide p6, p0, Lj70;->d0:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ll70;Ljava/util/concurrent/Executor;JILandroid/content/Context;Ld00;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lj70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->Y:Ll70;

    iput-object p2, p0, Lj70;->Z:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lj70;->d0:J

    iput p5, p0, Lj70;->e0:I

    iput-object p6, p0, Lj70;->f0:Landroid/content/Context;

    iput-object p7, p0, Lj70;->g0:Ld00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj70;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lj70;->Y:Ll70;

    .line 10
    .line 11
    iget-object v6, v0, Lj70;->Z:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-wide v9, v0, Lj70;->d0:J

    .line 14
    .line 15
    iget v1, v0, Lj70;->e0:I

    .line 16
    .line 17
    iget-object v5, v0, Lj70;->f0:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v8, v0, Lj70;->g0:Ld00;

    .line 20
    .line 21
    add-int/lit8 v7, v1, 0x1

    .line 22
    .line 23
    new-instance v3, Lj70;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v10}, Lj70;-><init>(Ll70;Landroid/content/Context;Ljava/util/concurrent/Executor;ILd00;J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v8, v0, Lj70;->Y:Ll70;

    .line 33
    .line 34
    iget-object v10, v0, Lj70;->f0:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, v0, Lj70;->Z:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget v3, v0, Lj70;->e0:I

    .line 39
    .line 40
    iget-object v4, v0, Lj70;->g0:Ld00;

    .line 41
    .line 42
    iget-wide v5, v0, Lj70;->d0:J

    .line 43
    .line 44
    const-string v0, "CX:initAndRetryRecursively"

    .line 45
    .line 46
    invoke-static {v0}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v0, v8, Ll70;->c:Ln70;

    .line 54
    .line 55
    invoke-virtual {v0}, Ln70;->d()Lr30;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v11, v8, Ll70;->d:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    iget-object v12, v8, Ll70;->e:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v13, Ljp;

    .line 66
    .line 67
    invoke-direct {v13, v11, v12}, Ljp;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v8, Ll70;->c:Ln70;

    .line 71
    .line 72
    invoke-virtual {v11}, Ln70;->c()Lu50;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v11, Li70;

    .line 80
    .line 81
    invoke-direct {v11, v10, v12}, Li70;-><init>(Landroid/content/Context;Lu50;)V

    .line 82
    .line 83
    .line 84
    iget-object v14, v8, Ll70;->c:Ln70;

    .line 85
    .line 86
    invoke-virtual {v14}, Ln70;->k()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    iget-object v9, v8, Ll70;->c:Ln70;

    .line 91
    .line 92
    invoke-virtual {v9}, Ln70;->v()Lm10;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    new-instance v9, Lf70;

    .line 99
    .line 100
    invoke-direct {v9, v10}, Lf70;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v9, v8, Ll70;->i:Lf70;

    .line 104
    .line 105
    new-instance v7, Lbv2;

    .line 106
    .line 107
    invoke-direct {v7, v9}, Lbv2;-><init>(Lf70;)V

    .line 108
    .line 109
    .line 110
    iput-object v7, v8, Ll70;->j:Lbv2;

    .line 111
    .line 112
    move-object v9, v11

    .line 113
    move-object v11, v13

    .line 114
    move-wide v13, v14

    .line 115
    iget-object v15, v8, Ll70;->c:Ln70;
    :try_end_0
    .catch Lg70; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lh72; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 116
    .line 117
    move-object/from16 v16, v9

    .line 118
    .line 119
    move-object v9, v0

    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    move-object/from16 v16, v7

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    :try_start_1
    invoke-virtual/range {v9 .. v16}, Lr30;->a(Landroid/content/Context;Ljp;Lu50;JLn70;Lbv2;)Lq30;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iput-object v9, v8, Ll70;->g:Lq30;

    .line 130
    .line 131
    iget-object v9, v8, Ll70;->c:Ln70;

    .line 132
    .line 133
    invoke-virtual {v9}, Ln70;->l()Ll10;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    iget-object v9, v8, Ll70;->g:Lq30;

    .line 140
    .line 141
    iget-object v9, v9, Lq30;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Liy4;

    .line 144
    .line 145
    invoke-virtual {v9}, Liy4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lwq0;

    .line 150
    .line 151
    iget-object v11, v8, Ll70;->g:Lq30;

    .line 152
    .line 153
    invoke-virtual {v11}, Lq30;->d()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    new-instance v12, Ls60;

    .line 158
    .line 159
    invoke-direct {v12, v10, v9, v11}, Ls60;-><init>(Landroid/content/Context;Lwq0;Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    iput-object v12, v8, Ll70;->h:Ls60;

    .line 163
    .line 164
    iget-object v9, v8, Ll70;->j:Lbv2;

    .line 165
    .line 166
    iput-object v12, v9, Lbv2;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    instance-of v9, v1, Lp30;

    .line 169
    .line 170
    if-eqz v9, :cond_0

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    check-cast v9, Lp30;

    .line 174
    .line 175
    iget-object v11, v8, Ll70;->g:Lq30;

    .line 176
    .line 177
    invoke-virtual {v9, v11}, Lp30;->c(Lq30;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :catch_2
    move-exception v0

    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_0
    :goto_0
    iget-object v9, v8, Ll70;->a:Ls50;

    .line 191
    .line 192
    iget-object v11, v8, Ll70;->g:Lq30;

    .line 193
    .line 194
    invoke-virtual {v9, v11}, Ls50;->d(Lq30;)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v8, Ll70;->g:Lq30;

    .line 198
    .line 199
    iget-object v9, v9, Lq30;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Li30;

    .line 202
    .line 203
    iget-object v11, v8, Ll70;->a:Ls50;

    .line 204
    .line 205
    invoke-virtual {v9, v11}, Li30;->b(Ls50;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lz02;

    .line 209
    .line 210
    iget-object v12, v8, Ll70;->a:Ls50;

    .line 211
    .line 212
    iget-object v13, v8, Ll70;->i:Lf70;

    .line 213
    .line 214
    iget-object v14, v8, Ll70;->j:Lbv2;

    .line 215
    .line 216
    invoke-direct {v11, v12, v9, v13, v14}, Lz02;-><init>(Ls50;Li30;Lf70;Lbv2;)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v8, Ll70;->k:Lz02;

    .line 220
    .line 221
    iget-object v9, v8, Ll70;->a:Ls50;

    .line 222
    .line 223
    invoke-virtual {v9}, Ls50;->c()Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_1

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Ll40;

    .line 242
    .line 243
    invoke-interface {v11}, Ll40;->s()Lj40;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget-object v12, v8, Ll70;->k:Lz02;

    .line 248
    .line 249
    invoke-interface {v11, v12}, Lj40;->I(Lz02;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    iget-object v9, v8, Ll70;->n:Ln50;

    .line 254
    .line 255
    iget-object v11, v8, Ll70;->g:Lq30;

    .line 256
    .line 257
    iget-object v12, v8, Ll70;->a:Ls50;

    .line 258
    .line 259
    invoke-virtual {v9, v0, v11, v12}, Ln50;->g(Li70;Lq30;Ls50;)V

    .line 260
    .line 261
    .line 262
    iget-object v9, v8, Ll70;->n:Ln50;

    .line 263
    .line 264
    iget-object v11, v8, Ll70;->h:Ls60;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v9, v9, Ln50;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 273
    .line 274
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v9, v8, Ll70;->n:Ln50;

    .line 278
    .line 279
    iget-object v11, v8, Ll70;->g:Lq30;

    .line 280
    .line 281
    iget-object v11, v11, Lq30;->g:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v11, Li30;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v9, v9, Ln50;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 292
    .line 293
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget-object v9, v8, Ll70;->a:Ls50;

    .line 297
    .line 298
    invoke-virtual {v0, v9}, Li70;->h(Ls50;)V

    .line 299
    .line 300
    .line 301
    if-le v3, v2, :cond_2

    .line 302
    .line 303
    invoke-static {v7}, Ll70;->b(Lo50;)V

    .line 304
    .line 305
    .line 306
    :cond_2
    iget-object v2, v8, Ll70;->b:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v2
    :try_end_1
    .catch Lg70; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lh72; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 309
    const/4 v9, 0x4

    .line 310
    :try_start_2
    iput v9, v8, Ll70;->p:I

    .line 311
    .line 312
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    :try_start_3
    invoke-virtual {v4, v7}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lg70; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lh72; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :catchall_0
    move-exception v0

    .line 322
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    :try_start_5
    throw v0

    .line 324
    :cond_3
    new-instance v0, Lh72;

    .line 325
    .line 326
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    const-string v9, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 329
    .line 330
    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :catch_3
    move-exception v0

    .line 338
    :goto_3
    const/4 v7, 0x0

    .line 339
    goto :goto_4

    .line 340
    :catch_4
    move-exception v0

    .line 341
    goto :goto_3

    .line 342
    :catch_5
    move-exception v0

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    const/4 v7, 0x0

    .line 345
    new-instance v0, Lh72;

    .line 346
    .line 347
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    const-string v9, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 350
    .line 351
    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_5
    const/4 v7, 0x0

    .line 359
    new-instance v0, Lh72;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    const-string v9, "Invalid app configuration provided. Missing CameraFactory."

    .line 364
    .line 365
    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_5
    .catch Lg70; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lh72; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 372
    :goto_4
    :try_start_6
    new-instance v2, Lo50;

    .line 373
    .line 374
    invoke-direct {v2, v5, v6, v0}, Lo50;-><init>(JLjava/lang/Exception;)V

    .line 375
    .line 376
    .line 377
    iget-object v9, v8, Ll70;->l:Le64;

    .line 378
    .line 379
    invoke-interface {v9, v2}, Le64;->b(Lo50;)Ld64;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-static {v2}, Ll70;->b(Lo50;)V

    .line 384
    .line 385
    .line 386
    iget-boolean v2, v15, Ld64;->b:Z

    .line 387
    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    const v2, 0x7fffffff

    .line 391
    .line 392
    .line 393
    if-ge v3, v2, :cond_7

    .line 394
    .line 395
    const-string v2, "CameraX"

    .line 396
    .line 397
    new-instance v7, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v9, "Retry init. Start time "

    .line 403
    .line 404
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v9, " current time "

    .line 411
    .line 412
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v2, v7, v0}, Lly;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v8, Ll70;->e:Landroid/os/Handler;

    .line 430
    .line 431
    new-instance v7, Lj70;

    .line 432
    .line 433
    move-object v9, v1

    .line 434
    move v12, v3

    .line 435
    move-object v14, v4

    .line 436
    move-object v13, v10

    .line 437
    move-wide v10, v5

    .line 438
    invoke-direct/range {v7 .. v14}, Lj70;-><init>(Ll70;Ljava/util/concurrent/Executor;JILandroid/content/Context;Ld00;)V

    .line 439
    .line 440
    .line 441
    const-string v1, "retry_token"

    .line 442
    .line 443
    iget-short v2, v15, Ld64;->a:S

    .line 444
    .line 445
    int-to-long v2, v2

    .line 446
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 447
    .line 448
    const/16 v5, 0x1c

    .line 449
    .line 450
    if-lt v4, v5, :cond_6

    .line 451
    .line 452
    invoke-static {v0, v7, v2, v3}, Lbj;->s(Landroid/os/Handler;Lj70;J)Z

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_6
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_7
    move-object v14, v4

    .line 467
    iget-object v1, v8, Ll70;->b:Ljava/lang/Object;

    .line 468
    .line 469
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 470
    const/4 v2, 0x3

    .line 471
    :try_start_7
    iput v2, v8, Ll70;->p:I

    .line 472
    .line 473
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 474
    :try_start_8
    iget-boolean v1, v15, Ld64;->c:Z

    .line 475
    .line 476
    if-eqz v1, :cond_8

    .line 477
    .line 478
    iget-object v1, v8, Ll70;->b:Ljava/lang/Object;

    .line 479
    .line 480
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 481
    const/4 v9, 0x4

    .line 482
    :try_start_9
    iput v9, v8, Ll70;->p:I

    .line 483
    .line 484
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 485
    :try_start_a
    invoke-virtual {v14, v7}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 486
    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :catchall_1
    move-exception v0

    .line 491
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 492
    :try_start_c
    throw v0

    .line 493
    :cond_8
    instance-of v1, v0, Lg70;

    .line 494
    .line 495
    if-eqz v1, :cond_9

    .line 496
    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move-object v2, v0

    .line 508
    check-cast v2, Lg70;

    .line 509
    .line 510
    iget v2, v2, Lg70;->X:I

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string v2, "CameraX"

    .line 520
    .line 521
    invoke-static {v2, v1, v0}, Lly;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lh72;

    .line 525
    .line 526
    new-instance v2, Lv60;

    .line 527
    .line 528
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_9
    instance-of v1, v0, Lh72;

    .line 539
    .line 540
    if-eqz v1, :cond_a

    .line 541
    .line 542
    invoke-virtual {v14, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_a
    new-instance v1, Lh72;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v1}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 552
    .line 553
    .line 554
    :goto_5
    iget-object v0, v8, Ll70;->n:Ln50;

    .line 555
    .line 556
    invoke-virtual {v0}, Ln50;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 557
    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :goto_6
    return-void

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 564
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 565
    :catchall_3
    move-exception v0

    .line 566
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
