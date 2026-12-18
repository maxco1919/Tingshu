.class public final synthetic Lf20;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-byte p5, p0, Lf20;->X:B

    iput-object p1, p0, Lf20;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lf20;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmz2;Lzz2;Ljava/lang/String;Landroid/os/Bundle;Llw2;)V
    .locals 0

    .line 17
    const/4 p2, 0x3

    iput-byte p2, p0, Lf20;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lf20;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lf20;->e0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ljava/lang/String;Lxq1;Lz83;Ld00;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lf20;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lf20;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lf20;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lf20;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lf20;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf20;->X:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln55;

    .line 13
    .line 14
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lg00;

    .line 21
    .line 22
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkx4;

    .line 25
    .line 26
    const-string v5, "TextureViewImpl"

    .line 27
    .line 28
    const-string v6, "Safe to release surface."

    .line 29
    .line 30
    invoke-static {v5, v6}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Ln55;->l:Lgx0;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Lgx0;->c()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v1, Ln55;->l:Lgx0;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Ln55;->g:Lg00;

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iput-object v4, v1, Ln55;->g:Lg00;

    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Ln55;->h:Lkx4;

    .line 52
    .line 53
    if-ne v2, v0, :cond_2

    .line 54
    .line 55
    iput-object v4, v1, Ln55;->h:Lkx4;

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_0
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ltp5;

    .line 65
    .line 66
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lnj;

    .line 69
    .line 70
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lib4;

    .line 89
    .line 90
    iget-object v6, v2, Ltp5;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v5, v6}, Lib4;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {v3, v0, v1}, Lkb4;->b(Lnj;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lxq1;

    .line 107
    .line 108
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lz83;

    .line 111
    .line 112
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Ld00;

    .line 116
    .line 117
    invoke-static {}, Lu64;->j()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    :try_start_0
    invoke-static {v1}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    :cond_4
    :try_start_1
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lb72;->C0:Lcj3;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lz83;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_2
    new-instance v1, Lbj3;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lbj3;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lz83;->g(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ld00;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    :goto_1
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    :cond_6
    throw v0

    .line 167
    :pswitch_2
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lr03;

    .line 170
    .line 171
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lc23;

    .line 174
    .line 175
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lxz2;

    .line 178
    .line 179
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v1}, Lr03;->j()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    iget-object v1, v1, Lr03;->t:Lfs3;

    .line 190
    .line 191
    invoke-interface {v2, v1, v3, v0}, Lc23;->e(Lfs3;Lxz2;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_3
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lr03;

    .line 198
    .line 199
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lej4;

    .line 202
    .line 203
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lpm0;

    .line 206
    .line 207
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lil2;

    .line 210
    .line 211
    invoke-virtual {v1}, Lr03;->j()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lr0;->k(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    :try_start_3
    invoke-interface {v3, v0}, Lpm0;->accept(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v4}, Lr0;->k(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    invoke-virtual {v2, v0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void

    .line 233
    :pswitch_4
    const-string v1, "MediaSessionStub"

    .line 234
    .line 235
    iget-object v4, v0, Lf20;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v8, v4

    .line 238
    check-cast v8, Lf23;

    .line 239
    .line 240
    iget-object v4, v0, Lf20;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Lxz2;

    .line 243
    .line 244
    iget-object v5, v0, Lf20;->d0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Lr03;

    .line 247
    .line 248
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v6, v0

    .line 251
    check-cast v6, Lc12;

    .line 252
    .line 253
    iget-object v0, v8, Lf23;->e:Lz02;

    .line 254
    .line 255
    const-string v7, "Controller "

    .line 256
    .line 257
    :try_start_4
    iget-object v9, v8, Lf23;->f:Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v9, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Lr03;->j()Z

    .line 263
    .line 264
    .line 265
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 266
    if-eqz v9, :cond_9

    .line 267
    .line 268
    :goto_3
    invoke-static {v6}, Lea4;->c(Lc12;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_9
    :try_start_5
    iget-object v9, v4, Lxz2;->d:Lwz2;

    .line 274
    .line 275
    check-cast v9, La23;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v9, v9, La23;->X:Lc12;

    .line 281
    .line 282
    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v5, v4}, Lr03;->m(Lxz2;)Lvz2;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v0, v4}, Lz02;->I(Lxz2;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_a

    .line 295
    .line 296
    new-instance v11, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v7, " has sent connection request multiple times"

    .line 305
    .line 306
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v1, v7}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object v2, v6

    .line 319
    goto/16 :goto_d

    .line 320
    .line 321
    :cond_a
    :goto_4
    iget-object v7, v10, Lvz2;->a:Lzh4;

    .line 322
    .line 323
    iget-object v11, v10, Lvz2;->b:Lpr3;

    .line 324
    .line 325
    invoke-virtual {v0, v9, v4, v7, v11}, Lz02;->b(Ljava/lang/Object;Lxz2;Lzh4;Lpr3;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lz02;->F(Lxz2;)Laa3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_b

    .line 333
    .line 334
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 335
    .line 336
    invoke-static {v1, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_b
    iget-object v1, v5, Lr03;->t:Lfs3;

    .line 341
    .line 342
    iget-object v7, v5, Lr03;->s:Lbs3;

    .line 343
    .line 344
    iget-object v14, v10, Lvz2;->b:Lpr3;

    .line 345
    .line 346
    invoke-virtual {v8, v7}, Lf23;->M0(Lbs3;)Lbs3;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    iget-object v7, v5, Lr03;->h:Le13;

    .line 351
    .line 352
    iget-object v7, v7, Le13;->m:Lj03;

    .line 353
    .line 354
    iget-object v7, v7, Lj03;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v7, Le03;

    .line 357
    .line 358
    iget-object v7, v7, Le03;->c:Li03;

    .line 359
    .line 360
    iget-object v7, v7, Li03;->Y:Landroid/media/session/MediaSession$Token;

    .line 361
    .line 362
    new-instance v9, Lkl0;

    .line 363
    .line 364
    move-object v11, v9

    .line 365
    iget-object v9, v5, Lr03;->u:Landroid/app/PendingIntent;

    .line 366
    .line 367
    iget-object v12, v10, Lvz2;->c:Lm52;

    .line 368
    .line 369
    if-eqz v12, :cond_c

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_c
    iget-object v12, v5, Lr03;->B:Lm52;

    .line 373
    .line 374
    :goto_5
    iget-object v13, v10, Lvz2;->d:Lm52;

    .line 375
    .line 376
    if-eqz v13, :cond_d

    .line 377
    .line 378
    :goto_6
    move-object v15, v12

    .line 379
    goto :goto_7

    .line 380
    :cond_d
    iget-object v13, v5, Lr03;->C:Lm52;

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :goto_7
    iget-object v12, v5, Lr03;->r:Lm52;

    .line 384
    .line 385
    iget-object v10, v10, Lvz2;->a:Lzh4;

    .line 386
    .line 387
    invoke-virtual {v1}, Lfs3;->o()Lpr3;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, v5, Lr03;->j:Lsi4;

    .line 392
    .line 393
    iget-object v2, v2, Lsi4;->a:Lri4;

    .line 394
    .line 395
    invoke-interface {v2}, Lri4;->getExtras()Landroid/os/Bundle;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    iget-object v2, v5, Lr03;->D:Landroid/os/Bundle;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 400
    .line 401
    move-object/from16 v17, v6

    .line 402
    .line 403
    const v6, 0x3c336594

    .line 404
    .line 405
    .line 406
    move-object/from16 v19, v7

    .line 407
    .line 408
    const/16 v7, 0x9

    .line 409
    .line 410
    move-object/from16 v20, v15

    .line 411
    .line 412
    move-object v15, v1

    .line 413
    move-object v1, v5

    .line 414
    move-object v5, v11

    .line 415
    move-object v11, v13

    .line 416
    move-object v13, v10

    .line 417
    move-object/from16 v10, v20

    .line 418
    .line 419
    move-object/from16 v20, v17

    .line 420
    .line 421
    move-object/from16 v17, v2

    .line 422
    .line 423
    move-object/from16 v2, v20

    .line 424
    .line 425
    :try_start_6
    invoke-direct/range {v5 .. v19}, Lkl0;-><init>(IILi12;Landroid/app/PendingIntent;Lm52;Lm52;Lm52;Lzh4;Lpr3;Lpr3;Landroid/os/Bundle;Landroid/os/Bundle;Lbs3;Landroid/media/session/MediaSession$Token;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lr03;->j()Z

    .line 429
    .line 430
    .line 431
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 432
    if-eqz v6, :cond_e

    .line 433
    .line 434
    :goto_8
    invoke-static {v2}, Lea4;->c(Lc12;)V

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_e
    :try_start_7
    invoke-virtual {v0}, Laa3;->e()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    instance-of v6, v2, Lfy2;

    .line 443
    .line 444
    if-eqz v6, :cond_f

    .line 445
    .line 446
    new-instance v6, Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 449
    .line 450
    .line 451
    sget-object v7, Lkl0;->B:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v8, Ljl0;

    .line 454
    .line 455
    invoke-direct {v8, v5}, Ljl0;-><init>(Lkl0;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_f
    iget v6, v4, Lxz2;->c:I

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Lkl0;->b(I)Landroid/os/Bundle;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    :goto_9
    invoke-interface {v2, v0, v6}, Lc12;->p(ILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x1

    .line 472
    goto :goto_a

    .line 473
    :catchall_4
    move-exception v0

    .line 474
    goto :goto_d

    .line 475
    :catch_0
    :goto_a
    if-eqz v3, :cond_11

    .line 476
    .line 477
    :try_start_8
    iget-boolean v0, v1, Lr03;->A:Z

    .line 478
    .line 479
    if-eqz v0, :cond_10

    .line 480
    .line 481
    invoke-static {v4}, Lr03;->k(Lxz2;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_10

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_10
    iget-object v0, v1, Lr03;->e:Luz2;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 491
    .line 492
    .line 493
    :cond_11
    :goto_b
    if-nez v3, :cond_12

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_12
    :goto_c
    return-void

    .line 497
    :goto_d
    if-nez v3, :cond_13

    .line 498
    .line 499
    invoke-static {v2}, Lea4;->c(Lc12;)V

    .line 500
    .line 501
    .line 502
    :cond_13
    throw v0

    .line 503
    :pswitch_5
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lm13;

    .line 506
    .line 507
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 510
    .line 511
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lxz2;

    .line 514
    .line 515
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lnk0;

    .line 518
    .line 519
    iget-object v1, v1, Lm13;->j0:Lr03;

    .line 520
    .line 521
    invoke-virtual {v1, v3}, Lr03;->m(Lxz2;)Lvz2;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lnk0;->d()Z

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_6
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lzh1;

    .line 535
    .line 536
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 539
    .line 540
    iget-object v5, v0, Lf20;->d0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v5, Ljava/util/ArrayList;

    .line 543
    .line 544
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v6, v0

    .line 547
    check-cast v6, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-ne v0, v2, :cond_17

    .line 558
    .line 559
    new-instance v2, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    :goto_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-ge v3, v0, :cond_16

    .line 569
    .line 570
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lil2;

    .line 575
    .line 576
    if-eqz v0, :cond_14

    .line 577
    .line 578
    :try_start_9
    invoke-static {v0}, Lfu2;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_1

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :catch_1
    move-exception v0

    .line 586
    goto :goto_f

    .line 587
    :catch_2
    move-exception v0

    .line 588
    :goto_f
    const-string v7, "MediaSessionLegacyStub"

    .line 589
    .line 590
    const-string v8, "Failed to get bitmap"

    .line 591
    .line 592
    invoke-static {v7, v8, v0}, Lua3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 593
    .line 594
    .line 595
    :cond_14
    move-object v0, v4

    .line 596
    :goto_10
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lzy2;

    .line 601
    .line 602
    invoke-static {v7, v0}, Lbi2;->f(Lzy2;Landroid/graphics/Bitmap;)Liy2;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/4 v7, -0x1

    .line 607
    if-ne v3, v7, :cond_15

    .line 608
    .line 609
    const-wide/16 v7, -0x1

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_15
    int-to-long v7, v3

    .line 613
    :goto_11
    new-instance v9, Lh03;

    .line 614
    .line 615
    invoke-direct {v9, v4, v0, v7, v8}, Lh03;-><init>(Landroid/media/session/MediaSession$QueueItem;Liy2;J)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_16
    iget-object v0, v1, Lzh1;->e0:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Le13;

    .line 627
    .line 628
    iget-object v0, v0, Le13;->m:Lj03;

    .line 629
    .line 630
    invoke-virtual {v0, v2}, Lj03;->M(Ljava/util/ArrayList;)V

    .line 631
    .line 632
    .line 633
    :cond_17
    return-void

    .line 634
    :pswitch_7
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lmz2;

    .line 637
    .line 638
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Ltw2;

    .line 641
    .line 642
    iget-object v4, v0, Lf20;->d0:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v4, Llz2;

    .line 645
    .line 646
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lzz2;

    .line 649
    .line 650
    :try_start_a
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 651
    .line 652
    const-wide/16 v6, 0x0

    .line 653
    .line 654
    invoke-virtual {v2, v6, v7, v5}, Lr0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Llw2;

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Lmz2;->d(Lzz2;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_18

    .line 665
    .line 666
    iget-object v5, v4, Llz2;->X:Lcom/shixi/client/PlaybackService;

    .line 667
    .line 668
    iget-object v6, v4, Llz2;->Y:Lzz2;

    .line 669
    .line 670
    invoke-virtual {v5, v6, v3}, Lcom/shixi/client/PlaybackService;->p(Lzz2;Z)V

    .line 671
    .line 672
    .line 673
    :cond_18
    invoke-virtual {v2, v4}, Llw2;->v(Lrr3;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3

    .line 674
    .line 675
    .line 676
    goto :goto_12

    .line 677
    :catch_3
    iget-object v1, v1, Lmz2;->X:Lcom/shixi/client/PlaybackService;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Lcom/shixi/client/PlaybackService;->q(Lzz2;)V

    .line 680
    .line 681
    .line 682
    :goto_12
    return-void

    .line 683
    :pswitch_8
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lmz2;

    .line 686
    .line 687
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Landroid/os/Bundle;

    .line 694
    .line 695
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Llw2;

    .line 698
    .line 699
    iget-object v4, v1, Lmz2;->e0:Lpa;

    .line 700
    .line 701
    new-instance v5, Lh;

    .line 702
    .line 703
    invoke-direct {v5, v1, v0, v2, v3}, Lh;-><init>(Lmz2;Llw2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v5}, Lpa;->execute(Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_9
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lz02;

    .line 713
    .line 714
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 717
    .line 718
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v3, Lzk0;

    .line 721
    .line 722
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 725
    .line 726
    iget-object v4, v1, Lz02;->Y:Ljava/lang/Object;

    .line 727
    .line 728
    monitor-enter v4

    .line 729
    :try_start_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_19

    .line 734
    .line 735
    invoke-virtual {v1, v3}, Lz02;->y(Lzk0;)V

    .line 736
    .line 737
    .line 738
    goto :goto_13

    .line 739
    :catchall_5
    move-exception v0

    .line 740
    goto :goto_14

    .line 741
    :cond_19
    const/4 v1, 0x1

    .line 742
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 743
    .line 744
    .line 745
    :goto_13
    monitor-exit v4

    .line 746
    return-void

    .line 747
    :goto_14
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 748
    throw v0

    .line 749
    :pswitch_a
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lz60;

    .line 752
    .line 753
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 756
    .line 757
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 760
    .line 761
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    .line 764
    .line 765
    iget-object v1, v1, Lz60;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 766
    .line 767
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_b
    iget-object v1, v0, Lf20;->Y:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lz60;

    .line 774
    .line 775
    iget-object v2, v0, Lf20;->Z:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 778
    .line 779
    iget-object v3, v0, Lf20;->d0:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 782
    .line 783
    iget-object v0, v0, Lf20;->e0:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 786
    .line 787
    iget-object v1, v1, Lz60;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 788
    .line 789
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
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
