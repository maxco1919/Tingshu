.class public final Lsm0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lzq1;

.field public final b:Lzq1;

.field public final c:Lxg3;

.field public final d:Lxg3;


# direct methods
.method public constructor <init>(Lm4;Ll4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm0;->a:Lzq1;

    .line 5
    .line 6
    iput-object p2, p0, Lsm0;->b:Lzq1;

    .line 7
    .line 8
    new-instance p1, Lwg3;

    .line 9
    .line 10
    invoke-direct {p1}, Lwg3;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0xa

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lwg3;->b(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lwg3;->c(J)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x14

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lwg3;->a(J)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lxg3;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lxg3;-><init>(Lwg3;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lsm0;->c:Lxg3;

    .line 32
    .line 33
    invoke-virtual {p2}, Lxg3;->a()Lwg3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p1, Lwg3;->i:Z

    .line 39
    .line 40
    iput-boolean p2, p1, Lwg3;->j:Z

    .line 41
    .line 42
    new-instance p2, Lxg3;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lxg3;-><init>(Lwg3;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lsm0;->d:Lxg3;

    .line 48
    .line 49
    return-void
.end method

.method public static c(Ljava/lang/String;)Lyp;
    .locals 2

    .line 1
    new-instance v0, Lyp;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyp;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lyp;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "User-Agent"

    .line 12
    .line 13
    const-string v1, "ting_9.4.74.3(Android)"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(IJ)Lorg/json/JSONArray;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "https://mobile.ximalaya.com/mobile/others/ca/album/track/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/true/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "/20?device=android"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lc44;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lc44;-><init>(Lyp;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "album"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string v0, "albumId"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    cmp-long p1, v0, p2

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string p1, "tracks"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    const-string p1, "list"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljn0;

    .line 77
    .line 78
    const-string p1, "\u8282\u76ee\u5217\u8868\u683c\u5f0f\u4e0d\u652f\u6301"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_1
    new-instance p0, Ljn0;

    .line 85
    .line 86
    const-string p1, "\u4e13\u8f91\u8d44\u6599\u4e0d\u5339\u914d"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final b(Lc44;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "\uff1a\u670d\u52a1\u7aef\u54cd\u5e94\u683c\u5f0f\u4e0d\u652f\u6301\uff08CONTENT_JSON\uff09"

    .line 2
    .line 3
    const-string v1, "\u8d26\u53f7\u6388\u6743\u672a\u901a\u8fc7\uff08"

    .line 4
    .line 5
    iget-object v2, p1, Lc44;->a:Lw02;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw02;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "/mobile/v1/album/track/"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v3, v4, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string v2, "\u8bfb\u53d6\u8282\u76ee\u5217\u8868"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lw02;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "/mobile/v1/album/info"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string v2, "\u8bfb\u53d6\u4e13\u8f91\u8d44\u6599"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Lw02;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "/v1/track/baseInfo"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string v2, "\u68c0\u67e5\u8282\u76ee\u64ad\u653e\u4fe1\u606f"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v2, "\u641c\u7d22\u8282\u76ee"

    .line 54
    .line 55
    :goto_0
    iget-object v3, p0, Lsm0;->b:Lzq1;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v3, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lm54;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    :cond_3
    iget-object p0, p0, Lsm0;->c:Lxg3;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lz04;

    .line 73
    .line 74
    invoke-direct {v3, p0, p1}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lz04;->e()Lm54;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_4
    :try_start_0
    iget p0, v3, Lm54;->d0:I

    .line 82
    .line 83
    const/16 p1, 0x191

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v4, 0x193

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    filled-new-array {p1, v4}, [Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    sget-object v6, Lvl2;->h0:Lvl2;

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    :try_start_1
    iget-boolean p1, v3, Lm54;->p0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 122
    .line 123
    iget-object p1, v3, Lm54;->g0:Lo54;

    .line 124
    .line 125
    invoke-virtual {p1}, Lo54;->l()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_3
    const-string p1, "ret"

    .line 133
    .line 134
    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const/16 p0, 0x32

    .line 141
    .line 142
    if-eq p1, p0, :cond_6

    .line 143
    .line 144
    const/16 p0, 0x2be

    .line 145
    .line 146
    if-eq p1, p0, :cond_5

    .line 147
    .line 148
    const/16 p0, 0x39c

    .line 149
    .line 150
    if-eq p1, p0, :cond_5

    .line 151
    .line 152
    const/16 p0, 0x3a1

    .line 153
    .line 154
    if-eq p1, p0, :cond_5

    .line 155
    .line 156
    new-instance p0, Lrm0;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, "\uff1a\u5185\u5bb9\u670d\u52a1\u62d2\u7edd\u8bf7\u6c42\uff08"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "\uff09\uff0c\u5c1a\u672a\u786e\u8ba4\u6b64\u8282\u76ee\u7684\u6536\u542c\u6743\u76ca"

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/4 v0, 0x0

    .line 184
    const/16 v1, 0xc

    .line 185
    .line 186
    invoke-direct {p0, v6, p1, v0, v1}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-instance p0, Lrm0;

    .line 193
    .line 194
    sget-object v0, Lvl2;->g0:Lvl2;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, "\uff1a\u670d\u52a1\u7aef\u8fd4\u56de\u6b64\u5185\u5bb9\u6682\u4e0d\u53ef\u7528\uff08"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, "\uff09\uff0c\u8bf7\u6838\u5bf9\u6240\u9009\u8282\u76ee\u6216\u7a0d\u540e\u91cd\u8bd5"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, v0, v1, p1, v4}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    new-instance p0, Lrm0;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, "\uff09\uff0c\u8bf7\u5230\u8d26\u53f7\u9875\u6821\u9a8c\u767b\u5f55\u72b6\u6001\u540e\u91cd\u8bd5"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, v6, v0, p1, v4}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 253
    .line 254
    .line 255
    :goto_1
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    :cond_7
    invoke-virtual {v3}, Lm54;->close()V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :catch_0
    :try_start_4
    new-instance p0, Ljn0;

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_8
    new-instance p1, Ljn0;

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, "\uff1a\u5185\u5bb9\u670d\u52a1 HTTP "

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p0, "\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_9
    new-instance p1, Lrm0;

    .line 302
    .line 303
    const-string v0, "\u8d26\u53f7\u6388\u6743\u672a\u901a\u8fc7\uff0c\u8bf7\u5230\u8d26\u53f7\u9875\u6821\u9a8c\u767b\u5f55\u72b6\u6001\u540e\u91cd\u8bd5"

    .line 304
    .line 305
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-direct {p1, v6, v0, p0, v4}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 310
    .line 311
    .line 312
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 313
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 314
    :catchall_1
    move-exception p1

    .line 315
    invoke-static {v3, p0}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw p1
.end method

.method public final d(IJ)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v5, p2

    .line 6
    .line 7
    const-string v0, "Failed requirement."

    .line 8
    .line 9
    if-lez v8, :cond_10

    .line 10
    .line 11
    const-wide/16 v11, 0x0

    .line 12
    .line 13
    cmp-long v2, v5, v11

    .line 14
    .line 15
    if-lez v2, :cond_f

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "https://mobile.ximalaya.com/mobile/v1/album/track/ts-"

    .line 24
    .line 25
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "?track_base_url=https%3A%2F%2Fmobile.ximalaya.com&load_play_list_by_track_id=true&url_from=tracklist&albumId="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "&pageId="

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "&pageSize=20&isAsc=true&device=android"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :try_start_0
    invoke-static {v0}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lc44;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lc44;-><init>(Lyp;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "data"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-string v2, "list"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    :goto_0
    move-object v13, v0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v2, "\u8282\u76ee\u5217\u8868\u54cd\u5e94\u683c\u5f0f\u4e0d\u652f\u6301"

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_0
    .catch Lrm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :goto_1
    const/16 v2, 0x39c

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v3, 0x3a1

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Iterable;

    .line 118
    .line 119
    iget-object v3, v0, Lrm0;->Y:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lse0;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_e

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p3}, Lsm0;->a(IJ)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :goto_2
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static {v14, v0}, Lda2;->r0(II)Lz82;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v2, v0, Ljava/util/Collection;

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_1
    invoke-virtual {v0}, Lx82;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_2
    move-object v2, v0

    .line 162
    check-cast v2, Ly82;

    .line 163
    .line 164
    iget-boolean v3, v2, Ly82;->Z:Z

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v2}, Ly82;->nextInt()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    const-string v3, "isPaid"

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move v2, v14

    .line 192
    :goto_3
    if-eqz v2, :cond_2

    .line 193
    .line 194
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "https://mobile.ximalaya.com/mobile/v1/album/info?albumId="

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, "&device=android"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lc44;

    .line 221
    .line 222
    invoke-direct {v2, v0}, Lc44;-><init>(Lyp;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "albumId"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    cmp-long v1, v1, v5

    .line 236
    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    const-string v1, "isVipFree"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_4

    .line 252
    .line 253
    const-string v1, "vipFreeType"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ne v0, v15, :cond_5

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto :goto_6

    .line 264
    :cond_4
    :goto_4
    move v0, v15

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move v0, v14

    .line 267
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    goto :goto_7

    .line 272
    :goto_6
    new-instance v1, Lr54;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v1

    .line 278
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    instance-of v2, v0, Lr54;

    .line 281
    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    move-object v0, v1

    .line 285
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    goto :goto_9

    .line 292
    :cond_7
    :goto_8
    move v0, v14

    .line 293
    :goto_9
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v14, v1}, Lda2;->r0(II)Lz82;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lx82;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    :goto_a
    move-object/from16 v1, v16

    .line 311
    .line 312
    check-cast v1, Ly82;

    .line 313
    .line 314
    iget-boolean v3, v1, Ly82;->Z:Z

    .line 315
    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1}, Ly82;->nextInt()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    invoke-static {v1, v0}, Lte0;->n(Lorg/json/JSONObject;Z)Lvl2;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    move v3, v0

    .line 333
    new-instance v0, Lwa2;

    .line 334
    .line 335
    const-string v4, "trackId"

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    const-string v4, "title"

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v7, Lvl2;->Y:Lvl2;

    .line 351
    .line 352
    if-ne v9, v7, :cond_8

    .line 353
    .line 354
    move v7, v3

    .line 355
    move-object v3, v4

    .line 356
    move v4, v15

    .line 357
    :goto_b
    const/16 v19, 0x0

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_8
    move v7, v3

    .line 361
    move-object v3, v4

    .line 362
    move v4, v14

    .line 363
    goto :goto_b

    .line 364
    :goto_c
    const-string v10, "coverMiddle"

    .line 365
    .line 366
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const-string v10, "http://"

    .line 374
    .line 375
    move-wide/from16 v20, v11

    .line 376
    .line 377
    const-string v11, "https://"

    .line 378
    .line 379
    invoke-static {v1, v10, v11}, Lau4;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object v11, v2

    .line 384
    move v10, v7

    .line 385
    move-object v7, v1

    .line 386
    move-wide/from16 v1, v17

    .line 387
    .line 388
    invoke-direct/range {v0 .. v9}, Lwa2;-><init>(JLjava/lang/String;ZJLjava/lang/String;ILvl2;)V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_9
    move v10, v0

    .line 393
    move-wide/from16 v20, v11

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    move-object v11, v2

    .line 398
    move-object/from16 v0, v19

    .line 399
    .line 400
    :goto_d
    if-eqz v0, :cond_a

    .line 401
    .line 402
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_a
    move/from16 v8, p1

    .line 406
    .line 407
    move-wide/from16 v5, p2

    .line 408
    .line 409
    move v0, v10

    .line 410
    move-object v2, v11

    .line 411
    move-wide/from16 v11, v20

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_b
    move-wide/from16 v20, v11

    .line 415
    .line 416
    move-object v11, v2

    .line 417
    new-instance v0, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    :cond_c
    :goto_e
    if-ge v14, v1, :cond_d

    .line 427
    .line 428
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    add-int/lit8 v14, v14, 0x1

    .line 433
    .line 434
    move-object v3, v2

    .line 435
    check-cast v3, Lwa2;

    .line 436
    .line 437
    iget-wide v4, v3, Lwa2;->X:J

    .line 438
    .line 439
    cmp-long v4, v4, v20

    .line 440
    .line 441
    if-lez v4, :cond_c

    .line 442
    .line 443
    iget-object v3, v3, Lwa2;->Y:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_c

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_d
    return-object v0

    .line 456
    :cond_e
    throw v0

    .line 457
    :cond_f
    const/16 v19, 0x0

    .line 458
    .line 459
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v19

    .line 463
    :cond_10
    const/16 v19, 0x0

    .line 464
    .line 465
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v19
.end method
