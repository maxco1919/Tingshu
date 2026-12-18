.class public final Lq05;
.super Lq54;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljp0;

.field public final synthetic e0:Lyu3;

.field public final synthetic f0:Lpr1;

.field public final synthetic g0:Lzq1;


# direct methods
.method public constructor <init>(Ljp0;Lyu3;Lpr1;Lzq1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq05;->d0:Ljp0;

    .line 2
    .line 3
    iput-object p2, p0, Lq05;->e0:Lyu3;

    .line 4
    .line 5
    iput-object p3, p0, Lq05;->f0:Lpr1;

    .line 6
    .line 7
    iput-object p4, p0, Lq05;->g0:Lzq1;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lp54;-><init>(Lxn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Lq05;

    .line 2
    .line 3
    iget-object v3, p0, Lq05;->f0:Lpr1;

    .line 4
    .line 5
    iget-object v4, p0, Lq05;->g0:Lzq1;

    .line 6
    .line 7
    iget-object v1, p0, Lq05;->d0:Ljp0;

    .line 8
    .line 9
    iget-object v2, p0, Lq05;->e0:Lyu3;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lq05;-><init>(Ljp0;Lyu3;Lpr1;Lzq1;Lxn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lq05;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzx4;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq05;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq05;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq05;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lq05;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lzx4;

    .line 26
    .line 27
    iput-boolean v1, p0, Lq05;->Y:Z

    .line 28
    .line 29
    iget-object v3, p0, Lq05;->d0:Ljp0;

    .line 30
    .line 31
    iget-object v4, p0, Lq05;->e0:Lyu3;

    .line 32
    .line 33
    iget-object v5, p0, Lq05;->f0:Lpr1;

    .line 34
    .line 35
    iget-object v6, p0, Lq05;->g0:Lzq1;

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    invoke-static/range {v2 .. v7}, Lv05;->h(Lzx4;Ljp0;Lyu3;Lpr1;Lzq1;Lis;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkp0;->X:Lkp0;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 48
    .line 49
    return-object p0
.end method
