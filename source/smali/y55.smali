.class public final Ly55;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Lz55;

.field public final synthetic g0:Lzq1;

.field public final synthetic h0:S


# direct methods
.method public constructor <init>(Lz55;Lzq1;JLxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly55;->f0:Lz55;

    .line 2
    .line 3
    iput-object p2, p0, Ly55;->g0:Lzq1;

    .line 4
    .line 5
    long-to-int p1, p3

    .line 6
    iput-short p1, p0, Ly55;->h0:S

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Ly55;

    .line 2
    .line 3
    iget-short p2, p0, Ly55;->h0:S

    .line 4
    .line 5
    int-to-long v3, p2

    .line 6
    iget-object v1, p0, Ly55;->f0:Lz55;

    .line 7
    .line 8
    iget-object v2, p0, Ly55;->g0:Lzq1;

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Ly55;-><init>(Lz55;Lzq1;JLxn0;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p2, p1}, Ly55;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly55;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ly55;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ly55;->f0:Lz55;

    .line 23
    .line 24
    iget-object v0, p1, Lz55;->d:Lbp0;

    .line 25
    .line 26
    iget-object p1, p1, Lz55;->b:Ljp0;

    .line 27
    .line 28
    new-instance v3, Lf7;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    iget-object v5, p0, Ly55;->g0:Lzq1;

    .line 32
    .line 33
    invoke-direct {v3, v4, v1, v5}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {p1, v0, v3, v4}, Lk03;->h(Ljp0;Lyo0;Lnr1;I)Lzx0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-short v0, p0, Ly55;->h0:S

    .line 42
    .line 43
    int-to-long v3, v0

    .line 44
    new-instance v0, Lv5;

    .line 45
    .line 46
    const/16 v5, 0x18

    .line 47
    .line 48
    invoke-direct {v0, p1, v1, v5}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Ly55;->e0:Z

    .line 52
    .line 53
    invoke-static {v3, v4, v0, p0}, Lv54;->p(JLnr1;Lyn0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lkp0;->X:Lkp0;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object p0
.end method
