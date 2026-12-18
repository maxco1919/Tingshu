.class public final Lj31;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Le41;

.field public final synthetic g0:Z

.field public final synthetic h0:I

.field public final synthetic i0:Lcm3;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lz93;


# direct methods
.method public constructor <init>(Le41;ZILcm3;Lz93;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj31;->f0:Le41;

    .line 2
    .line 3
    iput-boolean p2, p0, Lj31;->g0:Z

    .line 4
    .line 5
    iput p3, p0, Lj31;->h0:I

    .line 6
    .line 7
    iput-object p4, p0, Lj31;->i0:Lcm3;

    .line 8
    .line 9
    iput-object p5, p0, Lj31;->j0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lj31;->k0:Lz93;

    .line 12
    .line 13
    iput-object p7, p0, Lj31;->l0:Lz93;

    .line 14
    .line 15
    iput-object p8, p0, Lj31;->m0:Lz93;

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
    new-instance v0, Lj31;

    .line 2
    .line 3
    iget-object v7, p0, Lj31;->l0:Lz93;

    .line 4
    .line 5
    iget-object v8, p0, Lj31;->m0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lj31;->f0:Le41;

    .line 8
    .line 9
    iget-boolean v2, p0, Lj31;->g0:Z

    .line 10
    .line 11
    iget v3, p0, Lj31;->h0:I

    .line 12
    .line 13
    iget-object v4, p0, Lj31;->i0:Lcm3;

    .line 14
    .line 15
    iget-object v5, p0, Lj31;->j0:Lz93;

    .line 16
    .line 17
    iget-object v6, p0, Lj31;->k0:Lz93;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lj31;-><init>(Le41;ZILcm3;Lz93;Lz93;Lz93;Lz93;Lxn0;)V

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
    invoke-virtual {p0, p2, p1}, Lj31;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj31;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj31;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lj31;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj31;->m0:Lz93;

    .line 5
    .line 6
    iget-object v3, p0, Lj31;->l0:Lz93;

    .line 7
    .line 8
    iget-object v4, p0, Lj31;->i0:Lcm3;

    .line 9
    .line 10
    iget v5, p0, Lj31;->h0:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_5

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :catch_1
    move-exception p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, p0, Lj31;->f0:Le41;

    .line 37
    .line 38
    iget-boolean v0, p0, Lj31;->g0:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lj31;->e0:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Le41;->l(ZLj31;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    sget-object v0, Lkp0;->X:Lkp0;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lv14;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcm3;->g()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v5, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lj31;->j0:Lz93;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v4}, Lcm3;->g()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne v5, p0, :cond_5

    .line 69
    .line 70
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v3, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    :try_start_3
    invoke-virtual {v4}, Lcm3;->g()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v5, v0, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lj31;->k0:Lz93;

    .line 86
    .line 87
    invoke-static {p1}, Lda2;->P(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v4}, Lcm3;->g()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne v5, p0, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_3
    sget-object p0, Lae5;->a:Lae5;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    :goto_5
    invoke-virtual {v4}, Lcm3;->g()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne v5, p1, :cond_6

    .line 110
    .line 111
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v3, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    throw p0
.end method
