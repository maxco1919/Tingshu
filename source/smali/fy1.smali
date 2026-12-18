.class public final Lfy1;
.super Lps;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final h:Lhv0;

.field public final i:Lep0;

.field public final j:Ltm;

.field public final k:Lr81;

.field public final l:Lsn;

.field public final m:Z

.field public final n:Z

.field public final o:Llv0;

.field public final p:J

.field public q:Lty2;

.field public r:Lju0;

.field public s:Lzy2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Laz2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lzy2;Lep0;Lhv0;Ltm;Lr81;Lsn;Llv0;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lps;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy1;->s:Lzy2;

    .line 5
    .line 6
    iget-object p1, p1, Lzy2;->c:Lty2;

    .line 7
    .line 8
    iput-object p1, p0, Lfy1;->q:Lty2;

    .line 9
    .line 10
    iput-object p2, p0, Lfy1;->i:Lep0;

    .line 11
    .line 12
    iput-object p3, p0, Lfy1;->h:Lhv0;

    .line 13
    .line 14
    iput-object p4, p0, Lfy1;->j:Ltm;

    .line 15
    .line 16
    iput-object p5, p0, Lfy1;->k:Lr81;

    .line 17
    .line 18
    iput-object p6, p0, Lfy1;->l:Lsn;

    .line 19
    .line 20
    iput-object p7, p0, Lfy1;->o:Llv0;

    .line 21
    .line 22
    iput-wide p8, p0, Lfy1;->p:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lfy1;->m:Z

    .line 25
    .line 26
    iput-boolean p11, p0, Lfy1;->n:Z

    .line 27
    .line 28
    return-void
.end method

.method public static t(JLjava/util/List;)Lzx1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lzx1;

    .line 14
    .line 15
    iget-wide v3, v2, Lcy1;->e0:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lzx1;->l0:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Lzy2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfy1;->h()Lzy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lzy2;->b:Luy2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lzy2;->b:Luy2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Luy2;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v3, v0, Luy2;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Luy2;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v0, Luy2;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Luy2;->c:Lry2;

    .line 35
    .line 36
    iget-object v0, v0, Luy2;->c:Lry2;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lzy2;->c:Lty2;

    .line 45
    .line 46
    iget-object p1, p1, Lzy2;->c:Lty2;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lty2;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final b(Lh23;Lmk;J)Loz2;
    .locals 14

    .line 1
    new-instance v8, Llq1;

    .line 2
    .line 3
    iget-object v0, p0, Lps;->c:Llq1;

    .line 4
    .line 5
    iget-object v0, v0, Llq1;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v8, v0, v1, p1}, Llq1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ln81;

    .line 14
    .line 15
    iget-object v0, p0, Lps;->d:Ln81;

    .line 16
    .line 17
    iget-object v0, v0, Ln81;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-direct {v6, v0, v1, p1}, Ln81;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lvx1;

    .line 23
    .line 24
    iget-object v4, p0, Lfy1;->r:Lju0;

    .line 25
    .line 26
    iget-object v13, p0, Lps;->g:Lyr3;

    .line 27
    .line 28
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lfy1;->h:Lhv0;

    .line 32
    .line 33
    iget-object v2, p0, Lfy1;->o:Llv0;

    .line 34
    .line 35
    iget-object v3, p0, Lfy1;->i:Lep0;

    .line 36
    .line 37
    iget-object v5, p0, Lfy1;->k:Lr81;

    .line 38
    .line 39
    iget-object v7, p0, Lfy1;->l:Lsn;

    .line 40
    .line 41
    iget-object v10, p0, Lfy1;->j:Ltm;

    .line 42
    .line 43
    iget-boolean v11, p0, Lfy1;->m:Z

    .line 44
    .line 45
    iget-boolean v12, p0, Lfy1;->n:Z

    .line 46
    .line 47
    move-object/from16 v9, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v13}, Lvx1;-><init>(Lhv0;Llv0;Lep0;Lju0;Lr81;Ln81;Lsn;Llq1;Lmk;Ltm;ZILyr3;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final declared-synchronized h()Lzy2;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfy1;->s:Lzy2;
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

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfy1;->o:Llv0;

    .line 2
    .line 3
    iget-object v0, p0, Llv0;->g0:Lmk;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lmk;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/IOException;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lmk;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbn2;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v1, v0, Lbn2;->X:I

    .line 20
    .line 21
    iget-object v2, v0, Lbn2;->e0:Ljava/io/IOException;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v0, v0, Lbn2;->f0:I

    .line 26
    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v2

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Llv0;->k0:Lnm3;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Llv0;->p0:Landroid/net/Uri;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Llv0;->j(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    throw v0
.end method

.method public final l(Lju0;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lfy1;->r:Lju0;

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
    iget-object v1, p0, Lfy1;->k:Lr81;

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
    new-instance p1, Llq1;

    .line 24
    .line 25
    iget-object v0, p0, Lps;->c:Llq1;

    .line 26
    .line 27
    iget-object v0, v0, Llq1;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p1, v0, v1, v2}, Llq1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lfy1;->h()Lzy2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lzy2;->b:Luy2;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Luy2;->a:Landroid/net/Uri;

    .line 46
    .line 47
    invoke-static {v2}, Lnh5;->o(Lgw2;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lfy1;->o:Llv0;

    .line 52
    .line 53
    iput-object v0, v2, Llv0;->h0:Landroid/os/Handler;

    .line 54
    .line 55
    iput-object p1, v2, Llv0;->f0:Llq1;

    .line 56
    .line 57
    iput-object p0, v2, Llv0;->i0:Lfy1;

    .line 58
    .line 59
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 60
    .line 61
    const-string p0, "The uri must be set."

    .line 62
    .line 63
    invoke-static {v4, p0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lyr0;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    const-wide/16 v10, -0x1

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    invoke-direct/range {v3 .. v13}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lpm3;

    .line 80
    .line 81
    iget-object p1, v2, Llv0;->X:Lep0;

    .line 82
    .line 83
    iget-object p1, p1, Lep0;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lpr0;

    .line 86
    .line 87
    invoke-interface {p1}, Lpr0;->s()Lrr0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, v2, Llv0;->Y:Lmy1;

    .line 92
    .line 93
    invoke-interface {v0}, Lmy1;->g()Lom3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, p1, v3, v0}, Lpm3;-><init>(Lrr0;Lyr0;Lom3;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Llv0;->g0:Lmk;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-nez p1, :cond_0

    .line 104
    .line 105
    move v1, v0

    .line 106
    :cond_0
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lmk;

    .line 110
    .line 111
    const-string v1, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 112
    .line 113
    invoke-direct {p1, v1, v0}, Lmk;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v2, Llv0;->g0:Lmk;

    .line 117
    .line 118
    iget-object v0, v2, Llv0;->Z:Lsn;

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-virtual {v0, v1}, Lsn;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, p0, v2, v0}, Lmk;->O(Lcn2;Lzm2;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfy1;->o:Llv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Llv0;->p0:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Llv0;->q0:Ley1;

    .line 7
    .line 8
    iput-object v1, v0, Llv0;->j0:Liy1;

    .line 9
    .line 10
    iput-object v1, v0, Llv0;->l0:Lm52;

    .line 11
    .line 12
    iput-object v1, v0, Llv0;->m0:Lm52;

    .line 13
    .line 14
    iput-object v1, v0, Llv0;->n0:Lm52;

    .line 15
    .line 16
    iput-object v1, v0, Llv0;->o0:Lm52;

    .line 17
    .line 18
    iput-object v1, v0, Llv0;->k0:Lnm3;

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v2, v0, Llv0;->s0:J

    .line 26
    .line 27
    iget-object v2, v0, Llv0;->g0:Lmk;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lmk;->H(Ldn2;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Llv0;->g0:Lmk;

    .line 33
    .line 34
    iget-object v2, v0, Llv0;->d0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lkv0;

    .line 55
    .line 56
    iget-object v4, v4, Lkv0;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljv0;

    .line 77
    .line 78
    iget-object v5, v5, Ljv0;->Z:Lmk;

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Lmk;->H(Ldn2;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v3, v0, Llv0;->h0:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Llv0;->h0:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lfy1;->k:Lr81;

    .line 95
    .line 96
    invoke-interface {p0}, Lr81;->a()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final declared-synchronized s(Lzy2;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lfy1;->s:Lzy2;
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

.method public final u(Ley1;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ley1;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Ley1;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Ley1;->r:Lm52;

    .line 10
    .line 11
    iget-wide v5, v1, Ley1;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Ley1;->e:J

    .line 14
    .line 15
    iget v9, v1, Ley1;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Ley1;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lnh5;->d0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v32, Ltw0;

    .line 49
    .line 50
    iget-object v15, v0, Lfy1;->o:Llv0;

    .line 51
    .line 52
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v12, v15, Llv0;->j0:Liy1;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-boolean v12, v15, Llv0;->r0:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v12, :cond_12

    .line 70
    .line 71
    iget-object v12, v1, Ley1;->v:Ldy1;

    .line 72
    .line 73
    move v13, v3

    .line 74
    iget-wide v2, v12, Ldy1;->c:J

    .line 75
    .line 76
    move-wide/from16 v25, v2

    .line 77
    .line 78
    iget-wide v2, v12, Ldy1;->d:J

    .line 79
    .line 80
    iget-wide v14, v15, Llv0;->s0:J

    .line 81
    .line 82
    sub-long v14, v10, v14

    .line 83
    .line 84
    iget-boolean v12, v1, Ley1;->o:Z

    .line 85
    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    add-long v28, v14, v5

    .line 89
    .line 90
    :goto_3
    move-wide/from16 v30, v2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move-wide/from16 v28, v21

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    iget-boolean v2, v1, Ley1;->p:Z

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-wide v2, v0, Lfy1;->p:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Lnh5;->z(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Lnh5;->N(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    add-long/2addr v10, v5

    .line 111
    sub-long/2addr v2, v10

    .line 112
    move-wide/from16 v35, v2

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move-wide/from16 v35, v23

    .line 116
    .line 117
    :goto_5
    iget-object v2, v0, Lfy1;->q:Lty2;

    .line 118
    .line 119
    iget-wide v2, v2, Lty2;->a:J

    .line 120
    .line 121
    cmp-long v10, v2, v21

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    invoke-static {v2, v3}, Lnh5;->N(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :goto_6
    move-wide/from16 v33, v2

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_5
    cmp-long v2, v7, v21

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    sub-long v2, v5, v7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    cmp-long v2, v30, v21

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    iget-wide v2, v1, Ley1;->n:J

    .line 144
    .line 145
    cmp-long v2, v2, v21

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    move-wide/from16 v2, v30

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    cmp-long v2, v25, v21

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    move-wide/from16 v2, v25

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    const-wide/16 v2, 0x3

    .line 160
    .line 161
    iget-wide v10, v1, Ley1;->m:J

    .line 162
    .line 163
    mul-long/2addr v2, v10

    .line 164
    :goto_7
    add-long v2, v2, v35

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_8
    add-long v37, v5, v35

    .line 168
    .line 169
    invoke-static/range {v33 .. v38}, Lnh5;->j(JJJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v0}, Lfy1;->h()Lzy2;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Lzy2;->c:Lty2;

    .line 178
    .line 179
    iget v6, v5, Lty2;->d:F

    .line 180
    .line 181
    const v10, -0x800001

    .line 182
    .line 183
    .line 184
    cmpl-float v6, v6, v10

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    iget v5, v5, Lty2;->e:F

    .line 190
    .line 191
    cmpl-float v5, v5, v10

    .line 192
    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    cmp-long v5, v25, v21

    .line 196
    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    cmp-long v5, v30, v21

    .line 200
    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move v5, v11

    .line 206
    :goto_9
    iget-object v6, v0, Lfy1;->q:Lty2;

    .line 207
    .line 208
    invoke-virtual {v6}, Lty2;->a()Lsy2;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v2, v3}, Lnh5;->d0(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    iput-wide v2, v6, Lsy2;->a:J

    .line 217
    .line 218
    const/high16 v2, 0x3f800000    # 1.0f

    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    move v3, v2

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    iget-object v3, v0, Lfy1;->q:Lty2;

    .line 225
    .line 226
    iget v3, v3, Lty2;->d:F

    .line 227
    .line 228
    :goto_a
    iput v3, v6, Lsy2;->d:F

    .line 229
    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_b
    iget-object v2, v0, Lfy1;->q:Lty2;

    .line 234
    .line 235
    iget v2, v2, Lty2;->e:F

    .line 236
    .line 237
    :goto_b
    iput v2, v6, Lsy2;->e:F

    .line 238
    .line 239
    new-instance v2, Lty2;

    .line 240
    .line 241
    invoke-direct {v2, v6}, Lty2;-><init>(Lsy2;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, Lfy1;->q:Lty2;

    .line 245
    .line 246
    cmp-long v3, v7, v21

    .line 247
    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_c
    iget-wide v2, v2, Lty2;->a:J

    .line 252
    .line 253
    invoke-static {v2, v3}, Lnh5;->N(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    sub-long v7, v37, v2

    .line 258
    .line 259
    :goto_c
    if-eqz v13, :cond_d

    .line 260
    .line 261
    move-wide/from16 v23, v7

    .line 262
    .line 263
    :goto_d
    const/4 v2, 0x2

    .line 264
    goto :goto_f

    .line 265
    :cond_d
    iget-object v2, v1, Ley1;->s:Lm52;

    .line 266
    .line 267
    invoke-static {v7, v8, v2}, Lfy1;->t(JLjava/util/List;)Lzx1;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    iget-wide v2, v2, Lcy1;->e0:J

    .line 274
    .line 275
    :goto_e
    move-wide/from16 v23, v2

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-static {v4, v2, v3}, Lnh5;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lby1;

    .line 299
    .line 300
    iget-object v3, v2, Lby1;->m0:Lm52;

    .line 301
    .line 302
    invoke-static {v7, v8, v3}, Lfy1;->t(JLjava/util/List;)Lzx1;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_10

    .line 307
    .line 308
    iget-wide v2, v3, Lcy1;->e0:J

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_10
    iget-wide v2, v2, Lcy1;->e0:J

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :goto_f
    if-ne v9, v2, :cond_11

    .line 315
    .line 316
    iget-boolean v2, v1, Ley1;->f:Z

    .line 317
    .line 318
    if-eqz v2, :cond_11

    .line 319
    .line 320
    const/16 v31, 0x1

    .line 321
    .line 322
    :goto_10
    const/4 v3, 0x1

    .line 323
    goto :goto_11

    .line 324
    :cond_11
    move/from16 v31, v11

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :goto_11
    new-instance v16, Lll4;

    .line 328
    .line 329
    iget-wide v1, v1, Ley1;->u:J

    .line 330
    .line 331
    xor-int/lit8 v30, v12, 0x1

    .line 332
    .line 333
    invoke-virtual {v0}, Lfy1;->h()Lzy2;

    .line 334
    .line 335
    .line 336
    move-result-object v33

    .line 337
    iget-object v3, v0, Lfy1;->q:Lty2;

    .line 338
    .line 339
    move-wide/from16 v21, v28

    .line 340
    .line 341
    const/16 v29, 0x1

    .line 342
    .line 343
    move-object/from16 v34, v3

    .line 344
    .line 345
    move-wide/from16 v25, v14

    .line 346
    .line 347
    move-wide/from16 v27, v23

    .line 348
    .line 349
    move-wide/from16 v23, v1

    .line 350
    .line 351
    invoke-direct/range {v16 .. v34}, Lll4;-><init>(JJJJJJZZZLtw0;Lzy2;Lty2;)V

    .line 352
    .line 353
    .line 354
    :goto_12
    move-object/from16 v1, v16

    .line 355
    .line 356
    goto :goto_16

    .line 357
    :cond_12
    move v13, v3

    .line 358
    cmp-long v2, v7, v21

    .line 359
    .line 360
    if-eqz v2, :cond_16

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_13

    .line 367
    .line 368
    goto :goto_14

    .line 369
    :cond_13
    if-nez v13, :cond_15

    .line 370
    .line 371
    cmp-long v2, v7, v5

    .line 372
    .line 373
    if-nez v2, :cond_14

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v3, 0x1

    .line 381
    invoke-static {v4, v2, v3}, Lnh5;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lby1;

    .line 390
    .line 391
    iget-wide v7, v2, Lcy1;->e0:J

    .line 392
    .line 393
    :cond_15
    :goto_13
    move-wide/from16 v27, v7

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :cond_16
    :goto_14
    move-wide/from16 v27, v23

    .line 397
    .line 398
    :goto_15
    new-instance v16, Lll4;

    .line 399
    .line 400
    iget-wide v1, v1, Ley1;->u:J

    .line 401
    .line 402
    invoke-virtual {v0}, Lfy1;->h()Lzy2;

    .line 403
    .line 404
    .line 405
    move-result-object v33

    .line 406
    const/16 v34, 0x0

    .line 407
    .line 408
    const-wide/16 v25, 0x0

    .line 409
    .line 410
    const/16 v29, 0x1

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const/16 v31, 0x1

    .line 415
    .line 416
    move-wide/from16 v23, v1

    .line 417
    .line 418
    move-wide/from16 v21, v1

    .line 419
    .line 420
    invoke-direct/range {v16 .. v34}, Lll4;-><init>(JJJJJJZZZLtw0;Lzy2;Lty2;)V

    .line 421
    .line 422
    .line 423
    goto :goto_12

    .line 424
    :goto_16
    invoke-virtual {v0, v1}, Lps;->m(Lp65;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method
