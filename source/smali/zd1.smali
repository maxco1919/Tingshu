.class public final Lzd1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Lz93;

.field public f0:Z

.field public final synthetic g0:Lnp4;

.field public final synthetic h0:Lu4;

.field public final synthetic i0:J

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lcm3;

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lz93;


# direct methods
.method public constructor <init>(Lnp4;Lu4;JLz93;Lcm3;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd1;->g0:Lnp4;

    .line 2
    .line 3
    iput-object p2, p0, Lzd1;->h0:Lu4;

    .line 4
    .line 5
    iput-wide p3, p0, Lzd1;->i0:J

    .line 6
    .line 7
    iput-object p5, p0, Lzd1;->j0:Lz93;

    .line 8
    .line 9
    iput-object p6, p0, Lzd1;->k0:Lcm3;

    .line 10
    .line 11
    iput-object p7, p0, Lzd1;->l0:Lz93;

    .line 12
    .line 13
    iput-object p8, p0, Lzd1;->m0:Lz93;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Ltx4;-><init>(ILxn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    new-instance v0, Lzd1;

    .line 2
    .line 3
    iget-object v7, p0, Lzd1;->l0:Lz93;

    .line 4
    .line 5
    iget-object v8, p0, Lzd1;->m0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lzd1;->g0:Lnp4;

    .line 8
    .line 9
    iget-object v2, p0, Lzd1;->h0:Lu4;

    .line 10
    .line 11
    iget-wide v3, p0, Lzd1;->i0:J

    .line 12
    .line 13
    iget-object v5, p0, Lzd1;->j0:Lz93;

    .line 14
    .line 15
    iget-object v6, p0, Lzd1;->k0:Lcm3;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lzd1;-><init>(Lnp4;Lu4;JLz93;Lcm3;Lz93;Lz93;Lxn0;)V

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
    invoke-virtual {p0, p2, p1}, Lzd1;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzd1;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lzd1;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzd1;->l0:Lz93;

    .line 5
    .line 6
    iget-object v3, p0, Lzd1;->j0:Lz93;

    .line 7
    .line 8
    iget-object v4, p0, Lzd1;->m0:Lz93;

    .line 9
    .line 10
    iget-object v5, p0, Lzd1;->k0:Lcm3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v6, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lzd1;->e0:Lz93;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_4

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    sget-object p1, Lp41;->a:Lnw0;

    .line 40
    .line 41
    sget-object p1, Lrv0;->Z:Lrv0;

    .line 42
    .line 43
    new-instance v8, Lyd1;

    .line 44
    .line 45
    iget-object v9, p0, Lzd1;->g0:Lnp4;

    .line 46
    .line 47
    iget-object v10, p0, Lzd1;->h0:Lu4;

    .line 48
    .line 49
    iget-wide v11, p0, Lzd1;->i0:J

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-direct/range {v8 .. v13}, Lyd1;-><init>(Lnp4;Lu4;JLxn0;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lzd1;->e0:Lz93;

    .line 56
    .line 57
    iput-boolean v6, p0, Lzd1;->f0:Z

    .line 58
    .line 59
    invoke-static {p1, v8, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    sget-object p0, Lkp0;->X:Lkp0;

    .line 64
    .line 65
    if-ne p1, p0, :cond_2

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    move-object p0, v3

    .line 69
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lcm3;->h(I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v2, p0}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {v4, v7}, Ln74;->i(Lz93;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_1
    :try_start_3
    invoke-interface {v3, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v2, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lcm3;->g()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v6

    .line 99
    invoke-virtual {v5, p0}, Lcm3;->h(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    sget-object p0, Lae5;->a:Lae5;

    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :goto_4
    invoke-static {v4, v7}, Ln74;->i(Lz93;Z)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
