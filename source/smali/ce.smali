.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lce;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lce;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lce;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcg4;

    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljd2;

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    check-cast v4, Lkg3;

    .line 29
    .line 30
    move-object/from16 v9, p4

    .line 31
    .line 32
    check-cast v9, Lcf4;

    .line 33
    .line 34
    invoke-interface {v1}, Ljd2;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    shr-long v10, v5, v7

    .line 41
    .line 42
    long-to-int v8, v10

    .line 43
    int-to-float v8, v8

    .line 44
    const-wide v10, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v5, v10

    .line 50
    long-to-int v5, v5

    .line 51
    int-to-float v5, v5

    .line 52
    iget-wide v12, v4, Lkg3;->a:J

    .line 53
    .line 54
    shr-long v14, v12, v7

    .line 55
    .line 56
    long-to-int v6, v14

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v14, 0x0

    .line 62
    cmpg-float v15, v14, v6

    .line 63
    .line 64
    move-wide/from16 p0, v10

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-gtz v15, :cond_0

    .line 68
    .line 69
    cmpg-float v6, v6, v8

    .line 70
    .line 71
    if-gtz v6, :cond_0

    .line 72
    .line 73
    and-long v11, v12, p0

    .line 74
    .line 75
    long-to-int v6, v11

    .line 76
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    cmpg-float v11, v14, v6

    .line 81
    .line 82
    if-gtz v11, :cond_0

    .line 83
    .line 84
    cmpg-float v6, v6, v5

    .line 85
    .line 86
    if-gtz v6, :cond_0

    .line 87
    .line 88
    move v6, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v6, v10

    .line 91
    :goto_0
    iget-wide v11, v4, Lkg3;->a:J

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    move/from16 p2, v7

    .line 97
    .line 98
    move v4, v8

    .line 99
    shr-long v7, v11, p2

    .line 100
    .line 101
    long-to-int v6, v7

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    cmpg-float v7, v7, v14

    .line 107
    .line 108
    if-gez v7, :cond_2

    .line 109
    .line 110
    move v8, v14

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    cmpl-float v7, v7, v4

    .line 117
    .line 118
    if-lez v7, :cond_3

    .line 119
    .line 120
    move v8, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    :goto_1
    and-long v6, v11, p0

    .line 127
    .line 128
    long-to-int v4, v6

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    cmpg-float v6, v6, v14

    .line 134
    .line 135
    if-gez v6, :cond_4

    .line 136
    .line 137
    move v5, v14

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    cmpl-float v6, v6, v5

    .line 144
    .line 145
    if-lez v6, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-long v6, v4

    .line 157
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-long v4, v4

    .line 162
    shl-long v6, v6, p2

    .line 163
    .line 164
    and-long v4, v4, p0

    .line 165
    .line 166
    or-long v11, v6, v4

    .line 167
    .line 168
    :goto_3
    invoke-virtual {v3, v1, v11, v12}, Lcg4;->c(Ljd2;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const-wide v6, 0x7fffffff7fffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v4

    .line 178
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v1, v6, v11

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Lcg4;->n(Z)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    iput-object v0, v3, Lcg4;->r0:Lxf4;

    .line 192
    .line 193
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-virtual/range {v3 .. v9}, Lcg4;->s(JJZLcf4;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, v3, Lcg4;->h0:Ljn1;

    .line 203
    .line 204
    invoke-static {v0}, Ljn1;->a(Ljn1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v10}, Lcg4;->p(Z)V

    .line 208
    .line 209
    .line 210
    iput-boolean v2, v3, Lcg4;->s0:Z

    .line 211
    .line 212
    :cond_6
    sget-object v0, Lae5;->a:Lae5;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    check-cast v0, Lhd4;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 224
    .line 225
    move-object/from16 v3, p3

    .line 226
    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v4, p4

    .line 230
    .line 231
    check-cast v4, Landroid/database/sqlite/SQLiteQuery;

    .line 232
    .line 233
    new-instance v5, Ltq1;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-direct {v5, v4}, Ltq1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lhd4;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lew4;

    .line 244
    .line 245
    iget-object v6, v0, Lew4;->d0:[I

    .line 246
    .line 247
    array-length v6, v6

    .line 248
    move v7, v2

    .line 249
    :goto_4
    if-ge v7, v6, :cond_c

    .line 250
    .line 251
    iget-object v8, v0, Lew4;->d0:[I

    .line 252
    .line 253
    aget v8, v8, v7

    .line 254
    .line 255
    if-eq v8, v2, :cond_b

    .line 256
    .line 257
    const/4 v9, 0x2

    .line 258
    if-eq v8, v9, :cond_a

    .line 259
    .line 260
    const/4 v9, 0x3

    .line 261
    if-eq v8, v9, :cond_9

    .line 262
    .line 263
    const/4 v9, 0x4

    .line 264
    if-eq v8, v9, :cond_8

    .line 265
    .line 266
    const/4 v9, 0x5

    .line 267
    if-eq v8, v9, :cond_7

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    invoke-interface {v5, v7}, Lbw4;->h(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    iget-object v8, v0, Lew4;->h0:[[B

    .line 275
    .line 276
    aget-object v8, v8, v7

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v5, v7, v8}, Lbw4;->g(I[B)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    iget-object v8, v0, Lew4;->g0:[Ljava/lang/String;

    .line 286
    .line 287
    aget-object v8, v8, v7

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v7, v8}, Lbw4;->m(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    iget-object v8, v0, Lew4;->f0:[D

    .line 297
    .line 298
    aget-wide v9, v8, v7

    .line 299
    .line 300
    invoke-interface {v5, v7, v9, v10}, Lbw4;->o(ID)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    iget-object v8, v0, Lew4;->e0:[J

    .line 305
    .line 306
    aget-wide v9, v8, v7

    .line 307
    .line 308
    invoke-interface {v5, v7, v9, v10}, Lbw4;->f(IJ)V

    .line 309
    .line 310
    .line 311
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_c
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 315
    .line 316
    invoke-direct {v0, v1, v3, v4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_1
    check-cast v0, Lde;

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lny4;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Lyo1;

    .line 329
    .line 330
    move-object/from16 v3, p3

    .line 331
    .line 332
    check-cast v3, Lwo1;

    .line 333
    .line 334
    move-object/from16 v4, p4

    .line 335
    .line 336
    check-cast v4, Lxo1;

    .line 337
    .line 338
    iget-object v5, v0, Lde;->e0:Lbo1;

    .line 339
    .line 340
    iget v3, v3, Lwo1;->a:I

    .line 341
    .line 342
    iget v4, v4, Lxo1;->a:I

    .line 343
    .line 344
    check-cast v5, Lco1;

    .line 345
    .line 346
    invoke-virtual {v5, v1, v2, v3, v4}, Lco1;->b(Lny4;Lyo1;II)Lob5;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    instance-of v2, v1, Lob5;

    .line 351
    .line 352
    if-nez v2, :cond_d

    .line 353
    .line 354
    new-instance v2, Lle3;

    .line 355
    .line 356
    iget-object v3, v0, Lde;->j0:Lle3;

    .line 357
    .line 358
    invoke-direct {v2, v1, v3}, Lle3;-><init>(Lob5;Lle3;)V

    .line 359
    .line 360
    .line 361
    iput-object v2, v0, Lde;->j0:Lle3;

    .line 362
    .line 363
    iget-object v0, v2, Lle3;->d0:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    check-cast v0, Landroid/graphics/Typeface;

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    iget-object v0, v1, Lob5;->X:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v0, Landroid/graphics/Typeface;

    .line 377
    .line 378
    :goto_6
    return-object v0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
