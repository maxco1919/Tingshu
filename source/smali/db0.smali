.class public final synthetic Ldb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvr4;

.field public final synthetic Z:Lvr4;

.field public final synthetic d0:Lvr4;

.field public final synthetic e0:Lvr4;

.field public final synthetic f0:Lvr4;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvr4;Lvr4;Lbu4;Lvr4;Ll95;Ll95;Lbu4;Lya0;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Ldb0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb0;->Y:Lvr4;

    iput-object p2, p0, Ldb0;->Z:Lvr4;

    iput-object p3, p0, Ldb0;->g0:Ljava/lang/Object;

    iput-object p4, p0, Ldb0;->d0:Lvr4;

    iput-object p5, p0, Ldb0;->e0:Lvr4;

    iput-object p6, p0, Ldb0;->f0:Lvr4;

    iput-object p7, p0, Ldb0;->h0:Ljava/lang/Object;

    iput-object p8, p0, Ldb0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldb0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldb0;->Y:Lvr4;

    .line 8
    .line 9
    iput-object p2, p0, Ldb0;->Z:Lvr4;

    .line 10
    .line 11
    iput-object p3, p0, Ldb0;->d0:Lvr4;

    .line 12
    .line 13
    iput-object p4, p0, Ldb0;->e0:Lvr4;

    .line 14
    .line 15
    iput-object p5, p0, Ldb0;->f0:Lvr4;

    .line 16
    .line 17
    iput-object p6, p0, Ldb0;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ldb0;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ldb0;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldb0;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, v0, Ldb0;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldb0;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldb0;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldb0;->f0:Lvr4;

    .line 14
    .line 15
    iget-object v7, v0, Ldb0;->e0:Lvr4;

    .line 16
    .line 17
    iget-object v8, v0, Ldb0;->d0:Lvr4;

    .line 18
    .line 19
    iget-object v9, v0, Ldb0;->Z:Lvr4;

    .line 20
    .line 21
    iget-object v0, v0, Ldb0;->Y:Lvr4;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lz93;

    .line 27
    .line 28
    check-cast v9, Lz93;

    .line 29
    .line 30
    move-object v15, v8

    .line 31
    check-cast v15, Lz93;

    .line 32
    .line 33
    move-object v14, v7

    .line 34
    check-cast v14, Lz93;

    .line 35
    .line 36
    move-object v10, v6

    .line 37
    check-cast v10, Lcm3;

    .line 38
    .line 39
    move-object v11, v5

    .line 40
    check-cast v11, Lz93;

    .line 41
    .line 42
    move-object v12, v4

    .line 43
    check-cast v12, Lz93;

    .line 44
    .line 45
    move-object v13, v3

    .line 46
    check-cast v13, Lz93;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static/range {v10 .. v15}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v9, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v15}, Lvr4;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const-string v0, "\u8f93\u5165\u5173\u952e\u8bcd\u641c\u7d22\u4e13\u8f91"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v0, "\u641c\u7d22\u7ed3\u679c"

    .line 84
    .line 85
    :goto_0
    invoke-interface {v14, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_0
    check-cast v5, Lbu4;

    .line 90
    .line 91
    check-cast v4, Lbu4;

    .line 92
    .line 93
    check-cast v3, Lya0;

    .line 94
    .line 95
    move-object/from16 v10, p1

    .line 96
    .line 97
    check-cast v10, Lw71;

    .line 98
    .line 99
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lze0;

    .line 104
    .line 105
    iget-wide v11, v0, Lze0;->a:J

    .line 106
    .line 107
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lze0;

    .line 112
    .line 113
    iget-wide v0, v0, Lze0;->a:J

    .line 114
    .line 115
    const/high16 v9, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-interface {v10, v9}, Laz0;->c0(F)F

    .line 118
    .line 119
    .line 120
    move-result v21

    .line 121
    iget v13, v5, Lbu4;->a:F

    .line 122
    .line 123
    div-float v22, v13, v9

    .line 124
    .line 125
    invoke-interface {v10}, Lw71;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    const/16 v26, 0x20

    .line 130
    .line 131
    shr-long v14, v14, v26

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v23

    .line 138
    sget v14, Lze0;->h:I

    .line 139
    .line 140
    invoke-static {v11, v12, v0, v1}, Lk65;->a(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const/4 v15, 0x0

    .line 145
    sget-object v19, Lmj1;->a:Lmj1;

    .line 146
    .line 147
    const-wide v24, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    if-eqz v14, :cond_1

    .line 153
    .line 154
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v0, v0

    .line 159
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-long v13, v5

    .line 164
    shl-long v0, v0, v26

    .line 165
    .line 166
    and-long v13, v13, v24

    .line 167
    .line 168
    or-long/2addr v0, v13

    .line 169
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-long v13, v5

    .line 174
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move-wide/from16 p0, v0

    .line 179
    .line 180
    int-to-long v0, v5

    .line 181
    shl-long v13, v13, v26

    .line 182
    .line 183
    and-long v0, v0, v24

    .line 184
    .line 185
    or-long v17, v13, v0

    .line 186
    .line 187
    const/16 v20, 0xe2

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    move v0, v15

    .line 192
    move-wide/from16 v15, p0

    .line 193
    .line 194
    invoke-static/range {v10 .. v20}, Lw71;->w0(Lw71;JJJJLx71;I)V

    .line 195
    .line 196
    .line 197
    move-object v9, v2

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_1
    move v14, v15

    .line 201
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move/from16 p1, v9

    .line 206
    .line 207
    move-object/from16 p0, v10

    .line 208
    .line 209
    int-to-long v9, v15

    .line 210
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    int-to-long v14, v15

    .line 215
    shl-long v9, v9, v26

    .line 216
    .line 217
    and-long v14, v14, v24

    .line 218
    .line 219
    or-long/2addr v9, v14

    .line 220
    mul-float v14, v13, p1

    .line 221
    .line 222
    sub-float v14, v23, v14

    .line 223
    .line 224
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    move-wide/from16 v27, v0

    .line 229
    .line 230
    int-to-long v0, v15

    .line 231
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    int-to-long v14, v14

    .line 236
    shl-long v0, v0, v26

    .line 237
    .line 238
    and-long v14, v14, v24

    .line 239
    .line 240
    or-long/2addr v0, v14

    .line 241
    sub-float v14, v21, v13

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move-wide/from16 v17, v0

    .line 253
    .line 254
    int-to-long v0, v15

    .line 255
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    int-to-long v14, v14

    .line 260
    shl-long v0, v0, v26

    .line 261
    .line 262
    and-long v14, v14, v24

    .line 263
    .line 264
    or-long/2addr v0, v14

    .line 265
    const/16 v20, 0xe0

    .line 266
    .line 267
    move-wide/from16 v15, v17

    .line 268
    .line 269
    move-wide/from16 v17, v0

    .line 270
    .line 271
    move v0, v13

    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide v13, v9

    .line 274
    move-object/from16 v10, p0

    .line 275
    .line 276
    invoke-static/range {v10 .. v20}, Lw71;->w0(Lw71;JJJJLx71;I)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    int-to-long v11, v9

    .line 284
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    int-to-long v13, v9

    .line 289
    shl-long v11, v11, v26

    .line 290
    .line 291
    and-long v13, v13, v24

    .line 292
    .line 293
    or-long v18, v11, v13

    .line 294
    .line 295
    sub-float v23, v23, v0

    .line 296
    .line 297
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-long v11, v0

    .line 302
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    int-to-long v13, v0

    .line 307
    shl-long v11, v11, v26

    .line 308
    .line 309
    and-long v13, v13, v24

    .line 310
    .line 311
    or-long/2addr v11, v13

    .line 312
    sub-float v21, v21, v22

    .line 313
    .line 314
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    int-to-long v13, v0

    .line 319
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    move-object v9, v2

    .line 324
    int-to-long v1, v0

    .line 325
    shl-long v13, v13, v26

    .line 326
    .line 327
    and-long v0, v1, v24

    .line 328
    .line 329
    or-long v22, v13, v0

    .line 330
    .line 331
    const/16 v25, 0xe0

    .line 332
    .line 333
    move-object/from16 v24, v5

    .line 334
    .line 335
    move-object v15, v10

    .line 336
    move-wide/from16 v20, v11

    .line 337
    .line 338
    move-wide/from16 v16, v27

    .line 339
    .line 340
    invoke-static/range {v15 .. v25}, Lw71;->w0(Lw71;JJJJLx71;I)V

    .line 341
    .line 342
    .line 343
    :goto_1
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lze0;

    .line 348
    .line 349
    iget-wide v12, v0, Lze0;->a:J

    .line 350
    .line 351
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-interface {v10}, Lw71;->e()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    shr-long v5, v5, v26

    .line 376
    .line 377
    long-to-int v2, v5

    .line 378
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const v5, 0x3ecccccd    # 0.4f

    .line 383
    .line 384
    .line 385
    const/high16 v6, 0x3f000000    # 0.5f

    .line 386
    .line 387
    invoke-static {v5, v6, v1}, Lte0;->K(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const v7, 0x3f333333    # 0.7f

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v6, v1}, Lte0;->K(FFF)F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {v6, v6, v1}, Lte0;->K(FFF)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const v11, 0x3e99999a    # 0.3f

    .line 403
    .line 404
    .line 405
    invoke-static {v11, v6, v1}, Lte0;->K(FFF)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iget-object v6, v3, Lya0;->a:Lee;

    .line 410
    .line 411
    iget-object v11, v3, Lya0;->c:Lee;

    .line 412
    .line 413
    invoke-virtual {v6}, Lee;->g()V

    .line 414
    .line 415
    .line 416
    iget-object v6, v3, Lya0;->a:Lee;

    .line 417
    .line 418
    iget-object v14, v6, Lee;->a:Landroid/graphics/Path;

    .line 419
    .line 420
    const v15, 0x3e4ccccd    # 0.2f

    .line 421
    .line 422
    .line 423
    mul-float/2addr v15, v2

    .line 424
    mul-float/2addr v8, v2

    .line 425
    invoke-virtual {v14, v15, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 426
    .line 427
    .line 428
    mul-float/2addr v5, v2

    .line 429
    mul-float/2addr v7, v2

    .line 430
    invoke-virtual {v6, v5, v7}, Lee;->d(FF)V

    .line 431
    .line 432
    .line 433
    const v5, 0x3f4ccccd    # 0.8f

    .line 434
    .line 435
    .line 436
    mul-float/2addr v5, v2

    .line 437
    mul-float/2addr v2, v1

    .line 438
    invoke-virtual {v6, v5, v2}, Lee;->d(FF)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v3, Lya0;->b:Lfe;

    .line 442
    .line 443
    iget-object v2, v1, Lfe;->a:Landroid/graphics/PathMeasure;

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    invoke-virtual {v2, v14, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11}, Lee;->g()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    mul-float/2addr v2, v0

    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-virtual {v1, v14, v2, v11}, Lfe;->a(FFLee;)V

    .line 459
    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v16, 0x34

    .line 463
    .line 464
    move-object v15, v4

    .line 465
    invoke-static/range {v10 .. v16}, Lw71;->E0(Lw71;Lee;JFLx71;I)V

    .line 466
    .line 467
    .line 468
    return-object v9

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
