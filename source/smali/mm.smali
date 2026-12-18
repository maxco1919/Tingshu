.class public final Lmm;
.super Lpl3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ln34;


# static fields
.field public static final u0:Ld2;


# instance fields
.field public final f0:Lfm3;

.field public g0:F

.field public h0:Lev;

.field public i0:Z

.field public j0:Lfb2;

.field public k0:J

.field public l0:Ljp0;

.field public m0:Lzq1;

.field public n0:Lzq1;

.field public o0:Lin0;

.field public p0:Lpm;

.field public q0:Lfm;

.field public final r0:Lyr4;

.field public final s0:Lyr4;

.field public final t0:Lt04;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmm;->u0:Ld2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lfm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpl3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmm;->f0:Lfm3;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lmm;->g0:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lmm;->k0:J

    .line 21
    .line 22
    sget-object v0, Lmm;->u0:Ld2;

    .line 23
    .line 24
    iput-object v0, p0, Lmm;->m0:Lzq1;

    .line 25
    .line 26
    sget-object v0, Lhn0;->b:Ltm;

    .line 27
    .line 28
    iput-object v0, p0, Lmm;->o0:Lin0;

    .line 29
    .line 30
    iput-object p1, p0, Lmm;->q0:Lfm;

    .line 31
    .line 32
    invoke-static {p1}, Lts2;->g(Ljava/lang/Object;)Lyr4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lmm;->r0:Lyr4;

    .line 37
    .line 38
    sget-object p1, Lgm;->a:Lgm;

    .line 39
    .line 40
    invoke-static {p1}, Lts2;->g(Ljava/lang/Object;)Lyr4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lmm;->s0:Lyr4;

    .line 45
    .line 46
    invoke-static {p1}, Lpb;->m(Lyr4;)Lt04;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lmm;->t0:Lt04;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmm;->j0:Lfb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lmm;->j0:Lfb2;

    .line 10
    .line 11
    iget-object v0, p0, Lmm;->f0:Lfm3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpl3;

    .line 18
    .line 19
    instance-of v2, v0, Ln34;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ln34;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ln34;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lmm;->i0:Z

    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmm;->j0:Lfb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lmm;->j0:Lfb2;

    .line 10
    .line 11
    iget-object v0, p0, Lmm;->f0:Lfm3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpl3;

    .line 18
    .line 19
    instance-of v2, v0, Ln34;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ln34;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ln34;->b()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lmm;->i0:Z

    .line 33
    .line 34
    return-void
.end method

.method public final c(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lmm;->g0:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lmm;->f0:Lfm3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpl3;

    .line 13
    .line 14
    instance-of v1, v0, Ln34;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ln34;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ln34;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lmm;->j()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lmm;->i0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final e(Lev;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lmm;->h0:Lev;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmm;->f0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpl3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl3;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lw71;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lw71;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lmm;->k0:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lfm4;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lmm;->k0:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmm;->f0:Lfm3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lpl3;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lw71;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget v5, p0, Lmm;->g0:F

    .line 31
    .line 32
    iget-object v6, p0, Lmm;->h0:Lev;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v1 .. v6}, Lpl3;->g(Lw71;JFLev;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmm;->q0:Lfm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lmm;->l0:Ljp0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Llm;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljp0;->e()Lyo0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lrh5;->b:I

    .line 22
    .line 23
    sget-object v4, Lbp0;->Y:Lap0;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lyo0;->V(Lxo0;)Lwo0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbp0;

    .line 30
    .line 31
    sget-object v4, Lmp0;->d0:Lmp0;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v5, Lp41;->b:Lqd5;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v5, Lay0;

    .line 45
    .line 46
    invoke-interface {v1}, Ljp0;->e()Lyo0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v5, v1}, Lay0;-><init>(Lyo0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lca2;->b(Lyo0;)Lvn0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v5, Lby0;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Lby0;-><init>(Lbp0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5, v4, v3}, Lk03;->z(Ljp0;Lyo0;Lmp0;Lnr1;)Lhr4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v0, Lp41;->b:Lqd5;

    .line 68
    .line 69
    invoke-static {v1, v0, v4, v3}, Lk03;->z(Ljp0;Lyo0;Lmp0;Lnr1;)Lhr4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    iget-object v1, p0, Lmm;->j0:Lfb2;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v1, v2}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v0, p0, Lmm;->j0:Lfb2;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "scope"

    .line 84
    .line 85
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method public final k(Lfm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmm;->q0:Lfm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lmm;->q0:Lfm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lmm;->j0:Lfb2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lmm;->j0:Lfb2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lmm;->i0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lmm;->j()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lmm;->r0:Lyr4;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final l(Lh42;Z)Lh42;
    .locals 3

    .line 1
    invoke-static {p1}, Lh42;->a(Lh42;)Le42;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj03;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Le42;->d:Lw05;

    .line 12
    .line 13
    iget-object p1, p1, Lh42;->s:Lg42;

    .line 14
    .line 15
    iget-object v1, p1, Lg42;->d:Ljm4;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljm4;->a:Lp14;

    .line 20
    .line 21
    iput-object v1, v0, Le42;->i:Ljm4;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lg42;->e:Lxa4;

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lmm;->o0:Lin0;

    .line 28
    .line 29
    sget v1, Lrh5;->b:I

    .line 30
    .line 31
    sget-object v1, Lhn0;->b:Ltm;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lhn0;->c:Ltm;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Lxa4;->X:Lxa4;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lxa4;->Y:Lxa4;

    .line 52
    .line 53
    :goto_1
    iput-object p0, v0, Le42;->j:Lxa4;

    .line 54
    .line 55
    :cond_3
    iget-object p0, p1, Lg42;->f:Lst3;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lst3;->Y:Lst3;

    .line 60
    .line 61
    iput-object p0, v0, Le42;->k:Lst3;

    .line 62
    .line 63
    :cond_4
    if-eqz p2, :cond_5

    .line 64
    .line 65
    sget-object p0, Lrb1;->X:Lrb1;

    .line 66
    .line 67
    iput-object p0, v0, Le42;->f:Lyo0;

    .line 68
    .line 69
    iput-object p0, v0, Le42;->g:Lyo0;

    .line 70
    .line 71
    iput-object p0, v0, Le42;->h:Lyo0;

    .line 72
    .line 73
    :cond_5
    invoke-virtual {v0}, Le42;->a()Lh42;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final m(Lkm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmm;->s0:Lyr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkm;

    .line 8
    .line 9
    iget-object v2, p0, Lmm;->m0:Lzq1;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkm;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lyr4;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Ljm;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljm;

    .line 26
    .line 27
    iget-object v0, v0, Ljm;->b:Lov4;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lhm;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lhm;

    .line 36
    .line 37
    iget-object v0, v0, Lhm;->b:Lbe1;

    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Ll42;->c()Lh42;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lk42;->a:Lqh1;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lef3;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1}, Lkm;->a()Lpl3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lmm;->f0:Lfm3;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lkm;->a()Lpl3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Lkm;->a()Lpl3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq v0, v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Lkm;->a()Lpl3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Ln34;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Ln34;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v2

    .line 86
    :goto_1
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ln34;->b()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1}, Lkm;->a()Lpl3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v1, v0, Ln34;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Ln34;

    .line 101
    .line 102
    :cond_4
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ln34;->d()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p0, p0, Lmm;->n0:Lzq1;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method
