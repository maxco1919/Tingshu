.class public final Llg2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltu2;


# instance fields
.field public final X:Lhg2;

.field public final Y:Lyu4;

.field public final Z:Lig2;

.field public final d0:Lw83;


# direct methods
.method public constructor <init>(Lhg2;Lyu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg2;->X:Lhg2;

    .line 5
    .line 6
    iput-object p2, p0, Llg2;->Y:Lyu4;

    .line 7
    .line 8
    iget-object p1, p1, Lhg2;->b:Lv3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lv3;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lig2;

    .line 15
    .line 16
    iput-object p1, p0, Llg2;->Z:Lig2;

    .line 17
    .line 18
    invoke-static {}, Lv82;->a()Lw83;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lw83;

    .line 22
    .line 23
    invoke-direct {p1}, Lw83;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llg2;->d0:Lw83;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final H(IILjava/util/Map;Lzq1;)Lsu2;
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laz0;->J(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final O(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laz0;->O(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final R(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laz0;->R(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W()F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0}, Laz0;->W()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0}, Lv92;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0}, Laz0;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laz0;->c0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Lkd2;
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0}, Lv92;->getLayoutDirection()Lkd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laz0;->j0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o0(IILjava/util/Map;Lzq1;Lzq1;)Lsu2;
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Ltu2;->o0(IILjava/util/Map;Lzq1;Lzq1;)Lsu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laz0;->q(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laz0;->r(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final r0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laz0;->r0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laz0;->w(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laz0;->x0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final z0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Llg2;->Y:Lyu4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laz0;->z0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
