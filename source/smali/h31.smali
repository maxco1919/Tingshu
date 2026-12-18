.class public final Lh31;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:I

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Ljp0;

.field public final synthetic h0:Lcm3;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Le41;


# direct methods
.method public constructor <init>(ILz93;Ljp0;Lcm3;Lz93;Lz93;Lz93;Le41;Lxn0;)V
    .locals 0

    .line 1
    iput p1, p0, Lh31;->e0:I

    .line 2
    .line 3
    iput-object p2, p0, Lh31;->f0:Lz93;

    .line 4
    .line 5
    iput-object p3, p0, Lh31;->g0:Ljp0;

    .line 6
    .line 7
    iput-object p4, p0, Lh31;->h0:Lcm3;

    .line 8
    .line 9
    iput-object p5, p0, Lh31;->i0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lh31;->j0:Lz93;

    .line 12
    .line 13
    iput-object p7, p0, Lh31;->k0:Lz93;

    .line 14
    .line 15
    iput-object p8, p0, Lh31;->l0:Le41;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Ltx4;-><init>(ILxn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    new-instance v0, Lh31;

    .line 2
    .line 3
    iget-object v7, p0, Lh31;->k0:Lz93;

    .line 4
    .line 5
    iget-object v8, p0, Lh31;->l0:Le41;

    .line 6
    .line 7
    iget v1, p0, Lh31;->e0:I

    .line 8
    .line 9
    iget-object v2, p0, Lh31;->f0:Lz93;

    .line 10
    .line 11
    iget-object v3, p0, Lh31;->g0:Ljp0;

    .line 12
    .line 13
    iget-object v4, p0, Lh31;->h0:Lcm3;

    .line 14
    .line 15
    iget-object v5, p0, Lh31;->i0:Lz93;

    .line 16
    .line 17
    iget-object v6, p0, Lh31;->j0:Lz93;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lh31;-><init>(ILz93;Ljp0;Lcm3;Lz93;Lz93;Lz93;Le41;Lxn0;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lh31;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh31;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lh31;->e0:I

    .line 5
    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lh31;->f0:Lz93;

    .line 9
    .line 10
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv14;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    if-lez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    :goto_0
    move v7, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v0, p0, Lh31;->g0:Ljp0;

    .line 26
    .line 27
    iget-object v1, p0, Lh31;->h0:Lcm3;

    .line 28
    .line 29
    iget-object v2, p0, Lh31;->i0:Lz93;

    .line 30
    .line 31
    iget-object v3, p0, Lh31;->j0:Lz93;

    .line 32
    .line 33
    iget-object v4, p0, Lh31;->f0:Lz93;

    .line 34
    .line 35
    iget-object v5, p0, Lh31;->k0:Lz93;

    .line 36
    .line 37
    iget-object v6, p0, Lh31;->l0:Le41;

    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Leb5;->d(Ljp0;Lcm3;Lz93;Lz93;Lz93;Lz93;Le41;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p0, Lae5;->a:Lae5;

    .line 43
    .line 44
    return-object p0
.end method
