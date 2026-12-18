.class public final La5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final m:Lob4;

.field public static volatile n:La5;


# instance fields
.field public final a:Lz02;

.field public final b:Lj03;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:I

.field public final e:Ljp0;

.field public final f:Lzq1;

.field public final g:Ljava/lang/Object;

.field public final h:Lyr4;

.field public final i:Lt04;

.field public j:I

.field public k:Lc5;

.field public l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lob4;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La5;->m:Lob4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lz02;Lj03;Landroid/content/SharedPreferences;ILn;)V
    .locals 2

    .line 1
    invoke-static {}, Lg84;->b()Lqv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp41;->a:Lnw0;

    .line 6
    .line 7
    sget-object v1, Lrv0;->Z:Lrv0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La5;->a:Lz02;

    .line 21
    .line 22
    iput-object p2, p0, La5;->b:Lj03;

    .line 23
    .line 24
    iput-object p3, p0, La5;->c:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    iput p4, p0, La5;->d:I

    .line 27
    .line 28
    iput-object v0, p0, La5;->e:Ljp0;

    .line 29
    .line 30
    iput-object p5, p0, La5;->f:Lzq1;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, La5;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ld5;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    const/16 p3, 0x7f

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p1, p4, p3, p2, p2}, Ld5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lts2;->g(Ljava/lang/Object;)Lyr4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, La5;->h:Lyr4;

    .line 53
    .line 54
    invoke-static {p1}, Lpb;->m(Lyr4;)Lt04;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, La5;->i:Lt04;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, La5;->l:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Lv4;

    .line 68
    .line 69
    invoke-direct {p1, p0, p4}, Lv4;-><init>(La5;B)V

    .line 70
    .line 71
    .line 72
    const-string p2, "\u6062\u590d\u767b\u5f55\u72b6\u6001"

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, La5;->e(Ljava/lang/String;Lzq1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Lsl3;
    .locals 3

    .line 1
    iget-object v0, p0, La5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, La5;->j:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, La5;->k:Lc5;

    .line 11
    .line 12
    new-instance v2, Lsl3;

    .line 13
    .line 14
    invoke-direct {v2, v1, p0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(Lu4;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, La5;->j:I

    .line 8
    .line 9
    iget v2, p1, Lu4;->a:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, La5;->k:Lc5;

    .line 14
    .line 15
    iget-object p1, p1, Lu4;->b:Lc5;

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, La5;->h:Lyr4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld5;

    .line 26
    .line 27
    iget-boolean p0, p0, Ld5;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    return p0

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final c(Lu4;)V
    .locals 6

    .line 1
    iget-object v0, p0, La5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, La5;->b(Lu4;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, La5;->j:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, La5;->j:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, La5;->k:Lc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, La5;->b:Lj03;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj03;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :try_start_2
    iget-object v1, p0, La5;->h:Lyr4;

    .line 25
    .line 26
    new-instance v2, Ld5;

    .line 27
    .line 28
    iget p0, p0, La5;->j:I

    .line 29
    .line 30
    const-string v3, "\u767b\u5f55\u5df2\u5931\u6548"

    .line 31
    .line 32
    const-string v4, "\u8bf7\u91cd\u65b0\u767b\u5f55\u540e\u518d\u540c\u6b65\uff0c\u5f85\u540c\u6b65\u8bb0\u5f55\u4ecd\u4fdd\u7559\u5728\u539f\u8d26\u53f7\u4e0b\u3002"

    .line 33
    .line 34
    const/16 v5, 0x17

    .line 35
    .line 36
    invoke-direct {v2, p0, v5, v3, v4}, Ld5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public final d()Lu4;
    .locals 4

    .line 1
    iget-object v0, p0, La5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La5;->k:Lc5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, La5;->h:Lyr4;

    .line 10
    .line 11
    invoke-virtual {v3}, Lyr4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ld5;

    .line 16
    .line 17
    iget-boolean v3, v3, Ld5;->a:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v2, Lu4;

    .line 26
    .line 27
    iget v3, p0, La5;->j:I

    .line 28
    .line 29
    iget-object p0, p0, La5;->l:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v2, v3, v1, p0}, Lu4;-><init>(ILc5;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    monitor-exit v0

    .line 38
    return-object v2

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final e(Ljava/lang/String;Lzq1;)V
    .locals 13

    .line 1
    iget-object v1, p0, La5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, La5;->h:Lyr4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ld5;

    .line 11
    .line 12
    iget-boolean v0, v0, Ld5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, La5;->h:Lyr4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ld5;

    .line 26
    .line 27
    const-string v11, "\u5904\u7406\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 28
    .line 29
    const/16 v12, 0x1d

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v10, p1

    .line 38
    invoke-static/range {v3 .. v12}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v6, v10

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual {v0, v8, p1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget v4, p0, La5;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    iget-object p1, p0, La5;->e:Ljp0;

    .line 51
    .line 52
    new-instance v2, Lz4;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v5, p0

    .line 56
    move-object v3, p2

    .line 57
    invoke-direct/range {v2 .. v7}, Lz4;-><init>(Lzq1;ILa5;Ljava/lang/String;Lxn0;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {p1, v8, v8, v2, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    monitor-exit v1

    .line 68
    throw p0
.end method

.method public final f()I
    .locals 6

    .line 1
    const-string v0, "boot"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, La5;->c:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget p0, p0, La5;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string p0, "until"

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-interface {v2, p0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v2, v4

    .line 29
    const-wide/16 v4, 0x3e7

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    div-long/2addr v2, v4

    .line 35
    long-to-int p0, v2

    .line 36
    const/16 v0, 0x3c

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Lda2;->B(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final g(Lu4;)Lu4;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, La5;->k:Lc5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, La5;->h:Lyr4;

    .line 13
    .line 14
    invoke-virtual {v3}, Lyr4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ld5;

    .line 19
    .line 20
    iget-boolean v3, v3, Ld5;->a:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, p0, La5;->j:I

    .line 25
    .line 26
    iget v4, p1, Lu4;->a:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, La5;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p1, Lu4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    iget-wide v3, v1, Lc5;->X:J

    .line 37
    .line 38
    iget-object p1, p1, Lu4;->b:Lc5;

    .line 39
    .line 40
    iget-wide v5, p1, Lc5;->X:J

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v1, v2

    .line 50
    :goto_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v2, Lu4;

    .line 53
    .line 54
    iget p1, p0, La5;->j:I

    .line 55
    .line 56
    iget-object p0, p0, La5;->l:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v2, p1, v1, p0}, Lu4;-><init>(ILc5;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return-object v2

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final h(ILzq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, La5;->j:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, La5;->h:Lyr4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p2, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lyr4;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    .line 27
    throw p0
.end method
