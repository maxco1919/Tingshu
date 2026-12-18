.class public abstract Liz1;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt95;
.implements Lss3;
.implements Lak0;


# instance fields
.field public o0:Lx51;

.field public p0:Lle;

.field public q0:Z


# direct methods
.method public constructor <init>(Lle;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liz1;->o0:Lx51;

    .line 5
    .line 6
    iput-object p1, p0, Liz1;->p0:Lle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Liz1;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Liz1;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    new-instance v0, Ls24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld31;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ld31;-><init>(Ls24;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lw74;->p(Lt95;Lzq1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liz1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Liz1;->p0:Lle;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Liz1;->p0:Lle;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Liz1;->T0(Lns3;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public T0(Lns3;)V
    .locals 1

    .line 1
    sget-object v0, Lek0;->w:Lv91;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Los3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lxa;

    .line 12
    .line 13
    iput-object p1, p0, Lxa;->a:Lns3;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 3

    .line 1
    new-instance v0, Lo24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lo24;->X:Z

    .line 8
    .line 9
    new-instance v1, Lz51;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Lz51;-><init>(Lo24;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lw74;->r(Lt95;Lzq1;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lo24;->X:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Liz1;->S0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public V0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liz1;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Liz1;->q0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Le63;->n0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ls24;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Loa;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Loa;-><init>(Ls24;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lw74;->p(Lt95;Lzq1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Liz1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Liz1;->S0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Liz1;->T0(Lns3;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final p()J
    .locals 4

    .line 1
    iget-object v0, p0, Liz1;->o0:Lx51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lce2;->y0:Laz0;

    .line 10
    .line 11
    sget v0, Lc85;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laz0;->r0(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Laz0;->r0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Laz0;->r0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Laz0;->r0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lq64;->h(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Lc85;->a:J

    .line 39
    .line 40
    return-wide v0
.end method

.method public final v(Lis3;Ljs3;J)V
    .locals 1

    .line 1
    sget-object p3, Ljs3;->Y:Ljs3;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lis3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lps3;

    .line 19
    .line 20
    iget v0, v0, Lps3;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Liz1;->V0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lis3;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Liz1;->q0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Liz1;->U0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Liz1;->W0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
