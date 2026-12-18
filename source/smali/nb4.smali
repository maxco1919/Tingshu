.class public Lnb4;
.super Lc0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Llp0;


# instance fields
.field public final e0:Lxn0;


# direct methods
.method public constructor <init>(Lxn0;Lyo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lc0;-><init>(Lyo0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lnb4;->e0:Lxn0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Llp0;
    .locals 1

    .line 1
    iget-object p0, p0, Lnb4;->e0:Lxn0;

    .line 2
    .line 3
    instance-of v0, p0, Llp0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Llp0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnb4;->e0:Lxn0;

    .line 2
    .line 3
    invoke-static {p0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lqr;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lxp5;->f0(Lxn0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnb4;->e0:Lxn0;

    .line 2
    .line 3
    invoke-static {p1}, Lqr;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lxn0;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s0()V
    .locals 0

    .line 1
    return-void
.end method
