.class public final Le60;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/io/Serializable;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le60;->e0:B

    .line 2
    .line 3
    iput-object p4, p0, Le60;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le60;->g0:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p5, p0, Le60;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Le60;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Le60;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Le60;->g0:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object p0, p0, Le60;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, p1

    .line 15
    check-cast v6, Lxn0;

    .line 16
    .line 17
    new-instance v4, Le60;

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    check-cast v8, Ltm3;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Lzq1;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct/range {v4 .. v9}, Le60;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Le60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v4, p1

    .line 38
    check-cast v4, Lxn0;

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    new-instance v2, Le60;

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Le41;

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct/range {v2 .. v7}, Le60;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Le60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v0, v2

    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Lxn0;

    .line 64
    .line 65
    new-instance v2, Le60;

    .line 66
    .line 67
    move-object v6, p0

    .line 68
    check-cast v6, Ls24;

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Ls24;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Lfa;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct/range {v2 .. v7}, Le60;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Le60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le60;->e0:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Le60;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Le60;->g0:Ljava/io/Serializable;

    .line 9
    .line 10
    iget-object v0, v0, Le60;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ltm3;

    .line 19
    .line 20
    iget-object v0, v0, Ltm3;->b:Ls84;

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v4, Lzq1;

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v4, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {v1, v3}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v2, v0

    .line 40
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v1, v2}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Le41;

    .line 50
    .line 51
    iget-object v0, v0, Le41;->a:Ln31;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Ln31;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v4}, Ln31;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "https://m.ximalaya.com/m-revision/page/rank/queryRank?clusterCode="

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "&categoryCode="

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v6, Lp31;->a:Lp31;

    .line 88
    .line 89
    const-string v6, "Mozilla/5.0 (iPhone; CPU iPhone OS 17_0 like Mac OS X) AppleWebKit/605.1.15 Mobile/15E148"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v6, v3}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "data"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    new-instance v0, Lf04;

    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    sget-object v2, Lub1;->X:Lub1;

    .line 112
    .line 113
    invoke-direct {v0, v5, v4, v1, v2}, Lf04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :cond_0
    const-string v1, "rankModuleInfoList"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v7, 0x0

    .line 138
    move v8, v7

    .line 139
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const-string v10, "title"

    .line 144
    .line 145
    if-eqz v9, :cond_13

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    add-int/lit8 v11, v8, 0x1

    .line 152
    .line 153
    if-ltz v8, :cond_12

    .line 154
    .line 155
    check-cast v9, Lorg/json/JSONObject;

    .line 156
    .line 157
    const-string v12, "userInfo"

    .line 158
    .line 159
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const-string v13, "albumInfo"

    .line 164
    .line 165
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string v14, "trackCount"

    .line 170
    .line 171
    const-wide/16 p0, 0x0

    .line 172
    .line 173
    const-string v15, "id"

    .line 174
    .line 175
    const-string v2, "statCountInfo"

    .line 176
    .line 177
    if-eqz v12, :cond_9

    .line 178
    .line 179
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    const-string v9, "nickname"

    .line 188
    .line 189
    invoke-static {v12, v9}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    cmp-long v9, v17, p0

    .line 194
    .line 195
    if-lez v9, :cond_7

    .line 196
    .line 197
    invoke-static/range {v19 .. v19}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_1

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_1
    const-string v9, "logo"

    .line 206
    .line 207
    invoke-static {v12, v9}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Lp31;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    const-string v9, "followerCount"

    .line 218
    .line 219
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    cmp-long v9, v9, p0

    .line 228
    .line 229
    if-lez v9, :cond_2

    .line 230
    .line 231
    move-object/from16 v21, v13

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    move-object/from16 v21, v3

    .line 235
    .line 236
    :goto_1
    if-eqz v2, :cond_3

    .line 237
    .line 238
    const-string v9, "albumCount"

    .line 239
    .line 240
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-lez v9, :cond_3

    .line 249
    .line 250
    move-object/from16 v22, v10

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    move-object/from16 v22, v3

    .line 254
    .line 255
    :goto_2
    if-eqz v2, :cond_4

    .line 256
    .line 257
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    cmp-long v9, v9, p0

    .line 266
    .line 267
    if-lez v9, :cond_4

    .line 268
    .line 269
    move-object/from16 v23, v2

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move-object/from16 v23, v3

    .line 273
    .line 274
    :goto_3
    const-string v2, "verifyStatus"

    .line 275
    .line 276
    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_5

    .line 281
    .line 282
    const/16 v24, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move/from16 v24, v7

    .line 286
    .line 287
    :goto_4
    const-string v2, "personDescribe"

    .line 288
    .line 289
    invoke-static {v12, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_6

    .line 298
    .line 299
    const-string v2, "ptitle"

    .line 300
    .line 301
    invoke-static {v12, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :cond_6
    move-object/from16 v25, v2

    .line 306
    .line 307
    new-instance v16, Lv8;

    .line 308
    .line 309
    invoke-direct/range {v16 .. v25}, Lv8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-ltz v8, :cond_7

    .line 313
    .line 314
    move-object/from16 v2, v16

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    :goto_5
    move-object v2, v3

    .line 318
    :goto_6
    if-eqz v2, :cond_8

    .line 319
    .line 320
    new-instance v8, Ld04;

    .line 321
    .line 322
    const/4 v9, 0x2

    .line 323
    invoke-direct {v8, v11, v3, v2, v9}, Ld04;-><init>(ILz6;Lv8;I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_8
    move-object v8, v3

    .line 329
    goto/16 :goto_d

    .line 330
    .line 331
    :cond_9
    if-eqz v13, :cond_8

    .line 332
    .line 333
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v16

    .line 341
    invoke-static {v13, v10}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    cmp-long v8, v16, p0

    .line 346
    .line 347
    if-lez v8, :cond_10

    .line 348
    .line 349
    invoke-static/range {v18 .. v18}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_a

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :cond_a
    const-string v8, "cover"

    .line 358
    .line 359
    invoke-static {v13, v8}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    const-string v8, "playCount"

    .line 366
    .line 367
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    cmp-long v8, v8, p0

    .line 376
    .line 377
    if-lez v8, :cond_b

    .line 378
    .line 379
    move-object/from16 v23, v10

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    move-object/from16 v23, v3

    .line 383
    .line 384
    :goto_7
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    if-lez v2, :cond_c

    .line 395
    .line 396
    move-object/from16 v24, v8

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_c
    move-object/from16 v24, v3

    .line 400
    .line 401
    :goto_8
    const-string v2, "albumPayType"

    .line 402
    .line 403
    const/4 v8, -0x1

    .line 404
    invoke-virtual {v13, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-gez v2, :cond_d

    .line 409
    .line 410
    move-object/from16 v25, v3

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    const/4 v8, 0x1

    .line 414
    if-ne v2, v8, :cond_e

    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    goto :goto_9

    .line 418
    :cond_e
    move v8, v7

    .line 419
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v25, v2

    .line 424
    .line 425
    :goto_a
    const-string v2, "customTitle"

    .line 426
    .line 427
    invoke-static {v13, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_f

    .line 436
    .line 437
    const-string v2, "recommendReason"

    .line 438
    .line 439
    invoke-static {v13, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_f
    move-object/from16 v26, v2

    .line 444
    .line 445
    const/16 v27, 0x318

    .line 446
    .line 447
    const-wide/16 v20, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    invoke-static/range {v16 .. v27}, Lp31;->a(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)Lz6;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    goto :goto_c

    .line 456
    :cond_10
    :goto_b
    move-object v2, v3

    .line 457
    :goto_c
    if-eqz v2, :cond_8

    .line 458
    .line 459
    new-instance v8, Ld04;

    .line 460
    .line 461
    const/4 v9, 0x4

    .line 462
    invoke-direct {v8, v11, v2, v3, v9}, Ld04;-><init>(ILz6;Lv8;I)V

    .line 463
    .line 464
    .line 465
    :goto_d
    if-eqz v8, :cond_11

    .line 466
    .line 467
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_11
    move v8, v11

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_12
    invoke-static {}, Lte0;->b0()V

    .line 474
    .line 475
    .line 476
    throw v3

    .line 477
    :cond_13
    new-instance v1, Lf04;

    .line 478
    .line 479
    invoke-static {v0, v10}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {v1, v5, v4, v0, v6}, Lf04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    move-object v0, v1

    .line 487
    :goto_e
    return-object v0

    .line 488
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const-string v1, "tryOpenCamera: 3000ms elapsed"

    .line 492
    .line 493
    const-string v2, "CXCP"

    .line 494
    .line 495
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    check-cast v0, Ls24;

    .line 499
    .line 500
    iput-object v3, v0, Ls24;->X:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v5, Ls24;

    .line 503
    .line 504
    iget-object v0, v5, Ls24;->X:Ljava/lang/Object;

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    const-string v0, "tryOpenCamera: openCamera() timed out"

    .line 509
    .line 510
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    check-cast v4, Lfa;

    .line 514
    .line 515
    invoke-virtual {v4}, Lfa;->a()V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lxh3;

    .line 519
    .line 520
    new-instance v1, Lm30;

    .line 521
    .line 522
    const/16 v2, 0xd

    .line 523
    .line 524
    invoke-direct {v1, v2}, Lm30;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const/4 v8, 0x1

    .line 528
    invoke-direct {v0, v3, v1, v8}, Lxh3;-><init>(Lfa;Lm30;I)V

    .line 529
    .line 530
    .line 531
    move-object v3, v0

    .line 532
    :cond_14
    return-object v3

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
