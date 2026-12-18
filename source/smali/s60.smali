.class public final Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lo92;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwq0;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwq0;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls60;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ls60;->b:Lwq0;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ls60;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lvb1;->X:Lvb1;

    .line 22
    .line 23
    iput-object p1, p0, Ls60;->d:Ljava/util/Map;

    .line 24
    .line 25
    :try_start_0
    check-cast p3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p3}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ls60;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lw60; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Lh72;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls60;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v2, v1, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v1, v2

    .line 67
    :goto_2
    monitor-exit v0

    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x3

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string v0, "CXCP"

    .line 76
    .line 77
    invoke-static {v2, v0}, Lly;->B(ILjava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const-string v0, "CXCP"

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Creating new surface combinations for: "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Ls60;->b:Lwq0;

    .line 103
    .line 104
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Lwq0;->a()Ll30;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4}, Lf40;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v4}, Ll30;->b(Ll30;Ljava/lang/String;)Ls40;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object v7, v5

    .line 149
    check-cast v7, Lc10;

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 156
    .line 157
    new-instance v7, Lr50;

    .line 158
    .line 159
    new-instance v8, Lxs4;

    .line 160
    .line 161
    new-instance v9, Lmk3;

    .line 162
    .line 163
    invoke-direct {v9, v5}, Lmk3;-><init>(Ls40;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v8, v6, v9}, Lxs4;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lmk3;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v7, v5, v8}, Lr50;-><init>(Ls40;Lxs4;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lkw4;

    .line 173
    .line 174
    iget-object v8, p0, Ls60;->a:Landroid/content/Context;

    .line 175
    .line 176
    new-instance v9, Lbc1;

    .line 177
    .line 178
    invoke-virtual {v7}, Lr50;->a()Lqz3;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-direct {v9, v4, v10}, Lbc1;-><init>(Ljava/lang/String;Lqz3;)V

    .line 183
    .line 184
    .line 185
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v11, 0x23

    .line 188
    .line 189
    if-lt v10, v11, :cond_6

    .line 190
    .line 191
    new-instance v10, Lmk;

    .line 192
    .line 193
    iget-object v11, v0, Lwq0;->a:Lnj;

    .line 194
    .line 195
    iget-object v11, v11, Lnj;->Z:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v11, La50;

    .line 198
    .line 199
    invoke-static {v11}, Ln74;->z(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v12, 0x11

    .line 203
    .line 204
    invoke-direct {v10, v5, v11, v7, v12}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    sget-object v10, Lei1;->m:Ltw0;

    .line 209
    .line 210
    :goto_4
    invoke-direct {v6, v8, v5, v9, v10}, Lkw4;-><init>(Landroid/content/Context;Ls40;Lac1;Lei1;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lm51; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    :goto_5
    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter v0

    .line 220
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, p0, Ls60;->d:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_8

    .line 248
    .line 249
    iget-object v5, p0, Ls60;->d:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Ls60;->d:Ljava/util/Map;

    .line 268
    .line 269
    const-string p0, "CXCP"

    .line 270
    .line 271
    invoke-static {v2, p0}, Lly;->B(ILjava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_a

    .line 276
    .line 277
    const-string p0, "CXCP"

    .line 278
    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, "Committed new surface combination map. Total cameras: "

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    .line 303
    :cond_a
    monitor-exit v0

    .line 304
    return-void

    .line 305
    :goto_7
    monitor-exit v0

    .line 306
    throw p0

    .line 307
    :catch_0
    move-exception p0

    .line 308
    new-instance p1, Lw60;

    .line 309
    .line 310
    const-string v0, "Failed to build surface combinations"

    .line 311
    .line 312
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :catch_1
    move-exception p0

    .line 317
    new-instance p1, Lw60;

    .line 318
    .line 319
    const-string v0, "Failed to query camera metadata"

    .line 320
    .line 321
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :catchall_1
    move-exception p0

    .line 326
    monitor-exit v0

    .line 327
    throw p0
.end method
