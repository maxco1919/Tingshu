.class public final Loz;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldg3;
.implements Lky;
.implements Lv71;


# instance fields
.field public final o0:Lpz;

.field public p0:Z

.field public q0:Lzq1;


# direct methods
.method public constructor <init>(Lpz;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz;->o0:Lpz;

    .line 5
    .line 6
    iput-object p2, p0, Loz;->q0:Lzq1;

    .line 7
    .line 8
    iput-object p0, p1, Lpz;->X:Lky;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loz;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loz;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loz;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loz;->p0:Z

    .line 3
    .line 4
    iget-object v0, p0, Loz;->o0:Lpz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lpz;->Y:Lep0;

    .line 8
    .line 9
    invoke-static {p0}, Lxp5;->K(Lv71;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()Laz0;
    .locals 0

    .line 1
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lce2;->y0:Laz0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loz;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lqr;->z(Lly0;I)Lue3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Ldp3;->Z:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lua3;->e0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lkd2;
    .locals 0

    .line 1
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lce2;->z0:Lkd2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loz;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n0(Lee2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loz;->p0:Z

    .line 2
    .line 3
    iget-object v1, p0, Loz;->o0:Lpz;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lpz;->Y:Lep0;

    .line 9
    .line 10
    new-instance v0, Lx3;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lbt0;->y(Le63;Lxq1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lpz;->Y:Lep0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Loz;->p0:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lvo0;->e(Ljava/lang/String;)Lhh0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lpz;->Y:Lep0;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzq1;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
