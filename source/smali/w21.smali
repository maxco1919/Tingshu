.class public final synthetic Lw21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le24;Lu93;Lu93;Ljava/util/List;Ljava/util/List;Lu93;Ljava/util/List;Lu93;Ljava/util/Set;)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lw21;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw21;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lw21;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lw21;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lw21;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lw21;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lw21;->f0:Ljava/lang/Object;

    iput-object p7, p0, Lw21;->d0:Ljava/lang/Object;

    iput-object p8, p0, Lw21;->e0:Ljava/lang/Object;

    iput-object p9, p0, Lw21;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Le41;Lzq1;Lzq1;Lz93;Lz93;Lz93;Lz93;Lcm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw21;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lw21;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lw21;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lw21;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lw21;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p9, p0, Lw21;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lw21;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lw21;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Lw21;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Lw21;->j0:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Ljp0;Le41;Lzq1;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lw21;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw21;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lw21;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lw21;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lw21;->f0:Ljava/lang/Object;

    iput-object p5, p0, Lw21;->h0:Ljava/lang/Object;

    iput-object p6, p0, Lw21;->j0:Ljava/lang/Object;

    iput-object p7, p0, Lw21;->d0:Ljava/lang/Object;

    iput-object p8, p0, Lw21;->e0:Ljava/lang/Object;

    iput-object p9, p0, Lw21;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw21;->X:B

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x2

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lae5;->a:Lae5;

    .line 11
    .line 12
    iget-object v2, v0, Lw21;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Le24;

    .line 16
    .line 17
    iget-object v2, v0, Lw21;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v14, v2

    .line 20
    check-cast v14, Lu93;

    .line 21
    .line 22
    iget-object v2, v0, Lw21;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v2

    .line 25
    check-cast v15, Lu93;

    .line 26
    .line 27
    iget-object v2, v0, Lw21;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v9, v2

    .line 30
    check-cast v9, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, v0, Lw21;->j0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, v0, Lw21;->f0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v12, v2

    .line 40
    check-cast v12, Lu93;

    .line 41
    .line 42
    iget-object v2, v0, Lw21;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v11, v2

    .line 45
    check-cast v11, Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, v0, Lw21;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v13, v2

    .line 50
    check-cast v13, Lu93;

    .line 51
    .line 52
    iget-object v0, v0, Lw21;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Set;

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Long;

    .line 59
    .line 60
    const/16 v17, 0x7

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sget-object v2, Le24;->z:Lyr4;

    .line 67
    .line 68
    iget-object v2, v8, Le24;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v2

    .line 71
    :try_start_0
    invoke-virtual {v8}, Le24;->D()Z

    .line 72
    .line 73
    .line 74
    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    .line 75
    monitor-exit v2

    .line 76
    if-eqz v18, :cond_2

    .line 77
    .line 78
    const-string v2, "Recomposer:animation"

    .line 79
    .line 80
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-object v2, v8, Le24;->a:Lgg;

    .line 84
    .line 85
    iget-object v2, v2, Lgg;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lyp;

    .line 88
    .line 89
    new-instance v5, Lo4;

    .line 90
    .line 91
    invoke-direct {v5, v3, v4, v7}, Lo4;-><init>(JB)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lyp;->o(Lzq1;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lto4;->c:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :try_start_2
    sget-object v3, Lto4;->j:Lot1;

    .line 101
    .line 102
    iget-object v3, v3, Ly93;->h:Lu93;

    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3}, Lu93;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    if-ne v3, v6, :cond_0

    .line 111
    .line 112
    move v3, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v3, 0x0

    .line 115
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lto4;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_4
    monitor-exit v2

    .line 127
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_2
    :goto_1
    const-string v2, "Recomposer:recompose"

    .line 134
    .line 135
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_5
    invoke-virtual {v8}, Le24;->O()Z

    .line 139
    .line 140
    .line 141
    iget-object v2, v8, Le24;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 144
    :try_start_6
    iget-object v3, v8, Le24;->i:Lda3;

    .line 145
    .line 146
    iget-object v4, v3, Lda3;->X:[Ljava/lang/Object;

    .line 147
    .line 148
    iget v3, v3, Lda3;->Z:I

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    :goto_2
    if-ge v5, v3, :cond_3

    .line 152
    .line 153
    aget-object v19, v4, v5

    .line 154
    .line 155
    move/from16 v20, v7

    .line 156
    .line 157
    move-object/from16 v7, v19

    .line 158
    .line 159
    check-cast v7, Lzj0;

    .line 160
    .line 161
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    move/from16 v7, v20

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    goto/16 :goto_28

    .line 171
    .line 172
    :cond_3
    move/from16 v20, v7

    .line 173
    .line 174
    iget-object v3, v8, Le24;->i:Lda3;

    .line 175
    .line 176
    invoke-virtual {v3}, Lda3;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 177
    .line 178
    .line 179
    :try_start_7
    monitor-exit v2

    .line 180
    invoke-virtual {v14}, Lu93;->b()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15}, Lu93;->b()V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    :cond_4
    move-object/from16 v26, v1

    .line 199
    .line 200
    goto/16 :goto_1b

    .line 201
    .line 202
    :cond_5
    invoke-static {}, Lto4;->h()Lno4;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    instance-of v2, v0, Ly93;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    new-instance v21, Lq95;

    .line 211
    .line 212
    move-object/from16 v22, v0

    .line 213
    .line 214
    check-cast v22, Ly93;

    .line 215
    .line 216
    const/16 v25, 0x1

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    invoke-direct/range {v21 .. v26}, Lq95;-><init>(Ly93;Lzq1;Lzq1;ZZ)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    new-instance v2, Lr95;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-direct {v2, v0, v3, v6, v4}, Lr95;-><init>(Lno4;Lzq1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v2

    .line 236
    .line 237
    :goto_4
    :try_start_8
    invoke-virtual/range {v21 .. v21}, Lno4;->j()Lno4;

    .line 238
    .line 239
    .line 240
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 241
    :try_start_9
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    :try_start_a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/4 v3, 0x0

    .line 252
    :goto_5
    if-ge v3, v0, :cond_7

    .line 253
    .line 254
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lzj0;

    .line 259
    .line 260
    invoke-virtual {v13, v4}, Lu93;->a(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    const/4 v3, 0x0

    .line 268
    goto :goto_7

    .line 269
    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const/4 v3, 0x0

    .line 274
    :goto_6
    if-ge v3, v0, :cond_8

    .line 275
    .line 276
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lzj0;

    .line 281
    .line 282
    invoke-virtual {v4}, Lzj0;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 283
    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    :try_start_b
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    goto/16 :goto_19

    .line 294
    .line 295
    :goto_7
    :try_start_c
    invoke-virtual {v8, v0, v3}, Le24;->N(Ljava/lang/Throwable;Lzj0;)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v8 .. v15}, Ld24;->t(Le24;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu93;Lu93;Lu93;Lu93;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 299
    .line 300
    .line 301
    :try_start_d
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 302
    .line 303
    .line 304
    :try_start_e
    invoke-static {v2}, Lno4;->q(Lno4;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 305
    .line 306
    .line 307
    :try_start_f
    invoke-virtual/range {v21 .. v21}, Lno4;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 308
    .line 309
    .line 310
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v26, v1

    .line 314
    .line 315
    goto/16 :goto_27

    .line 316
    .line 317
    :catchall_5
    move-exception v0

    .line 318
    goto/16 :goto_1a

    .line 319
    .line 320
    :catchall_6
    move-exception v0

    .line 321
    :try_start_10
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_9
    :goto_8
    invoke-virtual {v12}, Lu93;->h()Z

    .line 326
    .line 327
    .line 328
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 329
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    :try_start_11
    invoke-virtual {v13, v12}, Lu93;->j(Lu93;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v12, Lu93;->b:[Ljava/lang/Object;

    .line 340
    .line 341
    const-wide/16 p0, 0x80

    .line 342
    .line 343
    iget-object v3, v12, Lu93;->a:[J

    .line 344
    .line 345
    array-length v4, v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 346
    add-int/lit8 v4, v4, -0x2

    .line 347
    .line 348
    if-ltz v4, :cond_d

    .line 349
    .line 350
    move-object v6, v8

    .line 351
    const/4 v5, 0x0

    .line 352
    const-wide/16 v24, 0xff

    .line 353
    .line 354
    :goto_9
    const/16 v19, 0x8

    .line 355
    .line 356
    :try_start_12
    aget-wide v7, v3, v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 357
    .line 358
    move-object/from16 v27, v0

    .line 359
    .line 360
    move-object/from16 v26, v1

    .line 361
    .line 362
    not-long v0, v7

    .line 363
    shl-long v0, v0, v17

    .line 364
    .line 365
    and-long/2addr v0, v7

    .line 366
    and-long v0, v0, v22

    .line 367
    .line 368
    cmp-long v0, v0, v22

    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    sub-int v0, v5, v4

    .line 373
    .line 374
    not-int v0, v0

    .line 375
    ushr-int/lit8 v0, v0, 0x1f

    .line 376
    .line 377
    rsub-int/lit8 v0, v0, 0x8

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    :goto_a
    if-ge v1, v0, :cond_b

    .line 381
    .line 382
    and-long v28, v7, v24

    .line 383
    .line 384
    cmp-long v28, v28, p0

    .line 385
    .line 386
    if-gez v28, :cond_a

    .line 387
    .line 388
    shl-int/lit8 v28, v5, 0x3

    .line 389
    .line 390
    add-int v28, v28, v1

    .line 391
    .line 392
    :try_start_13
    aget-object v28, v27, v28

    .line 393
    .line 394
    check-cast v28, Lzj0;

    .line 395
    .line 396
    invoke-virtual/range {v28 .. v28}, Lzj0;->h()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 397
    .line 398
    .line 399
    goto :goto_d

    .line 400
    :catchall_7
    move-exception v0

    .line 401
    :goto_b
    move-object v8, v6

    .line 402
    :goto_c
    const/4 v3, 0x0

    .line 403
    goto :goto_e

    .line 404
    :cond_a
    :goto_d
    shr-long v7, v7, v19

    .line 405
    .line 406
    add-int/lit8 v1, v1, 0x1

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_b
    move/from16 v1, v19

    .line 410
    .line 411
    if-ne v0, v1, :cond_e

    .line 412
    .line 413
    :cond_c
    if-eq v5, v4, :cond_e

    .line 414
    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    move-object/from16 v1, v26

    .line 418
    .line 419
    move-object/from16 v0, v27

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_8
    move-exception v0

    .line 423
    move-object/from16 v26, v1

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_d
    move-object/from16 v26, v1

    .line 427
    .line 428
    move-object v6, v8

    .line 429
    const-wide/16 v24, 0xff

    .line 430
    .line 431
    :cond_e
    :try_start_14
    invoke-virtual {v12}, Lu93;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 432
    .line 433
    .line 434
    move-object v8, v6

    .line 435
    goto :goto_10

    .line 436
    :catchall_9
    move-exception v0

    .line 437
    move-object/from16 v26, v1

    .line 438
    .line 439
    move-object v6, v8

    .line 440
    goto :goto_c

    .line 441
    :goto_e
    :try_start_15
    invoke-virtual {v8, v0, v3}, Le24;->N(Ljava/lang/Throwable;Lzj0;)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v8 .. v15}, Ld24;->t(Le24;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu93;Lu93;Lu93;Lu93;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 445
    .line 446
    .line 447
    :try_start_16
    invoke-virtual {v12}, Lu93;->b()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 448
    .line 449
    .line 450
    :try_start_17
    invoke-static {v2}, Lno4;->q(Lno4;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 451
    .line 452
    .line 453
    :goto_f
    :try_start_18
    invoke-virtual/range {v21 .. v21}, Lno4;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 454
    .line 455
    .line 456
    goto/16 :goto_18

    .line 457
    .line 458
    :catchall_a
    move-exception v0

    .line 459
    :try_start_19
    invoke-virtual {v12}, Lu93;->b()V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_f
    move-object/from16 v26, v1

    .line 464
    .line 465
    const-wide/16 p0, 0x80

    .line 466
    .line 467
    const-wide/16 v24, 0xff

    .line 468
    .line 469
    :goto_10
    invoke-virtual {v13}, Lu93;->h()Z

    .line 470
    .line 471
    .line 472
    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    :try_start_1a
    iget-object v0, v13, Lu93;->b:[Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v1, v13, Lu93;->a:[J

    .line 478
    .line 479
    array-length v3, v1

    .line 480
    add-int/lit8 v3, v3, -0x2

    .line 481
    .line 482
    if-ltz v3, :cond_13

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    :goto_11
    aget-wide v5, v1, v4

    .line 486
    .line 487
    move-object v7, v0

    .line 488
    move-object/from16 v27, v1

    .line 489
    .line 490
    not-long v0, v5

    .line 491
    shl-long v0, v0, v17

    .line 492
    .line 493
    and-long/2addr v0, v5

    .line 494
    and-long v0, v0, v22

    .line 495
    .line 496
    cmp-long v0, v0, v22

    .line 497
    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    sub-int v0, v4, v3

    .line 501
    .line 502
    not-int v0, v0

    .line 503
    ushr-int/lit8 v0, v0, 0x1f

    .line 504
    .line 505
    const/16 v19, 0x8

    .line 506
    .line 507
    rsub-int/lit8 v0, v0, 0x8

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_12
    if-ge v1, v0, :cond_11

    .line 511
    .line 512
    and-long v28, v5, v24

    .line 513
    .line 514
    cmp-long v20, v28, p0

    .line 515
    .line 516
    if-gez v20, :cond_10

    .line 517
    .line 518
    shl-int/lit8 v20, v4, 0x3

    .line 519
    .line 520
    add-int v20, v20, v1

    .line 521
    .line 522
    aget-object v20, v7, v20

    .line 523
    .line 524
    check-cast v20, Lzj0;

    .line 525
    .line 526
    invoke-virtual/range {v20 .. v20}, Lzj0;->i()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 527
    .line 528
    .line 529
    :cond_10
    move/from16 v20, v1

    .line 530
    .line 531
    const/16 v1, 0x8

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    const/4 v3, 0x0

    .line 536
    goto :goto_15

    .line 537
    :goto_13
    shr-long/2addr v5, v1

    .line 538
    add-int/lit8 v19, v20, 0x1

    .line 539
    .line 540
    move/from16 v1, v19

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_11
    const/16 v1, 0x8

    .line 544
    .line 545
    if-ne v0, v1, :cond_13

    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_12
    const/16 v1, 0x8

    .line 549
    .line 550
    :goto_14
    if-eq v4, v3, :cond_13

    .line 551
    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    move-object v0, v7

    .line 555
    move-object/from16 v1, v27

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_13
    :try_start_1b
    invoke-virtual {v13}, Lu93;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 559
    .line 560
    .line 561
    goto :goto_16

    .line 562
    :goto_15
    :try_start_1c
    invoke-virtual {v8, v0, v3}, Le24;->N(Ljava/lang/Throwable;Lzj0;)V

    .line 563
    .line 564
    .line 565
    invoke-static/range {v8 .. v15}, Ld24;->t(Le24;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu93;Lu93;Lu93;Lu93;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 566
    .line 567
    .line 568
    :try_start_1d
    invoke-virtual {v13}, Lu93;->b()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 569
    .line 570
    .line 571
    :try_start_1e
    invoke-static {v2}, Lno4;->q(Lno4;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 572
    .line 573
    .line 574
    goto :goto_f

    .line 575
    :catchall_c
    move-exception v0

    .line 576
    :try_start_1f
    invoke-virtual {v13}, Lu93;->b()V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 580
    :cond_14
    :goto_16
    :try_start_20
    invoke-static {v2}, Lno4;->q(Lno4;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 581
    .line 582
    .line 583
    :try_start_21
    invoke-virtual/range {v21 .. v21}, Lno4;->c()V

    .line 584
    .line 585
    .line 586
    iget-object v1, v8, Le24;->c:Ljava/lang/Object;

    .line 587
    .line 588
    monitor-enter v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 589
    :try_start_22
    invoke-virtual {v8}, Le24;->C()Lt70;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-nez v0, :cond_15

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 597
    .line 598
    invoke-static {v0}, Llj0;->a(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 599
    .line 600
    .line 601
    :goto_17
    :try_start_23
    monitor-exit v1

    .line 602
    invoke-static {}, Lto4;->h()Lno4;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lno4;->m()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15}, Lu93;->b()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14}, Lu93;->b()V

    .line 613
    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    iput-object v3, v8, Le24;->q:Lu93;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 617
    .line 618
    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_27

    .line 622
    .line 623
    :catchall_d
    move-exception v0

    .line 624
    :try_start_24
    monitor-exit v1

    .line 625
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 626
    :goto_19
    :try_start_25
    invoke-static {v2}, Lno4;->q(Lno4;)V

    .line 627
    .line 628
    .line 629
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 630
    :goto_1a
    :try_start_26
    invoke-virtual/range {v21 .. v21}, Lno4;->c()V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 634
    :goto_1b
    :try_start_27
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    const/4 v2, 0x0

    .line 639
    :goto_1c
    if-ge v2, v1, :cond_17

    .line 640
    .line 641
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lzj0;

    .line 646
    .line 647
    invoke-virtual {v8, v3, v14}, Le24;->M(Lzj0;Lu93;)Lzj0;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    if-eqz v4, :cond_16

    .line 652
    .line 653
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_1d

    .line 657
    :catchall_e
    move-exception v0

    .line 658
    const/4 v3, 0x0

    .line 659
    goto/16 :goto_26

    .line 660
    .line 661
    :cond_16
    :goto_1d
    invoke-virtual {v15, v3}, Lu93;->a(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 662
    .line 663
    .line 664
    add-int/lit8 v2, v2, 0x1

    .line 665
    .line 666
    goto :goto_1c

    .line 667
    :cond_17
    :try_start_28
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14}, Lu93;->h()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_18

    .line 675
    .line 676
    iget-object v1, v8, Le24;->i:Lda3;

    .line 677
    .line 678
    iget v1, v1, Lda3;->Z:I

    .line 679
    .line 680
    if-eqz v1, :cond_1e

    .line 681
    .line 682
    :cond_18
    iget-object v1, v8, Le24;->c:Ljava/lang/Object;

    .line 683
    .line 684
    monitor-enter v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 685
    :try_start_29
    invoke-virtual {v8}, Le24;->H()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const/4 v4, 0x0

    .line 694
    :goto_1e
    if-ge v4, v3, :cond_1a

    .line 695
    .line 696
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Lzj0;

    .line 701
    .line 702
    invoke-virtual {v15, v5}, Lu93;->c(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-nez v7, :cond_19

    .line 707
    .line 708
    invoke-virtual {v5, v0}, Lzj0;->x(Ljava/util/Set;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_19

    .line 713
    .line 714
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_1f

    .line 718
    :catchall_f
    move-exception v0

    .line 719
    goto/16 :goto_25

    .line 720
    .line 721
    :cond_19
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    .line 722
    .line 723
    goto :goto_1e

    .line 724
    :cond_1a
    iget-object v2, v8, Le24;->i:Lda3;

    .line 725
    .line 726
    iget v3, v2, Lda3;->Z:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    const/4 v5, 0x0

    .line 730
    :goto_20
    iget-object v7, v2, Lda3;->X:[Ljava/lang/Object;

    .line 731
    .line 732
    if-ge v4, v3, :cond_1d

    .line 733
    .line 734
    :try_start_2a
    aget-object v7, v7, v4

    .line 735
    .line 736
    check-cast v7, Lzj0;

    .line 737
    .line 738
    invoke-virtual {v15, v7}, Lu93;->c(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v19

    .line 742
    if-nez v19, :cond_1b

    .line 743
    .line 744
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v19

    .line 748
    if-nez v19, :cond_1b

    .line 749
    .line 750
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    add-int/lit8 v5, v5, 0x1

    .line 754
    .line 755
    goto :goto_21

    .line 756
    :cond_1b
    if-lez v5, :cond_1c

    .line 757
    .line 758
    iget-object v7, v2, Lda3;->X:[Ljava/lang/Object;

    .line 759
    .line 760
    sub-int v19, v4, v5

    .line 761
    .line 762
    aget-object v21, v7, v4

    .line 763
    .line 764
    aput-object v21, v7, v19

    .line 765
    .line 766
    :cond_1c
    :goto_21
    add-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    goto :goto_20

    .line 769
    :cond_1d
    sub-int v4, v3, v5

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    invoke-static {v7, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iput v4, v2, Lda3;->Z:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 776
    .line 777
    :try_start_2b
    monitor-exit v1

    .line 778
    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    .line 782
    if-eqz v1, :cond_20

    .line 783
    .line 784
    :try_start_2c
    invoke-static {v10, v8}, Ld24;->u(Ljava/util/List;Le24;)V

    .line 785
    .line 786
    .line 787
    :goto_22
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_20

    .line 792
    .line 793
    invoke-virtual {v8, v10, v14}, Le24;->L(Ljava/util/List;Lu93;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_1f

    .line 809
    .line 810
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v12, v2}, Lu93;->k(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_23

    .line 818
    :cond_1f
    invoke-static {v10, v8}, Ld24;->u(Ljava/util/List;Le24;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 819
    .line 820
    .line 821
    goto :goto_22

    .line 822
    :catchall_10
    move-exception v0

    .line 823
    const/4 v3, 0x0

    .line 824
    goto :goto_24

    .line 825
    :cond_20
    move-object/from16 v1, v26

    .line 826
    .line 827
    goto/16 :goto_3

    .line 828
    .line 829
    :goto_24
    :try_start_2d
    invoke-virtual {v8, v0, v3}, Le24;->N(Ljava/lang/Throwable;Lzj0;)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {v8 .. v15}, Ld24;->t(Le24;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu93;Lu93;Lu93;Lu93;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_18

    .line 836
    .line 837
    :goto_25
    monitor-exit v1

    .line 838
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 839
    :goto_26
    :try_start_2e
    invoke-virtual {v8, v0, v3}, Le24;->N(Ljava/lang/Throwable;Lzj0;)V

    .line 840
    .line 841
    .line 842
    invoke-static/range {v8 .. v15}, Ld24;->t(Le24;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu93;Lu93;Lu93;Lu93;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 843
    .line 844
    .line 845
    :try_start_2f
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_18

    .line 849
    .line 850
    :goto_27
    return-object v26

    .line 851
    :catchall_11
    move-exception v0

    .line 852
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :goto_28
    monitor-exit v2

    .line 857
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 858
    :catchall_12
    move-exception v0

    .line 859
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :catchall_13
    move-exception v0

    .line 864
    monitor-exit v2

    .line 865
    throw v0

    .line 866
    :pswitch_0
    move/from16 v20, v7

    .line 867
    .line 868
    iget-object v1, v0, Lw21;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v10, v1

    .line 871
    check-cast v10, Lz93;

    .line 872
    .line 873
    iget-object v1, v0, Lw21;->Z:Ljava/lang/Object;

    .line 874
    .line 875
    move-object v13, v1

    .line 876
    check-cast v13, Lz93;

    .line 877
    .line 878
    iget-object v1, v0, Lw21;->d0:Ljava/lang/Object;

    .line 879
    .line 880
    move-object v8, v1

    .line 881
    check-cast v8, Ljp0;

    .line 882
    .line 883
    iget-object v1, v0, Lw21;->e0:Ljava/lang/Object;

    .line 884
    .line 885
    move-object v9, v1

    .line 886
    check-cast v9, Le41;

    .line 887
    .line 888
    iget-object v1, v0, Lw21;->f0:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v11, v1

    .line 891
    check-cast v11, Lcm3;

    .line 892
    .line 893
    iget-object v1, v0, Lw21;->g0:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v12, v1

    .line 896
    check-cast v12, Lz93;

    .line 897
    .line 898
    iget-object v1, v0, Lw21;->h0:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v14, v1

    .line 901
    check-cast v14, Lz93;

    .line 902
    .line 903
    iget-object v1, v0, Lw21;->i0:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lzq1;

    .line 906
    .line 907
    iget-object v0, v0, Lw21;->j0:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lzq1;

    .line 910
    .line 911
    move-object/from16 v3, p1

    .line 912
    .line 913
    check-cast v3, Ldh2;

    .line 914
    .line 915
    const-string v4, "section-"

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_21

    .line 931
    .line 932
    invoke-interface {v13}, Lvr4;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Lv14;

    .line 937
    .line 938
    if-eqz v5, :cond_21

    .line 939
    .line 940
    const-string v5, "recommend-error"

    .line 941
    .line 942
    new-instance v7, Lf31;

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    invoke-direct/range {v7 .. v15}, Lf31;-><init>(Ljp0;Le41;Lz93;Lcm3;Lz93;Lz93;Lz93;B)V

    .line 946
    .line 947
    .line 948
    new-instance v15, Lbi0;

    .line 949
    .line 950
    const v2, -0x4dccb724

    .line 951
    .line 952
    .line 953
    invoke-direct {v15, v2, v6, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    move/from16 v2, v20

    .line 957
    .line 958
    invoke-static {v3, v5, v15, v2}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 959
    .line 960
    .line 961
    :cond_21
    invoke-interface {v13}, Lvr4;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lv14;

    .line 966
    .line 967
    if-nez v2, :cond_23

    .line 968
    .line 969
    invoke-interface {v14}, Lvr4;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Ljava/lang/Boolean;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_22

    .line 980
    .line 981
    const-string v0, "recommend-skeleton"

    .line 982
    .line 983
    sget-object v1, Lte0;->c:Lbi0;

    .line 984
    .line 985
    const/4 v2, 0x2

    .line 986
    invoke-static {v3, v0, v1, v2}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_30

    .line 990
    .line 991
    :cond_22
    const/4 v2, 0x2

    .line 992
    const-string v0, "recommend-empty"

    .line 993
    .line 994
    new-instance v7, Lf31;

    .line 995
    .line 996
    const/4 v15, 0x1

    .line 997
    invoke-direct/range {v7 .. v15}, Lf31;-><init>(Ljp0;Le41;Lz93;Lcm3;Lz93;Lz93;Lz93;B)V

    .line 998
    .line 999
    .line 1000
    new-instance v1, Lbi0;

    .line 1001
    .line 1002
    const v4, -0x57d78a09

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v1, v4, v6, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v3, v0, v1, v2}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_30

    .line 1012
    .line 1013
    :cond_23
    iget-object v5, v2, Lv14;->b:Ljava/util/List;

    .line 1014
    .line 1015
    iget-object v2, v2, Lv14;->a:Ljava/util/List;

    .line 1016
    .line 1017
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    if-nez v7, :cond_2a

    .line 1022
    .line 1023
    const-string v7, "guess-header"

    .line 1024
    .line 1025
    move-object v15, v7

    .line 1026
    new-instance v7, Lf31;

    .line 1027
    .line 1028
    move-object/from16 v17, v15

    .line 1029
    .line 1030
    const/4 v15, 0x2

    .line 1031
    move-object/from16 v30, v11

    .line 1032
    .line 1033
    move-object v11, v10

    .line 1034
    move-object/from16 v10, v30

    .line 1035
    .line 1036
    move-object/from16 v30, v17

    .line 1037
    .line 1038
    invoke-direct/range {v7 .. v15}, Lf31;-><init>(Ljp0;Le41;Lcm3;Lz93;Lz93;Lz93;Lz93;B)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v31, v11

    .line 1042
    .line 1043
    move-object v11, v10

    .line 1044
    move-object/from16 v10, v31

    .line 1045
    .line 1046
    new-instance v15, Lbi0;

    .line 1047
    .line 1048
    move-object/from16 v17, v5

    .line 1049
    .line 1050
    const v5, 0x708767f7

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v15, v5, v6, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v5, v30

    .line 1057
    .line 1058
    const/4 v7, 0x2

    .line 1059
    invoke-static {v3, v5, v15, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1060
    .line 1061
    .line 1062
    instance-of v5, v2, Ljava/util/RandomAccess;

    .line 1063
    .line 1064
    if-eqz v5, :cond_27

    .line 1065
    .line 1066
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    div-int/lit8 v7, v5, 0x2

    .line 1071
    .line 1072
    rem-int/lit8 v15, v5, 0x2

    .line 1073
    .line 1074
    if-nez v15, :cond_24

    .line 1075
    .line 1076
    const/4 v15, 0x0

    .line 1077
    goto :goto_29

    .line 1078
    :cond_24
    move v15, v6

    .line 1079
    :goto_29
    add-int/2addr v7, v15

    .line 1080
    new-instance v15, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v7, 0x0

    .line 1086
    :goto_2a
    if-ltz v7, :cond_29

    .line 1087
    .line 1088
    if-ge v7, v5, :cond_29

    .line 1089
    .line 1090
    sub-int v6, v5, v7

    .line 1091
    .line 1092
    move/from16 p0, v5

    .line 1093
    .line 1094
    const/4 v5, 0x2

    .line 1095
    if-le v5, v6, :cond_25

    .line 1096
    .line 1097
    goto :goto_2b

    .line 1098
    :cond_25
    const/4 v6, 0x2

    .line 1099
    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    move/from16 p1, v7

    .line 1105
    .line 1106
    const/4 v7, 0x0

    .line 1107
    :goto_2c
    if-ge v7, v6, :cond_26

    .line 1108
    .line 1109
    move/from16 v22, v6

    .line 1110
    .line 1111
    add-int v6, v7, p1

    .line 1112
    .line 1113
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v7, v7, 0x1

    .line 1121
    .line 1122
    move/from16 v6, v22

    .line 1123
    .line 1124
    goto :goto_2c

    .line 1125
    :cond_26
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    add-int/lit8 v7, p1, 0x2

    .line 1129
    .line 1130
    move/from16 v5, p0

    .line 1131
    .line 1132
    const/4 v6, 0x1

    .line 1133
    goto :goto_2a

    .line 1134
    :cond_27
    new-instance v15, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-nez v6, :cond_28

    .line 1151
    .line 1152
    sget-object v5, Ltb1;->X:Ltb1;

    .line 1153
    .line 1154
    goto :goto_2d

    .line 1155
    :cond_28
    new-instance v6, Lin4;

    .line 1156
    .line 1157
    const/4 v7, 0x0

    .line 1158
    invoke-direct {v6, v5, v7}, Lin4;-><init>(Ljava/util/Iterator;Lxn0;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v6}, Lx94;->f(Lnr1;)Lmh4;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    if-eqz v6, :cond_29

    .line 1170
    .line 1171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    check-cast v6, Ljava/util/List;

    .line 1176
    .line 1177
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    goto :goto_2d

    .line 1181
    :cond_29
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    new-instance v6, Lte;

    .line 1186
    .line 1187
    const/4 v7, 0x2

    .line 1188
    invoke-direct {v6, v15, v7}, Lte;-><init>(Ljava/util/ArrayList;B)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v7, Li31;

    .line 1192
    .line 1193
    move-object/from16 v22, v2

    .line 1194
    .line 1195
    const/4 v2, 0x0

    .line 1196
    invoke-direct {v7, v15, v1, v2}, Li31;-><init>(Ljava/util/ArrayList;Lzq1;B)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v2, Lbi0;

    .line 1200
    .line 1201
    move-object/from16 p0, v8

    .line 1202
    .line 1203
    const/4 v8, 0x1

    .line 1204
    const v15, 0x2fd4df92

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v2, v15, v8, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v7, 0x0

    .line 1211
    invoke-virtual {v3, v5, v7, v6, v2}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_2e

    .line 1215
    :cond_2a
    move-object/from16 v22, v2

    .line 1216
    .line 1217
    move-object/from16 v17, v5

    .line 1218
    .line 1219
    move-object/from16 p0, v8

    .line 1220
    .line 1221
    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    if-eqz v5, :cond_2b

    .line 1230
    .line 1231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    check-cast v5, Lw14;

    .line 1236
    .line 1237
    iget-object v6, v5, Lw14;->c:Ljava/lang/String;

    .line 1238
    .line 1239
    const-string v7, "-header"

    .line 1240
    .line 1241
    invoke-static {v4, v6, v7}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    new-instance v7, Lg31;

    .line 1246
    .line 1247
    const/4 v8, 0x0

    .line 1248
    invoke-direct {v7, v5, v0, v8}, Lg31;-><init>(Lw14;Lzq1;B)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v15, Lbi0;

    .line 1252
    .line 1253
    const v8, 0x7e11d3c2

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v16, v0

    .line 1257
    .line 1258
    const/4 v0, 0x1

    .line 1259
    invoke-direct {v15, v8, v0, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v7, 0x2

    .line 1263
    invoke-static {v3, v6, v15, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v6, v5, Lw14;->c:Ljava/lang/String;

    .line 1267
    .line 1268
    const-string v8, "-rail"

    .line 1269
    .line 1270
    invoke-static {v4, v6, v8}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    new-instance v8, Lg31;

    .line 1275
    .line 1276
    invoke-direct {v8, v5, v1, v0}, Lg31;-><init>(Lw14;Lzq1;B)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v5, Lbi0;

    .line 1280
    .line 1281
    const v15, 0x3a9552b

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v5, v15, v0, v8}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v3, v6, v5, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v0, v16

    .line 1291
    .line 1292
    goto :goto_2f

    .line 1293
    :cond_2b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_2c

    .line 1298
    .line 1299
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-eqz v0, :cond_2c

    .line 1304
    .line 1305
    const-string v0, "recommend-blank"

    .line 1306
    .line 1307
    new-instance v7, Lf31;

    .line 1308
    .line 1309
    const/4 v15, 0x3

    .line 1310
    move-object v8, v11

    .line 1311
    move-object v11, v10

    .line 1312
    move-object v10, v8

    .line 1313
    move-object/from16 v8, p0

    .line 1314
    .line 1315
    invoke-direct/range {v7 .. v15}, Lf31;-><init>(Ljp0;Le41;Lcm3;Lz93;Lz93;Lz93;Lz93;B)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v1, Lbi0;

    .line 1319
    .line 1320
    const v2, -0x9511452

    .line 1321
    .line 1322
    .line 1323
    const/4 v8, 0x1

    .line 1324
    invoke-direct {v1, v2, v8, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v7, 0x2

    .line 1328
    invoke-static {v3, v0, v1, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1329
    .line 1330
    .line 1331
    :cond_2c
    :goto_30
    sget-object v0, Lae5;->a:Lae5;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_1
    const/16 v17, 0x7

    .line 1335
    .line 1336
    iget-object v1, v0, Lw21;->Y:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v1, Lz93;

    .line 1339
    .line 1340
    iget-object v2, v0, Lw21;->Z:Ljava/lang/Object;

    .line 1341
    .line 1342
    move-object v6, v2

    .line 1343
    check-cast v6, Lz93;

    .line 1344
    .line 1345
    iget-object v2, v0, Lw21;->g0:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-object v8, v2

    .line 1348
    check-cast v8, Lz93;

    .line 1349
    .line 1350
    iget-object v2, v0, Lw21;->f0:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v2, Lcm3;

    .line 1353
    .line 1354
    iget-object v3, v0, Lw21;->h0:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v3, Lz93;

    .line 1357
    .line 1358
    iget-object v4, v0, Lw21;->j0:Ljava/lang/Object;

    .line 1359
    .line 1360
    move-object v7, v4

    .line 1361
    check-cast v7, Lz93;

    .line 1362
    .line 1363
    iget-object v4, v0, Lw21;->d0:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v4, Ljp0;

    .line 1366
    .line 1367
    iget-object v5, v0, Lw21;->e0:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v5, Le41;

    .line 1370
    .line 1371
    iget-object v0, v0, Lw21;->i0:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Lzq1;

    .line 1374
    .line 1375
    move-object/from16 v10, p1

    .line 1376
    .line 1377
    check-cast v10, Ldh2;

    .line 1378
    .line 1379
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    check-cast v9, Ljava/util/List;

    .line 1387
    .line 1388
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    if-nez v9, :cond_2d

    .line 1393
    .line 1394
    const-string v9, "anchor-categories"

    .line 1395
    .line 1396
    new-instance v11, Lc11;

    .line 1397
    .line 1398
    const/4 v12, 0x1

    .line 1399
    invoke-direct {v11, v1, v6, v12}, Lc11;-><init>(Lz93;Lz93;B)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v1, Lbi0;

    .line 1403
    .line 1404
    const v13, 0x5db3bbe1

    .line 1405
    .line 1406
    .line 1407
    invoke-direct {v1, v13, v12, v11}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v11, 0x2

    .line 1411
    invoke-static {v10, v9, v1, v11}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_31

    .line 1415
    :cond_2d
    const/4 v11, 0x2

    .line 1416
    :goto_31
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    if-nez v1, :cond_2e

    .line 1427
    .line 1428
    const-string v1, "anchor-error"

    .line 1429
    .line 1430
    new-instance v9, Ls01;

    .line 1431
    .line 1432
    invoke-direct {v9, v8, v2, v11}, Ls01;-><init>(Lz93;Lcm3;B)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v2, Lbi0;

    .line 1436
    .line 1437
    const v12, 0x3b18c598

    .line 1438
    .line 1439
    .line 1440
    const/4 v13, 0x1

    .line 1441
    invoke-direct {v2, v12, v13, v9}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v10, v1, v2, v11}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1445
    .line 1446
    .line 1447
    :cond_2e
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Ljava/lang/Boolean;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-eqz v1, :cond_2f

    .line 1458
    .line 1459
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    check-cast v1, Ljava/util/List;

    .line 1464
    .line 1465
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    if-eqz v1, :cond_2f

    .line 1470
    .line 1471
    const-string v0, "anchor-loading"

    .line 1472
    .line 1473
    sget-object v1, Lua3;->d:Lbi0;

    .line 1474
    .line 1475
    const/4 v7, 0x2

    .line 1476
    invoke-static {v10, v0, v1, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_32

    .line 1480
    :cond_2f
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Ljava/util/List;

    .line 1485
    .line 1486
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    if-eqz v1, :cond_30

    .line 1491
    .line 1492
    const-string v0, "anchor-empty"

    .line 1493
    .line 1494
    new-instance v3, Lv21;

    .line 1495
    .line 1496
    const/4 v9, 0x0

    .line 1497
    invoke-direct/range {v3 .. v9}, Lv21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v1, Lbi0;

    .line 1501
    .line 1502
    const v2, 0x702d0a67

    .line 1503
    .line 1504
    .line 1505
    const/4 v8, 0x1

    .line 1506
    invoke-direct {v1, v2, v8, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    const/4 v7, 0x2

    .line 1510
    invoke-static {v10, v0, v1, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_32

    .line 1514
    :cond_30
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    check-cast v1, Ljava/util/List;

    .line 1519
    .line 1520
    new-instance v2, Lfw;

    .line 1521
    .line 1522
    const/16 v3, 0x1a

    .line 1523
    .line 1524
    invoke-direct {v2, v3}, Lfw;-><init>(B)V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    new-instance v4, Ln7;

    .line 1532
    .line 1533
    const/16 v5, 0xe

    .line 1534
    .line 1535
    invoke-direct {v4, v2, v1, v5}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v2, Lo7;

    .line 1539
    .line 1540
    move/from16 v5, v17

    .line 1541
    .line 1542
    invoke-direct {v2, v1, v5}, Lo7;-><init>(Ljava/util/List;B)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v5, Lv01;

    .line 1546
    .line 1547
    const/4 v6, 0x4

    .line 1548
    invoke-direct {v5, v1, v0, v6}, Lv01;-><init>(Ljava/util/List;Lzq1;B)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v0, Lbi0;

    .line 1552
    .line 1553
    const/4 v8, 0x1

    .line 1554
    const v15, 0x2fd4df92

    .line 1555
    .line 1556
    .line 1557
    invoke-direct {v0, v15, v8, v5}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v10, v3, v4, v2, v0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_32
    sget-object v0, Lae5;->a:Lae5;

    .line 1564
    .line 1565
    return-object v0

    .line 1566
    nop

    .line 1567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
