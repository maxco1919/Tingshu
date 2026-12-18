.class public final Lhz2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt8;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Llw0;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lo65;

.field public final g:Lm65;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lqq3;

.field public p:Llq1;

.field public q:Llq1;

.field public r:Llq1;

.field public s:Ljp1;

.field public t:Ljp1;

.field public u:Ljp1;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhz2;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lqr;->h()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhz2;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lo65;

    .line 19
    .line 20
    invoke-direct {p1}, Lo65;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhz2;->f:Lo65;

    .line 24
    .line 25
    new-instance p1, Lm65;

    .line 26
    .line 27
    invoke-direct {p1}, Lm65;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhz2;->g:Lm65;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhz2;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lhz2;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lhz2;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lhz2;->m:I

    .line 54
    .line 55
    iput p1, p0, Lhz2;->n:I

    .line 56
    .line 57
    new-instance p1, Llw0;

    .line 58
    .line 59
    invoke-direct {p1}, Llw0;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lhz2;->c:Llw0;

    .line 63
    .line 64
    iput-object p0, p1, Llw0;->d:Lhz2;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Llq1;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Llq1;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhz2;->c:Llw0;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Llw0;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lhz2;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lhz2;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lgz2;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lhz2;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lgz2;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lhz2;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lgz2;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhz2;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lhz2;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lgz2;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lhz2;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lhz2;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lgz2;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lgz2;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lcv;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lsy1;

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lhz2;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lhz2;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lhz2;->A:I

    .line 119
    .line 120
    iput v1, p0, Lhz2;->y:I

    .line 121
    .line 122
    iput v1, p0, Lhz2;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lhz2;->s:Ljp1;

    .line 125
    .line 126
    iput-object v0, p0, Lhz2;->t:Ljp1;

    .line 127
    .line 128
    iput-object v0, p0, Lhz2;->u:Ljp1;

    .line 129
    .line 130
    iput-boolean v1, p0, Lhz2;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final c(Lp65;Lh23;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lh23;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lp65;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lhz2;->g:Lm65;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lp65;->f(ILm65;Z)Lm65;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lm65;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lhz2;->f:Lo65;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lp65;->n(ILo65;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lo65;->b:Lzy2;

    .line 30
    .line 31
    iget-object p1, p1, Lzy2;->b:Luy2;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Luy2;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Luy2;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lnh5;->F(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lcv;->t(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lo65;->l:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lo65;->j:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lo65;->h:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lo65;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lo65;->l:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lnh5;->d0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Lgz2;->k(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lo65;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Lgz2;->j(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lhz2;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final d(Ltr3;Lj03;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lj03;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnk1;

    .line 8
    .line 9
    iget-object v1, v1, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_31

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v1, v7

    .line 21
    :goto_0
    iget-object v2, v6, Lj03;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lnk1;

    .line 24
    .line 25
    iget-object v2, v2, Lnk1;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v1, v2, :cond_c

    .line 35
    .line 36
    iget-object v2, v6, Lj03;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lnk1;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lnk1;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v6, Lj03;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ls8;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lhz2;->c:Llw0;

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    iget-object v2, v4, Llw0;->d:Lhz2;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, Llw0;->e:Lp65;

    .line 68
    .line 69
    iget-object v5, v3, Ls8;->b:Lp65;

    .line 70
    .line 71
    iput-object v5, v4, Llw0;->e:Lp65;

    .line 72
    .line 73
    iget-object v5, v4, Llw0;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lkw0;

    .line 94
    .line 95
    iget-object v9, v4, Llw0;->e:Lp65;

    .line 96
    .line 97
    invoke-virtual {v8, v2, v9}, Lkw0;->b(Lp65;Lp65;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v3}, Lkw0;->a(Ls8;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-object v9, v8, Lkw0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v4, Llw0;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-virtual {v4, v8}, Llw0;->a(Lkw0;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-boolean v9, v8, Lkw0;->e:Z

    .line 129
    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    iget-object v9, v4, Llw0;->d:Lhz2;

    .line 133
    .line 134
    iget-object v8, v8, Lkw0;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v3, v8}, Lhz2;->f(Ls8;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v4, v3}, Llw0;->d(Ls8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v4

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v2, v8, :cond_b

    .line 148
    .line 149
    iget v2, v0, Lhz2;->l:I

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_2
    iget-object v5, v4, Llw0;->d:Lhz2;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v9, v7

    .line 161
    :goto_4
    iget-object v2, v4, Llw0;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lkw0;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Lkw0;->a(Ls8;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-object v8, v5, Lkw0;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v10, v4, Llw0;->f:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Llw0;->a(Lkw0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    :goto_6
    iget-boolean v10, v5, Lkw0;->e:Z

    .line 209
    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    if-eqz v9, :cond_9

    .line 213
    .line 214
    if-eqz v8, :cond_9

    .line 215
    .line 216
    iget-boolean v8, v5, Lkw0;->f:Z

    .line 217
    .line 218
    :cond_9
    iget-object v8, v4, Llw0;->d:Lhz2;

    .line 219
    .line 220
    iget-object v5, v5, Lkw0;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v3, v5}, Lhz2;->f(Ls8;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v4, v3}, Llw0;->d(Ls8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    monitor-exit v4

    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-virtual {v4, v3}, Llw0;->e(Ls8;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v6, v7}, Lj03;->k(I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    iget-object v1, v6, Lj03;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ls8;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    iget-object v4, v1, Ls8;->b:Lp65;

    .line 268
    .line 269
    iget-object v1, v1, Ls8;->d:Lh23;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, Lhz2;->c(Lp65;Lh23;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    const/4 v10, 0x2

    .line 275
    invoke-virtual {v6, v10}, Lj03;->k(I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_15

    .line 280
    .line 281
    iget-object v1, v0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 282
    .line 283
    if-eqz v1, :cond_15

    .line 284
    .line 285
    invoke-interface/range {p1 .. p1}, Ltr3;->i0()Lw85;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v1, v1, Lw85;->a:Lm52;

    .line 290
    .line 291
    invoke-virtual {v1, v7}, Lm52;->m(I)Lj52;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :cond_e
    invoke-virtual {v1}, Ls0;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    invoke-virtual {v1}, Ls0;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lv85;

    .line 306
    .line 307
    move v13, v7

    .line 308
    :goto_9
    iget v14, v5, Lv85;->a:I

    .line 309
    .line 310
    if-ge v13, v14, :cond_e

    .line 311
    .line 312
    iget-object v14, v5, Lv85;->e:[Z

    .line 313
    .line 314
    aget-boolean v14, v14, v13

    .line 315
    .line 316
    if-eqz v14, :cond_f

    .line 317
    .line 318
    iget-object v14, v5, Lv85;->b:Lh85;

    .line 319
    .line 320
    iget-object v14, v14, Lh85;->d:[Ljp1;

    .line 321
    .line 322
    aget-object v14, v14, v13

    .line 323
    .line 324
    iget-object v14, v14, Ljp1;->s:Li81;

    .line 325
    .line 326
    if-eqz v14, :cond_f

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    const/4 v14, 0x0

    .line 333
    :goto_a
    if-eqz v14, :cond_15

    .line 334
    .line 335
    iget-object v1, v0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 336
    .line 337
    sget-object v5, Lnh5;->a:Ljava/lang/String;

    .line 338
    .line 339
    move v5, v7

    .line 340
    :goto_b
    iget v13, v14, Li81;->d0:I

    .line 341
    .line 342
    if-ge v5, v13, :cond_14

    .line 343
    .line 344
    iget-object v13, v14, Li81;->X:[Lh81;

    .line 345
    .line 346
    aget-object v13, v13, v5

    .line 347
    .line 348
    iget-object v13, v13, Lh81;->Y:Ljava/util/UUID;

    .line 349
    .line 350
    sget-object v15, Lmz;->e:Ljava/util/UUID;

    .line 351
    .line 352
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-eqz v15, :cond_11

    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    goto :goto_c

    .line 360
    :cond_11
    sget-object v15, Lmz;->f:Ljava/util/UUID;

    .line 361
    .line 362
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_12

    .line 367
    .line 368
    move v5, v10

    .line 369
    goto :goto_c

    .line 370
    :cond_12
    sget-object v15, Lmz;->d:Ljava/util/UUID;

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_13

    .line 377
    .line 378
    const/4 v5, 0x6

    .line 379
    goto :goto_c

    .line 380
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_14
    move v5, v9

    .line 384
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 385
    .line 386
    .line 387
    :cond_15
    const/16 v1, 0x3f3

    .line 388
    .line 389
    invoke-virtual {v6, v1}, Lj03;->k(I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_16

    .line 394
    .line 395
    iget v1, v0, Lhz2;->A:I

    .line 396
    .line 397
    add-int/2addr v1, v9

    .line 398
    iput v1, v0, Lhz2;->A:I

    .line 399
    .line 400
    :cond_16
    iget-object v1, v0, Lhz2;->o:Lqq3;

    .line 401
    .line 402
    const/4 v4, 0x5

    .line 403
    const/4 v14, 0x4

    .line 404
    if-nez v1, :cond_17

    .line 405
    .line 406
    move v5, v10

    .line 407
    const/16 v17, 0x8

    .line 408
    .line 409
    const/16 v18, 0x7

    .line 410
    .line 411
    const/16 v19, 0x6

    .line 412
    .line 413
    move v10, v9

    .line 414
    const/16 v9, 0xd

    .line 415
    .line 416
    goto/16 :goto_1a

    .line 417
    .line 418
    :cond_17
    iget v13, v1, Lqq3;->X:I

    .line 419
    .line 420
    iget-object v10, v0, Lhz2;->a:Landroid/content/Context;

    .line 421
    .line 422
    iget-byte v15, v0, Lhz2;->w:B

    .line 423
    .line 424
    if-ne v15, v14, :cond_18

    .line 425
    .line 426
    move v15, v9

    .line 427
    goto :goto_d

    .line 428
    :cond_18
    move v15, v7

    .line 429
    :goto_d
    const/16 v14, 0x3e9

    .line 430
    .line 431
    if-ne v13, v14, :cond_19

    .line 432
    .line 433
    new-instance v10, Lsh1;

    .line 434
    .line 435
    const/16 v13, 0x14

    .line 436
    .line 437
    invoke-direct {v10, v13, v7}, Lsh1;-><init>(II)V

    .line 438
    .line 439
    .line 440
    :goto_e
    const/16 v9, 0xd

    .line 441
    .line 442
    const/16 v17, 0x8

    .line 443
    .line 444
    const/16 v18, 0x7

    .line 445
    .line 446
    const/16 v19, 0x6

    .line 447
    .line 448
    goto/16 :goto_19

    .line 449
    .line 450
    :cond_19
    instance-of v14, v1, Luf1;

    .line 451
    .line 452
    if-eqz v14, :cond_1b

    .line 453
    .line 454
    move-object v14, v1

    .line 455
    check-cast v14, Luf1;

    .line 456
    .line 457
    iget-byte v5, v14, Luf1;->j0:B

    .line 458
    .line 459
    if-ne v5, v9, :cond_1a

    .line 460
    .line 461
    move v5, v9

    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    move v5, v7

    .line 464
    :goto_f
    iget v14, v14, Luf1;->n0:I

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_1b
    move v5, v7

    .line 468
    move v14, v5

    .line 469
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    instance-of v12, v11, Ljava/io/IOException;

    .line 477
    .line 478
    const/16 v20, 0x19

    .line 479
    .line 480
    const/16 v21, 0x1a

    .line 481
    .line 482
    const/16 v8, 0x1b

    .line 483
    .line 484
    const/16 v9, 0x17

    .line 485
    .line 486
    if-eqz v12, :cond_30

    .line 487
    .line 488
    instance-of v5, v11, Lt02;

    .line 489
    .line 490
    if-eqz v5, :cond_1c

    .line 491
    .line 492
    check-cast v11, Lt02;

    .line 493
    .line 494
    iget v5, v11, Lt02;->Z:I

    .line 495
    .line 496
    new-instance v10, Lsh1;

    .line 497
    .line 498
    invoke-direct {v10, v4, v5}, Lsh1;-><init>(II)V

    .line 499
    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_1c
    instance-of v5, v11, Ls02;

    .line 503
    .line 504
    if-nez v5, :cond_1d

    .line 505
    .line 506
    instance-of v5, v11, Lnm3;

    .line 507
    .line 508
    if-eqz v5, :cond_1e

    .line 509
    .line 510
    :cond_1d
    const/16 v5, 0x8

    .line 511
    .line 512
    const/4 v8, 0x7

    .line 513
    const/4 v9, 0x6

    .line 514
    goto/16 :goto_16

    .line 515
    .line 516
    :cond_1e
    instance-of v5, v11, Lr02;

    .line 517
    .line 518
    if-nez v5, :cond_2a

    .line 519
    .line 520
    instance-of v12, v11, Lvb5;

    .line 521
    .line 522
    if-eqz v12, :cond_1f

    .line 523
    .line 524
    goto/16 :goto_12

    .line 525
    .line 526
    :cond_1f
    const/16 v5, 0x3ea

    .line 527
    .line 528
    if-ne v13, v5, :cond_20

    .line 529
    .line 530
    new-instance v10, Lsh1;

    .line 531
    .line 532
    const/16 v5, 0x15

    .line 533
    .line 534
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_20
    instance-of v5, v11, Lj81;

    .line 539
    .line 540
    if-eqz v5, :cond_27

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    instance-of v10, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 550
    .line 551
    if-eqz v10, :cond_21

    .line 552
    .line 553
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 554
    .line 555
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v5}, Lnh5;->x(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-static {v5}, Lnh5;->w(I)I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    packed-switch v9, :pswitch_data_0

    .line 568
    .line 569
    .line 570
    goto :goto_11

    .line 571
    :pswitch_0
    move/from16 v8, v21

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :pswitch_1
    move/from16 v8, v20

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :pswitch_2
    const/16 v8, 0x1c

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :pswitch_3
    const/16 v8, 0x18

    .line 581
    .line 582
    :goto_11
    new-instance v10, Lsh1;

    .line 583
    .line 584
    invoke-direct {v10, v8, v5}, Lsh1;-><init>(II)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :cond_21
    instance-of v10, v5, Landroid/media/MediaDrmResetException;

    .line 590
    .line 591
    if-eqz v10, :cond_22

    .line 592
    .line 593
    new-instance v10, Lsh1;

    .line 594
    .line 595
    invoke-direct {v10, v8, v7}, Lsh1;-><init>(II)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_e

    .line 599
    .line 600
    :cond_22
    instance-of v8, v5, Landroid/media/NotProvisionedException;

    .line 601
    .line 602
    if-eqz v8, :cond_23

    .line 603
    .line 604
    new-instance v10, Lsh1;

    .line 605
    .line 606
    const/16 v12, 0x18

    .line 607
    .line 608
    invoke-direct {v10, v12, v7}, Lsh1;-><init>(II)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_e

    .line 612
    .line 613
    :cond_23
    instance-of v8, v5, Landroid/media/DeniedByServerException;

    .line 614
    .line 615
    if-eqz v8, :cond_24

    .line 616
    .line 617
    new-instance v10, Lsh1;

    .line 618
    .line 619
    const/16 v5, 0x1d

    .line 620
    .line 621
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_e

    .line 625
    .line 626
    :cond_24
    instance-of v8, v5, Lre5;

    .line 627
    .line 628
    if-eqz v8, :cond_25

    .line 629
    .line 630
    new-instance v10, Lsh1;

    .line 631
    .line 632
    invoke-direct {v10, v9, v7}, Lsh1;-><init>(II)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_e

    .line 636
    .line 637
    :cond_25
    instance-of v5, v5, Ltu0;

    .line 638
    .line 639
    if-eqz v5, :cond_26

    .line 640
    .line 641
    new-instance v10, Lsh1;

    .line 642
    .line 643
    const/16 v13, 0x1c

    .line 644
    .line 645
    invoke-direct {v10, v13, v7}, Lsh1;-><init>(II)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_e

    .line 649
    .line 650
    :cond_26
    new-instance v10, Lsh1;

    .line 651
    .line 652
    const/16 v5, 0x1e

    .line 653
    .line 654
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_e

    .line 658
    .line 659
    :cond_27
    instance-of v5, v11, Lqi1;

    .line 660
    .line 661
    if-eqz v5, :cond_29

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 668
    .line 669
    if-eqz v5, :cond_29

    .line 670
    .line 671
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    instance-of v8, v5, Landroid/system/ErrnoException;

    .line 683
    .line 684
    if-eqz v8, :cond_28

    .line 685
    .line 686
    check-cast v5, Landroid/system/ErrnoException;

    .line 687
    .line 688
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 689
    .line 690
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 691
    .line 692
    if-ne v5, v8, :cond_28

    .line 693
    .line 694
    new-instance v10, Lsh1;

    .line 695
    .line 696
    const/16 v5, 0x20

    .line 697
    .line 698
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_e

    .line 702
    .line 703
    :cond_28
    new-instance v10, Lsh1;

    .line 704
    .line 705
    const/16 v5, 0x1f

    .line 706
    .line 707
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_e

    .line 711
    .line 712
    :cond_29
    new-instance v10, Lsh1;

    .line 713
    .line 714
    const/16 v5, 0x9

    .line 715
    .line 716
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_e

    .line 720
    .line 721
    :cond_2a
    :goto_12
    invoke-static {v10}, Lhe3;->a(Landroid/content/Context;)Lhe3;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v8}, Lhe3;->b()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    const/4 v9, 0x1

    .line 730
    if-ne v8, v9, :cond_2b

    .line 731
    .line 732
    new-instance v10, Lsh1;

    .line 733
    .line 734
    const/4 v5, 0x3

    .line 735
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_e

    .line 739
    .line 740
    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    instance-of v9, v8, Ljava/net/UnknownHostException;

    .line 745
    .line 746
    if-eqz v9, :cond_2c

    .line 747
    .line 748
    new-instance v10, Lsh1;

    .line 749
    .line 750
    const/4 v9, 0x6

    .line 751
    invoke-direct {v10, v9, v7}, Lsh1;-><init>(II)V

    .line 752
    .line 753
    .line 754
    move/from16 v19, v9

    .line 755
    .line 756
    const/16 v9, 0xd

    .line 757
    .line 758
    const/16 v17, 0x8

    .line 759
    .line 760
    const/16 v18, 0x7

    .line 761
    .line 762
    goto/16 :goto_19

    .line 763
    .line 764
    :cond_2c
    const/4 v9, 0x6

    .line 765
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 766
    .line 767
    if-eqz v8, :cond_2d

    .line 768
    .line 769
    new-instance v10, Lsh1;

    .line 770
    .line 771
    const/4 v8, 0x7

    .line 772
    invoke-direct {v10, v8, v7}, Lsh1;-><init>(II)V

    .line 773
    .line 774
    .line 775
    :goto_13
    move/from16 v18, v8

    .line 776
    .line 777
    move/from16 v19, v9

    .line 778
    .line 779
    const/16 v9, 0xd

    .line 780
    .line 781
    const/16 v17, 0x8

    .line 782
    .line 783
    goto/16 :goto_19

    .line 784
    .line 785
    :cond_2d
    const/4 v8, 0x7

    .line 786
    if-eqz v5, :cond_2e

    .line 787
    .line 788
    check-cast v11, Lr02;

    .line 789
    .line 790
    iget-byte v5, v11, Lr02;->Y:B

    .line 791
    .line 792
    const/4 v10, 0x1

    .line 793
    if-ne v5, v10, :cond_2e

    .line 794
    .line 795
    new-instance v10, Lsh1;

    .line 796
    .line 797
    const/4 v5, 0x4

    .line 798
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 799
    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_2e
    new-instance v10, Lsh1;

    .line 803
    .line 804
    const/16 v5, 0x8

    .line 805
    .line 806
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 807
    .line 808
    .line 809
    :goto_14
    move/from16 v17, v5

    .line 810
    .line 811
    move/from16 v18, v8

    .line 812
    .line 813
    move/from16 v19, v9

    .line 814
    .line 815
    :goto_15
    const/16 v9, 0xd

    .line 816
    .line 817
    goto/16 :goto_19

    .line 818
    .line 819
    :goto_16
    new-instance v10, Lsh1;

    .line 820
    .line 821
    if-eqz v15, :cond_2f

    .line 822
    .line 823
    const/16 v11, 0xa

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_2f
    const/16 v11, 0xb

    .line 827
    .line 828
    :goto_17
    invoke-direct {v10, v11, v7}, Lsh1;-><init>(II)V

    .line 829
    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_30
    const/16 v12, 0x18

    .line 833
    .line 834
    const/16 v13, 0x1c

    .line 835
    .line 836
    const/16 v17, 0x8

    .line 837
    .line 838
    const/16 v18, 0x7

    .line 839
    .line 840
    const/16 v19, 0x6

    .line 841
    .line 842
    if-eqz v5, :cond_32

    .line 843
    .line 844
    if-eqz v14, :cond_31

    .line 845
    .line 846
    const/4 v10, 0x1

    .line 847
    if-ne v14, v10, :cond_32

    .line 848
    .line 849
    :cond_31
    new-instance v10, Lsh1;

    .line 850
    .line 851
    const/16 v5, 0x23

    .line 852
    .line 853
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 854
    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_32
    if-eqz v5, :cond_33

    .line 858
    .line 859
    const/4 v10, 0x3

    .line 860
    if-ne v14, v10, :cond_33

    .line 861
    .line 862
    new-instance v10, Lsh1;

    .line 863
    .line 864
    const/16 v5, 0xf

    .line 865
    .line 866
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 867
    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_33
    if-eqz v5, :cond_34

    .line 871
    .line 872
    const/4 v5, 0x2

    .line 873
    if-ne v14, v5, :cond_34

    .line 874
    .line 875
    new-instance v10, Lsh1;

    .line 876
    .line 877
    invoke-direct {v10, v9, v7}, Lsh1;-><init>(II)V

    .line 878
    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_34
    instance-of v5, v11, Luv2;

    .line 882
    .line 883
    if-eqz v5, :cond_35

    .line 884
    .line 885
    check-cast v11, Luv2;

    .line 886
    .line 887
    iget-object v5, v11, Luv2;->d0:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v5}, Lnh5;->x(Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    new-instance v10, Lsh1;

    .line 894
    .line 895
    const/16 v9, 0xd

    .line 896
    .line 897
    invoke-direct {v10, v9, v5}, Lsh1;-><init>(II)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_19

    .line 901
    .line 902
    :cond_35
    const/16 v9, 0xd

    .line 903
    .line 904
    instance-of v5, v11, Lsv2;

    .line 905
    .line 906
    const/16 v10, 0xe

    .line 907
    .line 908
    if-eqz v5, :cond_36

    .line 909
    .line 910
    check-cast v11, Lsv2;

    .line 911
    .line 912
    iget v5, v11, Lsv2;->X:I

    .line 913
    .line 914
    new-instance v8, Lsh1;

    .line 915
    .line 916
    invoke-direct {v8, v10, v5}, Lsh1;-><init>(II)V

    .line 917
    .line 918
    .line 919
    move-object v10, v8

    .line 920
    goto :goto_19

    .line 921
    :cond_36
    instance-of v5, v11, Ljava/lang/OutOfMemoryError;

    .line 922
    .line 923
    if-eqz v5, :cond_37

    .line 924
    .line 925
    new-instance v5, Lsh1;

    .line 926
    .line 927
    invoke-direct {v5, v10, v7}, Lsh1;-><init>(II)V

    .line 928
    .line 929
    .line 930
    move-object v10, v5

    .line 931
    goto :goto_19

    .line 932
    :cond_37
    instance-of v5, v11, Lpo;

    .line 933
    .line 934
    if-eqz v5, :cond_38

    .line 935
    .line 936
    new-instance v10, Lsh1;

    .line 937
    .line 938
    const/16 v5, 0x11

    .line 939
    .line 940
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 941
    .line 942
    .line 943
    goto :goto_19

    .line 944
    :cond_38
    instance-of v5, v11, Lro;

    .line 945
    .line 946
    if-eqz v5, :cond_39

    .line 947
    .line 948
    check-cast v11, Lro;

    .line 949
    .line 950
    iget v5, v11, Lro;->X:I

    .line 951
    .line 952
    new-instance v10, Lsh1;

    .line 953
    .line 954
    const/16 v8, 0x12

    .line 955
    .line 956
    invoke-direct {v10, v8, v5}, Lsh1;-><init>(II)V

    .line 957
    .line 958
    .line 959
    goto :goto_19

    .line 960
    :cond_39
    instance-of v5, v11, Landroid/media/MediaCodec$CryptoException;

    .line 961
    .line 962
    if-eqz v5, :cond_3a

    .line 963
    .line 964
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 965
    .line 966
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-static {v5}, Lnh5;->w(I)I

    .line 971
    .line 972
    .line 973
    move-result v10

    .line 974
    packed-switch v10, :pswitch_data_1

    .line 975
    .line 976
    .line 977
    move v13, v8

    .line 978
    goto :goto_18

    .line 979
    :pswitch_4
    move/from16 v13, v21

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :pswitch_5
    move/from16 v13, v20

    .line 983
    .line 984
    goto :goto_18

    .line 985
    :pswitch_6
    move v13, v12

    .line 986
    :goto_18
    :pswitch_7
    new-instance v10, Lsh1;

    .line 987
    .line 988
    invoke-direct {v10, v13, v5}, Lsh1;-><init>(II)V

    .line 989
    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_3a
    new-instance v10, Lsh1;

    .line 993
    .line 994
    const/16 v5, 0x16

    .line 995
    .line 996
    invoke-direct {v10, v5, v7}, Lsh1;-><init>(II)V

    .line 997
    .line 998
    .line 999
    :goto_19
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1000
    .line 1001
    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    iget-wide v11, v0, Lhz2;->e:J

    .line 1005
    .line 1006
    sub-long v11, v2, v11

    .line 1007
    .line 1008
    invoke-virtual {v5, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    iget v8, v10, Lsh1;->a:I

    .line 1013
    .line 1014
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    iget v8, v10, Lsh1;->b:I

    .line 1019
    .line 1020
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iget-object v5, v0, Lhz2;->b:Ljava/util/concurrent/Executor;

    .line 1033
    .line 1034
    new-instance v8, Lsy1;

    .line 1035
    .line 1036
    const/16 v10, 0xa

    .line 1037
    .line 1038
    invoke-direct {v8, v0, v1, v10}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v10, 0x1

    .line 1045
    iput-boolean v10, v0, Lhz2;->B:Z

    .line 1046
    .line 1047
    const/4 v1, 0x0

    .line 1048
    iput-object v1, v0, Lhz2;->o:Lqq3;

    .line 1049
    .line 1050
    const/4 v5, 0x2

    .line 1051
    :goto_1a
    invoke-virtual {v6, v5}, Lj03;->k(I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_3b

    .line 1056
    .line 1057
    invoke-interface/range {p1 .. p1}, Ltr3;->i0()Lw85;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v1, v5}, Lw85;->a(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    invoke-virtual {v1, v10}, Lw85;->a(I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v11

    .line 1069
    const/4 v5, 0x3

    .line 1070
    invoke-virtual {v1, v5}, Lw85;->a(I)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    if-nez v8, :cond_3c

    .line 1075
    .line 1076
    if-nez v11, :cond_3c

    .line 1077
    .line 1078
    if-eqz v10, :cond_3b

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_3b
    move v8, v4

    .line 1082
    const/4 v10, 0x0

    .line 1083
    goto/16 :goto_22

    .line 1084
    .line 1085
    :cond_3c
    :goto_1b
    if-nez v8, :cond_3f

    .line 1086
    .line 1087
    iget-object v1, v0, Lhz2;->s:Ljp1;

    .line 1088
    .line 1089
    const/4 v5, 0x0

    .line 1090
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-eqz v1, :cond_3d

    .line 1095
    .line 1096
    move v8, v4

    .line 1097
    move-object v4, v5

    .line 1098
    goto :goto_1d

    .line 1099
    :cond_3d
    iget-object v1, v0, Lhz2;->s:Ljp1;

    .line 1100
    .line 1101
    if-nez v1, :cond_3e

    .line 1102
    .line 1103
    const/4 v1, 0x1

    .line 1104
    goto :goto_1c

    .line 1105
    :cond_3e
    move v1, v7

    .line 1106
    :goto_1c
    iput-object v5, v0, Lhz2;->s:Ljp1;

    .line 1107
    .line 1108
    move-object/from16 v16, v5

    .line 1109
    .line 1110
    move v5, v1

    .line 1111
    const/4 v1, 0x1

    .line 1112
    move v8, v4

    .line 1113
    move-object/from16 v4, v16

    .line 1114
    .line 1115
    invoke-virtual/range {v0 .. v5}, Lhz2;->g(IJLjp1;I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_3f
    move v8, v4

    .line 1120
    const/4 v4, 0x0

    .line 1121
    :goto_1d
    if-nez v11, :cond_42

    .line 1122
    .line 1123
    iget-object v1, v0, Lhz2;->t:Ljp1;

    .line 1124
    .line 1125
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_40

    .line 1130
    .line 1131
    goto :goto_1f

    .line 1132
    :cond_40
    iget-object v1, v0, Lhz2;->t:Ljp1;

    .line 1133
    .line 1134
    if-nez v1, :cond_41

    .line 1135
    .line 1136
    const/4 v5, 0x1

    .line 1137
    goto :goto_1e

    .line 1138
    :cond_41
    move v5, v7

    .line 1139
    :goto_1e
    iput-object v4, v0, Lhz2;->t:Ljp1;

    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    invoke-virtual/range {v0 .. v5}, Lhz2;->g(IJLjp1;I)V

    .line 1143
    .line 1144
    .line 1145
    :cond_42
    :goto_1f
    if-nez v10, :cond_45

    .line 1146
    .line 1147
    iget-object v1, v0, Lhz2;->u:Ljp1;

    .line 1148
    .line 1149
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-eqz v1, :cond_43

    .line 1154
    .line 1155
    goto :goto_21

    .line 1156
    :cond_43
    iget-object v1, v0, Lhz2;->u:Ljp1;

    .line 1157
    .line 1158
    if-nez v1, :cond_44

    .line 1159
    .line 1160
    const/4 v5, 0x1

    .line 1161
    goto :goto_20

    .line 1162
    :cond_44
    move v5, v7

    .line 1163
    :goto_20
    iput-object v4, v0, Lhz2;->u:Ljp1;

    .line 1164
    .line 1165
    const/4 v1, 0x2

    .line 1166
    invoke-virtual/range {v0 .. v5}, Lhz2;->g(IJLjp1;I)V

    .line 1167
    .line 1168
    .line 1169
    :cond_45
    :goto_21
    move-object v10, v4

    .line 1170
    :goto_22
    iget-object v1, v0, Lhz2;->p:Llq1;

    .line 1171
    .line 1172
    invoke-virtual {v0, v1}, Lhz2;->a(Llq1;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-eqz v1, :cond_48

    .line 1177
    .line 1178
    iget-object v1, v0, Lhz2;->p:Llq1;

    .line 1179
    .line 1180
    iget-object v4, v1, Llq1;->Z:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v4, Ljp1;

    .line 1183
    .line 1184
    iget v5, v4, Ljp1;->w:I

    .line 1185
    .line 1186
    const/4 v11, -0x1

    .line 1187
    if-eq v5, v11, :cond_48

    .line 1188
    .line 1189
    iget v1, v1, Llq1;->Y:I

    .line 1190
    .line 1191
    iget-object v5, v0, Lhz2;->s:Ljp1;

    .line 1192
    .line 1193
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_46

    .line 1198
    .line 1199
    goto :goto_24

    .line 1200
    :cond_46
    iget-object v5, v0, Lhz2;->s:Ljp1;

    .line 1201
    .line 1202
    if-nez v5, :cond_47

    .line 1203
    .line 1204
    if-nez v1, :cond_47

    .line 1205
    .line 1206
    const/4 v5, 0x1

    .line 1207
    goto :goto_23

    .line 1208
    :cond_47
    move v5, v1

    .line 1209
    :goto_23
    iput-object v4, v0, Lhz2;->s:Ljp1;

    .line 1210
    .line 1211
    const/4 v1, 0x1

    .line 1212
    invoke-virtual/range {v0 .. v5}, Lhz2;->g(IJLjp1;I)V

    .line 1213
    .line 1214
    .line 1215
    :goto_24
    iput-object v10, v0, Lhz2;->p:Llq1;

    .line 1216
    .line 1217
    :cond_48
    iget-object v1, v0, Lhz2;->q:Llq1;

    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Lhz2;->a(Llq1;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_4b

    .line 1224
    .line 1225
    iget-object v1, v0, Lhz2;->q:Llq1;

    .line 1226
    .line 1227
    iget-object v4, v1, Llq1;->Z:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v4, Ljp1;

    .line 1230
    .line 1231
    iget v1, v1, Llq1;->Y:I

    .line 1232
    .line 1233
    iget-object v5, v0, Lhz2;->t:Ljp1;

    .line 1234
    .line 1235
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    if-eqz v5, :cond_49

    .line 1240
    .line 1241
    goto :goto_26

    .line 1242
    :cond_49
    iget-object v5, v0, Lhz2;->t:Ljp1;

    .line 1243
    .line 1244
    if-nez v5, :cond_4a

    .line 1245
    .line 1246
    if-nez v1, :cond_4a

    .line 1247
    .line 1248
    const/4 v5, 0x1

    .line 1249
    goto :goto_25

    .line 1250
    :cond_4a
    move v5, v1

    .line 1251
    :goto_25
    iput-object v4, v0, Lhz2;->t:Ljp1;

    .line 1252
    .line 1253
    const/4 v1, 0x0

    .line 1254
    invoke-virtual/range {v0 .. v5}, Lhz2;->g(IJLjp1;I)V

    .line 1255
    .line 1256
    .line 1257
    :goto_26
    iput-object v10, v0, Lhz2;->q:Llq1;

    .line 1258
    .line 1259
    :cond_4b
    iget-object v1, v0, Lhz2;->r:Llq1;

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Lhz2;->a(Llq1;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-eqz v1, :cond_4e

    .line 1266
    .line 1267
    iget-object v1, v0, Lhz2;->r:Llq1;

    .line 1268
    .line 1269
    iget-object v4, v1, Llq1;->Z:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v4, Ljp1;

    .line 1272
    .line 1273
    iget v1, v1, Llq1;->Y:I

    .line 1274
    .line 1275
    iget-object v5, v0, Lhz2;->u:Ljp1;

    .line 1276
    .line 1277
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    if-eqz v5, :cond_4c

    .line 1282
    .line 1283
    goto :goto_28

    .line 1284
    :cond_4c
    iget-object v5, v0, Lhz2;->u:Ljp1;

    .line 1285
    .line 1286
    if-nez v5, :cond_4d

    .line 1287
    .line 1288
    if-nez v1, :cond_4d

    .line 1289
    .line 1290
    const/4 v5, 0x1

    .line 1291
    goto :goto_27

    .line 1292
    :cond_4d
    move v5, v1

    .line 1293
    :goto_27
    iput-object v4, v0, Lhz2;->u:Ljp1;

    .line 1294
    .line 1295
    const/4 v1, 0x2

    .line 1296
    invoke-virtual/range {v0 .. v5}, Lhz2;->g(IJLjp1;I)V

    .line 1297
    .line 1298
    .line 1299
    :goto_28
    iput-object v10, v0, Lhz2;->r:Llq1;

    .line 1300
    .line 1301
    :cond_4e
    iget-object v1, v0, Lhz2;->a:Landroid/content/Context;

    .line 1302
    .line 1303
    invoke-static {v1}, Lhe3;->a(Landroid/content/Context;)Lhe3;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-virtual {v1}, Lhe3;->b()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    packed-switch v1, :pswitch_data_2

    .line 1312
    .line 1313
    .line 1314
    :pswitch_8
    const/4 v15, 0x1

    .line 1315
    goto :goto_29

    .line 1316
    :pswitch_9
    move/from16 v15, v18

    .line 1317
    .line 1318
    goto :goto_29

    .line 1319
    :pswitch_a
    move/from16 v15, v17

    .line 1320
    .line 1321
    goto :goto_29

    .line 1322
    :pswitch_b
    const/4 v15, 0x3

    .line 1323
    goto :goto_29

    .line 1324
    :pswitch_c
    move/from16 v15, v19

    .line 1325
    .line 1326
    goto :goto_29

    .line 1327
    :pswitch_d
    move v15, v8

    .line 1328
    goto :goto_29

    .line 1329
    :pswitch_e
    const/4 v15, 0x4

    .line 1330
    goto :goto_29

    .line 1331
    :pswitch_f
    const/4 v15, 0x2

    .line 1332
    goto :goto_29

    .line 1333
    :pswitch_10
    const/16 v15, 0x9

    .line 1334
    .line 1335
    goto :goto_29

    .line 1336
    :pswitch_11
    move v15, v7

    .line 1337
    :goto_29
    iget v1, v0, Lhz2;->n:I

    .line 1338
    .line 1339
    if-eq v15, v1, :cond_4f

    .line 1340
    .line 1341
    iput v15, v0, Lhz2;->n:I

    .line 1342
    .line 1343
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1344
    .line 1345
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    iget-wide v4, v0, Lhz2;->e:J

    .line 1353
    .line 1354
    sub-long v4, v2, v4

    .line 1355
    .line 1356
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    iget-object v4, v0, Lhz2;->b:Ljava/util/concurrent/Executor;

    .line 1365
    .line 1366
    new-instance v5, Lsy1;

    .line 1367
    .line 1368
    const/16 v10, 0x9

    .line 1369
    .line 1370
    invoke-direct {v5, v0, v1, v10}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_2a

    .line 1377
    :cond_4f
    const/16 v10, 0x9

    .line 1378
    .line 1379
    :goto_2a
    invoke-interface/range {p1 .. p1}, Ltr3;->f()I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    const/4 v5, 0x2

    .line 1384
    if-eq v1, v5, :cond_50

    .line 1385
    .line 1386
    iput-boolean v7, v0, Lhz2;->v:Z

    .line 1387
    .line 1388
    :cond_50
    invoke-interface/range {p1 .. p1}, Ltr3;->Y()Lqq3;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    if-nez v1, :cond_51

    .line 1393
    .line 1394
    iput-boolean v7, v0, Lhz2;->x:Z

    .line 1395
    .line 1396
    const/16 v1, 0xa

    .line 1397
    .line 1398
    goto :goto_2b

    .line 1399
    :cond_51
    const/16 v1, 0xa

    .line 1400
    .line 1401
    invoke-virtual {v6, v1}, Lj03;->k(I)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_52

    .line 1406
    .line 1407
    const/4 v4, 0x1

    .line 1408
    iput-boolean v4, v0, Lhz2;->x:Z

    .line 1409
    .line 1410
    :cond_52
    :goto_2b
    invoke-interface/range {p1 .. p1}, Ltr3;->f()I

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    iget-boolean v5, v0, Lhz2;->v:Z

    .line 1415
    .line 1416
    const/16 v7, 0xc

    .line 1417
    .line 1418
    if-eqz v5, :cond_54

    .line 1419
    .line 1420
    :cond_53
    :goto_2c
    const/4 v10, 0x1

    .line 1421
    goto :goto_2d

    .line 1422
    :cond_54
    iget-boolean v5, v0, Lhz2;->x:Z

    .line 1423
    .line 1424
    if-eqz v5, :cond_55

    .line 1425
    .line 1426
    move v8, v9

    .line 1427
    goto :goto_2c

    .line 1428
    :cond_55
    const/4 v5, 0x4

    .line 1429
    if-ne v4, v5, :cond_56

    .line 1430
    .line 1431
    const/16 v8, 0xb

    .line 1432
    .line 1433
    goto :goto_2c

    .line 1434
    :cond_56
    const/4 v8, 0x2

    .line 1435
    if-ne v4, v8, :cond_5b

    .line 1436
    .line 1437
    iget v4, v0, Lhz2;->m:I

    .line 1438
    .line 1439
    if-eqz v4, :cond_53

    .line 1440
    .line 1441
    if-eq v4, v8, :cond_53

    .line 1442
    .line 1443
    if-ne v4, v7, :cond_57

    .line 1444
    .line 1445
    goto :goto_2c

    .line 1446
    :cond_57
    invoke-interface/range {p1 .. p1}, Ltr3;->q()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    if-nez v4, :cond_58

    .line 1451
    .line 1452
    move/from16 v8, v18

    .line 1453
    .line 1454
    goto :goto_2c

    .line 1455
    :cond_58
    invoke-interface/range {p1 .. p1}, Ltr3;->y0()I

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    if-eqz v4, :cond_5a

    .line 1460
    .line 1461
    :cond_59
    move v8, v1

    .line 1462
    goto :goto_2c

    .line 1463
    :cond_5a
    move/from16 v8, v19

    .line 1464
    .line 1465
    goto :goto_2c

    .line 1466
    :cond_5b
    const/4 v1, 0x3

    .line 1467
    if-ne v4, v1, :cond_5d

    .line 1468
    .line 1469
    invoke-interface/range {p1 .. p1}, Ltr3;->q()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-nez v4, :cond_5c

    .line 1474
    .line 1475
    move v8, v5

    .line 1476
    goto :goto_2c

    .line 1477
    :cond_5c
    invoke-interface/range {p1 .. p1}, Ltr3;->y0()I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_59

    .line 1482
    .line 1483
    move v8, v10

    .line 1484
    goto :goto_2c

    .line 1485
    :cond_5d
    const/4 v10, 0x1

    .line 1486
    if-ne v4, v10, :cond_5e

    .line 1487
    .line 1488
    iget v1, v0, Lhz2;->m:I

    .line 1489
    .line 1490
    if-eqz v1, :cond_5e

    .line 1491
    .line 1492
    move v8, v7

    .line 1493
    goto :goto_2d

    .line 1494
    :cond_5e
    iget v8, v0, Lhz2;->m:I

    .line 1495
    .line 1496
    :goto_2d
    iget v1, v0, Lhz2;->m:I

    .line 1497
    .line 1498
    if-eq v1, v8, :cond_5f

    .line 1499
    .line 1500
    iput v8, v0, Lhz2;->m:I

    .line 1501
    .line 1502
    iput-boolean v10, v0, Lhz2;->B:Z

    .line 1503
    .line 1504
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1505
    .line 1506
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    iget v4, v0, Lhz2;->m:I

    .line 1510
    .line 1511
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    iget-wide v4, v0, Lhz2;->e:J

    .line 1516
    .line 1517
    sub-long/2addr v2, v4

    .line 1518
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    iget-object v2, v0, Lhz2;->b:Ljava/util/concurrent/Executor;

    .line 1527
    .line 1528
    new-instance v3, Lsy1;

    .line 1529
    .line 1530
    invoke-direct {v3, v0, v1, v7}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_5f
    const/16 v1, 0x404

    .line 1537
    .line 1538
    invoke-virtual {v6, v1}, Lj03;->k(I)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_63

    .line 1543
    .line 1544
    iget-object v2, v0, Lhz2;->c:Llw0;

    .line 1545
    .line 1546
    iget-object v0, v6, Lj03;->Z:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Landroid/util/SparseArray;

    .line 1549
    .line 1550
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    check-cast v0, Ls8;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    monitor-enter v2

    .line 1560
    :try_start_4
    iget-object v1, v2, Llw0;->f:Ljava/lang/String;

    .line 1561
    .line 1562
    if-eqz v1, :cond_60

    .line 1563
    .line 1564
    iget-object v3, v2, Llw0;->c:Ljava/util/HashMap;

    .line 1565
    .line 1566
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    check-cast v1, Lkw0;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2, v1}, Llw0;->a(Lkw0;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_2e

    .line 1579
    :catchall_2
    move-exception v0

    .line 1580
    goto :goto_30

    .line 1581
    :cond_60
    :goto_2e
    iget-object v1, v2, Llw0;->c:Ljava/util/HashMap;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    :cond_61
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_62

    .line 1596
    .line 1597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    check-cast v3, Lkw0;

    .line 1602
    .line 1603
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1604
    .line 1605
    .line 1606
    iget-boolean v4, v3, Lkw0;->e:Z

    .line 1607
    .line 1608
    if-eqz v4, :cond_61

    .line 1609
    .line 1610
    iget-object v4, v2, Llw0;->d:Lhz2;

    .line 1611
    .line 1612
    if-eqz v4, :cond_61

    .line 1613
    .line 1614
    iget-object v3, v3, Lkw0;->a:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v4, v0, v3}, Lhz2;->f(Ls8;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1617
    .line 1618
    .line 1619
    goto :goto_2f

    .line 1620
    :cond_62
    monitor-exit v2

    .line 1621
    return-void

    .line 1622
    :goto_30
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1623
    throw v0

    .line 1624
    :cond_63
    :goto_31
    return-void

    .line 1625
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Ls8;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ls8;->d:Lh23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh23;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lhz2;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lhz2;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.10.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lhz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Ls8;->b:Lp65;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lhz2;->c(Lp65;Lh23;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ls8;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ls8;->d:Lh23;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lh23;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lhz2;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lhz2;->b()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lhz2;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhz2;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(IJLjp1;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lhz2;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Ljp1;->n:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Ljp1;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Ljp1;->k:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Ljp1;->j:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Ljp1;->v:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Ljp1;->w:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Ljp1;->G:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Ljp1;->H:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Ljp1;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Lnh5;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Ljp1;->z:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lhz2;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lsy1;

    .line 156
    .line 157
    const/16 p3, 0x8

    .line 158
    .line 159
    invoke-direct {p2, p0, p1, p3}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lhz2;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
