.class public final Ll14;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz32;


# instance fields
.field public X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh42;Ljava/util/List;ILh42;Lem4;Lh8;Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ll14;->Z:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Ll14;->e0:Ljava/lang/Object;

    .line 36
    iput p3, p0, Ll14;->X:I

    .line 37
    iput-object p4, p0, Ll14;->d0:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, Ll14;->f0:Ljava/lang/Object;

    .line 39
    iput-object p6, p0, Ll14;->g0:Ljava/lang/Object;

    .line 40
    iput-boolean p7, p0, Ll14;->Y:Z

    return-void
.end method

.method public constructor <init>(Lz32;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ll14;->X:I

    .line 13
    .line 14
    iput-boolean v0, p0, Ll14;->Y:Z

    .line 15
    .line 16
    new-instance v0, Lv22;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lv22;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ll14;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Ll14;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lz32;->getSurface()Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ll14;->e0:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz32;

    .line 7
    .line 8
    invoke-interface {p0}, Lz32;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz32;

    .line 7
    .line 8
    invoke-interface {p0}, Lz32;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public c(Lyn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lh42;

    .line 5
    .line 6
    iget v0, p0, Ll14;->X:I

    .line 7
    .line 8
    instance-of v1, p1, Lj14;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lj14;

    .line 14
    .line 15
    iget v3, v1, Lj14;->g0:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v1, Lj14;->g0:I

    .line 25
    .line 26
    :goto_0
    move-object p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lj14;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lj14;-><init>(Ll14;Lyn0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, p1, Lj14;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, p1, Lj14;->g0:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v10, :cond_1

    .line 43
    .line 44
    iget-object p0, p1, Lj14;->d0:Lic1;

    .line 45
    .line 46
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ll14;->e0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v11, v3

    .line 69
    check-cast v11, Lic1;

    .line 70
    .line 71
    add-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    iget-object v0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lh42;

    .line 77
    .line 78
    iget-object v0, p0, Ll14;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lem4;

    .line 82
    .line 83
    move-object v0, v1

    .line 84
    new-instance v1, Ll14;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, p0, Ll14;->g0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, Lh8;

    .line 93
    .line 94
    iget-boolean v8, p0, Ll14;->Y:Z

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Ll14;-><init>(Lh42;Ljava/util/List;ILh42;Lem4;Lh8;Z)V

    .line 97
    .line 98
    .line 99
    iput-object v11, p1, Lj14;->d0:Lic1;

    .line 100
    .line 101
    iput v10, p1, Lj14;->g0:I

    .line 102
    .line 103
    invoke-virtual {v11, v1, p1}, Lic1;->d(Ll14;Lyn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object p0, Lkp0;->X:Lkp0;

    .line 108
    .line 109
    if-ne v1, p0, :cond_3

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    move-object p0, v11

    .line 113
    :goto_2
    check-cast v1, Ll42;

    .line 114
    .line 115
    invoke-interface {v1}, Ll42;->c()Lh42;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p1, Lh42;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v3, v2, Lh42;->a:Landroid/content/Context;

    .line 122
    .line 123
    const-string v4, "Interceptor \'"

    .line 124
    .line 125
    if-ne v0, v3, :cond_7

    .line 126
    .line 127
    iget-object v0, p1, Lh42;->b:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v3, Lnf3;->a:Lnf3;

    .line 130
    .line 131
    if-eq v0, v3, :cond_6

    .line 132
    .line 133
    iget-object v0, p1, Lh42;->c:Lw05;

    .line 134
    .line 135
    iget-object v3, v2, Lh42;->c:Lw05;

    .line 136
    .line 137
    if-ne v0, v3, :cond_5

    .line 138
    .line 139
    iget-object p1, p1, Lh42;->o:Ljm4;

    .line 140
    .line 141
    iget-object v0, v2, Lh42;->o:Ljm4;

    .line 142
    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 147
    .line 148
    invoke-static {p0, p1, v4}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_5
    const-string p1, "\' cannot modify the request\'s target."

    .line 153
    .line 154
    invoke-static {p0, p1, v4}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_6
    const-string p1, "\' cannot set the request\'s data to null."

    .line 159
    .line 160
    invoke-static {p0, p1, v4}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :cond_7
    const-string p1, "\' cannot modify the request\'s context."

    .line 165
    .line 166
    invoke-static {p0, p1, v4}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v9
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll14;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz32;

    .line 19
    .line 20
    invoke-interface {p0}, Lz32;->close()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ll14;->Y:Z

    .line 6
    .line 7
    iget-object v1, p0, Ll14;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lz32;

    .line 10
    .line 11
    invoke-interface {v1}, Lz32;->h()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Ll14;->X:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ll14;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public e()Lw32;
    .locals 3

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lz32;

    .line 7
    .line 8
    invoke-interface {v1}, Lz32;->e()Lw32;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Ll14;->X:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Ll14;->X:I

    .line 19
    .line 20
    new-instance v2, Lx22;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lx22;-><init>(Lw32;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ll14;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv22;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lop1;->c(Lnp1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz32;

    .line 7
    .line 8
    invoke-interface {p0}, Lz32;->g()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz32;

    .line 7
    .line 8
    invoke-interface {p0}, Lz32;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz32;

    .line 7
    .line 8
    invoke-interface {p0}, Lz32;->h()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public p(Ly32;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lz32;

    .line 7
    .line 8
    new-instance v2, Lo80;

    .line 9
    .line 10
    const/16 v3, 0x1b

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v3}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Lz32;->p(Ly32;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz32;

    .line 7
    .line 8
    invoke-interface {p0}, Lz32;->r()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public s()Lw32;
    .locals 3

    .line 1
    iget-object v0, p0, Ll14;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll14;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lz32;

    .line 7
    .line 8
    invoke-interface {v1}, Lz32;->s()Lw32;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Ll14;->X:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Ll14;->X:I

    .line 19
    .line 20
    new-instance v2, Lx22;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lx22;-><init>(Lw32;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ll14;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv22;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lop1;->c(Lnp1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
