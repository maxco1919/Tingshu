.class public final Lbr3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:J

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkd2;Laz0;Lbo1;Lf55;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr3;->b:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p2, p0, Lbr3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbr3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lbr3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lbr3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbr3;->g:Ljava/lang/Object;

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Lbr3;->a:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lpn1;Ln;Lwa;Lc4;)V
    .locals 1

    .line 27
    sget-object v0, Lzq3;->h0:Lzq3;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr3;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lbr3;->c:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, Lbr3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbr3;->e:Ljava/lang/Object;

    .line 30
    iput-object p4, p0, Lbr3;->f:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbr3;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lbr3;Lkd2;Laz0;Lf55;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbr3;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p1, Lkd2;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lbr3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Laz0;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lbr3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbo1;

    .line 20
    .line 21
    and-int/lit8 p4, p4, 0x8

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lbr3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lf55;

    .line 28
    .line 29
    :cond_2
    iget-object p4, p0, Lbr3;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lbr3;->b:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v1, Lkd2;

    .line 34
    .line 35
    iget-object v2, p0, Lbr3;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lfm3;

    .line 38
    .line 39
    if-ne p1, v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Lbr3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Laz0;

    .line 44
    .line 45
    invoke-static {p2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lbr3;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbo1;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lbr3;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lf55;

    .line 64
    .line 65
    invoke-static {p3, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lbr3;->f:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p4, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iput-object p4, p0, Lbr3;->f:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    :goto_0
    iput-object p1, p0, Lbr3;->b:Ljava/io/Serializable;

    .line 89
    .line 90
    iput-object p2, p0, Lbr3;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, p0, Lbr3;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p3, p0, Lbr3;->e:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/net/Uri;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbr3;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lbr3;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lsq3;->a:Lsq3;

    .line 19
    .line 20
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    sget-object v0, Lsq3;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    :try_start_5
    throw v0

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38
    .line 39
    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 43
    throw p1
.end method

.method public b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "shixi"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v9, "live"

    .line 30
    .line 31
    invoke-static {v0, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-ne v9, v4, :cond_9

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_9

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "radio"

    .line 60
    .line 61
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    cmp-long v4, v9, v6

    .line 87
    .line 88
    if-lez v4, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v2, v8

    .line 92
    :goto_0
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    cmp-long v1, v9, v6

    .line 114
    .line 115
    if-lez v1, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v0, v8

    .line 119
    :goto_1
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v1, p0, Lbr3;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lc4;

    .line 124
    .line 125
    iget-object v4, p0, Lbr3;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lxq1;

    .line 128
    .line 129
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    iget-object v6, p0, Lbr3;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lar3;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    iget-wide v9, v6, Lar3;->b:J

    .line 154
    .line 155
    iget-object v7, p0, Lbr3;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Lxq1;

    .line 158
    .line 159
    invoke-interface {v7}, Lxq1;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    cmp-long v7, v9, v11

    .line 170
    .line 171
    if-lez v7, :cond_2

    .line 172
    .line 173
    iget-object v7, v6, Lar3;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v7, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_2
    move-object v6, v8

    .line 186
    :goto_2
    if-eqz v6, :cond_3

    .line 187
    .line 188
    iget-object p1, v6, Lar3;->a:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return-object p1

    .line 192
    :cond_3
    monitor-exit p0

    .line 193
    invoke-virtual {v1, v3, v2, v0}, Lc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "https"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    monitor-enter p0

    .line 228
    :try_start_1
    iget-object v1, p0, Lbr3;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lt v1, v5, :cond_4

    .line 237
    .line 238
    iget-object v1, p0, Lbr3;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v2, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-static {v2}, Lse0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catchall_1
    move-exception p1

    .line 260
    goto :goto_4

    .line 261
    :cond_4
    :goto_3
    iget-object v1, p0, Lbr3;->g:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    new-instance v2, Lar3;

    .line 266
    .line 267
    iget-object v3, p0, Lbr3;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lxq1;

    .line 270
    .line 271
    invoke-interface {v3}, Lxq1;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    const-wide/32 v7, 0xea60

    .line 282
    .line 283
    .line 284
    add-long/2addr v5, v7

    .line 285
    invoke-direct {v2, v0, v5, v6, v4}, Lar3;-><init>(Landroid/net/Uri;JLjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    .line 291
    monitor-exit p0

    .line 292
    return-object v0

    .line 293
    :goto_4
    monitor-exit p0

    .line 294
    throw p1

    .line 295
    :cond_5
    const-string p0, "\u672a\u53d6\u5f97\u5b89\u5168\u7684\u7535\u53f0\u5730\u5740"

    .line 296
    .line 297
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v8

    .line 301
    :goto_5
    monitor-exit p0

    .line 302
    throw p1

    .line 303
    :cond_6
    const-string p0, "\u65e0\u6548\u7535\u53f0\u53c2\u6570"

    .line 304
    .line 305
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v8

    .line 309
    :cond_7
    const-string p0, "\u65e0\u6548\u7535\u53f0\u9891\u9053"

    .line 310
    .line 311
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v8

    .line 315
    :cond_8
    const-string p0, "\u4e0d\u652f\u6301\u7684\u7535\u53f0\u5730\u5740"

    .line 316
    .line 317
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v8

    .line 321
    :cond_9
    const-string p0, "\u4e0d\u652f\u6301\u7684\u7535\u53f0\u5730\u5740"

    .line 322
    .line 323
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v9, "shixi"

    .line 332
    .line 333
    invoke-static {v0, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_1e

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v9, "track"

    .line 344
    .line 345
    invoke-static {v0, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-ne v0, v4, :cond_1e

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-nez v0, :cond_1e

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    check-cast v3, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v3}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_1d

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    cmp-long v4, v9, v6

    .line 391
    .line 392
    if-lez v4, :cond_b

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_b
    move-object v3, v8

    .line 396
    :goto_6
    if-eqz v3, :cond_1d

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    check-cast v2, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v2}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    cmp-long v6, v9, v6

    .line 422
    .line 423
    if-lez v6, :cond_c

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_c
    move-object v2, v8

    .line 427
    :goto_7
    if-eqz v2, :cond_1c

    .line 428
    .line 429
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    const/16 v1, 0xa

    .line 439
    .line 440
    invoke-static {v1, v0}, Lau4;->y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_1b

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-lez v1, :cond_d

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_d
    move-object v0, v8

    .line 454
    :goto_8
    if-eqz v0, :cond_1b

    .line 455
    .line 456
    iget-object v1, p0, Lbr3;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lxq1;

    .line 459
    .line 460
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    monitor-enter p0

    .line 472
    :try_start_2
    iget-object v6, p0, Lbr3;->g:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 475
    .line 476
    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lar3;

    .line 481
    .line 482
    if-eqz v6, :cond_f

    .line 483
    .line 484
    iget-wide v9, v6, Lar3;->b:J

    .line 485
    .line 486
    iget-object v7, p0, Lbr3;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v7, Lxq1;

    .line 489
    .line 490
    invoke-interface {v7}, Lxq1;->a()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v11

    .line 500
    cmp-long v7, v9, v11

    .line 501
    .line 502
    if-lez v7, :cond_e

    .line 503
    .line 504
    iget-object v7, v6, Lar3;->c:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v7, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_e

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :catchall_2
    move-exception p1

    .line 514
    goto/16 :goto_10

    .line 515
    .line 516
    :cond_e
    move-object v6, v8

    .line 517
    :goto_9
    if-eqz v6, :cond_f

    .line 518
    .line 519
    iget-object p1, v6, Lar3;->a:Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 520
    .line 521
    monitor-exit p0

    .line 522
    return-object p1

    .line 523
    :cond_f
    :try_start_3
    sget-object v6, Lsq3;->a:Lsq3;

    .line 524
    .line 525
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 526
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v7, Lsq3;->b:Ljava/util/HashMap;

    .line 530
    .line 531
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lrq3;

    .line 536
    .line 537
    if-eqz v7, :cond_11

    .line 538
    .line 539
    iget-object v9, v7, Lrq3;->b:Lsl3;

    .line 540
    .line 541
    invoke-virtual {v9, v1}, Lsl3;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_10

    .line 546
    .line 547
    iget-wide v9, v7, Lrq3;->c:J

    .line 548
    .line 549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    cmp-long v9, v9, v11

    .line 554
    .line 555
    if-lez v9, :cond_10

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :catchall_3
    move-exception p1

    .line 559
    goto/16 :goto_f

    .line 560
    .line 561
    :cond_10
    move-object v7, v8

    .line 562
    :goto_a
    if-eqz v7, :cond_11

    .line 563
    .line 564
    iget-object v7, v7, Lrq3;->a:Landroid/net/Uri;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_11
    move-object v7, v8

    .line 568
    :goto_b
    :try_start_5
    monitor-exit v6

    .line 569
    const-wide/32 v9, 0x1d4c0

    .line 570
    .line 571
    .line 572
    if-eqz v7, :cond_13

    .line 573
    .line 574
    sget-object v0, Lob4;->i0:Lob4;

    .line 575
    .line 576
    const-string v2, "handoff_used"

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lob4;->n(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-lt v0, v5, :cond_12

    .line 590
    .line 591
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    check-cast v2, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-static {v2}, Lse0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :cond_12
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 614
    .line 615
    new-instance v2, Lar3;

    .line 616
    .line 617
    iget-object v3, p0, Lbr3;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lxq1;

    .line 620
    .line 621
    invoke-interface {v3}, Lxq1;->a()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 628
    .line 629
    .line 630
    move-result-wide v3

    .line 631
    add-long/2addr v3, v9

    .line 632
    invoke-direct {v2, v7, v3, v4, v1}, Lar3;-><init>(Landroid/net/Uri;JLjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 636
    .line 637
    .line 638
    monitor-exit p0

    .line 639
    return-object v7

    .line 640
    :cond_13
    :try_start_6
    iget-wide v6, p0, Lbr3;->a:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 641
    .line 642
    monitor-exit p0

    .line 643
    sget-object v11, Lob4;->i0:Lob4;

    .line 644
    .line 645
    const-string v12, "catalogue_start"

    .line 646
    .line 647
    invoke-virtual {v11, v12}, Lob4;->n(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v11, p0, Lbr3;->b:Ljava/io/Serializable;

    .line 651
    .line 652
    check-cast v11, Lpn1;

    .line 653
    .line 654
    invoke-virtual {v11, v2, v0}, Lpn1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/lang/Iterable;

    .line 659
    .line 660
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_15

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    move-object v11, v2

    .line 675
    check-cast v11, Lwa2;

    .line 676
    .line 677
    iget-wide v11, v11, Lwa2;->X:J

    .line 678
    .line 679
    cmp-long v11, v11, v3

    .line 680
    .line 681
    if-nez v11, :cond_14

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_15
    move-object v2, v8

    .line 685
    :goto_c
    check-cast v2, Lwa2;

    .line 686
    .line 687
    if-eqz v2, :cond_1a

    .line 688
    .line 689
    sget-object v0, Lob4;->i0:Lob4;

    .line 690
    .line 691
    const-string v3, "catalogue_done"

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Lob4;->n(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string v3, "authorization_start"

    .line 697
    .line 698
    invoke-virtual {v0, v3}, Lob4;->n(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v3, p0, Lbr3;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Ln;

    .line 704
    .line 705
    invoke-virtual {v3, v2}, Ln;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const-string v3, "authorization_done"

    .line 716
    .line 717
    invoke-virtual {v0, v3}, Lob4;->n(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const-string v3, "https"

    .line 725
    .line 726
    invoke-static {v0, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_19

    .line 731
    .line 732
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_19

    .line 737
    .line 738
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_19

    .line 743
    .line 744
    monitor-enter p0

    .line 745
    :try_start_7
    iget-wide v3, p0, Lbr3;->a:J

    .line 746
    .line 747
    cmp-long v0, v3, v6

    .line 748
    .line 749
    if-nez v0, :cond_18

    .line 750
    .line 751
    iget-object v0, p0, Lbr3;->e:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lxq1;

    .line 754
    .line 755
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_18

    .line 764
    .line 765
    iget-wide v3, p0, Lbr3;->a:J

    .line 766
    .line 767
    cmp-long v0, v3, v6

    .line 768
    .line 769
    if-nez v0, :cond_17

    .line 770
    .line 771
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-lt v0, v5, :cond_16

    .line 780
    .line 781
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    check-cast v3, Ljava/lang/Iterable;

    .line 793
    .line 794
    invoke-static {v3}, Lse0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    goto :goto_d

    .line 802
    :catchall_4
    move-exception p1

    .line 803
    goto :goto_e

    .line 804
    :cond_16
    :goto_d
    iget-object v0, p0, Lbr3;->g:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 807
    .line 808
    new-instance v3, Lar3;

    .line 809
    .line 810
    iget-object v4, p0, Lbr3;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v4, Lxq1;

    .line 813
    .line 814
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Ljava/lang/Number;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v4

    .line 824
    add-long/2addr v4, v9

    .line 825
    invoke-direct {v3, v2, v4, v5, v1}, Lar3;-><init>(Landroid/net/Uri;JLjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 829
    .line 830
    .line 831
    :cond_17
    monitor-exit p0

    .line 832
    return-object v2

    .line 833
    :cond_18
    :try_start_8
    new-instance p1, Lrm0;

    .line 834
    .line 835
    sget-object v0, Lvl2;->h0:Lvl2;

    .line 836
    .line 837
    const-string v1, "\u8d26\u53f7\u4f1a\u8bdd\u5df2\u6539\u53d8\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u8282\u76ee"

    .line 838
    .line 839
    const/4 v2, 0x4

    .line 840
    invoke-direct {p1, v0, v1, v8, v2}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 841
    .line 842
    .line 843
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 844
    :goto_e
    monitor-exit p0

    .line 845
    throw p1

    .line 846
    :cond_19
    const-string p0, "\u672a\u53d6\u5f97\u5b89\u5168\u7684\u64ad\u653e\u5730\u5740"

    .line 847
    .line 848
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object v8

    .line 852
    :cond_1a
    new-instance p0, Llq3;

    .line 853
    .line 854
    const-string p1, "\u5f53\u524d\u8282\u76ee\u6ca1\u6709\u660e\u786e\u7684\u6536\u542c\u6743\u9650"

    .line 855
    .line 856
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p0

    .line 860
    :goto_f
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 861
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 862
    :goto_10
    monitor-exit p0

    .line 863
    throw p1

    .line 864
    :cond_1b
    const-string p0, "\u65e0\u6548\u9875\u7801"

    .line 865
    .line 866
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-object v8

    .line 870
    :cond_1c
    const-string p0, "\u65e0\u6548\u4e13\u8f91"

    .line 871
    .line 872
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-object v8

    .line 876
    :cond_1d
    const-string p0, "\u65e0\u6548\u8282\u76ee"

    .line 877
    .line 878
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-object v8

    .line 882
    :cond_1e
    const-string p0, "\u4e0d\u652f\u6301\u7684\u5a92\u4f53\u5730\u5740"

    .line 883
    .line 884
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-object v8
.end method
