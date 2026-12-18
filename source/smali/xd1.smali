.class public final Lxd1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:I

.field public f0:Z

.field public final synthetic g0:Ljava/lang/Boolean;

.field public final synthetic h0:Lnp4;

.field public final synthetic i0:Lu4;

.field public final synthetic j0:J

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lnp4;Lu4;JLz93;Lcm3;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd1;->g0:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lxd1;->h0:Lnp4;

    .line 4
    .line 5
    iput-object p3, p0, Lxd1;->i0:Lu4;

    .line 6
    .line 7
    iput-wide p4, p0, Lxd1;->j0:J

    .line 8
    .line 9
    iput-object p6, p0, Lxd1;->k0:Lz93;

    .line 10
    .line 11
    iput-object p7, p0, Lxd1;->l0:Lcm3;

    .line 12
    .line 13
    iput-object p8, p0, Lxd1;->m0:Lz93;

    .line 14
    .line 15
    iput-object p9, p0, Lxd1;->n0:Lz93;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Ltx4;-><init>(ILxn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 11

    .line 1
    new-instance v0, Lxd1;

    .line 2
    .line 3
    iget-object v8, p0, Lxd1;->m0:Lz93;

    .line 4
    .line 5
    iget-object v9, p0, Lxd1;->n0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lxd1;->g0:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lxd1;->h0:Lnp4;

    .line 10
    .line 11
    iget-object v3, p0, Lxd1;->i0:Lu4;

    .line 12
    .line 13
    iget-wide v4, p0, Lxd1;->j0:J

    .line 14
    .line 15
    iget-object v6, p0, Lxd1;->k0:Lz93;

    .line 16
    .line 17
    iget-object v7, p0, Lxd1;->l0:Lcm3;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lxd1;-><init>(Ljava/lang/Boolean;Lnp4;Lu4;JLz93;Lcm3;Lz93;Lz93;Lxn0;)V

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
    invoke-virtual {p0, p2, p1}, Lxd1;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxd1;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lxd1;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxd1;->k0:Lz93;

    .line 5
    .line 6
    iget-object v3, p0, Lxd1;->n0:Lz93;

    .line 7
    .line 8
    iget-object v4, p0, Lxd1;->l0:Lcm3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v5, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lxd1;->e0:I

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_5

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, p0, Lxd1;->g0:Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    xor-int/lit8 v11, p1, 0x1

    .line 45
    .line 46
    sget-object p1, Lp41;->a:Lnw0;

    .line 47
    .line 48
    sget-object p1, Lrv0;->Z:Lrv0;

    .line 49
    .line 50
    new-instance v6, Lv80;

    .line 51
    .line 52
    iget-object v7, p0, Lxd1;->h0:Lnp4;

    .line 53
    .line 54
    iget-object v8, p0, Lxd1;->i0:Lu4;

    .line 55
    .line 56
    iget-wide v9, p0, Lxd1;->j0:J

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-direct/range {v6 .. v12}, Lv80;-><init>(Lnp4;Lu4;JZLxn0;)V

    .line 60
    .line 61
    .line 62
    iput v11, p0, Lxd1;->e0:I

    .line 63
    .line 64
    iput-boolean v5, p0, Lxd1;->f0:Z

    .line 65
    .line 66
    invoke-static {p1, v6, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object v0, Lkp0;->X:Lkp0;

    .line 71
    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move v0, v11

    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v0, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v0, p1

    .line 82
    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Lcm3;->h(I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v3, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_1
    :try_start_3
    invoke-interface {v2, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lxd1;->m0:Lz93;

    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcm3;->g()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v5

    .line 113
    invoke-virtual {v4, p0}, Lcm3;->h(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    sget-object p0, Lae5;->a:Lae5;

    .line 118
    .line 119
    return-object p0

    .line 120
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v3, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method
