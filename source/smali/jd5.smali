.class public final Ljd5;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lmh2;

.field public final synthetic h0:Z

.field public final synthetic i0:Lwd0;

.field public final synthetic j0:Lxq1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmh2;ZLwd0;Lxq1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd5;->f0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljd5;->g0:Lmh2;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljd5;->h0:Z

    .line 6
    .line 7
    iput-object p4, p0, Ljd5;->i0:Lwd0;

    .line 8
    .line 9
    iput-object p5, p0, Ljd5;->j0:Lxq1;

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
    new-instance v0, Ljd5;

    .line 2
    .line 3
    iget-object v4, p0, Ljd5;->i0:Lwd0;

    .line 4
    .line 5
    iget-object v5, p0, Ljd5;->j0:Lxq1;

    .line 6
    .line 7
    iget-object v1, p0, Ljd5;->f0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljd5;->g0:Lmh2;

    .line 10
    .line 11
    iget-boolean v3, p0, Ljd5;->h0:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ljd5;-><init>(Ljava/lang/String;Lmh2;ZLwd0;Lxq1;Lxn0;)V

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
    invoke-virtual {p0, p2, p1}, Ljd5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljd5;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljd5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljd5;->e0:Z

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ljd5;->f0:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "\u5386\u53f2"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Le51;

    .line 36
    .line 37
    iget-object v0, p0, Ljd5;->g0:Lmh2;

    .line 38
    .line 39
    iget-boolean v3, p0, Ljd5;->h0:Z

    .line 40
    .line 41
    iget-object v4, p0, Ljd5;->i0:Lwd0;

    .line 42
    .line 43
    invoke-direct {p1, v0, v3, v4}, Le51;-><init>(Lmh2;ZLwd0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lt84;->q(Lxq1;)Lis0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljd;

    .line 51
    .line 52
    iget-object v3, p0, Ljd5;->j0:Lxq1;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-direct {v0, v3, v4}, Ljd;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Ljd5;->e0:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Lis0;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lkp0;->X:Lkp0;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_0
    return-object v1
.end method
