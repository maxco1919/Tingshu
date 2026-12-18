.class public final Lj7;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Lmh2;

.field public final synthetic g0:Z

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lzq1;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lz93;


# direct methods
.method public constructor <init>(Lmh2;ZLjava/lang/String;ZLzq1;ZLjava/util/List;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7;->f0:Lmh2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lj7;->g0:Z

    .line 4
    .line 5
    iput-object p3, p0, Lj7;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lj7;->i0:Z

    .line 8
    .line 9
    iput-object p5, p0, Lj7;->j0:Lzq1;

    .line 10
    .line 11
    iput-boolean p6, p0, Lj7;->k0:Z

    .line 12
    .line 13
    iput-object p7, p0, Lj7;->l0:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lj7;->m0:Lz93;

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
    new-instance v0, Lj7;

    .line 2
    .line 3
    iget-object v7, p0, Lj7;->l0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v8, p0, Lj7;->m0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lj7;->f0:Lmh2;

    .line 8
    .line 9
    iget-boolean v2, p0, Lj7;->g0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lj7;->h0:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lj7;->i0:Z

    .line 14
    .line 15
    iget-object v5, p0, Lj7;->j0:Lzq1;

    .line 16
    .line 17
    iget-boolean v6, p0, Lj7;->k0:Z

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lj7;-><init>(Lmh2;ZLjava/lang/String;ZLzq1;ZLjava/util/List;Lz93;Lxn0;)V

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
    invoke-virtual {p0, p2, p1}, Lj7;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj7;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj7;->e0:Z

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
    new-instance p1, Lh7;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v2, p0, Lj7;->f0:Lmh2;

    .line 26
    .line 27
    invoke-direct {p1, v2, v0}, Lh7;-><init>(Lmh2;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lt84;->q(Lxq1;)Lis0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lts2;->o(Ldl1;)Ldl1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Li7;

    .line 39
    .line 40
    iget-object v8, p0, Lj7;->l0:Ljava/util/List;

    .line 41
    .line 42
    iget-object v9, p0, Lj7;->m0:Lz93;

    .line 43
    .line 44
    iget-boolean v3, p0, Lj7;->g0:Z

    .line 45
    .line 46
    iget-object v4, p0, Lj7;->h0:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v5, p0, Lj7;->i0:Z

    .line 49
    .line 50
    iget-object v6, p0, Lj7;->j0:Lzq1;

    .line 51
    .line 52
    iget-boolean v7, p0, Lj7;->k0:Z

    .line 53
    .line 54
    invoke-direct/range {v2 .. v9}, Li7;-><init>(ZLjava/lang/String;ZLzq1;ZLjava/util/List;Lz93;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lj7;->e0:Z

    .line 58
    .line 59
    invoke-interface {p1, v2, p0}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lkp0;->X:Lkp0;

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 69
    .line 70
    return-object p0
.end method
