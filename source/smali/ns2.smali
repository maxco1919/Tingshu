.class public final Lns2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Lzq1;

.field public final synthetic g0:I

.field public final synthetic h0:Lcm3;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lz93;


# direct methods
.method public constructor <init>(Lzq1;ILcm3;Lz93;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns2;->f0:Lzq1;

    .line 2
    .line 3
    iput p2, p0, Lns2;->g0:I

    .line 4
    .line 5
    iput-object p3, p0, Lns2;->h0:Lcm3;

    .line 6
    .line 7
    iput-object p4, p0, Lns2;->i0:Lz93;

    .line 8
    .line 9
    iput-object p5, p0, Lns2;->j0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lns2;->k0:Lz93;

    .line 12
    .line 13
    iput-object p7, p0, Lns2;->l0:Lz93;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ltx4;-><init>(ILxn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    new-instance v0, Lns2;

    .line 2
    .line 3
    iget-object v6, p0, Lns2;->k0:Lz93;

    .line 4
    .line 5
    iget-object v7, p0, Lns2;->l0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lns2;->f0:Lzq1;

    .line 8
    .line 9
    iget v2, p0, Lns2;->g0:I

    .line 10
    .line 11
    iget-object v3, p0, Lns2;->h0:Lcm3;

    .line 12
    .line 13
    iget-object v4, p0, Lns2;->i0:Lz93;

    .line 14
    .line 15
    iget-object v5, p0, Lns2;->j0:Lz93;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lns2;-><init>(Lzq1;ILcm3;Lz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lns2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lns2;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lns2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lns2;->i0:Lz93;

    .line 2
    .line 3
    iget-boolean v1, p0, Lns2;->e0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lns2;->l0:Lz93;

    .line 8
    .line 9
    iget-object v5, p0, Lns2;->k0:Lz93;

    .line 10
    .line 11
    iget-object v6, p0, Lns2;->h0:Lcm3;

    .line 12
    .line 13
    iget v7, p0, Lns2;->g0:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_5

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :catch_1
    move-exception p0

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, p0, Lns2;->f0:Lzq1;

    .line 39
    .line 40
    iput-boolean v2, p0, Lns2;->e0:Z

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    sget-object p1, Lkp0;->X:Lkp0;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 52
    .line 53
    invoke-virtual {v6}, Lcm3;->g()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne v7, p0, :cond_4

    .line 58
    .line 59
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v5, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_2
    :try_start_2
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 69
    .line 70
    invoke-virtual {v6}, Lcm3;->g()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v7, v1, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lm04;->F0(Ljava/lang/Exception;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lns2;->j0:Lz93;

    .line 84
    .line 85
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v6}, Lcm3;->g()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne v7, p0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_3
    sget-object p0, Lae5;->a:Lae5;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :goto_5
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 106
    .line 107
    invoke-virtual {v6}, Lcm3;->g()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne v7, p1, :cond_5

    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v5, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    throw p0
.end method
