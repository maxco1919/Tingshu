.class public final Lbs2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:I

.field public f0:Z

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lcm3;

.field public final synthetic i0:Ls4;

.field public final synthetic j0:Lz93;


# direct methods
.method public constructor <init>(Lz93;Lcm3;Ls4;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs2;->g0:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lbs2;->h0:Lcm3;

    .line 4
    .line 5
    iput-object p3, p0, Lbs2;->i0:Ls4;

    .line 6
    .line 7
    iput-object p4, p0, Lbs2;->j0:Lz93;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Lbs2;

    .line 2
    .line 3
    iget-object v3, p0, Lbs2;->i0:Ls4;

    .line 4
    .line 5
    iget-object v4, p0, Lbs2;->j0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lbs2;->g0:Lz93;

    .line 8
    .line 9
    iget-object v2, p0, Lbs2;->h0:Lcm3;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbs2;-><init>(Lz93;Lcm3;Ls4;Lz93;Lxn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lbs2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbs2;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbs2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbs2;->f0:Z

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lbs2;->j0:Lz93;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    iget-object v10, p0, Lbs2;->h0:Lcm3;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v9, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lbs2;->e0:I

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 32
    .line 33
    iget-object p1, p0, Lbs2;->g0:Lz93;

    .line 34
    .line 35
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lwa2;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-wide v5, p1, Lwa2;->X:J

    .line 44
    .line 45
    invoke-virtual {v10}, Lcm3;->g()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :try_start_1
    sget-object v0, Lp41;->a:Lnw0;

    .line 50
    .line 51
    sget-object v0, Lrv0;->Z:Lrv0;

    .line 52
    .line 53
    new-instance v3, Las2;

    .line 54
    .line 55
    iget-object v4, p0, Lbs2;->i0:Ls4;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v3 .. v8}, Las2;-><init>(Ls4;JLxn0;B)V

    .line 59
    .line 60
    .line 61
    iput p1, p0, Lbs2;->e0:I

    .line 62
    .line 63
    iput-boolean v9, p0, Lbs2;->f0:Z

    .line 64
    .line 65
    invoke-static {v0, v3, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    sget-object v0, Lkp0;->X:Lkp0;

    .line 70
    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    move v11, p1

    .line 75
    move-object p1, p0

    .line 76
    move p0, v11

    .line 77
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Long;

    .line 78
    .line 79
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 80
    .line 81
    invoke-virtual {v10}, Lcm3;->g()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne p0, v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v2, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catch_0
    move p0, p1

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :catch_2
    :goto_1
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 97
    .line 98
    invoke-virtual {v10}, Lcm3;->g()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    invoke-interface {v2, v7}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    throw p0

    .line 109
    :cond_3
    :goto_3
    return-object v1
.end method
