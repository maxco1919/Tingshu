.class public abstract Lef5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lw24;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw24;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{64}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw24;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lef5;->a:Lw24;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lm34;Lcf5;)Lm34;
    .locals 9

    .line 1
    iget-object v0, p1, Lcf5;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcf5;->c:Lve5;

    .line 4
    .line 5
    sget-object v1, Lve5;->f0:Lve5;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :goto_0
    move v5, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object p1, p0, Lm34;->g:Ljava/util/Map;

    .line 15
    .line 16
    const-string v1, "update.json"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lut2;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x2f

    .line 25
    .line 26
    invoke-static {v1, v2}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "/"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object v8, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-object v8, v2

    .line 60
    :goto_2
    iget-object v2, p0, Lm34;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lm34;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lm34;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v6, p0, Lm34;->e:Z

    .line 67
    .line 68
    iget-object v7, p0, Lm34;->f:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v1, Lm34;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Lm34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static b(Ljava/util/ArrayList;Lve5;JIJ)Laf5;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lsl3;

    .line 25
    .line 26
    iget-object v6, v5, Lsl3;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lm34;

    .line 29
    .line 30
    iget-object v5, v5, Lsl3;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lcf5;

    .line 33
    .line 34
    iget-object v7, v5, Lcf5;->c:Lve5;

    .line 35
    .line 36
    sget-object v8, Lve5;->f0:Lve5;

    .line 37
    .line 38
    if-ne v7, v8, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v2

    .line 43
    :goto_1
    iget-boolean v9, v6, Lm34;->d:Z

    .line 44
    .line 45
    if-ne v7, v9, :cond_0

    .line 46
    .line 47
    if-eq p1, v8, :cond_2

    .line 48
    .line 49
    if-nez v9, :cond_0

    .line 50
    .line 51
    :cond_2
    iget-object v6, v6, Lm34;->g:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v5, v5, Lcf5;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move v3, v2

    .line 75
    :cond_4
    :goto_2
    if-ge v3, v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lsl3;

    .line 85
    .line 86
    iget-object v5, v5, Lsl3;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lcf5;

    .line 89
    .line 90
    iget v5, v5, Lcf5;->h:I

    .line 91
    .line 92
    if-gt v5, p4, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    move v4, v2

    .line 108
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    move-object v6, v5

    .line 117
    check-cast v6, Lsl3;

    .line 118
    .line 119
    iget-object v6, v6, Lsl3;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lcf5;

    .line 122
    .line 123
    iget-wide v6, v6, Lcf5;->a:J

    .line 124
    .line 125
    cmp-long v8, v6, p2

    .line 126
    .line 127
    if-lez v8, :cond_6

    .line 128
    .line 129
    cmp-long v6, v6, p5

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    :goto_4
    move-object p0, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object v3, v1

    .line 162
    check-cast v3, Lsl3;

    .line 163
    .line 164
    iget-object v3, v3, Lsl3;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lcf5;

    .line 167
    .line 168
    iget-wide v3, v3, Lcf5;->a:J

    .line 169
    .line 170
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v6, v5

    .line 175
    check-cast v6, Lsl3;

    .line 176
    .line 177
    iget-object v6, v6, Lsl3;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Lcf5;

    .line 180
    .line 181
    iget-wide v6, v6, Lcf5;->a:J

    .line 182
    .line 183
    cmp-long v8, v3, v6

    .line 184
    .line 185
    if-gez v8, :cond_b

    .line 186
    .line 187
    move-object v1, v5

    .line 188
    move-wide v3, v6

    .line 189
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_a

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    check-cast p0, Lsl3;

    .line 197
    .line 198
    if-eqz p0, :cond_c

    .line 199
    .line 200
    new-instance p1, Lye5;

    .line 201
    .line 202
    new-instance p2, Lue5;

    .line 203
    .line 204
    iget-object p3, p0, Lsl3;->X:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p3, Lm34;

    .line 207
    .line 208
    iget-object p0, p0, Lsl3;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lcf5;

    .line 211
    .line 212
    invoke-direct {p2, p3, p0}, Lue5;-><init>(Lm34;Lcf5;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, p2}, Lye5;-><init>(Lue5;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_c
    sget-object p0, Lve5;->e0:Lve5;

    .line 220
    .line 221
    if-ne p1, p0, :cond_f

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_f

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    :goto_6
    if-ge v2, p0, :cond_e

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    check-cast p1, Lsl3;

    .line 249
    .line 250
    iget-object p1, p1, Lsl3;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lcf5;

    .line 253
    .line 254
    iget-wide v3, p1, Lcf5;->a:J

    .line 255
    .line 256
    cmp-long p1, v3, p2

    .line 257
    .line 258
    if-gez p1, :cond_f

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    :goto_7
    sget-object p0, Lxe5;->a:Lxe5;

    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_f
    sget-object p0, Lze5;->a:Lze5;

    .line 265
    .line 266
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;Lve5;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lm34;

    .line 24
    .line 25
    iget-boolean v5, v4, Lm34;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    sget-object v5, Lve5;->f0:Lve5;

    .line 30
    .line 31
    if-eq p1, v5, :cond_1

    .line 32
    .line 33
    iget-boolean v5, v4, Lm34;->d:Z

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    :cond_1
    iget-object v4, v4, Lm34;->g:Ljava/util/Map;

    .line 38
    .line 39
    const-string v5, "update.json"

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x3

    .line 52
    invoke-static {v0, p0}, Lse0;->L0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw24;

    .line 5
    .line 6
    const-string v1, "<entry>(.*?)</entry>"

    .line 7
    .line 8
    sget-object v2, Lx24;->Z:Lx24;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lw24;-><init>(Ljava/lang/String;Lx24;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lw24;->a(Lw24;Ljava/lang/String;)Lyy0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lqt;

    .line 18
    .line 19
    const/16 v1, 0x16

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lyy0;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p1, p0, v0, v1}, Lyy0;-><init>(Ljava/lang/Object;Lzq1;B)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lma4;

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lma4;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lyy0;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, p1, p0, v1}, Lyy0;-><init>(Ljava/lang/Object;Lzq1;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lqh4;->k(Llh4;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcf5;
    .locals 15

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "schema"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v4, Lcf5;

    .line 19
    .line 20
    const-string p0, "versionCode"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string p0, "versionName"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lve5;->Z:Lky4;

    .line 36
    .line 37
    const-string v8, "channel"

    .line 38
    .line 39
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lky4;->g(Ljava/lang/String;)Lve5;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :cond_1
    const-string p0, "apk"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p0, "size"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    const-string p0, "sha256"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v13, "signerSha256"

    .line 87
    .line 88
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v13, ":"

    .line 103
    .line 104
    const-string v14, ""

    .line 105
    .line 106
    invoke-static {v12, v13, v14}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const-string v12, "minSdk"

    .line 111
    .line 112
    invoke-virtual {v0, v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    move-object v12, p0

    .line 117
    invoke-direct/range {v4 .. v14}, Lcf5;-><init>(JLjava/lang/String;Lve5;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    cmp-long p0, v5, v7

    .line 123
    .line 124
    if-lez p0, :cond_2

    .line 125
    .line 126
    cmp-long p0, v10, v7

    .line 127
    .line 128
    if-lez p0, :cond_2

    .line 129
    .line 130
    sget-object p0, Lef5;->a:Lw24;

    .line 131
    .line 132
    invoke-virtual {p0, v12}, Lw24;->c(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    const-string p0, ".apk"

    .line 139
    .line 140
    invoke-static {v9, p0, v2}, Lau4;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    const/16 p0, 0x2f

    .line 147
    .line 148
    invoke-static {v9, p0}, Ltt4;->B(Ljava/lang/CharSequence;C)Z

    .line 149
    .line 150
    .line 151
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    if-nez p0, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object v4, v1

    .line 159
    goto :goto_2

    .line 160
    :goto_1
    new-instance v4, Lr54;

    .line 161
    .line 162
    invoke-direct {v4, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    instance-of p0, v4, Lr54;

    .line 166
    .line 167
    if-eqz p0, :cond_3

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move-object v1, v4

    .line 171
    :goto_3
    check-cast v1, Lcf5;

    .line 172
    .line 173
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v1}, Lda2;->r0(II)Lz82;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lx82;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v4, v1

    .line 30
    check-cast v4, Ly82;

    .line 31
    .line 32
    iget-boolean v5, v4, Ly82;->Z:Z

    .line 33
    .line 34
    if-eqz v5, :cond_a

    .line 35
    .line 36
    invoke-virtual {v4}, Ly82;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_0
    const-string v5, "assets"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    new-instance v5, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string v6, "tag_name"

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v6, "name"

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v7, "body"

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v7, "prerelease"

    .line 95
    .line 96
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v7, "draft"

    .line 101
    .line 102
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v7, "html_url"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v2, v4}, Lda2;->r0(II)Lz82;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lx82;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_2
    :goto_1
    move-object v14, v4

    .line 133
    check-cast v14, Ly82;

    .line 134
    .line 135
    iget-boolean v15, v14, Ly82;->Z:Z

    .line 136
    .line 137
    if-eqz v15, :cond_3

    .line 138
    .line 139
    invoke-virtual {v14}, Ly82;->nextInt()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    if-eqz v14, :cond_2

    .line 148
    .line 149
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move v14, v2

    .line 163
    :goto_2
    const-string v15, "browser_download_url"

    .line 164
    .line 165
    if-ge v14, v5, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    move-object v0, v2

    .line 176
    check-cast v0, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static/range {v17 .. v17}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    if-nez v17, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v15, "https://"

    .line 199
    .line 200
    move-object/from16 v17, v1

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-static {v0, v15, v1}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :goto_3
    move v2, v1

    .line 214
    move-object/from16 v0, v16

    .line 215
    .line 216
    move-object/from16 v1, v17

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move-object/from16 v17, v1

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object/from16 v16, v0

    .line 224
    .line 225
    move-object/from16 v17, v1

    .line 226
    .line 227
    move v1, v2

    .line 228
    invoke-static {v4}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Lvt2;->M(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/16 v2, 0x10

    .line 237
    .line 238
    if-ge v0, v2, :cond_7

    .line 239
    .line 240
    move v0, v2

    .line 241
    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move v2, v1

    .line 251
    :goto_4
    if-ge v2, v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    check-cast v5, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v14, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    new-instance v7, Lm34;

    .line 274
    .line 275
    invoke-direct/range {v7 .. v14}, Lm34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    move-object v4, v7

    .line 279
    :goto_5
    if-eqz v4, :cond_9

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_9
    move v2, v1

    .line 285
    move-object/from16 v0, v16

    .line 286
    .line 287
    move-object/from16 v1, v17

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_a
    return-object v3
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&lt;"

    .line 2
    .line 3
    const-string v1, "<"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "&gt;"

    .line 10
    .line 11
    const-string v1, ">"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "&quot;"

    .line 18
    .line 19
    const-string v1, "\""

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "&#39;"

    .line 26
    .line 27
    const-string v1, "\'"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "&apos;"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "&amp;"

    .line 40
    .line 41
    const-string v1, "&"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lau4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
