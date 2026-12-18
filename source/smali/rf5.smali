.class public final Lrf5;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Lxq1;

.field public final synthetic i0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lxq1;Landroid/content/Context;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrf5;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf5;->h0:Lxq1;

    .line 4
    .line 5
    iput-object p2, p0, Lrf5;->i0:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrf5;->e0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrf5;

    .line 7
    .line 8
    iget-object v1, p0, Lrf5;->i0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lrf5;->h0:Lxq1;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lrf5;-><init>(Lxq1;Landroid/content/Context;Lxn0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lrf5;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lrf5;

    .line 20
    .line 21
    iget-object v1, p0, Lrf5;->i0:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lrf5;->h0:Lxq1;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lrf5;-><init>(Lxq1;Landroid/content/Context;Lxn0;B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lrf5;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrf5;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Ljp0;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrf5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrf5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrf5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrf5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrf5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrf5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrf5;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lrf5;->h0:Lxq1;

    .line 6
    .line 7
    iget-object v3, p0, Lrf5;->i0:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkp0;->X:Lkp0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrf5;->g0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljp0;

    .line 21
    .line 22
    iget-boolean v0, p0, Lrf5;->f0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object p1, Lsk;->a:Lsk;

    .line 43
    .line 44
    iput-object v7, p0, Lrf5;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v6, p0, Lrf5;->f0:Z

    .line 47
    .line 48
    invoke-virtual {p1, v3, v6, p0}, Lsk;->d(Landroid/content/Context;ZLyn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v5, :cond_2

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lue5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance p1, Lr54;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    instance-of p0, p1, Lr54;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v7, p1

    .line 70
    :goto_3
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_4
    return-object v1

    .line 76
    :pswitch_0
    iget-object v0, p0, Lrf5;->g0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljp0;

    .line 79
    .line 80
    iget-boolean v0, p0, Lrf5;->f0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v6, :cond_5

    .line 85
    .line 86
    :try_start_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v7

    .line 96
    goto :goto_9

    .line 97
    :cond_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :try_start_3
    sget-object p1, Lsk;->a:Lsk;

    .line 101
    .line 102
    iput-object v7, p0, Lrf5;->g0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-boolean v6, p0, Lrf5;->f0:Z

    .line 105
    .line 106
    invoke-virtual {p1, v3, v6, p0}, Lsk;->d(Landroid/content/Context;ZLyn0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v5, :cond_7

    .line 111
    .line 112
    move-object v1, v5

    .line 113
    goto :goto_9

    .line 114
    :cond_7
    :goto_5
    check-cast p1, Lue5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :goto_6
    new-instance p1, Lr54;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_7
    instance-of p0, p1, Lr54;

    .line 123
    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    move-object v7, p1

    .line 128
    :goto_8
    if-eqz v7, :cond_9

    .line 129
    .line 130
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_9
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
