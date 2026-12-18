.class public final Lfa0;
.super Laa0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Ldl1;Lyo0;ILvx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Laa0;-><init>(ILvx;Lyo0;Ldl1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa0;->e0:Lpr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lyo0;ILvx;)Ly90;
    .locals 6

    .line 1
    new-instance v0, Lfa0;

    .line 2
    .line 3
    iget-object v1, p0, Lfa0;->e0:Lpr1;

    .line 4
    .line 5
    iget-object v2, p0, Laa0;->d0:Ldl1;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lfa0;-><init>(Lpr1;Ldl1;Lyo0;ILvx;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lca0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lca0;-><init>(Lfa0;Lel1;Lxn0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkp0;->X:Lkp0;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 17
    .line 18
    return-object p0
.end method
