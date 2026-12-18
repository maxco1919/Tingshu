.class public final Lv11;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Lz93;

.field public final synthetic f0:Ljp0;

.field public final synthetic g0:Lcm3;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Le41;


# direct methods
.method public constructor <init>(Lz93;Ljp0;Lcm3;Lz93;Lz93;Le41;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11;->e0:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lv11;->f0:Ljp0;

    .line 4
    .line 5
    iput-object p3, p0, Lv11;->g0:Lcm3;

    .line 6
    .line 7
    iput-object p4, p0, Lv11;->h0:Lz93;

    .line 8
    .line 9
    iput-object p5, p0, Lv11;->i0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lv11;->j0:Le41;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ltx4;-><init>(ILxn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 8

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    iget-object v5, p0, Lv11;->i0:Lz93;

    .line 4
    .line 5
    iget-object v6, p0, Lv11;->j0:Le41;

    .line 6
    .line 7
    iget-object v1, p0, Lv11;->e0:Lz93;

    .line 8
    .line 9
    iget-object v2, p0, Lv11;->f0:Ljp0;

    .line 10
    .line 11
    iget-object v3, p0, Lv11;->g0:Lcm3;

    .line 12
    .line 13
    iget-object v4, p0, Lv11;->h0:Lz93;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lv11;-><init>(Lz93;Ljp0;Lcm3;Lz93;Lz93;Le41;Lxn0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lv11;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv11;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv11;->e0:Lz93;

    .line 5
    .line 6
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lv11;->i0:Lz93;

    .line 15
    .line 16
    iget-object v5, p0, Lv11;->j0:Le41;

    .line 17
    .line 18
    iget-object v0, p0, Lv11;->f0:Ljp0;

    .line 19
    .line 20
    iget-object v1, p0, Lv11;->g0:Lcm3;

    .line 21
    .line 22
    iget-object v2, p0, Lv11;->e0:Lz93;

    .line 23
    .line 24
    iget-object v3, p0, Lv11;->h0:Lz93;

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lm04;->f(Ljp0;Lcm3;Lz93;Lz93;Lz93;Le41;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 30
    .line 31
    return-object p0
.end method
