.class public final Lfy0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy0;Lxn0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfy0;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfy0;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p3, p0, Lfy0;->g0:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILxn0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lfy0;->e0:B

    iput-object p1, p0, Lfy0;->h0:Ljava/lang/Object;

    iput p2, p0, Lfy0;->g0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lfy0;->e0:B

    .line 2
    .line 3
    iget v0, p0, Lfy0;->g0:I

    .line 4
    .line 5
    iget-object p0, p0, Lfy0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lfy0;

    .line 11
    .line 12
    check-cast p0, Lxc4;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lfy0;-><init>(Ljava/lang/Object;ILxn0;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lfy0;

    .line 20
    .line 21
    check-cast p0, Lah2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lfy0;-><init>(Ljava/lang/Object;ILxn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lfy0;

    .line 29
    .line 30
    check-cast p0, Lhy0;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1, v0}, Lfy0;-><init>(Lhy0;Lxn0;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfy0;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lfy0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfy0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfy0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfy0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfy0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfy0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfy0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget v2, p0, Lfy0;->g0:I

    .line 6
    .line 7
    iget-object v3, p0, Lfy0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkp0;->X:Lkp0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lfy0;->f0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Lxc4;

    .line 37
    .line 38
    iget-object p1, v3, Lxc4;->a:Lkc4;

    .line 39
    .line 40
    iget-object v0, v3, Lxc4;->c:Lar4;

    .line 41
    .line 42
    iput-boolean v7, p0, Lfy0;->f0:Z

    .line 43
    .line 44
    iget-object v3, p1, Lkc4;->a:Lcm3;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcm3;->g()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-static {p1, v2, v0, p0}, Lu64;->a(Lwc4;FLar4;Lyn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v6, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object p0, v1

    .line 60
    :goto_0
    if-ne p0, v6, :cond_3

    .line 61
    .line 62
    move-object v1, v6

    .line 63
    :cond_3
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Lfy0;->f0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    if-ne v0, v7, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Lah2;

    .line 83
    .line 84
    iget-object p1, v3, Lah2;->p0:Lvg2;

    .line 85
    .line 86
    iput-boolean v7, p0, Lfy0;->f0:Z

    .line 87
    .line 88
    invoke-interface {p1, v2, p0}, Lvg2;->e(ILfy0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v6, :cond_6

    .line 93
    .line 94
    move-object v1, v6

    .line 95
    :cond_6
    :goto_2
    return-object v1

    .line 96
    :pswitch_1
    iget-boolean v0, p0, Lfy0;->f0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    if-ne v0, v7, :cond_7

    .line 101
    .line 102
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v3, Lhy0;

    .line 115
    .line 116
    invoke-virtual {v3}, Lhy0;->j()Lmg5;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Lmg5;->d(I)Lyx0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-boolean v7, p0, Lfy0;->f0:Z

    .line 125
    .line 126
    check-cast p1, Ldh0;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v6, :cond_9

    .line 133
    .line 134
    move-object p1, v6

    .line 135
    :cond_9
    :goto_3
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
