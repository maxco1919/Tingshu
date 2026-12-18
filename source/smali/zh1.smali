.class public final Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxe1;
.implements Lbs1;
.implements Lwz2;


# instance fields
.field public X:J

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le13;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 31
    sget-object p1, Lez2;->L:Lez2;

    iput-object p1, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 32
    const-string p1, ""

    iput-object p1, p0, Lzh1;->Z:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide v0, p0, Lzh1;->X:J

    return-void
.end method

.method public constructor <init>(Lo14;Ld15;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzh1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/high16 p1, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide p1, p0, Lzh1;->X:J

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lzh1;Lez2;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh1;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lzh1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lzh1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lzh1;->d0:Ljava/lang/Object;

    iput-wide p5, p0, Lzh1;->X:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lzh1;

    .line 7
    .line 8
    iget-object p1, p1, Lzh1;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le13;

    .line 11
    .line 12
    iget-object v0, p1, Le13;->s:Lzh1;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Le13;->m:Lj03;

    .line 18
    .line 19
    iget-object v0, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lez2;

    .line 22
    .line 23
    iget-object v1, p0, Lzh1;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lzh1;->X:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lbi2;->k(Lez2;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lfz2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v6, p0}, Lj03;->K(Lfz2;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Le13;->g:Lr03;

    .line 41
    .line 42
    iget-object p1, p0, Lr03;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Ll03;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Ll03;-><init>(Lr03;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public e(ILyh4;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Lyh4;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Le13;

    .line 32
    .line 33
    iget-object p0, p0, Le13;->m:Lj03;

    .line 34
    .line 35
    iget-object p2, p2, Lyh4;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Le03;

    .line 49
    .line 50
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "event cannot be null or empty"

    .line 57
    .line 58
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzh1;

    .line 4
    .line 5
    iget-object v0, v0, Lzh1;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le13;

    .line 8
    .line 9
    iget-object v0, v0, Le13;->s:Lzh1;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h()La14;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lo14;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lo14;->a(La14;)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lzh1;->o()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_2
    :goto_1
    :try_start_1
    iget-object v2, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lo14;

    .line 37
    .line 38
    iget-object v2, v2, Lo14;->k:Lz04;

    .line 39
    .line 40
    iget-boolean v2, v2, Lz04;->q0:Z

    .line 41
    .line 42
    if-nez v2, :cond_f

    .line 43
    .line 44
    iget-object v2, p0, Lzh1;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ld15;

    .line 47
    .line 48
    iget-object v2, v2, Ld15;->a:Lhd4;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lzh1;->X:J

    .line 55
    .line 56
    sub-long/2addr v4, v2

    .line 57
    iget-object v6, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v6, v4, v6

    .line 70
    .line 71
    if-gtz v6, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-wide v5, v4

    .line 75
    move-object v4, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lzh1;->p()Lb84;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-wide/32 v5, 0xee6b280

    .line 82
    .line 83
    .line 84
    add-long/2addr v2, v5

    .line 85
    iput-wide v2, p0, Lzh1;->X:J

    .line 86
    .line 87
    :goto_3
    if-nez v4, :cond_7

    .line 88
    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    iget-object v3, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    :goto_4
    move-object v4, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-object v4, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 106
    .line 107
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lb84;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object v4, v2, Lb84;->a:Lc84;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-object v4, v2

    .line 122
    :goto_5
    if-nez v4, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object v2, v4, Lb84;->b:Lc84;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    iget-object v2, v4, Lb84;->c:Ljava/lang/Throwable;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    move v2, v5

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v2, v3

    .line 138
    :goto_6
    if-eqz v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p0}, Lzh1;->o()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v4, Lb84;->a:Lc84;

    .line 144
    .line 145
    invoke-interface {v2}, Lc84;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    iget-object v2, v4, Lb84;->a:Lc84;

    .line 152
    .line 153
    invoke-interface {v2}, Lc84;->g()Lb84;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_9
    iget-object v2, v4, Lb84;->b:Lc84;

    .line 158
    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    iget-object v2, v4, Lb84;->c:Ljava/lang/Throwable;

    .line 162
    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    move v3, v5

    .line 166
    :cond_a
    if-eqz v3, :cond_b

    .line 167
    .line 168
    iget-object v0, v4, Lb84;->a:Lc84;

    .line 169
    .line 170
    invoke-interface {v0}, Lc84;->d()La14;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    invoke-virtual {p0}, Lzh1;->o()V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_b
    :try_start_2
    iget-object v2, v4, Lb84;->c:Ljava/lang/Throwable;

    .line 179
    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    instance-of v3, v2, Ljava/io/IOException;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    check-cast v2, Ljava/io/IOException;

    .line 189
    .line 190
    move-object v1, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {v1, v2}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_d
    throw v2

    .line 197
    :cond_e
    :goto_7
    iget-object v2, v4, Lb84;->b:Lc84;

    .line 198
    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    iget-object v3, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lo14;

    .line 204
    .line 205
    iget-object v3, v3, Lo14;->p:Lfl;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lfl;->addFirst(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v1, "Canceled"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :goto_8
    invoke-virtual {p0}, Lzh1;->o()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public i()Lo14;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo14;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(ILpr3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le13;

    .line 4
    .line 5
    iget-object p1, p0, Le13;->g:Lr03;

    .line 6
    .line 7
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 8
    .line 9
    const/16 p2, 0x14

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lfs3;->W0(I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget v0, p0, Le13;->t:I

    .line 21
    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    iput p2, p0, Le13;->t:I

    .line 25
    .line 26
    iget-object v0, p0, Le13;->m:Lj03;

    .line 27
    .line 28
    iget-object v0, v0, Lj03;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Le03;

    .line 31
    .line 32
    iget-object v0, v0, Le03;->a:Landroid/media/session/MediaSession;

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x3

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public l(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "EXO_SPEED"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-static {p1}, Lm04;->N(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Lm04;->N(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Le13;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Le13;->u:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object p1, p0, Le13;->w:Lm52;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Le13;->L()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Le13;->m:Lj03;

    .line 46
    .line 47
    iget-object p2, p0, Le13;->u:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Le03;

    .line 52
    .line 53
    iget-object p1, p1, Le03;->a:Landroid/media/session/MediaSession;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Le13;->g:Lr03;

    .line 59
    .line 60
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public n(ILli4;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le13;

    .line 4
    .line 5
    iget-object p1, p0, Le13;->g:Lr03;

    .line 6
    .line 7
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lc84;

    .line 23
    .line 24
    invoke-interface {v2}, Lc84;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lc84;->c()Lc84;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lo14;

    .line 37
    .line 38
    iget-object v3, v3, Lo14;->p:Lfl;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public p()Lb84;
    .locals 7

    .line 1
    iget-object v0, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo14;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lo14;->a(La14;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lo14;->b()Lc84;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Lwh1;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lwh1;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lc84;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, Lb84;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v0}, Lb84;-><init>(Lc84;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v3, v2, Lwh1;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lwh1;

    .line 42
    .line 43
    iget-object p0, v2, Lwh1;->a:Lb84;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v3, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcs5;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lo14;->i:Lr6;

    .line 69
    .line 70
    iget-object v0, v0, Lr6;->h:Lw02;

    .line 71
    .line 72
    invoke-virtual {v0}, Lw02;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lzh1;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ld15;

    .line 86
    .line 87
    invoke-virtual {v3}, Ld15;->d()Lc15;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lyh1;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Lyh1;-><init>(Ljava/lang/String;Lc84;Lzh1;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Lc15;->d(Lz05;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public q()V
    .locals 8

    .line 1
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le13;

    .line 4
    .line 5
    iget-object v0, p0, Le13;->g:Lr03;

    .line 6
    .line 7
    iget-object v7, v0, Lr03;->t:Lfs3;

    .line 8
    .line 9
    invoke-virtual {v7}, Lfs3;->E()Loz0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Loz0;->a:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v7}, Lfs3;->o()Lpr3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    const/16 v2, 0x22

    .line 26
    .line 27
    filled-new-array {v1, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lpr3;->a:Lnk1;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lnk1;->a([I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x19

    .line 41
    .line 42
    const/16 v3, 0x21

    .line 43
    .line 44
    filled-new-array {v1, v3}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lpr3;->a:Lnk1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lnk1;->a([I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_0
    new-instance v6, Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v1, v7, Lfs3;->a:Ltr3;

    .line 64
    .line 65
    invoke-interface {v1}, Ltr3;->Y0()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x17

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Lfs3;->W0(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v7}, Lfs3;->i()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_3
    move v4, v2

    .line 85
    invoke-virtual {v7}, Lfs3;->E()Loz0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    new-instance v1, Lb13;

    .line 91
    .line 92
    iget v3, v2, Loz0;->c:I

    .line 93
    .line 94
    iget-object v5, v2, Loz0;->d:Ljava/lang/String;

    .line 95
    .line 96
    move v2, v0

    .line 97
    invoke-direct/range {v1 .. v7}, Lb13;-><init>(IIILjava/lang/String;Landroid/os/Handler;Lfs3;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :goto_1
    iput-object v0, p0, Le13;->p:Lb13;

    .line 102
    .line 103
    iget-object p0, p0, Le13;->m:Lj03;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    invoke-virtual {v7, v0}, Lfs3;->W0(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v7}, Lfs3;->C()Lhn;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v0, Lhn;->i:Lhn;

    .line 121
    .line 122
    :goto_2
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Le03;

    .line 125
    .line 126
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 127
    .line 128
    invoke-virtual {v0}, Lhn;->c()Landroid/media/AudioAttributes;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Le03;

    .line 139
    .line 140
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 141
    .line 142
    invoke-virtual {v0}, Lb13;->a()Landroid/media/VolumeProvider;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public r(Lzy2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh1;->x()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Le13;

    .line 7
    .line 8
    iget-object v0, p0, Le13;->m:Lj03;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lj03;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Le03;

    .line 15
    .line 16
    iget-object p1, p1, Le03;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lzy2;->d:Lez2;

    .line 24
    .line 25
    iget-object p1, p1, Lez2;->i:Lg04;

    .line 26
    .line 27
    invoke-static {p1}, Lbi2;->t(Lg04;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lj03;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Le03;

    .line 34
    .line 35
    iget-object v0, v0, Le03;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Le13;->g:Lr03;

    .line 41
    .line 42
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Le13;->N(Lfs3;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(ILfs3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le13;

    .line 4
    .line 5
    invoke-virtual {p2}, Lfs3;->e1()Lp65;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lzh1;->w(Lp65;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lfs3;->W0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lfs3;->k0()Lez2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lez2;->L:Lez2;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lzh1;->t(Lez2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lfs3;->f1()Lez2;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzh1;->x()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lfs3;->H0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lzh1;->v(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lfs3;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lzh1;->u(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lfs3;->E()Loz0;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lzh1;->q()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lfs3;->W0(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    iget v1, p1, Le13;->t:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput v0, p1, Le13;->t:I

    .line 72
    .line 73
    iget-object p1, p1, Le13;->m:Lj03;

    .line 74
    .line 75
    iget-object p1, p1, Lj03;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Le03;

    .line 78
    .line 79
    iget-object p1, p1, Le03;->a:Landroid/media/session/MediaSession;

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lfs3;->d1()Lzy2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lzh1;->r(Lzy2;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public t(Lez2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le13;

    .line 4
    .line 5
    iget-object v0, p0, Le13;->m:Lj03;

    .line 6
    .line 7
    iget-object v1, v0, Lj03;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lsw2;

    .line 10
    .line 11
    iget-object v1, v1, Lsw2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lpw2;

    .line 14
    .line 15
    iget-object v1, v1, Lpw2;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lez2;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Le13;->g:Lr03;

    .line 30
    .line 31
    iget-object v1, v1, Lr03;->t:Lfs3;

    .line 32
    .line 33
    iget-object p0, p0, Le13;->y:Lpr3;

    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lpr3;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lfs3;->o()Lpr3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Lpr3;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object p0, v0, Lj03;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Le03;

    .line 58
    .line 59
    iget-object p0, p0, Le03;->a:Landroid/media/session/MediaSession;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public u(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le13;

    .line 4
    .line 5
    iget-object p0, p0, Le13;->m:Lj03;

    .line 6
    .line 7
    invoke-static {p1}, Lbi2;->m(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le03;

    .line 14
    .line 15
    iget v0, p0, Le03;->j:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Le03;->j:I

    .line 20
    .line 21
    iget-object v0, p0, Le03;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 33
    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Le12;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v2, p1}, Le12;->c(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v2

    .line 51
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 52
    .line 53
    const-string v4, "Dead object in setRepeatMode."

    .line 54
    .line 55
    invoke-static {v3, v4, v2}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public v(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le13;

    .line 4
    .line 5
    iget-object p0, p0, Le13;->m:Lj03;

    .line 6
    .line 7
    sget-object v0, Lbi2;->a:Lx52;

    .line 8
    .line 9
    iget-object p0, p0, Lj03;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le03;

    .line 12
    .line 13
    iget v0, p0, Le03;->k:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Le03;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Le03;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Le03;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Le12;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v2, p1}, Le12;->W(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v2

    .line 49
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 50
    .line 51
    const-string v4, "Dead object in setShuffleMode."

    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public w(Lp65;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzh1;->y(Lp65;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzh1;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x()V
    .locals 11

    .line 1
    iget-object v0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Le13;

    .line 5
    .line 6
    iget-object v0, v1, Le13;->g:Lr03;

    .line 7
    .line 8
    iget-object v2, v0, Lr03;->t:Lfs3;

    .line 9
    .line 10
    invoke-virtual {v2}, Lfs3;->d1()Lzy2;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Lfs3;->f1()Lez2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Lfs3;->W0(I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lfs3;->a1()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v5}, Lfs3;->W0(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lfs3;->getDuration()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v3, Lzy2;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    move-object v5, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, ""

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v3, v3, Lzy2;->f:Lvy2;

    .line 61
    .line 62
    iget-object v3, v3, Lvy2;->a:Landroid/net/Uri;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v6, v2

    .line 69
    :goto_3
    iget-object v3, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lez2;

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lzh1;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Landroid/net/Uri;

    .line 92
    .line 93
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-wide v9, p0, Lzh1;->X:J

    .line 100
    .line 101
    cmp-long v3, v9, v7

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iput-object v5, p0, Lzh1;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v6, p0, Lzh1;->d0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, p0, Lzh1;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    iput-wide v7, p0, Lzh1;->X:J

    .line 113
    .line 114
    iget-object v3, v0, Lr03;->m:Lav;

    .line 115
    .line 116
    invoke-interface {v3, v4}, Lav;->l(Lez2;)Lil2;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iput-object v2, v1, Le13;->s:Lzh1;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    :try_start_0
    invoke-static {v3}, Lfu2;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    move-object v2, p0

    .line 137
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 138
    move-object v8, v6

    .line 139
    move-object v6, v4

    .line 140
    goto :goto_7

    .line 141
    :catch_0
    move-exception v0

    .line 142
    :goto_5
    move-object p0, v0

    .line 143
    goto :goto_6

    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "Failed to load bitmap: "

    .line 149
    .line 150
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v0, "MediaSessionLegacyStub"

    .line 165
    .line 166
    invoke-static {v0, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move-wide v9, v7

    .line 171
    move-object v8, v6

    .line 172
    move-object v6, v4

    .line 173
    new-instance v4, Lzh1;

    .line 174
    .line 175
    move-object v7, v5

    .line 176
    move-object v5, p0

    .line 177
    invoke-direct/range {v4 .. v10}, Lzh1;-><init>(Lzh1;Lez2;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 178
    .line 179
    .line 180
    move-object v5, v7

    .line 181
    iput-object v4, v1, Le13;->s:Lzh1;

    .line 182
    .line 183
    iget-object p0, v0, Lr03;->l:Landroid/os/Handler;

    .line 184
    .line 185
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lxo;

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    invoke-direct {v0, p0, v7}, Lxo;-><init>(Landroid/os/Handler;B)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Les1;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-direct {p0, v3, v4, v7}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, p0, v0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 201
    .line 202
    .line 203
    :goto_7
    iget-object p0, v1, Le13;->m:Lj03;

    .line 204
    .line 205
    move-object v4, v6

    .line 206
    move-object v6, v8

    .line 207
    move-wide v7, v9

    .line 208
    move-object v9, v2

    .line 209
    invoke-static/range {v4 .. v9}, Lbi2;->k(Lez2;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lfz2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, Lj03;->K(Lfz2;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public y(Lp65;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzh1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le13;

    .line 4
    .line 5
    iget-object v1, v0, Le13;->g:Lr03;

    .line 6
    .line 7
    iget-object v2, v1, Lr03;->t:Lfs3;

    .line 8
    .line 9
    iget-object v3, v0, Le13;->y:Lpr3;

    .line 10
    .line 11
    const/16 v4, 0x11

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lpr3;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {v2}, Lfs3;->o()Lpr3;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v4}, Lpr3;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lp65;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget-object v0, Lbi2;->a:Lx52;

    .line 38
    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lo65;

    .line 45
    .line 46
    invoke-direct {v0}, Lo65;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-virtual {p1}, Lp65;->o()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-virtual {p1, v3, v0, v6, v7}, Lp65;->m(ILo65;J)Lo65;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lo65;->b:Lzy2;

    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lf20;

    .line 82
    .line 83
    const/4 v11, 0x5

    .line 84
    move-object v7, p0

    .line 85
    invoke-direct/range {v6 .. v11}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ge v2, p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lzy2;

    .line 99
    .line 100
    iget-object p0, p0, Lzy2;->d:Lez2;

    .line 101
    .line 102
    iget-object p0, p0, Lez2;->k:[B

    .line 103
    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lf20;->run()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget-object p1, v1, Lr03;->m:Lav;

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lav;->p([B)Lil2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lr03;->l:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lxo;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-direct {v0, p1, v3}, Lxo;-><init>(Landroid/os/Handler;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v6, v0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    :goto_3
    iget-object p0, v0, Le13;->m:Lj03;

    .line 141
    .line 142
    invoke-virtual {p0, v5}, Lj03;->M(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
