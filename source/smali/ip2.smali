.class public final Lip2;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lkt1;
.implements Lv71;
.implements Lsg4;
.implements Ldg3;


# instance fields
.field public final A0:Lfm3;

.field public B0:Lkz0;

.field public C0:J

.field public D0:Ld92;

.field public E0:Ldy;

.field public o0:Lzq1;

.field public p0:Lzq1;

.field public q0:F

.field public r0:Z

.field public s0:J

.field public t0:F

.field public u0:F

.field public v0:Z

.field public w0:Lpp3;

.field public x0:Landroid/view/View;

.field public y0:Laz0;

.field public z0:Lop3;


# direct methods
.method public constructor <init>(Lzq1;Lzq1;Lpp3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip2;->o0:Lzq1;

    .line 5
    .line 6
    iput-object p2, p0, Lip2;->p0:Lzq1;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lip2;->q0:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lip2;->r0:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lip2;->s0:J

    .line 21
    .line 22
    iput p1, p0, Lip2;->t0:F

    .line 23
    .line 24
    iput p1, p0, Lip2;->u0:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lip2;->v0:Z

    .line 27
    .line 28
    iput-object p3, p0, Lip2;->w0:Lpp3;

    .line 29
    .line 30
    sget-object p1, Lb72;->p0:Lb72;

    .line 31
    .line 32
    new-instance p2, Lfm3;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lfm3;-><init>(Ljava/lang/Object;Lap4;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lip2;->A0:Lfm3;

    .line 39
    .line 40
    iput-wide v0, p0, Lip2;->C0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B0(Lbh4;)V
    .locals 3

    .line 1
    sget-object v0, Ljp2;->a:Lah4;

    .line 2
    .line 3
    new-instance v1, Lhp2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lhp2;-><init>(Lip2;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lip2;->k0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2, v0}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lip2;->E0:Ldy;

    .line 12
    .line 13
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lc60;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v1, p0, v2, v3}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    sget-object v3, Lmp0;->d0:Lmp0;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lip2;->z0:Lop3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lqp3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqp3;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lip2;->z0:Lop3;

    .line 12
    .line 13
    return-void
.end method

.method public final S0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lip2;->B0:Lkz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhp2;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lhp2;-><init>(Lip2;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbp4;->b(Lxq1;)Lkz0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lip2;->B0:Lkz0;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkg3;

    .line 22
    .line 23
    iget-wide v0, p0, Lkg3;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final T0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lip2;->z0:Lop3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lqp3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqp3;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lip2;->x0:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lwv;->a0(Lly0;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lip2;->x0:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lip2;->y0:Laz0;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lce2;->y0:Laz0;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lip2;->y0:Laz0;

    .line 33
    .line 34
    iget-object v1, p0, Lip2;->w0:Lpp3;

    .line 35
    .line 36
    iget-boolean v3, p0, Lip2;->r0:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lip2;->s0:J

    .line 39
    .line 40
    iget v6, p0, Lip2;->t0:F

    .line 41
    .line 42
    iget v7, p0, Lip2;->u0:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lip2;->v0:Z

    .line 45
    .line 46
    iget v10, p0, Lip2;->q0:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lpp3;->b(Landroid/view/View;ZJFFZLaz0;F)Lop3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lip2;->z0:Lop3;

    .line 53
    .line 54
    invoke-virtual {p0}, Lip2;->V0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final U0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lip2;->y0:Laz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lce2;->y0:Laz0;

    .line 10
    .line 11
    iput-object v0, p0, Lip2;->y0:Laz0;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lip2;->o0:Lzq1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkg3;

    .line 20
    .line 21
    iget-wide v0, v0, Lkg3;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lip2;->S0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lip2;->S0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lkg3;->e(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lip2;->C0:J

    .line 57
    .line 58
    iget-object v0, p0, Lip2;->z0:Lop3;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lip2;->T0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lip2;->z0:Lop3;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lip2;->C0:J

    .line 70
    .line 71
    iget v11, p0, Lip2;->q0:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lop3;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lip2;->V0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lip2;->C0:J

    .line 81
    .line 82
    iget-object p0, p0, Lip2;->z0:Lop3;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lqp3;

    .line 87
    .line 88
    invoke-virtual {p0}, Lqp3;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final V0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lip2;->z0:Lop3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lip2;->y0:Laz0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lqp3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqp3;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lip2;->D0:Ld92;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Ld92;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lip2;->p0:Lzq1;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lqp3;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lua3;->e0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, Laz0;->r(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    new-instance v1, Lw51;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lw51;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lqp3;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Ld92;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Ld92;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lip2;->D0:Ld92;

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final a0(Lue3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lip2;->A0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    new-instance v0, Lhp2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lhp2;-><init>(Lip2;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lbt0;->y(Le63;Lxq1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n0(Lee2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lee2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lip2;->E0:Ldy;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lae5;->a:Lae5;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
