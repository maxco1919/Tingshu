.class public final Lrq0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Lyo0;

.field public final synthetic g0:Ll74;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lzq1;


# direct methods
.method public constructor <init>(Lyo0;Ll74;ZZLzq1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq0;->f0:Lyo0;

    .line 2
    .line 3
    iput-object p2, p0, Lrq0;->g0:Ll74;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrq0;->h0:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lrq0;->i0:Z

    .line 8
    .line 9
    iput-object p5, p0, Lrq0;->j0:Lzq1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ltx4;-><init>(ILxn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 7

    .line 1
    new-instance v0, Lrq0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lrq0;->i0:Z

    .line 4
    .line 5
    iget-object v5, p0, Lrq0;->j0:Lzq1;

    .line 6
    .line 7
    iget-object v1, p0, Lrq0;->f0:Lyo0;

    .line 8
    .line 9
    iget-object v2, p0, Lrq0;->g0:Ll74;

    .line 10
    .line 11
    iget-boolean v3, p0, Lrq0;->h0:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lrq0;-><init>(Lyo0;Ll74;ZZLzq1;Lxn0;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lrq0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrq0;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lrq0;->e0:Z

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
    return-object p1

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
    new-instance v2, Lqq0;

    .line 23
    .line 24
    iget-object v6, p0, Lrq0;->j0:Lzq1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lrq0;->g0:Ll74;

    .line 28
    .line 29
    iget-boolean v4, p0, Lrq0;->h0:Z

    .line 30
    .line 31
    iget-boolean v5, p0, Lrq0;->i0:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lqq0;-><init>(Ll74;ZZLzq1;Lxn0;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lrq0;->e0:Z

    .line 37
    .line 38
    iget-object p1, p0, Lrq0;->f0:Lyo0;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lkp0;->X:Lkp0;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object p0
.end method
