.class public final Lvd2;
.super Lue3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final d1:Lxd;


# instance fields
.field public b1:Ltd2;

.field public c1:Lud2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lxp5;->h()Lxd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lze0;->h:I

    .line 6
    .line 7
    sget-wide v1, Lze0;->e:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lxd;->h(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxd;->n(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lxd;->o(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvd2;->d1:Lxd;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lce2;Ltd2;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lue3;-><init>(Lce2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvd2;->b1:Ltd2;

    .line 5
    .line 6
    iget-object p1, p1, Lce2;->h0:Lce2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lud2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lud2;-><init>(Lvd2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lvd2;->c1:Lud2;

    .line 19
    .line 20
    check-cast p2, Le63;

    .line 21
    .line 22
    iget-object p0, p2, Le63;->X:Le63;

    .line 23
    .line 24
    iget p0, p0, Le63;->Z:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lr13;->b()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final B1(Ltd2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd2;->b1:Ltd2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Le63;

    .line 11
    .line 12
    iget-object v0, v0, Le63;->X:Le63;

    .line 13
    .line 14
    iget v0, v0, Le63;->Z:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lr13;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lvd2;->b1:Ltd2;

    .line 26
    .line 27
    return-void
.end method

.method public final T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd2;->c1:Lud2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lud2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lud2;-><init>(Lvd2;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvd2;->c1:Lud2;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvd2;->b1:Ltd2;

    .line 2
    .line 3
    iget-object v1, p0, Lue3;->v0:Lue3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ltd2;->f0(Luo2;Lnu2;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final W0()Lwo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd2;->c1:Lud2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y0()Le63;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd2;->b1:Ltd2;

    .line 2
    .line 3
    check-cast p0, Le63;

    .line 4
    .line 5
    iget-object p0, p0, Le63;->X:Le63;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvd2;->b1:Ltd2;

    .line 2
    .line 3
    iget-object v1, p0, Lue3;->v0:Lue3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ltd2;->X(Luo2;Lnu2;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f0(JFLzq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lue3;->p1(JFLzq1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Luo2;->n0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lue3;->k1()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lue3;->v0:Lue3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p1, Luo2;->o0:Z

    .line 18
    .line 19
    iget-boolean p3, p0, Luo2;->o0:Z

    .line 20
    .line 21
    iput-boolean p3, p1, Luo2;->o0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lue3;->F0()Lsu2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lsu2;->d()V

    .line 28
    .line 29
    .line 30
    iput-boolean p2, p1, Luo2;->o0:Z

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvd2;->b1:Ltd2;

    .line 2
    .line 3
    iget-object v1, p0, Lue3;->v0:Lue3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ltd2;->s0(Luo2;Lnu2;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final o1(Ly70;Ltu1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lue3;->v0:Lue3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lue3;->R0(Ly70;Ltu1;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lue3;->u0:Lce2;

    .line 10
    .line 11
    invoke-static {p2}, Lfe2;->a(Lce2;)Ldl3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbb;

    .line 16
    .line 17
    invoke-virtual {p2}, Lbb;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lue3;->v0:Lue3;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Ldp3;->Z:J

    .line 28
    .line 29
    iget-wide v2, p2, Ldp3;->Z:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ld92;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lue3;->F0:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lw82;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Ldp3;->Z:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Lvd2;->d1:Lxd;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Ly70;->k(FFFFLxd;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final s0(Lj8;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvd2;->c1:Lud2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lwo2;->z0:Lg93;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lg93;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lg93;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lfu2;->f(Luo2;Lj8;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final t(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvd2;->b1:Ltd2;

    .line 2
    .line 3
    iget-object v1, p0, Lue3;->v0:Lue3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ltd2;->f(Luo2;Lnu2;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final y(J)Ldp3;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ldp3;->m0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvd2;->b1:Ltd2;

    .line 5
    .line 6
    iget-object v1, p0, Lue3;->v0:Lue3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Ltd2;->c(Ltu2;Lnu2;J)Lsu2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lue3;->s1(Lsu2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lue3;->j1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
