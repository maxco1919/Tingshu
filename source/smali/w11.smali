.class public final Lw11;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Le41;

.field public final synthetic g0:I

.field public final synthetic h0:Lcm3;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;


# direct methods
.method public constructor <init>(Le41;ILcm3;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw11;->f0:Le41;

    .line 2
    .line 3
    iput p2, p0, Lw11;->g0:I

    .line 4
    .line 5
    iput-object p3, p0, Lw11;->h0:Lcm3;

    .line 6
    .line 7
    iput-object p4, p0, Lw11;->i0:Lz93;

    .line 8
    .line 9
    iput-object p5, p0, Lw11;->j0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lw11;->k0:Lz93;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ltx4;-><init>(ILxn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 8

    .line 1
    new-instance v0, Lw11;

    .line 2
    .line 3
    iget-object v5, p0, Lw11;->j0:Lz93;

    .line 4
    .line 5
    iget-object v6, p0, Lw11;->k0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lw11;->f0:Le41;

    .line 8
    .line 9
    iget v2, p0, Lw11;->g0:I

    .line 10
    .line 11
    iget-object v3, p0, Lw11;->h0:Lcm3;

    .line 12
    .line 13
    iget-object v4, p0, Lw11;->i0:Lz93;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lw11;-><init>(Le41;ILcm3;Lz93;Lz93;Lz93;Lxn0;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lw11;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw11;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw11;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lw11;->e0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw11;->k0:Lz93;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lw11;->h0:Lcm3;

    .line 7
    .line 8
    iget v4, p0, Lw11;->g0:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_5

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_4

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object p1, p0, Lw11;->f0:Le41;

    .line 35
    .line 36
    iput-boolean v2, p0, Lw11;->e0:Z

    .line 37
    .line 38
    invoke-static {p1, p0}, Le41;->f(Le41;Lw11;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    sget-object v0, Lkp0;->X:Lkp0;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcm3;->g()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v4, v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lw11;->i0:Lz93;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v3}, Lcm3;->g()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ne v4, p0, :cond_5

    .line 65
    .line 66
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lcm3;->g()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v4, v0, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lw11;->j0:Lz93;

    .line 79
    .line 80
    invoke-static {p1}, Lda2;->P(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v3}, Lcm3;->g()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-ne v4, p0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_3
    sget-object p0, Lae5;->a:Lae5;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :goto_5
    invoke-virtual {v3}, Lcm3;->g()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne v4, p1, :cond_6

    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v1, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    throw p0
.end method
