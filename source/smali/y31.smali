.class public final Ly31;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Le41;

.field public final synthetic g0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le41;Ljava/lang/String;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly31;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Ly31;->f0:Le41;

    .line 4
    .line 5
    iput-object p2, p0, Ly31;->g0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly31;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Ly31;->g0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ly31;->f0:Le41;

    .line 8
    .line 9
    check-cast p1, Lxn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly31;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ly31;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Ly31;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance v0, Ly31;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, p0, v2, p1, v3}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ly31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly31;->e0:B

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Mozilla/5.0 (iPhone; CPU iPhone OS 17_0 like Mac OS X) AppleWebKit/605.1.15 Mobile/15E148"

    .line 9
    .line 10
    const-string v5, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 Chrome/120 Safari/537.36"

    .line 11
    .line 12
    iget-object v6, v0, Ly31;->g0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Ly31;->f0:Le41;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Le41;->a:Ln31;

    .line 23
    .line 24
    const-string v1, "https://www.ximalaya.com/revision/explore/guessYouLike"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v5, v6}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Le41;->a:Ln31;

    .line 35
    .line 36
    const-string v1, "https://www.ximalaya.com/revision/explore/v2/getRecommend"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v5, v6}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Le41;->a:Ln31;

    .line 47
    .line 48
    sget-object v1, Lp31;->a:Lp31;

    .line 49
    .line 50
    sget-object v1, Ln31;->b:Lx23;

    .line 51
    .line 52
    const-string v1, "https://m.ximalaya.com/m-revision/page/rank/queryRankClusterDetail"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v4, v3}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string v4, "clusterCode"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v1, v3

    .line 101
    :goto_0
    check-cast v1, Lorg/json/JSONObject;

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    sget-object v0, Lub1;->X:Lub1;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    const-string v0, "categoryInfos"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lorg/json/JSONObject;

    .line 138
    .line 139
    const-string v4, "categoryCode"

    .line 140
    .line 141
    invoke-static {v2, v4}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "title"

    .line 146
    .line 147
    invoke-static {v2, v5}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    new-instance v6, Lc04;

    .line 165
    .line 166
    const-string v7, "rankId"

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-direct {v6, v7, v8, v5, v4}, Lc04;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_2
    move-object v6, v3

    .line 177
    :goto_3
    if-eqz v6, :cond_3

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move-object v0, v1

    .line 184
    :goto_4
    return-object v0

    .line 185
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Le41;->a:Ln31;

    .line 189
    .line 190
    sget-object v1, Lp31;->a:Lp31;

    .line 191
    .line 192
    invoke-static {v6}, Ln31;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v5, "https://m.ximalaya.com/m-revision/page/category/queryCategoryPage?categoryCode="

    .line 197
    .line 198
    const-string v6, "&page=1&pageSize=30&sort=0"

    .line 199
    .line 200
    invoke-static {v5, v1, v6}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1, v4, v3}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    new-instance v4, Ld90;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x1

    .line 222
    const/4 v5, 0x0

    .line 223
    const-string v6, ""

    .line 224
    .line 225
    sget-object v7, Lub1;->X:Lub1;

    .line 226
    .line 227
    move-object v8, v7

    .line 228
    move-object v9, v7

    .line 229
    invoke-direct/range {v4 .. v11}, Ld90;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_14

    .line 233
    .line 234
    :cond_7
    const-string v1, "firstPageCategoryAlbums"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "categoryId"

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const-string v2, "categoryDisplayName"

    .line 247
    .line 248
    invoke-static {v0, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-string v2, "subCategories"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v7, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lorg/json/JSONObject;

    .line 282
    .line 283
    const-string v8, "code"

    .line 284
    .line 285
    invoke-static {v4, v8}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    const-string v9, "displayValue"

    .line 290
    .line 291
    invoke-static {v4, v9}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v8}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_a

    .line 300
    .line 301
    invoke-static {v9}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_9

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    new-instance v10, Lmu4;

    .line 309
    .line 310
    const-string v11, "subCategoryId"

    .line 311
    .line 312
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    invoke-direct {v10, v11, v12, v8, v9}, Lmu4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    :goto_6
    move-object v10, v3

    .line 321
    :goto_7
    if-eqz v10, :cond_8

    .line 322
    .line 323
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const-string v2, "categoryMetaDatas"

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v8, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_14

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lorg/json/JSONObject;

    .line 357
    .line 358
    const-string v4, "id"

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    const-string v11, "name"

    .line 365
    .line 366
    invoke-static {v2, v11}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    const-string v13, "metaValues"

    .line 371
    .line 372
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v13, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eqz v14, :cond_10

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    check-cast v14, Lorg/json/JSONObject;

    .line 400
    .line 401
    move-object/from16 p0, v2

    .line 402
    .line 403
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    const-wide/16 v17, 0x0

    .line 408
    .line 409
    const-string v15, "displayName"

    .line 410
    .line 411
    invoke-static {v14, v15}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-static {v15}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    if-eqz v16, :cond_c

    .line 420
    .line 421
    invoke-static {v14, v11}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    :cond_c
    cmp-long v14, v2, v17

    .line 426
    .line 427
    if-lez v14, :cond_e

    .line 428
    .line 429
    invoke-static {v15}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_d

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_d
    new-instance v14, Lqj1;

    .line 437
    .line 438
    invoke-direct {v14, v2, v3, v15}, Lqj1;-><init>(JLjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    :goto_a
    const/4 v14, 0x0

    .line 443
    :goto_b
    if-eqz v14, :cond_f

    .line 444
    .line 445
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_f
    move-object/from16 v2, p0

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    goto :goto_9

    .line 452
    :cond_10
    const-wide/16 v17, 0x0

    .line 453
    .line 454
    cmp-long v2, v9, v17

    .line 455
    .line 456
    if-lez v2, :cond_12

    .line 457
    .line 458
    invoke-static {v12}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_12

    .line 463
    .line 464
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_11

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_11
    new-instance v2, Lpj1;

    .line 472
    .line 473
    invoke-direct {v2, v9, v10, v12, v13}, Lpj1;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_12
    :goto_c
    const/4 v2, 0x0

    .line 478
    :goto_d
    if-eqz v2, :cond_13

    .line 479
    .line 480
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_13
    const/4 v3, 0x0

    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :cond_14
    if-eqz v1, :cond_15

    .line 487
    .line 488
    const-string v0, "albumBriefDetailInfos"

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    goto :goto_e

    .line 495
    :cond_15
    const/4 v3, 0x0

    .line 496
    :goto_e
    invoke-static {v3}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v9, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :cond_16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_17

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lorg/json/JSONObject;

    .line 520
    .line 521
    invoke-static {v2}, Lp31;->b(Lorg/json/JSONObject;)Lz6;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v2, :cond_16

    .line 526
    .line 527
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_17
    if-eqz v1, :cond_18

    .line 532
    .line 533
    const-string v0, "totalCount"

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    :goto_10
    move v10, v0

    .line 540
    goto :goto_11

    .line 541
    :cond_18
    const/4 v0, 0x0

    .line 542
    goto :goto_10

    .line 543
    :goto_11
    if-eqz v1, :cond_19

    .line 544
    .line 545
    const-string v0, "page"

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    :goto_12
    move v11, v0

    .line 552
    goto :goto_13

    .line 553
    :cond_19
    const/4 v0, 0x1

    .line 554
    goto :goto_12

    .line 555
    :goto_13
    new-instance v4, Ld90;

    .line 556
    .line 557
    invoke-direct/range {v4 .. v11}, Ld90;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    .line 558
    .line 559
    .line 560
    :goto_14
    return-object v4

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
