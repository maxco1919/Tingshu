.class public final Lkx3;
.super Lps;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final h:Lpr0;

.field public final i:Luo0;

.field public final j:Lr81;

.field public final k:Lsn;

.field public final l:Ljp1;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lju0;

.field public s:Lzy2;


# direct methods
.method public constructor <init>(Lzy2;Lpr0;Luo0;Lr81;Lsn;Ljp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lps;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx3;->s:Lzy2;

    .line 5
    .line 6
    iput-object p2, p0, Lkx3;->h:Lpr0;

    .line 7
    .line 8
    iput-object p3, p0, Lkx3;->i:Luo0;

    .line 9
    .line 10
    iput-object p4, p0, Lkx3;->j:Lr81;

    .line 11
    .line 12
    iput-object p5, p0, Lkx3;->k:Lsn;

    .line 13
    .line 14
    iput-object p6, p0, Lkx3;->l:Ljp1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lkx3;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lkx3;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lzy2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkx3;->h()Lzy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzy2;->b:Luy2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lzy2;->b:Luy2;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Luy2;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Luy2;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Luy2;->h:J

    .line 25
    .line 26
    iget-wide v2, p0, Luy2;->h:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Luy2;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Luy2;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(Lh23;Lmk;J)Loz2;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lkx3;->h:Lpr0;

    .line 4
    .line 5
    invoke-interface {v1}, Lpr0;->s()Lrr0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lkx3;->r:Lju0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lrr0;->n(Lju0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lkx3;->h()Lzy2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lzy2;->b:Luy2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lhx3;

    .line 26
    .line 27
    iget-object v4, v1, Luy2;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v5, p0, Lps;->g:Lyr3;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lkx3;->i:Luo0;

    .line 35
    .line 36
    iget-object v5, v5, Luo0;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Loh1;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    new-instance v3, Lmk;

    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    invoke-direct {v3, v5, v7}, Lmk;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ln81;

    .line 48
    .line 49
    iget-object v7, p0, Lps;->d:Ln81;

    .line 50
    .line 51
    iget-object v7, v7, Ln81;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct {v5, v7, v9, v0}, Ln81;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Llq1;

    .line 58
    .line 59
    iget-object v10, p0, Lps;->c:Llq1;

    .line 60
    .line 61
    iget-object v10, v10, Llq1;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v7, v10, v9, v0}, Llq1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 66
    .line 67
    .line 68
    iget-object v10, v1, Luy2;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v0, v1, Luy2;->h:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Lnh5;->N(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    const/4 v14, 0x0

    .line 77
    move-object v1, v4

    .line 78
    iget-object v4, p0, Lkx3;->j:Lr81;

    .line 79
    .line 80
    move-object v0, v6

    .line 81
    iget-object v6, p0, Lkx3;->k:Lsn;

    .line 82
    .line 83
    iget-object v11, p0, Lkx3;->l:Ljp1;

    .line 84
    .line 85
    move-object v8, p0

    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    invoke-direct/range {v0 .. v14}, Lhx3;-><init>(Landroid/net/Uri;Lrr0;Lmk;Lr81;Ln81;Lsn;Llq1;Lkx3;Lmk;Ljava/lang/String;Ljp1;JLl34;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final declared-synchronized h()Lzy2;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkx3;->s:Lzy2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final l(Lju0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkx3;->r:Lju0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lps;->g:Lyr3;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkx3;->j:Lr81;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lr81;->e(Landroid/os/Looper;Lyr3;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lr81;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkx3;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Loz2;)V
    .locals 6

    .line 1
    check-cast p1, Lhx3;

    .line 2
    .line 3
    iget-boolean p0, p1, Lhx3;->y0:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lhx3;->v0:[Ll94;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ll94;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Ll94;->h:Lk81;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Ll94;->e:Ln81;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lk81;->c(Ln81;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Ll94;->h:Lk81;

    .line 29
    .line 30
    iput-object v0, v3, Ll94;->g:Ljp1;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lhx3;->m0:Lmk;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lmk;->H(Ldn2;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lhx3;->r0:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lhx3;->s0:Lnz2;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lhx3;->R0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->j:Lr81;

    .line 2
    .line 3
    invoke-interface {p0}, Lr81;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized s(Lzy2;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lkx3;->s:Lzy2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final t()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lll4;

    .line 4
    .line 5
    iget-wide v6, v0, Lkx3;->n:J

    .line 6
    .line 7
    iget-boolean v14, v0, Lkx3;->o:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lkx3;->p:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lkx3;->h()Lzy2;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Lzy2;->c:Lty2;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v19, v2

    .line 20
    .line 21
    move-object/from16 v18, v3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move-wide v8, v6

    .line 46
    invoke-direct/range {v1 .. v19}, Lll4;-><init>(JJJJJJZZZLtw0;Lzy2;Lty2;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lkx3;->m:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lix3;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lvp1;-><init>(Lp65;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Lps;->m(Lp65;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final u(JLpd4;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkx3;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lpd4;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lpd4;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lkx3;->q:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lkx3;->n:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lpd4;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lkx3;->m:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lkx3;->n:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lkx3;->o:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lkx3;->p:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lkx3;->n:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lkx3;->o:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lkx3;->p:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lkx3;->m:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lkx3;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
