.class public final La33;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La5;

.field public final c:Lxg3;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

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
    new-instance v1, Lwg3;

    .line 8
    .line 9
    invoke-direct {v1}, Lwg3;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lwg3;->f:Z

    .line 14
    .line 15
    iput-boolean v2, v1, Lwg3;->i:Z

    .line 16
    .line 17
    iput-boolean v2, v1, Lwg3;->j:Z

    .line 18
    .line 19
    const-wide/16 v3, 0xa

    .line 20
    .line 21
    invoke-virtual {v1, v3, v4}, Lwg3;->b(J)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0xf

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Lwg3;->c(J)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x14

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Lwg3;->a(J)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lxg3;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lxg3;-><init>(Lwg3;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, La33;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object v0, p0, La33;->b:La5;

    .line 45
    .line 46
    iput-object v3, p0, La33;->c:Lxg3;

    .line 47
    .line 48
    const-string v0, "account-device"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "id"

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string p0, "Check failed."

    .line 90
    .line 91
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_1
    :goto_0
    iput-object v2, p0, La33;->d:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lu4;)Lz23;
    .locals 12

    .line 1
    const-string v0, "\u4f1a\u5458\u4fe1\u606f HTTP "

    .line 2
    .line 3
    iget-object v1, p1, Lu4;->b:Lc5;

    .line 4
    .line 5
    iget-wide v2, v1, Lc5;->X:J

    .line 6
    .line 7
    iget-object v1, v1, Lc5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-lez v4, :cond_3

    .line 17
    .line 18
    const-string v4, "[A-Za-z0-9._~+/%=-]{1,4096}"

    .line 19
    .line 20
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-object v4, p0, La33;->b:La5;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, La5;->b(Lu4;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "\u8d26\u53f7\u4f1a\u8bdd\u5df2\u6539\u53d8"

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-object v5, p0, La33;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const-string v8, "&9.4.74.3;impl="

    .line 56
    .line 57
    const-string v9, ";osversion="

    .line 58
    .line 59
    const-string v10, "1&_device=android&"

    .line 60
    .line 61
    iget-object v11, p0, La33;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v10, v11, v8, v5, v9}, Lvo0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v8, ";1&_token="

    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "&"

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ";"

    .line 87
    .line 88
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lyp;

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lyp;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const-string v3, "https://mobile.ximalaya.com/mobile-user/v2/homePage"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lyp;->K(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "Cookie"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "Cookie2"

    .line 113
    .line 114
    const-string v3, "$version=1"

    .line 115
    .line 116
    invoke-virtual {v2, v1, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "ting_9.4.74.3(Android"

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ")"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v3, "User-Agent"

    .line 139
    .line 140
    invoke-virtual {v2, v3, v1}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "Accept"

    .line 144
    .line 145
    const-string v3, "*/*"

    .line 146
    .line 147
    invoke-virtual {v2, v1, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lc44;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lc44;-><init>(Lyp;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lz04;

    .line 156
    .line 157
    iget-object p0, p0, La33;->c:Lxg3;

    .line 158
    .line 159
    invoke-direct {v2, p0, v1}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lz04;->e()Lm54;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :try_start_0
    iget-boolean v1, p0, Lm54;->p0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 171
    .line 172
    iget-object v1, p0, Lm54;->g0:Lo54;

    .line 173
    .line 174
    invoke-virtual {v1}, Lo54;->l()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-virtual {v4, p1}, La5;->b(Lu4;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_0

    .line 186
    .line 187
    invoke-static {v0}, Lb33;->c(Lorg/json/JSONObject;)Lz23;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    invoke-virtual {p0}, Lm54;->close()V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 198
    .line 199
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 204
    .line 205
    const-string v0, "\u4f1a\u5458\u4fe1\u606f\u54cd\u5e94\u683c\u5f0f\u4e0d\u7b26"

    .line 206
    .line 207
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 212
    .line 213
    iget v1, p0, Lm54;->d0:I

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    :goto_0
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-static {p0, p1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_2
    invoke-static {v7}, Lzt0;->q(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :cond_3
    const-string p0, "Failed requirement."

    .line 242
    .line 243
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v5
.end method
