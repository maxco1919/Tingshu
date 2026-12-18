.class public final Lbh;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbh;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbh;->g0:Ljava/lang/Object;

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
    iget-byte v0, p0, Lbh;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lbh;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbh;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lxn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbh;

    .line 15
    .line 16
    check-cast p0, Le41;

    .line 17
    .line 18
    check-cast v2, Lf90;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lbh;

    .line 30
    .line 31
    check-cast p0, Lx80;

    .line 32
    .line 33
    check-cast v2, Lr85;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lbh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    new-instance v0, Lbh;

    .line 44
    .line 45
    check-cast p0, Lx80;

    .line 46
    .line 47
    check-cast v2, Ls80;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, p0, v2, p1, v3}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lbh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    new-instance v0, Lbh;

    .line 58
    .line 59
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 60
    .line 61
    check-cast v2, Lo24;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v0, p0, v2, p1, v3}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lbh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_3
    new-instance v0, Lbh;

    .line 72
    .line 73
    check-cast p0, Lch;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v0, p0, v2, p1, v3}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lbh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbh;->e0:B

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lae5;->a:Lae5;

    .line 7
    .line 8
    iget-object v4, p0, Lbh;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lbh;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Le41;

    .line 19
    .line 20
    iget-object p0, p0, Le41;->a:Ln31;

    .line 21
    .line 22
    check-cast v4, Lf90;

    .line 23
    .line 24
    new-instance p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v0, v4, Lf90;->c:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "dsId"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v1, v4, Lf90;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "extraInfo"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lp31;->a:Lp31;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "https://mobile.ximalaya.com/discovery-feed/sceneCard/v2/cardTabChangeData/tagListByCategoryId"

    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Ln31;->e(Ln31;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "data"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    const-string p1, "body"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_0
    invoke-static {v2}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-static {v0}, Lp31;->c(Lorg/json/JSONObject;)Lg90;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    :cond_3
    :goto_1
    if-ge v2, v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lg90;

    .line 147
    .line 148
    iget-wide v4, v4, Lg90;->a:J

    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    return-object v0

    .line 165
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast p0, Lx80;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " stopRepeating"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast v4, Lr85;

    .line 188
    .line 189
    :try_start_0
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lr85;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196
    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p0, " abortCaptures"

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :try_start_1
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lr85;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    .line 221
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :catchall_1
    move-exception p0

    .line 231
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :pswitch_1
    const-string v0, "Closing capture session for "

    .line 236
    .line 237
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    check-cast p0, Lx80;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v2, " CameraCaptureSessionWrapper#close"

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast v4, Ls80;

    .line 260
    .line 261
    :try_start_2
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    iget-object p0, v4, Ls80;->a:Lu20;

    .line 280
    .line 281
    invoke-static {p0}, Lvo0;->z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :catchall_2
    move-exception p0

    .line 289
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :pswitch_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 297
    .line 298
    const-string p1, "%.3f ms"

    .line 299
    .line 300
    const-string v0, " - "

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    if-eqz p0, :cond_5

    .line 304
    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v7, "Closing Camera "

    .line 308
    .line 309
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v7, "CXCP#CameraDevice-"

    .line 329
    .line 330
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v7, "#close"

    .line 341
    .line 342
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    :try_start_3
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 359
    .line 360
    .line 361
    :try_start_4
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :catchall_3
    move-exception p0

    .line 366
    goto :goto_3

    .line 367
    :catch_0
    move-exception p0

    .line 368
    :try_start_5
    const-string v11, "NPE encountered during CameraDevice.close()"

    .line 369
    .line 370
    invoke-static {v1, v11, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 371
    .line 372
    .line 373
    :goto_2
    invoke-static {v7, v8}, Lvo0;->d(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    invoke-static {v6, v0}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    long-to-double v6, v7

    .line 382
    div-double/2addr v6, v9

    .line 383
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v5, v2, p1, p0}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :goto_3
    invoke-static {v7, v8}, Lvo0;->d(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    invoke-static {v6, v0}, Lvo0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    long-to-double v3, v3

    .line 408
    div-double/2addr v3, v9

    .line 409
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3, v5, v2, p1, v0}, Lvo0;->n([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    throw p0

    .line 425
    :cond_5
    :goto_4
    check-cast v4, Lo24;

    .line 426
    .line 427
    iput-boolean v5, v4, Lo24;->X:Z

    .line 428
    .line 429
    return-object v3

    .line 430
    :pswitch_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    check-cast p0, Lch;

    .line 434
    .line 435
    invoke-virtual {p0}, Lch;->c()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v4}, Lch;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object v0, p0, Lch;->c:Lli;

    .line 443
    .line 444
    iget-object v0, v0, Lli;->Y:Lfm3;

    .line 445
    .line 446
    invoke-virtual {v0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object p0, p0, Lch;->e:Lfm3;

    .line 450
    .line 451
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    return-object v3

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
