.class public final Lkm5;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkm5;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm5;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lkm5;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Lkm5;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lkm5;

    .line 9
    .line 10
    check-cast p0, Laa3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lkm5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lkm5;

    .line 18
    .line 19
    check-cast p0, Lkc4;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lkm5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkm5;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lkm5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkm5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkm5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkm5;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkm5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkm5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lkm5;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkp0;->X:Lkp0;

    .line 9
    .line 10
    iget-boolean v3, p0, Lkm5;->f0:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lkm5;->f0:Z

    .line 30
    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    invoke-static {v3, v4, p0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lkm5;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Laa3;

    .line 44
    .line 45
    iget-object v0, p1, Laa3;->d0:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-boolean v3, p1, Laa3;->Z:Z

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    iget v3, p1, Laa3;->Y:I

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iput-object v2, p1, Laa3;->g0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v1, p1, Laa3;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    iget-object p0, p0, Lkm5;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Laa3;

    .line 65
    .line 66
    iget-object p0, p0, Laa3;->f0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lx3;

    .line 69
    .line 70
    invoke-virtual {p0}, Lx3;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lae5;->a:Lae5;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Lae5;->a:Lae5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    :goto_2
    return-object v2

    .line 82
    :goto_3
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :pswitch_0
    sget-object v0, Lkp0;->X:Lkp0;

    .line 85
    .line 86
    iget-boolean v3, p0, Lkm5;->f0:Z

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    if-ne v3, v1, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lkm5;->g0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lkc4;

    .line 108
    .line 109
    iput-boolean v1, p0, Lkm5;->f0:Z

    .line 110
    .line 111
    iget-object v1, p1, Lkc4;->a:Lcm3;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcm3;->g()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    rsub-int/lit8 v1, v1, 0x0

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    invoke-static {p1, v1, p0}, Lu64;->m(Lwc4;FLyn0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v0, :cond_7

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    sget-object v2, Lae5;->a:Lae5;

    .line 129
    .line 130
    :goto_5
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
