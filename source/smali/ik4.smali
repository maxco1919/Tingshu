.class public final Lik4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Z

.field public final b:Lzq1;

.field public c:Lxj1;

.field public final d:Ll9;

.field public e:Lxj1;

.field public f:Lxj1;


# direct methods
.method public constructor <init>(ZLxq1;Lxq1;Ljk4;Lzq1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lik4;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Lik4;->b:Lzq1;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Ljk4;->Z:Ljk4;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lgk4;->a:Lbb5;

    .line 23
    .line 24
    iput-object p1, p0, Lik4;->c:Lxj1;

    .line 25
    .line 26
    new-instance v0, Ll9;

    .line 27
    .line 28
    new-instance v2, Lr53;

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-direct {v2, p2, p1}, Lr53;-><init>(Lxq1;B)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lsd4;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-direct {v4, p0, p1}, Lsd4;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    move-object v3, p3

    .line 41
    move-object v1, p4

    .line 42
    move-object v5, p5

    .line 43
    invoke-direct/range {v0 .. v5}, Ll9;-><init>(Ljk4;Lr53;Lxq1;Lsd4;Lzq1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lik4;->d:Ll9;

    .line 47
    .line 48
    invoke-static {}, Lqr;->E()Lmo4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lik4;->e:Lxj1;

    .line 53
    .line 54
    invoke-static {}, Lqr;->E()Lmo4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lik4;->f:Lxj1;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lik4;Ljk4;Lxj1;Ltx4;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lik4;->d:Ll9;

    .line 2
    .line 3
    iget-object v0, v0, Ll9;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbm3;->g()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lik4;->d:Ll9;

    .line 12
    .line 13
    new-instance v2, Lhk4;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p2, v3}, Lhk4;-><init>(Lik4;FLxj1;Lxn0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lga3;->X:Lga3;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0, v2, p3}, Ll9;->b(Ljava/lang/Object;Lga3;Lqr1;Lyn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lkp0;->X:Lkp0;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Ltx4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lik4;->b:Lzq1;

    .line 2
    .line 3
    sget-object v1, Ljk4;->Y:Ljk4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lik4;->e:Lxj1;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lik4;->a(Lik4;Ljk4;Lxj1;Ltx4;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkp0;->X:Lkp0;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Ltx4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lik4;->b:Lzq1;

    .line 2
    .line 3
    sget-object v1, Ljk4;->X:Ljk4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lik4;->f:Lxj1;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lik4;->a(Lik4;Ljk4;Lxj1;Ltx4;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkp0;->X:Lkp0;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lik4;->d:Ll9;

    .line 2
    .line 3
    iget-object p0, p0, Ll9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfm3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljk4;->X:Ljk4;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Ltx4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lik4;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lik4;->b:Lzq1;

    .line 6
    .line 7
    sget-object v1, Ljk4;->Z:Ljk4;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lik4;->f:Lxj1;

    .line 22
    .line 23
    invoke-static {p0, v1, v0, p1}, Lik4;->a(Lik4;Ljk4;Lxj1;Ltx4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lkp0;->X:Lkp0;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 36
    .line 37
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final f(Ltx4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lik4;->d:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9;->d()Let2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Let2;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Ljk4;->Z:Ljk4;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ljk4;->Y:Ljk4;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lik4;->b:Lzq1;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lik4;->e:Lxj1;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Lik4;->a(Lik4;Ljk4;Lxj1;Ltx4;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lkp0;->X:Lkp0;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 46
    .line 47
    return-object p0
.end method
