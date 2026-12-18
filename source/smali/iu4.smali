.class public final Liu4;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lss3;
.implements Lrm1;
.implements Lln1;


# instance fields
.field public q0:Lxq1;

.field public r0:Z

.field public final s0:Lay4;


# direct methods
.method public constructor <init>(Lxq1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmy0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu4;->q0:Lxq1;

    .line 5
    .line 6
    new-instance p1, Lmc;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, p0, v0}, Lmc;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lvx4;->a:Lis3;

    .line 13
    .line 14
    new-instance v0, Lay4;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lay4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lmy0;->S0(Lly0;)Lly0;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Liu4;->s0:Lay4;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final C(Lnn1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnn1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Liu4;->r0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Liu4;->s0:Lay4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lay4;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()J
    .locals 4

    .line 1
    sget-object v0, Lfu2;->m:Lx51;

    .line 2
    .line 3
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lce2;->y0:Laz0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lc85;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Laz0;->r0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Laz0;->r0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Laz0;->r0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Laz0;->r0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lq64;->h(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final v(Lis3;Ljs3;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Liu4;->s0:Lay4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lay4;->v(Lis3;Ljs3;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
