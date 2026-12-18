.class public final Lac4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lp24;

.field public final synthetic g0:F


# direct methods
.method public constructor <init>(Lp24;FLxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac4;->f0:Lp24;

    .line 2
    .line 3
    iput p2, p0, Lac4;->g0:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    new-instance v0, Lac4;

    .line 2
    .line 3
    iget-object v1, p0, Lac4;->f0:Lp24;

    .line 4
    .line 5
    iget p0, p0, Lac4;->g0:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lac4;-><init>(Lp24;FLxn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lac4;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc4;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lac4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lac4;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lac4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lac4;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lhc4;

    .line 7
    .line 8
    iget v0, p0, Lac4;->g0:F

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhc4;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lac4;->f0:Lp24;

    .line 15
    .line 16
    iput p1, p0, Lp24;->X:F

    .line 17
    .line 18
    sget-object p0, Lae5;->a:Lae5;

    .line 19
    .line 20
    return-object p0
.end method
