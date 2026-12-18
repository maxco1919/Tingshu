.class public final Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lc84;
.implements Lve1;


# instance fields
.field public final a:Ld15;

.field public final b:Lc14;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lz04;

.field public final i:Lo14;

.field public final j:La84;

.field public final k:Ljava/util/List;

.field public final l:Lc44;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Llw1;

.field public s:Lox3;

.field public t:Lmk;

.field public u:La14;


# direct methods
.method public constructor <init>(Ld15;Lc14;IIIIZLz04;Lo14;La84;Ljava/util/List;Lc44;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luk0;->a:Ld15;

    .line 11
    .line 12
    iput-object p2, p0, Luk0;->b:Lc14;

    .line 13
    .line 14
    iput p3, p0, Luk0;->c:I

    .line 15
    .line 16
    iput-short p4, p0, Luk0;->d:S

    .line 17
    .line 18
    iput p5, p0, Luk0;->e:I

    .line 19
    .line 20
    iput p6, p0, Luk0;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Luk0;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Luk0;->h:Lz04;

    .line 25
    .line 26
    iput-object p9, p0, Luk0;->i:Lo14;

    .line 27
    .line 28
    iput-object p10, p0, Luk0;->j:La84;

    .line 29
    .line 30
    iput-object p11, p0, Luk0;->k:Ljava/util/List;

    .line 31
    .line 32
    iput-object p12, p0, Luk0;->l:Lc44;

    .line 33
    .line 34
    iput p13, p0, Luk0;->m:I

    .line 35
    .line 36
    iput-boolean p14, p0, Luk0;->n:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luk0;->s:Lox3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()Lc84;
    .locals 15

    .line 1
    new-instance v0, Luk0;

    .line 2
    .line 3
    iget v13, p0, Luk0;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Luk0;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Luk0;->a:Ld15;

    .line 8
    .line 9
    iget-object v2, p0, Luk0;->b:Lc14;

    .line 10
    .line 11
    iget v3, p0, Luk0;->c:I

    .line 12
    .line 13
    iget-short v4, p0, Luk0;->d:S

    .line 14
    .line 15
    iget v5, p0, Luk0;->e:I

    .line 16
    .line 17
    iget v6, p0, Luk0;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Luk0;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Luk0;->h:Lz04;

    .line 22
    .line 23
    iget-object v9, p0, Luk0;->i:Lo14;

    .line 24
    .line 25
    iget-object v10, p0, Luk0;->j:La84;

    .line 26
    .line 27
    iget-object v11, p0, Luk0;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Luk0;->l:Lc44;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Luk0;-><init>(Ld15;Lc14;IIIIZLz04;Lo14;La84;Ljava/util/List;Lc44;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luk0;->o:Z

    .line 3
    .line 4
    iget-object p0, p0, Luk0;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcs5;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()La14;
    .locals 5

    .line 1
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 2
    .line 3
    iget-object v0, v0, Lz04;->X:Lxg3;

    .line 4
    .line 5
    iget-object v0, v0, Lxg3;->B:Lx44;

    .line 6
    .line 7
    iget-object v1, p0, Luk0;->j:La84;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lx44;->b:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Luk0;->u:La14;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Luk0;->j:La84;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Luk0;->i:Lo14;

    .line 30
    .line 31
    iget-object v2, p0, Luk0;->k:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lo14;->d(Luk0;Ljava/util/List;)Lj64;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Lj64;->a:La14;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v1, p0, Luk0;->b:Lc14;

    .line 44
    .line 45
    sget-object v2, Lcs5;->a:Ljava/util/TimeZone;

    .line 46
    .line 47
    iget-object v2, v1, Lc14;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lc14;->b:Lc15;

    .line 53
    .line 54
    iget-object v1, v1, Lc14;->c:Lb14;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3, v4}, Lc15;->d(Lz05;J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lz04;->a(La14;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 68
    .line 69
    iget-object v1, v1, Lz04;->d0:Lle1;

    .line 70
    .line 71
    iget-object p0, p0, Luk0;->h:Lz04;

    .line 72
    .line 73
    invoke-virtual {v1, p0, v0}, Lle1;->c(Lz04;La14;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw p0
.end method

.method public final e()Lb84;
    .locals 6

    .line 1
    iget-object v0, p0, Luk0;->p:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 7
    .line 8
    iget-object v0, v0, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Luk0;->h:Lz04;

    .line 15
    .line 16
    iget-object v2, v2, Lz04;->d0:Lle1;

    .line 17
    .line 18
    iget-object v3, p0, Luk0;->h:Lz04;

    .line 19
    .line 20
    iget-object v4, p0, Luk0;->j:La84;

    .line 21
    .line 22
    iget-object v5, v4, La84;->c:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    iget-object v4, v4, La84;->b:Ljava/net/Proxy;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v5, v4}, Lle1;->b(Lz04;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Luk0;->j:La84;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Luk0;->i()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-instance v2, Lb84;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v2, p0, v1, v3}, Lb84;-><init>(Lc84;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 45
    .line 46
    iget-object v0, v0, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    :try_start_1
    iget-object v2, p0, Luk0;->j:La84;

    .line 56
    .line 57
    iget-object v3, v2, La84;->a:Lr6;

    .line 58
    .line 59
    iget-object v2, v2, La84;->b:Ljava/net/Proxy;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 66
    .line 67
    if-eq v2, v3, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Luk0;->j:La84;

    .line 70
    .line 71
    iget-object v2, v2, La84;->a:Lr6;

    .line 72
    .line 73
    iget-object v3, v2, Lr6;->g:Ljava/net/ProxySelector;

    .line 74
    .line 75
    iget-object v2, v2, Lr6;->h:Lw02;

    .line 76
    .line 77
    invoke-virtual {v2}, Lw02;->h()Ljava/net/URI;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, p0, Luk0;->j:La84;

    .line 82
    .line 83
    iget-object v4, v4, La84;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v2, p0, Luk0;->h:Lz04;

    .line 93
    .line 94
    iget-object v2, v2, Lz04;->d0:Lle1;

    .line 95
    .line 96
    iget-object v3, p0, Luk0;->j:La84;

    .line 97
    .line 98
    iget-object v3, v3, La84;->c:Ljava/net/InetSocketAddress;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Luk0;->j:La84;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lb84;

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-direct {v2, p0, v1, v3}, Lb84;-><init>(Lc84;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 118
    .line 119
    iget-object v1, v1, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    iget-object p0, p0, Luk0;->p:Ljava/net/Socket;

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-static {p0}, Lcs5;->c(Ljava/net/Socket;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-object v2

    .line 134
    :goto_0
    iget-object v2, p0, Luk0;->h:Lz04;

    .line 135
    .line 136
    iget-object v2, v2, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    iget-object p0, p0, Luk0;->p:Ljava/net/Socket;

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    invoke-static {p0}, Lcs5;->c(Ljava/net/Socket;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    throw v1

    .line 151
    :cond_3
    const-string p0, "TCP already connected"

    .line 152
    .line 153
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public final f(Lz04;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lb84;
    .locals 14

    .line 1
    iget-object v4, p0, Luk0;->p:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_12

    .line 5
    .line 6
    invoke-virtual {p0}, Luk0;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    iget-object v0, p0, Luk0;->j:La84;

    .line 13
    .line 14
    iget-object v0, v0, La84;->a:Lr6;

    .line 15
    .line 16
    iget-object v0, v0, Lr6;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 19
    .line 20
    iget-object v1, v1, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_0
    iget-object v1, p0, Luk0;->l:Lc44;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Luk0;->k()Lb84;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v1, Lb84;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 39
    .line 40
    iget-object v0, v0, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Luk0;->q:Ljava/net/Socket;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lcs5;->c(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v4}, Lcs5;->c(Ljava/net/Socket;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v5, v9

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    :try_start_1
    iget-object v1, p0, Luk0;->j:La84;

    .line 64
    .line 65
    iget-object v1, v1, La84;->a:Lr6;

    .line 66
    .line 67
    iget-object v2, v1, Lr6;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    const-string v12, "socket"

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :try_start_2
    iget-object v1, p0, Luk0;->t:Lmk;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v1, Lmk;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lv04;

    .line 81
    .line 82
    iget-object v1, v1, Lv04;->Y:Lsx;

    .line 83
    .line 84
    invoke-virtual {v1}, Lsx;->n()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Luk0;->t:Lmk;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v1, Lmk;->d0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lu04;

    .line 97
    .line 98
    iget-object v1, v1, Lu04;->Y:Lsx;

    .line 99
    .line 100
    invoke-virtual {v1}, Lsx;->n()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 107
    .line 108
    iget-object v1, v1, Lz04;->d0:Lle1;

    .line 109
    .line 110
    iget-object v2, p0, Luk0;->h:Lz04;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lle1;->i(Lz04;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Luk0;->j:La84;

    .line 116
    .line 117
    iget-object v1, v1, La84;->a:Lr6;

    .line 118
    .line 119
    iget-object v2, v1, Lr6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 120
    .line 121
    iget-object v1, v1, Lr6;->h:Lw02;

    .line 122
    .line 123
    iget-object v3, v1, Lw02;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v1, v1, Lw02;->e:I

    .line 126
    .line 127
    invoke-virtual {v2, v4, v3, v1, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Luk0;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Luk0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v3, v2, Luk0;->m:I

    .line 141
    .line 142
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lil0;

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Luk0;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Luk0;

    .line 149
    .line 150
    .line 151
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :try_start_3
    iget-boolean v0, v2, Luk0;->n:Z

    .line 153
    .line 154
    invoke-virtual {v3, v1, v0}, Lil0;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1, v3}, Luk0;->j(Ljavax/net/ssl/SSLSocket;Lil0;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 161
    .line 162
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 163
    .line 164
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lle1;->h(Lz04;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    move-object v13, v5

    .line 170
    goto :goto_1

    .line 171
    :catch_1
    move-exception v0

    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_2
    :try_start_4
    invoke-static {v12}, Lda2;->n0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v9

    .line 178
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 179
    .line 180
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_4
    invoke-static {v12}, Lda2;->n0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v9

    .line 190
    :cond_5
    iput-object v4, p0, Luk0;->q:Ljava/net/Socket;

    .line 191
    .line 192
    iget-object v0, v1, Lr6;->i:Ljava/util/List;

    .line 193
    .line 194
    sget-object v1, Lox3;->g0:Lox3;

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    sget-object v1, Lox3;->d0:Lox3;

    .line 204
    .line 205
    :goto_0
    iput-object v1, p0, Luk0;->s:Lox3;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    move-object v13, v9

    .line 208
    :goto_1
    :try_start_5
    new-instance v0, La14;

    .line 209
    .line 210
    iget-object v1, p0, Luk0;->a:Ld15;

    .line 211
    .line 212
    iget-object v2, p0, Luk0;->b:Lc14;

    .line 213
    .line 214
    iget-object v3, p0, Luk0;->j:La84;

    .line 215
    .line 216
    iget-object v5, p0, Luk0;->q:Ljava/net/Socket;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v6, p0, Luk0;->r:Llw1;

    .line 222
    .line 223
    iget-object v7, p0, Luk0;->s:Lox3;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v8, p0, Luk0;->t:Lmk;

    .line 229
    .line 230
    if-eqz v8, :cond_7

    .line 231
    .line 232
    invoke-direct/range {v0 .. v8}, La14;-><init>(Ld15;Lc14;La84;Ljava/net/Socket;Ljava/net/Socket;Llw1;Lox3;Lmk;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Luk0;->u:La14;

    .line 236
    .line 237
    invoke-virtual {v0}, La14;->i()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 241
    .line 242
    iget-object v0, v0, Lz04;->d0:Lle1;

    .line 243
    .line 244
    iget-object v1, p0, Luk0;->j:La84;

    .line 245
    .line 246
    iget-object v1, v1, La84;->c:Ljava/net/InetSocketAddress;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    .line 253
    .line 254
    :try_start_6
    new-instance v0, Lb84;

    .line 255
    .line 256
    const/4 v1, 0x6

    .line 257
    invoke-direct {v0, p0, v9, v1}, Lb84;-><init>(Lc84;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 261
    .line 262
    iget-object v1, v1, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 263
    .line 264
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move v10, v11

    .line 270
    goto :goto_5

    .line 271
    :catch_2
    move-exception v0

    .line 272
    move v10, v11

    .line 273
    :goto_2
    move-object v5, v13

    .line 274
    goto :goto_3

    .line 275
    :catch_3
    move-exception v0

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    :try_start_7
    invoke-static {v12}, Lda2;->n0(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 281
    :goto_3
    :try_start_8
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 282
    .line 283
    iget-object v1, v1, Lz04;->d0:Lle1;

    .line 284
    .line 285
    iget-object v2, p0, Luk0;->j:La84;

    .line 286
    .line 287
    iget-object v2, v2, La84;->c:Ljava/net/InetSocketAddress;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Luk0;->j:La84;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-boolean v1, p0, Luk0;->g:Z

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    instance-of v1, v0, Ljava/net/ProtocolException;

    .line 305
    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    instance-of v1, v0, Ljava/io/InterruptedIOException;

    .line 310
    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 315
    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    instance-of v1, v1, Ljava/security/cert/CertificateException;

    .line 323
    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_a
    instance-of v1, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 328
    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    move-object v9, v5

    .line 337
    :cond_c
    :goto_4
    new-instance v1, Lb84;

    .line 338
    .line 339
    invoke-direct {v1, p0, v9, v0}, Lb84;-><init>(Lc84;Luk0;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Luk0;->h:Lz04;

    .line 343
    .line 344
    iget-object v0, v0, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    if-nez v10, :cond_e

    .line 350
    .line 351
    iget-object p0, p0, Luk0;->q:Ljava/net/Socket;

    .line 352
    .line 353
    if-eqz p0, :cond_d

    .line 354
    .line 355
    invoke-static {p0}, Lcs5;->c(Ljava/net/Socket;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-static {v4}, Lcs5;->c(Ljava/net/Socket;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    return-object v1

    .line 362
    :goto_5
    iget-object v1, p0, Luk0;->h:Lz04;

    .line 363
    .line 364
    iget-object v1, v1, Lz04;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 365
    .line 366
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    if-nez v10, :cond_10

    .line 370
    .line 371
    iget-object p0, p0, Luk0;->q:Ljava/net/Socket;

    .line 372
    .line 373
    if-eqz p0, :cond_f

    .line 374
    .line 375
    invoke-static {p0}, Lcs5;->c(Ljava/net/Socket;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    invoke-static {v4}, Lcs5;->c(Ljava/net/Socket;)V

    .line 379
    .line 380
    .line 381
    :cond_10
    throw v0

    .line 382
    :cond_11
    const-string p0, "already connected"

    .line 383
    .line 384
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v9

    .line 388
    :cond_12
    const-string p0, "TCP not connected"

    .line 389
    .line 390
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v9
.end method

.method public final h()La84;
    .locals 0

    .line 1
    iget-object p0, p0, Luk0;->j:La84;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Luk0;->j:La84;

    .line 2
    .line 3
    iget-object v0, v0, La84;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Ltk0;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Luk0;->j:La84;

    .line 30
    .line 31
    iget-object v1, v1, La84;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Luk0;->j:La84;

    .line 38
    .line 39
    iget-object v0, v0, La84;->a:Lr6;

    .line 40
    .line 41
    iget-object v0, v0, Lr6;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Luk0;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Luk0;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Luk0;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lkp3;->a:Lkp3;

    .line 62
    .line 63
    sget-object v1, Lkp3;->a:Lkp3;

    .line 64
    .line 65
    iget-object v2, p0, Luk0;->j:La84;

    .line 66
    .line 67
    iget-object v2, v2, La84;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Luk0;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lkp3;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lz02;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lz02;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lmk;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lmk;-><init>(Lz02;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Luk0;->t:Lmk;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Luk0;->j:La84;

    .line 118
    .line 119
    iget-object p0, p0, La84;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lil0;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Luk0;->j:La84;

    .line 6
    .line 7
    iget-object v2, v2, La84;->a:Lr6;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lil0;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lkp3;->a:Lkp3;

    .line 14
    .line 15
    sget-object v3, Lkp3;->a:Lkp3;

    .line 16
    .line 17
    iget-object v4, v2, Lr6;->h:Lw02;

    .line 18
    .line 19
    iget-object v4, v4, Lw02;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lr6;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lkp3;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lxr5;->B(Ljavax/net/ssl/SSLSession;)Llw1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lr6;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lr6;->h:Lw02;

    .line 50
    .line 51
    iget-object v6, v6, Lw02;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Llw1;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 78
    .line 79
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lr6;->h:Lw02;

    .line 87
    .line 88
    iget-object v1, v1, Lw02;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " not verified:\n            |    certificate: "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v1, Ls90;->c:Ls90;

    .line 99
    .line 100
    invoke-static {p0}, Lpb;->I(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "\n            |    DN: "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\n            |    subjectAltNames: "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x7

    .line 129
    invoke-static {p0, v1}, Lvg3;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-static {p0, v2}, Lvg3;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v1, p0}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, "\n            "

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lut4;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p2

    .line 162
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v2, Lr6;->h:Lw02;

    .line 170
    .line 171
    iget-object v0, v0, Lw02;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " not verified (no certificates)"

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_2
    iget-object v0, v2, Lr6;->e:Ls90;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Llw1;

    .line 195
    .line 196
    iget-object v3, v4, Llw1;->a:Lb75;

    .line 197
    .line 198
    iget-object v5, v4, Llw1;->b:Ldc0;

    .line 199
    .line 200
    iget-object v6, v4, Llw1;->c:Ljava/util/List;

    .line 201
    .line 202
    new-instance v7, Lw3;

    .line 203
    .line 204
    const/4 v8, 0x4

    .line 205
    invoke-direct {v7, v0, v4, v2, v8}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v3, v5, v6, v7}, Llw1;-><init>(Lb75;Ldc0;Ljava/util/List;Lxq1;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Luk0;->r:Llw1;

    .line 212
    .line 213
    iget-object v1, v2, Lr6;->h:Lw02;

    .line 214
    .line 215
    iget-object v1, v1, Lw02;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Ls90;->a:Ljava/util/Set;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v2, 0x0

    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    iget-boolean p2, p2, Lil0;->b:Z

    .line 236
    .line 237
    if-eqz p2, :cond_3

    .line 238
    .line 239
    sget-object p2, Lkp3;->a:Lkp3;

    .line 240
    .line 241
    sget-object p2, Lkp3;->a:Lkp3;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Lkp3;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_3
    iput-object p1, p0, Luk0;->q:Ljava/net/Socket;

    .line 248
    .line 249
    new-instance p2, Lz02;

    .line 250
    .line 251
    invoke-direct {p2, p1}, Lz02;-><init>(Ljava/net/Socket;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lmk;

    .line 255
    .line 256
    invoke-direct {v0, p2}, Lmk;-><init>(Lz02;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Luk0;->t:Lmk;

    .line 260
    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    sget-object p2, Lox3;->Y:Lot3;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Lot3;->l(Ljava/lang/String;)Lox3;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    goto :goto_1

    .line 273
    :cond_4
    sget-object p2, Lox3;->d0:Lox3;

    .line 274
    .line 275
    :goto_1
    iput-object p2, p0, Luk0;->s:Lox3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    sget-object p0, Lkp3;->a:Lkp3;

    .line 278
    .line 279
    sget-object p0, Lkp3;->a:Lkp3;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Lxq0;->z(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    :goto_2
    sget-object p2, Lkp3;->a:Lkp3;

    .line 294
    .line 295
    sget-object p2, Lkp3;->a:Lkp3;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {p1}, Lcs5;->c(Ljava/net/Socket;)V

    .line 301
    .line 302
    .line 303
    throw p0
.end method

.method public final k()Lb84;
    .locals 9

    .line 1
    iget-object v0, p0, Luk0;->l:Lc44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luk0;->j:La84;

    .line 7
    .line 8
    iget-object v2, v1, La84;->a:Lr6;

    .line 9
    .line 10
    iget-object v2, v2, Lr6;->h:Lw02;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lcs5;->i(Lw02;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lyz1;

    .line 37
    .line 38
    iget-object v4, p0, Luk0;->t:Lmk;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lyz1;-><init>(Lxg3;Lve1;Lmk;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Luk0;->t:Lmk;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lmk;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lv04;

    .line 55
    .line 56
    iget-object v4, v4, Lv04;->X:Liq4;

    .line 57
    .line 58
    invoke-interface {v4}, Liq4;->e()Ls65;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Luk0;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    invoke-virtual {v4, v7, v8}, Ls65;->g(J)Ls65;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Luk0;->t:Lmk;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v4, Lmk;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lu04;

    .line 75
    .line 76
    iget-object v4, v4, Lu04;->X:Lcm4;

    .line 77
    .line 78
    invoke-interface {v4}, Lcm4;->e()Ls65;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-short v5, p0, Luk0;->d:S

    .line 83
    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Ls65;->g(J)Ls65;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lc44;->c:Lww1;

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Lyz1;->l(Lww1;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lyz1;->c()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v3, v2}, Lyz1;->g(Z)Ll54;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Ll54;->a:Lc44;

    .line 105
    .line 106
    invoke-virtual {v2}, Ll54;->a()Lm54;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v2, v0, Lm54;->d0:I

    .line 111
    .line 112
    invoke-static {v0}, Lcs5;->e(Lm54;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    cmp-long v7, v4, v7

    .line 119
    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, v0, Lm54;->X:Lc44;

    .line 124
    .line 125
    iget-object v0, v0, Lc44;->a:Lw02;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v4, v5}, Lyz1;->k(Lw02;J)Lwz1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v3, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lcs5;->g(Liq4;I)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lwz1;->close()V

    .line 138
    .line 139
    .line 140
    :goto_0
    const/16 v0, 0xc8

    .line 141
    .line 142
    if-eq v2, v0, :cond_2

    .line 143
    .line 144
    const/16 p0, 0x197

    .line 145
    .line 146
    if-ne v2, p0, :cond_1

    .line 147
    .line 148
    iget-object p0, v1, La84;->a:Lr6;

    .line 149
    .line 150
    iget-object p0, p0, Lr6;->f:Lh8;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string p0, "Failed to authenticate with proxy"

    .line 156
    .line 157
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 162
    .line 163
    invoke-static {v2, p0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :cond_2
    new-instance v0, Lb84;

    .line 172
    .line 173
    const/4 v1, 0x6

    .line 174
    invoke-direct {v0, p0, v6, v1}, Lb84;-><init>(Lc84;Ljava/lang/Throwable;I)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_3
    invoke-static {v5}, Lda2;->n0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v6

    .line 182
    :cond_4
    invoke-static {v5}, Lda2;->n0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    :cond_5
    invoke-static {v5}, Lda2;->n0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Luk0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luk0;->m:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    :goto_0
    if-ge v2, v3, :cond_4

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lil0;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v6, v5, Lil0;->a:Z

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v6, v5, Lil0;->d:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Leb3;->Y:Leb3;

    .line 38
    .line 39
    invoke-static {v6, v7, v8}, Las5;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v5, v5, Lil0;->c:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Ldc0;->c:Lvn1;

    .line 55
    .line 56
    invoke-static {v5, v6, v7}, Las5;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, -0x1

    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :goto_2
    move/from16 v18, v1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    new-instance v4, Luk0;

    .line 75
    .line 76
    iget-object v14, v0, Luk0;->j:La84;

    .line 77
    .line 78
    iget-object v15, v0, Luk0;->k:Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, v0, Luk0;->a:Ld15;

    .line 81
    .line 82
    iget-object v6, v0, Luk0;->b:Lc14;

    .line 83
    .line 84
    iget v7, v0, Luk0;->c:I

    .line 85
    .line 86
    iget-short v8, v0, Luk0;->d:S

    .line 87
    .line 88
    iget v9, v0, Luk0;->e:I

    .line 89
    .line 90
    iget v10, v0, Luk0;->f:I

    .line 91
    .line 92
    iget-boolean v11, v0, Luk0;->g:Z

    .line 93
    .line 94
    iget-object v12, v0, Luk0;->h:Lz04;

    .line 95
    .line 96
    iget-object v13, v0, Luk0;->i:Lo14;

    .line 97
    .line 98
    iget-object v0, v0, Luk0;->l:Lc44;

    .line 99
    .line 100
    move-object/from16 v16, v0

    .line 101
    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    invoke-direct/range {v4 .. v18}, Luk0;-><init>(Ld15;Lc14;IIIIZLz04;Lo14;La84;Ljava/util/List;Lc44;IZ)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    return-object v0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Luk0;
    .locals 3

    .line 1
    iget v0, p0, Luk0;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Luk0;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Luk0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Luk0;->n:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
