.class public final Lnp4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:La5;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lxg3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, La5;->m:Lob4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lob4;->m(Landroid/content/Context;)La5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxg3;

    .line 8
    .line 9
    invoke-direct {v1}, Lxg3;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnp4;->a:La5;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lnp4;->b:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "account-device"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "id"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    :goto_0
    iput-object v3, p0, Lnp4;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Lxg3;->a()Lwg3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-boolean v2, p1, Lwg3;->f:Z

    .line 49
    .line 50
    iput-boolean v2, p1, Lwg3;->i:Z

    .line 51
    .line 52
    iput-boolean v2, p1, Lwg3;->j:Z

    .line 53
    .line 54
    const-wide/16 v0, 0xa

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lwg3;->b(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0xf

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lwg3;->c(J)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0x14

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lwg3;->a(J)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lxg3;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lxg3;-><init>(Lwg3;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lnp4;->d:Lxg3;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lu4;Ljava/lang/String;Lzq1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "ret"

    .line 8
    .line 9
    iget-object v4, v0, Lnp4;->a:La5;

    .line 10
    .line 11
    invoke-virtual {v4, v1}, La5;->b(Lu4;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_5

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/util/Map;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move-object v10, v9

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x5b

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const-string v13, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-static/range {v10 .. v18}, Lda2;->x(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x5b

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const-string v14, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 99
    .line 100
    move-object v11, v8

    .line 101
    invoke-static/range {v11 .. v19}, Lda2;->x(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v5, Lhp1;

    .line 110
    .line 111
    invoke-direct {v5, v6, v7}, Lhp1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Lnp4;->b:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    iget-object v8, v1, Lu4;->b:Lc5;

    .line 123
    .line 124
    iget-wide v9, v8, Lc5;->X:J

    .line 125
    .line 126
    iget-object v8, v8, Lc5;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    const-string v11, "&9.4.74.3;impl="

    .line 131
    .line 132
    const-string v12, ";osversion="

    .line 133
    .line 134
    const-string v13, "1&_device=android&"

    .line 135
    .line 136
    iget-object v14, v0, Lnp4;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v13, v14, v11, v6, v12}, Lvo0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v11, ";1&_token="

    .line 146
    .line 147
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v9, "&"

    .line 154
    .line 155
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, ";"

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    new-instance v8, Lyp;

    .line 171
    .line 172
    const/16 v9, 0xb

    .line 173
    .line 174
    invoke-direct {v8, v9}, Lyp;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const-string v9, "https://mobile.ximalaya.com/"

    .line 178
    .line 179
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v8, v9}, Lyp;->K(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v9, "Cookie"

    .line 187
    .line 188
    invoke-virtual {v8, v9, v6}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v6, "Cookie2"

    .line 192
    .line 193
    const-string v9, "$version=1"

    .line 194
    .line 195
    invoke-virtual {v8, v6, v9}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v9, "ting_9.4.74.3(Android"

    .line 201
    .line 202
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v7, ")"

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v7, "User-Agent"

    .line 218
    .line 219
    invoke-virtual {v8, v7, v6}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v6, "POST"

    .line 223
    .line 224
    invoke-virtual {v8, v6, v5}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lc44;

    .line 228
    .line 229
    invoke-direct {v5, v8}, Lc44;-><init>(Lyp;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v1}, La5;->b(Lu4;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const-string v7, "\u8d26\u53f7\u72b6\u6001\u5df2\u53d8\u5316"

    .line 237
    .line 238
    if-eqz v6, :cond_4

    .line 239
    .line 240
    iget-object v6, v0, Lnp4;->d:Lxg3;

    .line 241
    .line 242
    invoke-virtual {v6}, Lxg3;->a()Lwg3;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    new-instance v8, Lmp4;

    .line 247
    .line 248
    const/4 v9, 0x1

    .line 249
    invoke-direct {v8, v0, v1, v9}, Lmp4;-><init>(Lnp4;Lu4;B)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v6, Lwg3;->d:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v0, Lxg3;

    .line 258
    .line 259
    invoke-direct {v0, v6}, Lxg3;-><init>(Lwg3;)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lz04;

    .line 263
    .line 264
    invoke-direct {v6, v0, v5}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Lz04;->e()Lm54;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :try_start_0
    invoke-virtual {v4, v1}, La5;->b(Lu4;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    iget-object v0, v5, Lm54;->g0:Lo54;

    .line 278
    .line 279
    invoke-virtual {v0}, Lo54;->l()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-boolean v1, v5, Lm54;->p0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    const-string v4, "\u64cd\u4f5c\u672a\u6210\u529f\uff0c\u8bf7\u91cd\u8bd5"

    .line 286
    .line 287
    const-string v6, " body="

    .line 288
    .line 289
    const/16 v7, 0xf0

    .line 290
    .line 291
    const-string v8, "SocialApi"

    .line 292
    .line 293
    if-eqz v1, :cond_2

    .line 294
    .line 295
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    .line 299
    .line 300
    :try_start_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    const/4 v10, -0x1

    .line 305
    if-eqz v9, :cond_1

    .line 306
    .line 307
    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    if-nez v9, :cond_1

    .line 312
    .line 313
    invoke-virtual {v5}, Lm54;->close()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object v1, v0

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_1
    :try_start_3
    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    const-string v9, "msg"

    .line 326
    .line 327
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v7, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v7, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v2, " ret="

    .line 344
    .line 345
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v2, " msg="

    .line 352
    .line 353
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    new-instance v0, Ljava/io/IOException;

    .line 373
    .line 374
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :catch_0
    invoke-static {v7, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v2, " unparsable body="

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    new-instance v0, Ljava/io/IOException;

    .line 406
    .line 407
    const-string v1, "\u64cd\u4f5c\u7ed3\u679c\u6682\u4e0d\u53ef\u786e\u8ba4"

    .line 408
    .line 409
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_2
    iget v1, v5, Lm54;->d0:I

    .line 414
    .line 415
    invoke-static {v7, v0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v2, " http="

    .line 428
    .line 429
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    new-instance v0, Ljava/io/IOException;

    .line 449
    .line 450
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 455
    .line 456
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 460
    :goto_1
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    invoke-static {v5, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_4
    invoke-static {v7}, Lzt0;->q(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_5
    const-string v0, "Check failed."

    .line 471
    .line 472
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method
