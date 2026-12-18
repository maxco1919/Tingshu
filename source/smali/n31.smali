.class public final Ln31;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final b:Lx23;


# instance fields
.field public final a:Lxg3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx23;->c:Lw24;

    .line 2
    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 4
    .line 5
    invoke-static {v0}, Lun;->w(Ljava/lang/String;)Lx23;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ln31;->b:Lx23;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lwg3;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg3;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lwg3;->b(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lwg3;->c(J)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x14

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lwg3;->a(J)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lxg3;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lxg3;-><init>(Lwg3;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ln31;->a:Lxg3;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    new-instance p0, Lo31;

    .line 8
    .line 9
    const-string v0, "\u5185\u5bb9\u670d\u52a1\u8fd4\u56de\u4e86\u4e0d\u652f\u6301\u7684\u683c\u5f0f"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static e(Ln31;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {v0, p1}, Lyp;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p1, Lg44;->a:I

    .line 12
    .line 13
    sget-object p1, Ln31;->b:Lx23;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lot3;->a(Ljava/lang/String;Lx23;)Lf44;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "POST"

    .line 20
    .line 21
    invoke-virtual {v0, p2, p1}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const-string p2, "ting_9.4.74.3(Android)"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2, p1}, Ln31;->b(Lyp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final b(Lyp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\u5185\u5bb9\u670d\u52a1 HTTP "

    .line 2
    .line 3
    const-string v1, "User-Agent"

    .line 4
    .line 5
    invoke-virtual {p1, v1, p2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "Accept"

    .line 9
    .line 10
    const-string v1, "application/json,text/plain,*/*"

    .line 11
    .line 12
    invoke-virtual {p1, p2, v1}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-static {p3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "Cookie"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "Cookie2"

    .line 30
    .line 31
    const-string p3, "$version=1"

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    new-instance p2, Lc44;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lc44;-><init>(Lyp;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lz04;

    .line 42
    .line 43
    iget-object p0, p0, Ln31;->a:Lxg3;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lz04;->e()Lm54;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    iget-boolean p1, p0, Lm54;->p0:Z

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    if-eqz p1, :cond_b

    .line 56
    .line 57
    iget-object p1, p0, Lm54;->g0:Lo54;

    .line 58
    .line 59
    invoke-virtual {p1}, Lo54;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    if-nez p3, :cond_a

    .line 68
    .line 69
    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "ret"

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p3

    .line 82
    :try_start_2
    new-instance v0, Lr54;

    .line 83
    .line 84
    invoke-direct {v0, p3}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p3, v0

    .line 88
    :goto_1
    nop

    .line 89
    instance-of v0, p3, Lr54;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    move-object p3, p2

    .line 94
    :cond_2
    if-eqz p3, :cond_9

    .line 95
    .line 96
    instance-of v0, p3, Ljava/lang/Number;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move-object v0, p3

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    check-cast p3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    const/16 v0, 0xc8

    .line 116
    .line 117
    if-ne p3, v0, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 p3, 0x0

    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_6

    .line 124
    :cond_4
    :goto_2
    const/4 p3, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v0, "0"

    .line 127
    .line 128
    const-string v1, "200"

    .line 129
    .line 130
    const-string v2, "0000"

    .line 131
    .line 132
    const-string v3, "success"

    .line 133
    .line 134
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :goto_3
    if-eqz p3, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :try_start_3
    new-instance p3, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "msg"

    .line 159
    .line 160
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    goto :goto_4

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    :try_start_4
    new-instance p3, Lr54;

    .line 167
    .line 168
    invoke-direct {p3, p1}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object p1, p3

    .line 172
    :goto_4
    const-string p3, ""

    .line 173
    .line 174
    instance-of v0, p1, Lr54;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move-object p1, p3

    .line 179
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    new-instance p3, Lo31;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    const-string p1, "\u5185\u5bb9\u670d\u52a1\u62d2\u7edd\u8bf7\u6c42"

    .line 193
    .line 194
    :cond_8
    invoke-direct {p3, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lm54;->close()V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_a
    :try_start_5
    new-instance p1, Lo31;

    .line 203
    .line 204
    const-string p3, "\u5185\u5bb9\u670d\u52a1\u8fd4\u56de\u7a7a\u54cd\u5e94"

    .line 205
    .line 206
    invoke-direct {p1, p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_b
    new-instance p1, Lo31;

    .line 211
    .line 212
    iget p3, p0, Lm54;->d0:I

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-direct {p1, p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    :goto_6
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 231
    :catchall_3
    move-exception p2

    .line 232
    invoke-static {p0, p1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {v0, p1}, Lyp;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Ln31;->b(Lyp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()Lxz3;
    .locals 26

    .line 1
    sget-object v0, Lp31;->a:Lp31;

    .line 2
    .line 3
    const-string v0, "https://live.ximalaya.com/radio-first-page-app/homePage"

    .line 4
    .line 5
    const-string v1, "ting_9.4.74.3(Android)"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-virtual {v3, v0, v1, v2}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "data"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    sget-object v3, Lub1;->X:Lub1;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lxz3;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, v3, v3}, Lxz3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string v4, "modules"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v3

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_18

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string v8, "categories"

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "id"

    .line 75
    .line 76
    const-string v10, "name"

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-static {v8}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v11, v10}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    move-object v14, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance v14, Lwz3;

    .line 122
    .line 123
    invoke-direct {v14, v12, v13, v11}, Lwz3;-><init>(JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-eqz v14, :cond_1

    .line 127
    .line 128
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v3, v8

    .line 133
    :cond_4
    const-string v8, "locations"

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    invoke-static {v8}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-static {v11, v10}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    move-object v13, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    new-instance v13, Lwz3;

    .line 179
    .line 180
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    invoke-direct {v13, v14, v15, v12}, Lwz3;-><init>(JLjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    if-eqz v13, :cond_5

    .line 188
    .line 189
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move-object v6, v8

    .line 194
    :cond_8
    const-string v8, "radios"

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v8}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-instance v11, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_15

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v12, v10}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    const-wide/16 v17, 0x0

    .line 234
    .line 235
    cmp-long v13, v14, v17

    .line 236
    .line 237
    if-lez v13, :cond_9

    .line 238
    .line 239
    invoke-static/range {v16 .. v16}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_a

    .line 244
    .line 245
    :cond_9
    move-object/from16 p0, v1

    .line 246
    .line 247
    move-object/from16 v24, v3

    .line 248
    .line 249
    move-object/from16 v25, v4

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_a
    const-string v13, "playUrl"

    .line 254
    .line 255
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-string v2, "aac24"

    .line 260
    .line 261
    move-object/from16 p0, v1

    .line 262
    .line 263
    const-string v1, "ts24"

    .line 264
    .line 265
    move-object/from16 v24, v3

    .line 266
    .line 267
    const-string v3, "aac64"

    .line 268
    .line 269
    move-object/from16 v25, v4

    .line 270
    .line 271
    const-string v4, "ts64"

    .line 272
    .line 273
    filled-new-array {v3, v4, v2, v1}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v13, :cond_b

    .line 307
    .line 308
    invoke-static {v13, v3}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto :goto_7

    .line 313
    :cond_b
    const/4 v3, 0x0

    .line 314
    :goto_7
    if-nez v3, :cond_c

    .line 315
    .line 316
    move-object/from16 v3, p0

    .line 317
    .line 318
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/4 v3, 0x0

    .line 327
    :cond_e
    if-ge v3, v1, :cond_f

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    move-object v13, v4

    .line 336
    check-cast v13, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v13}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-nez v13, :cond_e

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    const/4 v4, 0x0

    .line 346
    :goto_8
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    if-nez v4, :cond_10

    .line 349
    .line 350
    move-object/from16 v4, p0

    .line 351
    .line 352
    :cond_10
    const-string v1, "coverLarge"

    .line 353
    .line 354
    invoke-static {v12, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    const-string v1, "coverSmall"

    .line 365
    .line 366
    invoke-static {v12, v1}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :cond_11
    invoke-static {v1}, Lp31;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, "programName"

    .line 375
    .line 376
    invoke-static {v12, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v3, "start"

    .line 381
    .line 382
    invoke-static {v12, v3}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    const-string v3, "end"

    .line 387
    .line 388
    invoke-static {v12, v3}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    const-string v3, "categoryName"

    .line 393
    .line 394
    invoke-static {v12, v3}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    const-string v3, "playCount"

    .line 399
    .line 400
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v12

    .line 404
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    cmp-long v12, v12, v17

    .line 409
    .line 410
    if-lez v12, :cond_12

    .line 411
    .line 412
    move-object/from16 v22, v3

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_12
    const/16 v22, 0x0

    .line 416
    .line 417
    :goto_9
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_13

    .line 422
    .line 423
    move-object/from16 v23, p0

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_13
    invoke-static {v4}, Lp31;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object/from16 v23, v3

    .line 431
    .line 432
    :goto_a
    new-instance v13, Lzz3;

    .line 433
    .line 434
    move-object/from16 v17, v1

    .line 435
    .line 436
    move-object/from16 v18, v2

    .line 437
    .line 438
    invoke-direct/range {v13 .. v23}, Lzz3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :goto_b
    const/4 v13, 0x0

    .line 443
    :goto_c
    if-eqz v13, :cond_14

    .line 444
    .line 445
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_14
    move-object/from16 v1, p0

    .line 449
    .line 450
    move-object/from16 v3, v24

    .line 451
    .line 452
    move-object/from16 v4, v25

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_15
    move-object/from16 p0, v1

    .line 458
    .line 459
    move-object/from16 v24, v3

    .line 460
    .line 461
    move-object/from16 v25, v4

    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_16

    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    goto :goto_d

    .line 471
    :cond_16
    new-instance v1, Lyz3;

    .line 472
    .line 473
    const-string v2, "type"

    .line 474
    .line 475
    invoke-static {v7, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v7, v10}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-direct {v1, v2, v3, v11}, Lyz3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 484
    .line 485
    .line 486
    :goto_d
    if-eqz v1, :cond_17

    .line 487
    .line 488
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :cond_17
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v3, v24

    .line 494
    .line 495
    move-object/from16 v4, v25

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_18
    new-instance v1, Lxz3;

    .line 501
    .line 502
    const-string v2, "location"

    .line 503
    .line 504
    invoke-static {v0, v2}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-direct {v1, v0, v5, v3, v6}, Lxz3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    return-object v1
.end method
