.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lg23;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lnj;

.field public final b:Lpr0;

.field public c:Ltw0;

.field public d:Lsn;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Lpr0;Lcv0;)V
    .locals 2

    .line 1
    new-instance v0, Ltw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfw0;->b:Lpr0;

    .line 10
    .line 11
    iput-object v0, p0, Lfw0;->c:Ltw0;

    .line 12
    .line 13
    new-instance v1, Lnj;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lnj;-><init>(Lcv0;Ltw0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lfw0;->a:Lnj;

    .line 19
    .line 20
    iget-object p2, v1, Lnj;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lpr0;

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    iput-object p1, v1, Lnj;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, v1, Lnj;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lnj;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lfw0;->e:J

    .line 48
    .line 49
    iput-wide p1, p0, Lfw0;->f:J

    .line 50
    .line 51
    iput-wide p1, p0, Lfw0;->g:J

    .line 52
    .line 53
    const p1, -0x800001

    .line 54
    .line 55
    .line 56
    iput p1, p0, Lfw0;->h:F

    .line 57
    .line 58
    iput p1, p0, Lfw0;->i:F

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lfw0;->j:Z

    .line 62
    .line 63
    return-void
.end method

.method public static f(Ljava/lang/Class;Lpr0;)Lg23;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lpr0;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lg23;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Lsn;)Lg23;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfw0;->g(Lsn;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfw0;->j:Z

    .line 3
    .line 4
    iget-object p0, p0, Lfw0;->a:Lnj;

    .line 5
    .line 6
    iget-object v0, p0, Lnj;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcv0;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    monitor-exit v0

    .line 12
    iget-object p0, p0, Lnj;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lg23;

    .line 35
    .line 36
    invoke-interface {v0}, Lg23;->b()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final c(Ltw0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfw0;->c:Ltw0;

    .line 2
    .line 3
    iget-object p0, p0, Lfw0;->a:Lnj;

    .line 4
    .line 5
    iput-object p1, p0, Lnj;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lnj;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcv0;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lcv0;->Y:Ltw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lnj;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lg23;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lg23;->c(Ltw0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->a:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcv0;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    monitor-exit p0

    .line 9
    return-void
.end method

.method public final e(Lzy2;)Lps;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzy2;->b:Luy2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lzy2;->b:Luy2;

    .line 11
    .line 12
    iget-object v2, v2, Luy2;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lzy2;->b:Luy2;

    .line 32
    .line 33
    iget-object v2, v2, Luy2;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lzy2;->b:Luy2;

    .line 42
    .line 43
    if-nez v2, :cond_21

    .line 44
    .line 45
    iget-object v2, v4, Luy2;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Luy2;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lnh5;->F(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lzy2;->b:Luy2;

    .line 54
    .line 55
    iget-wide v4, v4, Luy2;->h:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lfw0;->a:Lnj;

    .line 68
    .line 69
    iget-object v4, v4, Lnj;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcv0;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput-boolean v5, v4, Lcv0;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    iget-object v4, v0, Lfw0;->a:Lnj;

    .line 78
    .line 79
    iget-object v4, v4, Lnj;->X:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lcv0;

    .line 83
    .line 84
    monitor-enter v8

    .line 85
    :try_start_1
    iput-boolean v5, v8, Lcv0;->d0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    monitor-exit v8

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw v0

    .line 95
    :cond_2
    :goto_1
    :try_start_4
    iget-object v4, v0, Lfw0;->a:Lnj;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lnj;->f(I)Lg23;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    iget-object v4, v1, Lzy2;->c:Lty2;

    .line 102
    .line 103
    invoke-virtual {v4}, Lty2;->a()Lsy2;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v8, v1, Lzy2;->c:Lty2;

    .line 108
    .line 109
    iget-wide v9, v8, Lty2;->a:J

    .line 110
    .line 111
    cmp-long v9, v9, v6

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    iget-wide v9, v0, Lfw0;->e:J

    .line 116
    .line 117
    iput-wide v9, v4, Lsy2;->a:J

    .line 118
    .line 119
    :cond_3
    iget v9, v8, Lty2;->d:F

    .line 120
    .line 121
    const v10, -0x800001

    .line 122
    .line 123
    .line 124
    cmpl-float v9, v9, v10

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    iget v9, v0, Lfw0;->h:F

    .line 129
    .line 130
    iput v9, v4, Lsy2;->d:F

    .line 131
    .line 132
    :cond_4
    iget v9, v8, Lty2;->e:F

    .line 133
    .line 134
    cmpl-float v9, v9, v10

    .line 135
    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    iget v9, v0, Lfw0;->i:F

    .line 139
    .line 140
    iput v9, v4, Lsy2;->e:F

    .line 141
    .line 142
    :cond_5
    iget-wide v9, v8, Lty2;->b:J

    .line 143
    .line 144
    cmp-long v9, v9, v6

    .line 145
    .line 146
    if-nez v9, :cond_6

    .line 147
    .line 148
    iget-wide v9, v0, Lfw0;->f:J

    .line 149
    .line 150
    iput-wide v9, v4, Lsy2;->b:J

    .line 151
    .line 152
    :cond_6
    iget-wide v8, v8, Lty2;->c:J

    .line 153
    .line 154
    cmp-long v8, v8, v6

    .line 155
    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    iget-wide v8, v0, Lfw0;->g:J

    .line 159
    .line 160
    iput-wide v8, v4, Lsy2;->c:J

    .line 161
    .line 162
    :cond_7
    new-instance v8, Lty2;

    .line 163
    .line 164
    invoke-direct {v8, v4}, Lty2;-><init>(Lsy2;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v1, Lzy2;->c:Lty2;

    .line 168
    .line 169
    invoke-virtual {v8, v4}, Lty2;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_10

    .line 174
    .line 175
    new-instance v4, Lqy2;

    .line 176
    .line 177
    invoke-direct {v4}, Lqy2;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 181
    .line 182
    sget-object v11, Lm52;->Y:Lj52;

    .line 183
    .line 184
    sget-object v11, Lz24;->e0:Lz24;

    .line 185
    .line 186
    sget-object v12, Lvy2;->d:Lvy2;

    .line 187
    .line 188
    iget-object v12, v1, Lzy2;->e:Lpy2;

    .line 189
    .line 190
    new-instance v13, Lny2;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-wide v14, v12, Loy2;->b:J

    .line 196
    .line 197
    iput-wide v14, v13, Lny2;->a:J

    .line 198
    .line 199
    iget-wide v14, v12, Loy2;->d:J

    .line 200
    .line 201
    iput-wide v14, v13, Lny2;->b:J

    .line 202
    .line 203
    iget-boolean v14, v12, Loy2;->e:Z

    .line 204
    .line 205
    iput-boolean v14, v13, Lny2;->c:Z

    .line 206
    .line 207
    iget-boolean v14, v12, Loy2;->f:Z

    .line 208
    .line 209
    iput-boolean v14, v13, Lny2;->d:Z

    .line 210
    .line 211
    iget-boolean v14, v12, Loy2;->g:Z

    .line 212
    .line 213
    iput-boolean v14, v13, Lny2;->e:Z

    .line 214
    .line 215
    iget-boolean v12, v12, Loy2;->h:Z

    .line 216
    .line 217
    iput-boolean v12, v13, Lny2;->f:Z

    .line 218
    .line 219
    iget-object v12, v1, Lzy2;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v14, v1, Lzy2;->d:Lez2;

    .line 222
    .line 223
    iget-object v15, v1, Lzy2;->c:Lty2;

    .line 224
    .line 225
    invoke-virtual {v15}, Lty2;->a()Lsy2;

    .line 226
    .line 227
    .line 228
    iget-object v15, v1, Lzy2;->f:Lvy2;

    .line 229
    .line 230
    iget-object v1, v1, Lzy2;->b:Luy2;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-object v4, v1, Luy2;->f:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v1, Luy2;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v7, v1, Luy2;->a:Landroid/net/Uri;

    .line 239
    .line 240
    iget-object v10, v1, Luy2;->e:Ljava/util/List;

    .line 241
    .line 242
    iget-object v11, v1, Luy2;->g:Lm52;

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    iget-object v9, v1, Luy2;->c:Lry2;

    .line 247
    .line 248
    if-eqz v9, :cond_8

    .line 249
    .line 250
    move/from16 v24, v5

    .line 251
    .line 252
    new-instance v5, Lqy2;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v9, Lry2;->a:Ljava/util/UUID;

    .line 258
    .line 259
    iput-object v3, v5, Lqy2;->d:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v3, v9, Lry2;->b:Landroid/net/Uri;

    .line 262
    .line 263
    iput-object v3, v5, Lqy2;->e:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v3, v9, Lry2;->c:Lp52;

    .line 266
    .line 267
    iput-object v3, v5, Lqy2;->f:Ljava/lang/Object;

    .line 268
    .line 269
    iget-boolean v3, v9, Lry2;->d:Z

    .line 270
    .line 271
    iput-boolean v3, v5, Lqy2;->a:Z

    .line 272
    .line 273
    iget-boolean v3, v9, Lry2;->e:Z

    .line 274
    .line 275
    iput-boolean v3, v5, Lqy2;->b:Z

    .line 276
    .line 277
    iget-boolean v3, v9, Lry2;->f:Z

    .line 278
    .line 279
    iput-boolean v3, v5, Lqy2;->c:Z

    .line 280
    .line 281
    iget-object v3, v9, Lry2;->g:Lm52;

    .line 282
    .line 283
    iput-object v3, v5, Lqy2;->g:Ljava/io/Serializable;

    .line 284
    .line 285
    iget-object v3, v9, Lry2;->h:[B

    .line 286
    .line 287
    iput-object v3, v5, Lqy2;->h:Ljava/lang/Cloneable;

    .line 288
    .line 289
    move-object v3, v5

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move/from16 v24, v5

    .line 292
    .line 293
    new-instance v3, Lqy2;

    .line 294
    .line 295
    invoke-direct {v3}, Lqy2;-><init>()V

    .line 296
    .line 297
    .line 298
    :goto_2
    iget-object v5, v1, Luy2;->d:Lly2;

    .line 299
    .line 300
    move-object/from16 p1, v3

    .line 301
    .line 302
    move-object v9, v4

    .line 303
    iget-wide v3, v1, Luy2;->h:J

    .line 304
    .line 305
    move-wide/from16 v34, v3

    .line 306
    .line 307
    move-object/from16 v30, v5

    .line 308
    .line 309
    move-object/from16 v28, v6

    .line 310
    .line 311
    move-object/from16 v27, v7

    .line 312
    .line 313
    move-object/from16 v32, v9

    .line 314
    .line 315
    move-object/from16 v4, p1

    .line 316
    .line 317
    :goto_3
    move-object/from16 v31, v10

    .line 318
    .line 319
    move-object/from16 v33, v11

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    move/from16 v24, v5

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    move-wide/from16 v34, v6

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :goto_4
    invoke-virtual {v8}, Lty2;->a()Lsy2;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v3, v4, Lqy2;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Landroid/net/Uri;

    .line 344
    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    iget-object v3, v4, Lqy2;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/util/UUID;

    .line 350
    .line 351
    if-eqz v3, :cond_a

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_a
    move/from16 v3, v23

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_b
    :goto_5
    move/from16 v3, v24

    .line 358
    .line 359
    :goto_6
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 360
    .line 361
    .line 362
    if-eqz v27, :cond_d

    .line 363
    .line 364
    new-instance v26, Luy2;

    .line 365
    .line 366
    iget-object v3, v4, Lqy2;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Ljava/util/UUID;

    .line 369
    .line 370
    if-eqz v3, :cond_c

    .line 371
    .line 372
    new-instance v3, Lry2;

    .line 373
    .line 374
    invoke-direct {v3, v4}, Lry2;-><init>(Lqy2;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v29, v3

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_c
    const/16 v29, 0x0

    .line 381
    .line 382
    :goto_7
    invoke-direct/range {v26 .. v35}, Luy2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lry2;Lly2;Ljava/util/List;Ljava/lang/String;Lm52;J)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v19, v26

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_d
    const/16 v19, 0x0

    .line 389
    .line 390
    :goto_8
    new-instance v16, Lzy2;

    .line 391
    .line 392
    if-eqz v12, :cond_e

    .line 393
    .line 394
    :goto_9
    move-object/from16 v17, v12

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_e
    const-string v12, ""

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :goto_a
    new-instance v3, Lpy2;

    .line 401
    .line 402
    invoke-direct {v3, v13}, Loy2;-><init>(Lny2;)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Lty2;

    .line 406
    .line 407
    invoke-direct {v4, v1}, Lty2;-><init>(Lsy2;)V

    .line 408
    .line 409
    .line 410
    if-eqz v14, :cond_f

    .line 411
    .line 412
    :goto_b
    move-object/from16 v18, v3

    .line 413
    .line 414
    move-object/from16 v20, v4

    .line 415
    .line 416
    move-object/from16 v21, v14

    .line 417
    .line 418
    move-object/from16 v22, v15

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_f
    sget-object v14, Lez2;->L:Lez2;

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :goto_c
    invoke-direct/range {v16 .. v22}, Lzy2;-><init>(Ljava/lang/String;Lpy2;Luy2;Lty2;Lez2;Lvy2;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v1, v16

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_10
    move/from16 v24, v5

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    :goto_d
    invoke-interface {v2, v1}, Lg23;->e(Lzy2;)Lps;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v3, v1, Lzy2;->b:Luy2;

    .line 439
    .line 440
    iget-object v3, v3, Luy2;->g:Lm52;

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_1d

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    new-array v4, v4, [Lps;

    .line 455
    .line 456
    aput-object v2, v4, v23

    .line 457
    .line 458
    move/from16 v2, v23

    .line 459
    .line 460
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ge v2, v5, :cond_1c

    .line 465
    .line 466
    iget-boolean v5, v0, Lfw0;->j:Z

    .line 467
    .line 468
    const/4 v6, -0x1

    .line 469
    if-eqz v5, :cond_1a

    .line 470
    .line 471
    new-instance v5, Lip1;

    .line 472
    .line 473
    invoke-direct {v5}, Lip1;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lyy2;

    .line 481
    .line 482
    iget-object v7, v7, Lyy2;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v7}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    iput-object v7, v5, Lip1;->n:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lyy2;

    .line 495
    .line 496
    iget-object v7, v7, Lyy2;->c:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v7, v5, Lip1;->d:Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lyy2;

    .line 505
    .line 506
    iget v7, v7, Lyy2;->d:I

    .line 507
    .line 508
    iput v7, v5, Lip1;->e:I

    .line 509
    .line 510
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lyy2;

    .line 515
    .line 516
    iget v7, v7, Lyy2;->e:I

    .line 517
    .line 518
    iput v7, v5, Lip1;->f:I

    .line 519
    .line 520
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lyy2;

    .line 525
    .line 526
    iget-object v7, v7, Lyy2;->f:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v7, v5, Lip1;->b:Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Lyy2;

    .line 535
    .line 536
    iget-object v7, v7, Lyy2;->g:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v7, v5, Lip1;->a:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v7, Ljp1;

    .line 541
    .line 542
    invoke-direct {v7, v5}, Ljp1;-><init>(Lip1;)V

    .line 543
    .line 544
    .line 545
    new-instance v5, Lo80;

    .line 546
    .line 547
    const/4 v8, 0x3

    .line 548
    invoke-direct {v5, v0, v7, v8}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    iget-object v11, v0, Lfw0;->b:Lpr0;

    .line 552
    .line 553
    new-instance v12, Luo0;

    .line 554
    .line 555
    const/16 v8, 0x1d

    .line 556
    .line 557
    invoke-direct {v12, v5, v8}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    new-instance v5, Ljava/lang/Object;

    .line 561
    .line 562
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    new-instance v8, Lsn;

    .line 566
    .line 567
    invoke-direct {v8, v6}, Lsn;-><init>(I)V

    .line 568
    .line 569
    .line 570
    iget-object v6, v0, Lfw0;->c:Ltw0;

    .line 571
    .line 572
    invoke-virtual {v6, v7}, Ltw0;->f(Ljp1;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_11

    .line 577
    .line 578
    invoke-virtual {v7}, Ljp1;->a()Lip1;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    const-string v9, "application/x-media3-cues"

    .line 583
    .line 584
    invoke-static {v9}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    iput-object v9, v6, Lip1;->n:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v9, v7, Ljp1;->o:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v9, v6, Lip1;->j:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v9, v0, Lfw0;->c:Ltw0;

    .line 595
    .line 596
    invoke-virtual {v9, v7}, Ltw0;->y(Ljp1;)I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    iput v7, v6, Lip1;->L:I

    .line 601
    .line 602
    new-instance v7, Ljp1;

    .line 603
    .line 604
    invoke-direct {v7, v6}, Ljp1;-><init>(Lip1;)V

    .line 605
    .line 606
    .line 607
    :cond_11
    move-object v15, v7

    .line 608
    iget-object v6, v0, Lfw0;->d:Lsn;

    .line 609
    .line 610
    if-eqz v6, :cond_12

    .line 611
    .line 612
    move-object v14, v6

    .line 613
    goto :goto_f

    .line 614
    :cond_12
    move-object v14, v8

    .line 615
    :goto_f
    add-int/lit8 v6, v2, 0x1

    .line 616
    .line 617
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lyy2;

    .line 622
    .line 623
    iget-object v7, v7, Lyy2;->a:Landroid/net/Uri;

    .line 624
    .line 625
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    new-instance v8, Lny2;

    .line 630
    .line 631
    invoke-direct {v8}, Lny2;-><init>()V

    .line 632
    .line 633
    .line 634
    new-instance v9, Lqy2;

    .line 635
    .line 636
    invoke-direct {v9}, Lqy2;-><init>()V

    .line 637
    .line 638
    .line 639
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 640
    .line 641
    sget-object v10, Lm52;->Y:Lj52;

    .line 642
    .line 643
    sget-object v33, Lz24;->e0:Lz24;

    .line 644
    .line 645
    new-instance v10, Lsy2;

    .line 646
    .line 647
    invoke-direct {v10}, Lsy2;-><init>()V

    .line 648
    .line 649
    .line 650
    sget-object v22, Lvy2;->d:Lvy2;

    .line 651
    .line 652
    if-nez v7, :cond_13

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_13
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    move-object/from16 v27, v7

    .line 662
    .line 663
    :goto_10
    iget-object v7, v9, Lqy2;->e:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v7, Landroid/net/Uri;

    .line 666
    .line 667
    if-eqz v7, :cond_15

    .line 668
    .line 669
    iget-object v7, v9, Lqy2;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v7, Ljava/util/UUID;

    .line 672
    .line 673
    if-eqz v7, :cond_14

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_14
    move/from16 v7, v23

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_15
    :goto_11
    move/from16 v7, v24

    .line 680
    .line 681
    :goto_12
    invoke-static {v7}, Lm04;->Z(Z)V

    .line 682
    .line 683
    .line 684
    if-eqz v27, :cond_17

    .line 685
    .line 686
    new-instance v26, Luy2;

    .line 687
    .line 688
    iget-object v7, v9, Lqy2;->d:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v7, Ljava/util/UUID;

    .line 691
    .line 692
    if-eqz v7, :cond_16

    .line 693
    .line 694
    new-instance v7, Lry2;

    .line 695
    .line 696
    invoke-direct {v7, v9}, Lry2;-><init>(Lqy2;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v29, v7

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_16
    const/16 v29, 0x0

    .line 703
    .line 704
    :goto_13
    const/16 v28, 0x0

    .line 705
    .line 706
    const/16 v30, 0x0

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-direct/range {v26 .. v35}, Luy2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lry2;Lly2;Ljava/util/List;Ljava/lang/String;Lm52;J)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v19, v26

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_17
    const/16 v19, 0x0

    .line 722
    .line 723
    :goto_14
    new-instance v16, Lzy2;

    .line 724
    .line 725
    const-string v17, ""

    .line 726
    .line 727
    new-instance v7, Lpy2;

    .line 728
    .line 729
    invoke-direct {v7, v8}, Loy2;-><init>(Lny2;)V

    .line 730
    .line 731
    .line 732
    new-instance v8, Lty2;

    .line 733
    .line 734
    invoke-direct {v8, v10}, Lty2;-><init>(Lsy2;)V

    .line 735
    .line 736
    .line 737
    sget-object v21, Lez2;->L:Lez2;

    .line 738
    .line 739
    move-object/from16 v18, v7

    .line 740
    .line 741
    move-object/from16 v20, v8

    .line 742
    .line 743
    invoke-direct/range {v16 .. v22}, Lzy2;-><init>(Ljava/lang/String;Lpy2;Luy2;Lty2;Lez2;Lvy2;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v10, v16

    .line 747
    .line 748
    iget-object v7, v10, Lzy2;->b:Luy2;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    new-instance v9, Lkx3;

    .line 754
    .line 755
    iget-object v7, v10, Lzy2;->b:Luy2;

    .line 756
    .line 757
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iget-object v7, v10, Lzy2;->b:Luy2;

    .line 761
    .line 762
    iget-object v7, v7, Luy2;->c:Lry2;

    .line 763
    .line 764
    if-nez v7, :cond_18

    .line 765
    .line 766
    sget-object v5, Lr81;->a:Lp81;

    .line 767
    .line 768
    move-object v13, v5

    .line 769
    goto :goto_16

    .line 770
    :cond_18
    monitor-enter v5

    .line 771
    const/4 v8, 0x0

    .line 772
    :try_start_5
    invoke-virtual {v7, v8}, Lry2;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-nez v13, :cond_19

    .line 777
    .line 778
    invoke-static {v7}, Lmk;->j(Lry2;)Lvu0;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    goto :goto_15

    .line 783
    :catchall_2
    move-exception v0

    .line 784
    goto :goto_17

    .line 785
    :cond_19
    const/4 v7, 0x0

    .line 786
    :goto_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 790
    move-object v13, v7

    .line 791
    :goto_16
    invoke-direct/range {v9 .. v15}, Lkx3;-><init>(Lzy2;Lpr0;Luo0;Lr81;Lsn;Ljp1;)V

    .line 792
    .line 793
    .line 794
    aput-object v9, v4, v6

    .line 795
    .line 796
    goto :goto_18

    .line 797
    :goto_17
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 798
    throw v0

    .line 799
    :cond_1a
    iget-object v5, v0, Lfw0;->b:Lpr0;

    .line 800
    .line 801
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    new-instance v7, Lsn;

    .line 805
    .line 806
    invoke-direct {v7, v6}, Lsn;-><init>(I)V

    .line 807
    .line 808
    .line 809
    iget-object v6, v0, Lfw0;->d:Lsn;

    .line 810
    .line 811
    if-eqz v6, :cond_1b

    .line 812
    .line 813
    move-object v7, v6

    .line 814
    :cond_1b
    add-int/lit8 v6, v2, 0x1

    .line 815
    .line 816
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    check-cast v8, Lyy2;

    .line 821
    .line 822
    new-instance v9, Ltl4;

    .line 823
    .line 824
    invoke-direct {v9, v8, v5, v7}, Ltl4;-><init>(Lyy2;Lpr0;Lsn;)V

    .line 825
    .line 826
    .line 827
    aput-object v9, v4, v6

    .line 828
    .line 829
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 830
    .line 831
    goto/16 :goto_e

    .line 832
    .line 833
    :cond_1c
    new-instance v2, Ld43;

    .line 834
    .line 835
    invoke-direct {v2, v4}, Ld43;-><init>([Lps;)V

    .line 836
    .line 837
    .line 838
    :cond_1d
    iget-object v0, v1, Lzy2;->e:Lpy2;

    .line 839
    .line 840
    iget-wide v3, v0, Loy2;->b:J

    .line 841
    .line 842
    const-wide/16 v5, 0x0

    .line 843
    .line 844
    cmp-long v3, v3, v5

    .line 845
    .line 846
    if-nez v3, :cond_1e

    .line 847
    .line 848
    iget-wide v3, v0, Loy2;->d:J

    .line 849
    .line 850
    const-wide/high16 v7, -0x8000000000000000L

    .line 851
    .line 852
    cmp-long v3, v3, v7

    .line 853
    .line 854
    if-nez v3, :cond_1e

    .line 855
    .line 856
    iget-boolean v3, v0, Loy2;->f:Z

    .line 857
    .line 858
    if-nez v3, :cond_1e

    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :cond_1e
    new-instance v3, Lxc0;

    .line 862
    .line 863
    invoke-direct {v3, v2}, Lxc0;-><init>(Lps;)V

    .line 864
    .line 865
    .line 866
    iget-wide v7, v0, Loy2;->b:J

    .line 867
    .line 868
    cmp-long v2, v7, v5

    .line 869
    .line 870
    if-ltz v2, :cond_1f

    .line 871
    .line 872
    move/from16 v9, v24

    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_1f
    move/from16 v9, v23

    .line 876
    .line 877
    :goto_19
    invoke-static {v9}, Lm04;->N(Z)V

    .line 878
    .line 879
    .line 880
    iget-boolean v2, v3, Lxc0;->h:Z

    .line 881
    .line 882
    xor-int/lit8 v2, v2, 0x1

    .line 883
    .line 884
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 885
    .line 886
    .line 887
    iput-wide v7, v3, Lxc0;->b:J

    .line 888
    .line 889
    iget-wide v4, v0, Loy2;->d:J

    .line 890
    .line 891
    iget-boolean v2, v3, Lxc0;->h:Z

    .line 892
    .line 893
    xor-int/lit8 v2, v2, 0x1

    .line 894
    .line 895
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 896
    .line 897
    .line 898
    iput-wide v4, v3, Lxc0;->c:J

    .line 899
    .line 900
    iget-boolean v2, v0, Loy2;->g:Z

    .line 901
    .line 902
    xor-int/lit8 v2, v2, 0x1

    .line 903
    .line 904
    iget-boolean v4, v3, Lxc0;->h:Z

    .line 905
    .line 906
    xor-int/lit8 v4, v4, 0x1

    .line 907
    .line 908
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 909
    .line 910
    .line 911
    iput-boolean v2, v3, Lxc0;->d:Z

    .line 912
    .line 913
    iget-boolean v2, v0, Loy2;->e:Z

    .line 914
    .line 915
    iget-boolean v4, v3, Lxc0;->h:Z

    .line 916
    .line 917
    xor-int/lit8 v4, v4, 0x1

    .line 918
    .line 919
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 920
    .line 921
    .line 922
    iput-boolean v2, v3, Lxc0;->e:Z

    .line 923
    .line 924
    iget-boolean v2, v0, Loy2;->f:Z

    .line 925
    .line 926
    iget-boolean v4, v3, Lxc0;->h:Z

    .line 927
    .line 928
    xor-int/lit8 v4, v4, 0x1

    .line 929
    .line 930
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 931
    .line 932
    .line 933
    iput-boolean v2, v3, Lxc0;->f:Z

    .line 934
    .line 935
    iget-boolean v0, v0, Loy2;->h:Z

    .line 936
    .line 937
    iget-boolean v2, v3, Lxc0;->h:Z

    .line 938
    .line 939
    xor-int/lit8 v2, v2, 0x1

    .line 940
    .line 941
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 942
    .line 943
    .line 944
    iput-boolean v0, v3, Lxc0;->g:Z

    .line 945
    .line 946
    iget-boolean v0, v3, Lxc0;->h:Z

    .line 947
    .line 948
    xor-int/lit8 v0, v0, 0x1

    .line 949
    .line 950
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 951
    .line 952
    .line 953
    move/from16 v0, v24

    .line 954
    .line 955
    iput-boolean v0, v3, Lxc0;->h:Z

    .line 956
    .line 957
    new-instance v2, Lad0;

    .line 958
    .line 959
    invoke-direct {v2, v3}, Lad0;-><init>(Lxc0;)V

    .line 960
    .line 961
    .line 962
    :goto_1a
    iget-object v0, v1, Lzy2;->b:Luy2;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iget-object v0, v1, Lzy2;->b:Luy2;

    .line 968
    .line 969
    iget-object v0, v0, Luy2;->d:Lly2;

    .line 970
    .line 971
    if-nez v0, :cond_20

    .line 972
    .line 973
    return-object v2

    .line 974
    :cond_20
    const-string v0, "DMediaSourceFactory"

    .line 975
    .line 976
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 977
    .line 978
    invoke-static {v0, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object v2

    .line 982
    :catch_0
    move-exception v0

    .line 983
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 984
    .line 985
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    throw v1

    .line 989
    :cond_21
    iget-wide v0, v4, Luy2;->h:J

    .line 990
    .line 991
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    throw v25
.end method

.method public final g(Lsn;)V
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfw0;->d:Lsn;

    .line 7
    .line 8
    iget-object p0, p0, Lfw0;->a:Lnj;

    .line 9
    .line 10
    iput-object p1, p0, Lnj;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lnj;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lg23;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lg23;->a(Lsn;)Lg23;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
