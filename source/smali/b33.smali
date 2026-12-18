.class public abstract Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsl3;

    .line 2
    .line 3
    const-string v1, "svipInfo"

    .line 4
    .line 5
    const-string v2, "SVIP"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsl3;

    .line 11
    .line 12
    const-string v2, "platinumVipInfo"

    .line 13
    .line 14
    const-string v3, "\u767d\u91d1\u4f1a\u5458"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lsl3;

    .line 20
    .line 21
    const-string v3, "vipInfo"

    .line 22
    .line 23
    const-string v4, "VIP"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lsl3;

    .line 29
    .line 30
    const-string v4, "childSVipInfo"

    .line 31
    .line 32
    const-string v5, "\u513f\u7ae5SVIP"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lsl3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lb33;->a:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/json/JSONObject;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lr54;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    instance-of p0, v0, Lr54;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    :cond_2
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x14bfd

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const v1, 0x2706ca

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const v1, 0x3809e672

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "\u767d\u91d1\u4f1a\u5458"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_2
    const-string v0, "SVIP"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const/4 p0, 0x4

    .line 41
    return p0

    .line 42
    :cond_3
    const-string v0, "VIP"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_5
    const/4 p0, 0x2

    .line 53
    return p0
.end method

.method public static c(Lorg/json/JSONObject;)Lz23;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "ret"

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v3, "code"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v0, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string v3, "data"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lb33;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_2
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    const-string v3, "vipExpireTime"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v5, v3, Ljava/lang/Number;

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    instance-of v5, v3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-wide v8, v6

    .line 79
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lb33;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eqz v10, :cond_c

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lsl3;

    .line 103
    .line 104
    iget-object v13, v10, Lsl3;->X:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v10, Lsl3;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v14}, Lb33;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-nez v14, :cond_5

    .line 121
    .line 122
    move-wide/from16 v18, v6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_5
    const-string v15, "expireTime"

    .line 126
    .line 127
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    instance-of v4, v15, Ljava/lang/Number;

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    check-cast v15, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v16

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    instance-of v4, v15, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    check-cast v15, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v15}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move-wide/from16 v16, v6

    .line 160
    .line 161
    :goto_5
    const-string v4, "vipInfo"

    .line 162
    .line 163
    invoke-static {v13, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    cmp-long v4, v16, v6

    .line 170
    .line 171
    if-gtz v4, :cond_8

    .line 172
    .line 173
    move-wide/from16 v18, v6

    .line 174
    .line 175
    move-wide v6, v8

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move-wide/from16 v18, v6

    .line 178
    .line 179
    move-wide/from16 v6, v16

    .line 180
    .line 181
    :goto_6
    const-string v4, "isVip"

    .line 182
    .line 183
    invoke-virtual {v14, v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    const-wide v13, 0xdc6acfac00L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v4, v13, v6

    .line 195
    .line 196
    if-gtz v4, :cond_a

    .line 197
    .line 198
    const-wide v13, 0x699e991a800L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    cmp-long v4, v6, v13

    .line 204
    .line 205
    if-gez v4, :cond_a

    .line 206
    .line 207
    cmp-long v4, v6, v1

    .line 208
    .line 209
    if-lez v4, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move v11, v12

    .line 213
    :cond_a
    :goto_7
    new-instance v4, Lz23;

    .line 214
    .line 215
    invoke-direct {v4, v6, v7, v10, v11}, Lz23;-><init>(JLjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    :goto_8
    if-eqz v4, :cond_b

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_b
    move-wide/from16 v6, v18

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_c
    move-wide/from16 v18, v6

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const-string v4, "VIP"

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move v5, v12

    .line 244
    :cond_e
    if-ge v5, v0, :cond_f

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    check-cast v6, Lz23;

    .line 253
    .line 254
    iget-object v6, v6, Lz23;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v6, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_e

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_f
    :goto_9
    cmp-long v0, v8, v18

    .line 264
    .line 265
    if-gtz v0, :cond_10

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_10
    new-instance v0, Lz23;

    .line 269
    .line 270
    cmp-long v5, v8, v1

    .line 271
    .line 272
    if-lez v5, :cond_11

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    move v11, v12

    .line 276
    :goto_a
    invoke-direct {v0, v8, v9, v4, v11}, Lz23;-><init>(JLjava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v0}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    move v5, v12

    .line 293
    :cond_12
    :goto_c
    if-ge v5, v4, :cond_13

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    move-object v7, v6

    .line 302
    check-cast v7, Lz23;

    .line 303
    .line 304
    iget-boolean v7, v7, Lz23;->c:Z

    .line 305
    .line 306
    if-eqz v7, :cond_12

    .line 307
    .line 308
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_14

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_15

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_15
    move-object v5, v4

    .line 336
    check-cast v5, Lz23;

    .line 337
    .line 338
    iget-object v5, v5, Lz23;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v5}, Lb33;->b(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Lz23;

    .line 350
    .line 351
    iget-object v7, v7, Lz23;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v7}, Lb33;->b(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-ge v5, v7, :cond_17

    .line 358
    .line 359
    move-object v4, v6

    .line 360
    move v5, v7

    .line 361
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_16

    .line 366
    .line 367
    :goto_d
    check-cast v4, Lz23;

    .line 368
    .line 369
    if-nez v4, :cond_1e

    .line 370
    .line 371
    new-instance v0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    :cond_18
    :goto_e
    if-ge v12, v4, :cond_19

    .line 381
    .line 382
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    add-int/lit8 v12, v12, 0x1

    .line 387
    .line 388
    move-object v6, v5

    .line 389
    check-cast v6, Lz23;

    .line 390
    .line 391
    iget-boolean v7, v6, Lz23;->c:Z

    .line 392
    .line 393
    if-nez v7, :cond_18

    .line 394
    .line 395
    iget-wide v6, v6, Lz23;->b:J

    .line 396
    .line 397
    const-wide/16 v8, 0x1

    .line 398
    .line 399
    cmp-long v8, v8, v6

    .line 400
    .line 401
    if-gtz v8, :cond_18

    .line 402
    .line 403
    cmp-long v6, v6, v1

    .line 404
    .line 405
    if-gtz v6, :cond_18

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_1a

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    goto :goto_f

    .line 423
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_1b

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_1b
    move-object v1, v4

    .line 435
    check-cast v1, Lz23;

    .line 436
    .line 437
    iget-wide v1, v1, Lz23;->b:J

    .line 438
    .line 439
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    move-object v5, v3

    .line 444
    check-cast v5, Lz23;

    .line 445
    .line 446
    iget-wide v5, v5, Lz23;->b:J

    .line 447
    .line 448
    cmp-long v7, v1, v5

    .line 449
    .line 450
    if-gez v7, :cond_1d

    .line 451
    .line 452
    move-object v4, v3

    .line 453
    move-wide v1, v5

    .line 454
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_1c

    .line 459
    .line 460
    :goto_f
    check-cast v4, Lz23;

    .line 461
    .line 462
    :cond_1e
    return-object v4
.end method
