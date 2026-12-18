.class public final Lgm2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public final synthetic g0:Lim2;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lim2;Ljava/lang/String;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgm2;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lgm2;->g0:Lim2;

    .line 4
    .line 5
    iput-object p2, p0, Lgm2;->h0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgm2;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lgm2;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lgm2;->g0:Lim2;

    .line 8
    .line 9
    check-cast p1, Lxn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgm2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lgm2;-><init>(Lim2;Ljava/lang/String;Lxn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lgm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lgm2;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lgm2;-><init>(Lim2;Ljava/lang/String;Lxn0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgm2;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgm2;->h0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, p0, Lgm2;->g0:Lim2;

    .line 14
    .line 15
    sget-object v9, Lae5;->a:Lae5;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Lgm2;->f0:B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-ne v0, v7, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v3, v9

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v8, Lim2;->a:Lam2;

    .line 45
    .line 46
    new-instance v0, Ljd4;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-string v10, "guest"

    .line 53
    .line 54
    invoke-direct {v0, v3, v4, v10, v2}, Ljd4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-byte v6, p0, Lgm2;->f0:B

    .line 58
    .line 59
    iget-object v2, p1, Lam2;->a:Ll74;

    .line 60
    .line 61
    new-instance v3, Lqh2;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {v3, p1, v0, v4}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v2, v1, v6, v3}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v5, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object p1, v9

    .line 75
    :goto_0
    if-ne p1, v5, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    iput-byte v7, p0, Lgm2;->f0:B

    .line 79
    .line 80
    invoke-virtual {v8, p0}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v5, :cond_0

    .line 85
    .line 86
    :goto_2
    move-object v3, v5

    .line 87
    :goto_3
    return-object v3

    .line 88
    :pswitch_0
    iget-byte v0, p0, Lgm2;->f0:B

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    if-eq v0, v6, :cond_8

    .line 93
    .line 94
    if-ne v0, v7, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v3, v9

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v8, Lim2;->a:Lam2;

    .line 113
    .line 114
    iput-byte v6, p0, Lgm2;->f0:B

    .line 115
    .line 116
    iget-object p1, p1, Lam2;->a:Ll74;

    .line 117
    .line 118
    new-instance v0, Lqt;

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    invoke-direct {v0, v2, v3}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1, v1, v6, v0}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v5, :cond_a

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    move-object p1, v9

    .line 133
    :goto_4
    if-ne p1, v5, :cond_b

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    :goto_5
    iput-byte v7, p0, Lgm2;->f0:B

    .line 137
    .line 138
    invoke-virtual {v8, p0}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v5, :cond_6

    .line 143
    .line 144
    :goto_6
    move-object v3, v5

    .line 145
    :goto_7
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
