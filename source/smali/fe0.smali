.class public final Lfe0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;ZLmg5;Lxn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfe0;->e0:B

    .line 15
    iput-object p1, p0, Lfe0;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Lfe0;->g0:Z

    iput-object p3, p0, Lfe0;->i0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lje0;Lu4;ZLxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfe0;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfe0;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfe0;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfe0;->g0:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfe0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lfe0;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lfe0;->g0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lfe0;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lxn0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfe0;

    .line 17
    .line 18
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    check-cast v2, Lmg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, v3, v2, p1}, Lfe0;-><init>(Ljava/util/LinkedHashSet;ZLmg5;Lxn0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfe0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Lfe0;

    .line 31
    .line 32
    check-cast p0, Lje0;

    .line 33
    .line 34
    check-cast v2, Lu4;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v3, p1}, Lfe0;-><init>(Lje0;Lu4;ZLxn0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lfe0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfe0;->e0:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lfe0;->g0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lfe0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkp0;->X:Lkp0;

    .line 12
    .line 13
    iget-object v6, v0, Lfe0;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lmg5;

    .line 20
    .line 21
    iget-object v1, v6, Lmg5;->k:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-boolean v10, v0, Lfe0;->f0:Z

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    if-ne v10, v14, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v8

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const-string v10, "CXCP"

    .line 48
    .line 49
    invoke-static {v4, v10}, Lly;->B(ILjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const-string v11, "UseCaseCameraRequestControlImpl: Building SessionConfig..."

    .line 56
    .line 57
    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v11, Lhi4;

    .line 61
    .line 62
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v11, v3, v2}, Lhi4;-><init>(Ljava/util/Collection;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v11, Lhi4;->e:Liy4;

    .line 68
    .line 69
    invoke-virtual {v2}, Liy4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lei4;

    .line 74
    .line 75
    invoke-virtual {v2}, Lei4;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v2, v11, Lhi4;->f:Liy4;

    .line 82
    .line 83
    invoke-virtual {v2}, Liy4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Lfi4;

    .line 89
    .line 90
    :cond_3
    if-nez v8, :cond_6

    .line 91
    .line 92
    invoke-static {v4, v10}, Lly;->B(ILjava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const-string v2, "Using default SessionConfig"

    .line 99
    .line 100
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ll93;->d()Ll93;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lba3;->a()Lba3;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    new-instance v13, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v15, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v14, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v17, Lfi4;

    .line 142
    .line 143
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    new-instance v13, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    new-instance v22, Ld80;

    .line 164
    .line 165
    new-instance v14, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Lnj3;->c(Lpk0;)Lnj3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v21, v15

    .line 175
    .line 176
    new-instance v15, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lb05;->b:Lb05;

    .line 182
    .line 183
    new-instance v8, Landroid/util/ArrayMap;

    .line 184
    .line 185
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v11, v12, Lb05;->a:Landroid/util/ArrayMap;

    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_5

    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v18

    .line 208
    move-object/from16 v9, v18

    .line 209
    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v11, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v8, v9, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x3

    .line 220
    goto :goto_0

    .line 221
    :cond_5
    new-instance v4, Lb05;

    .line 222
    .line 223
    invoke-direct {v4, v8}, Lb05;-><init>(Landroid/util/ArrayMap;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    move-object/from16 v20, v13

    .line 229
    .line 230
    move-object v12, v14

    .line 231
    move-object/from16 v11, v22

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    move-object v13, v3

    .line 235
    invoke-direct/range {v11 .. v16}, Ld80;-><init>(Ljava/util/ArrayList;Lnj3;ILjava/util/ArrayList;Lb05;)V

    .line 236
    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    move-object/from16 v19, v2

    .line 247
    .line 248
    move-object/from16 v18, v7

    .line 249
    .line 250
    invoke-direct/range {v17 .. v26}, Lfi4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld80;Ldi4;Landroid/hardware/camera2/params/InputConfiguration;ILzp;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v17

    .line 254
    .line 255
    :cond_6
    iget-object v2, v8, Lfi4;->g:Ld80;

    .line 256
    .line 257
    const/4 v3, 0x3

    .line 258
    invoke-static {v3, v10}, Lly;->B(ILjava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    const-string v3, "UseCaseCameraRequestControlImpl: SessionConfig built. Updating state..."

    .line 265
    .line 266
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_7
    sget-object v3, Lmg5;->l:Ldh0;

    .line 270
    .line 271
    iget-object v3, v6, Lmg5;->e:Lfh5;

    .line 272
    .line 273
    iget-object v3, v3, Lfh5;->d:Lpa;

    .line 274
    .line 275
    new-instance v4, Ljg5;

    .line 276
    .line 277
    new-instance v7, Lv10;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-direct {v7, v8}, Lv10;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ld80;->a()Landroid/util/Range;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v9, Lbq;->h:Landroid/util/Range;

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_8

    .line 294
    .line 295
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ld80;->a()Landroid/util/Range;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v8}, Lun;->j(Landroid/hardware/camera2/CaptureRequest$Key;)Llp;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-object v11, v7, Lv10;->Y:Ll93;

    .line 309
    .line 310
    invoke-virtual {v11, v8, v9}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    iget-object v8, v2, Ld80;->b:Lnj3;

    .line 314
    .line 315
    invoke-virtual {v7, v8}, Lv10;->b(Lpk0;)V

    .line 316
    .line 317
    .line 318
    iget-object v8, v2, Ld80;->e:Lb05;

    .line 319
    .line 320
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v8, v8, Lb05;->a:Landroid/util/ArrayMap;

    .line 326
    .line 327
    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v11, Ljava/lang/Iterable;

    .line 335
    .line 336
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_9

    .line 345
    .line 346
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v8, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v9, v2, Ld80;->d:Ljava/util/List;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v11, Lk20;

    .line 377
    .line 378
    invoke-direct {v11}, Lk20;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_a

    .line 390
    .line 391
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Ll20;

    .line 396
    .line 397
    invoke-virtual {v11, v12, v3}, Lk20;->a(Ll20;Ljava/util/concurrent/Executor;)V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_a
    const/4 v12, 0x1

    .line 402
    new-array v3, v12, [Lb44;

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    aput-object v11, v3, v27

    .line 407
    .line 408
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    invoke-static {v12}, Lvt2;->M(I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-direct {v9, v11}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 415
    .line 416
    .line 417
    aget-object v3, v3, v27

    .line 418
    .line 419
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget v3, v2, Ld80;->c:I

    .line 423
    .line 424
    new-instance v11, Lq44;

    .line 425
    .line 426
    invoke-direct {v11, v3}, Lq44;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v4, v7, v8, v9, v11}, Ljg5;-><init>(Lv10;Ljava/util/Map;Ljava/util/Set;Lq44;)V

    .line 430
    .line 431
    .line 432
    sget-object v3, Lgg5;->X:Lgg5;

    .line 433
    .line 434
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget-object v3, v6, Lmg5;->c:Lzg5;

    .line 438
    .line 439
    iget-object v2, v2, Ld80;->a:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v2}, Lzg5;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v3, 0x3

    .line 453
    invoke-static {v3, v10}, Lly;->B(ILjava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_b

    .line 458
    .line 459
    const-string v3, "UseCaseCameraRequestControlImpl: State update processing."

    .line 460
    .line 461
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    :cond_b
    invoke-static {v1}, Lmg5;->j(Ljava/util/LinkedHashMap;)Ljg5;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-boolean v14, v0, Lfe0;->f0:Z

    .line 469
    .line 470
    invoke-virtual {v6, v1, v2, v0}, Lmg5;->m(Ljg5;Ljava/util/LinkedHashSet;Lyn0;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v5, :cond_c

    .line 475
    .line 476
    move-object v0, v5

    .line 477
    :cond_c
    :goto_3
    return-object v0

    .line 478
    :pswitch_0
    check-cast v3, Lje0;

    .line 479
    .line 480
    iget-object v1, v3, Lje0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 481
    .line 482
    iget-boolean v7, v0, Lfe0;->f0:Z

    .line 483
    .line 484
    if-eqz v7, :cond_f

    .line 485
    .line 486
    const/4 v12, 0x1

    .line 487
    if-ne v7, v12, :cond_e

    .line 488
    .line 489
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    :cond_d
    const/4 v8, 0x0

    .line 493
    goto :goto_4

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    const/4 v8, 0x0

    .line 496
    goto :goto_6

    .line 497
    :cond_e
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object v5, v8

    .line 501
    goto :goto_5

    .line 502
    :cond_f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :try_start_1
    check-cast v6, Lu4;

    .line 506
    .line 507
    const/4 v12, 0x1

    .line 508
    iput-boolean v12, v0, Lfe0;->f0:Z

    .line 509
    .line 510
    invoke-virtual {v3, v6, v2, v0}, Lje0;->i(Lu4;ZLyn0;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    if-ne v0, v5, :cond_d

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :goto_4
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 518
    .line 519
    .line 520
    sget-object v5, Lae5;->a:Lae5;

    .line 521
    .line 522
    :goto_5
    return-object v5

    .line 523
    :goto_6
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
