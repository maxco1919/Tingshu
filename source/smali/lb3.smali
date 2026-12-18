.class public final Llb3;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public g0:F

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llb3;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Llb3;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Llb3;->g0:F

    .line 6
    .line 7
    iput-object p3, p0, Llb3;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln95;Lxn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llb3;->e0:B

    .line 14
    iput-object p1, p0, Llb3;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Llb3;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Llb3;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Llb3;

    .line 9
    .line 10
    check-cast v1, Ln95;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Llb3;-><init>(Ln95;Lxn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Llb3;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Llb3;

    .line 19
    .line 20
    iget-object p2, p0, Llb3;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lsy;

    .line 24
    .line 25
    iget v4, p0, Llb3;->g0:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lki;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Llb3;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lxn0;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p1

    .line 37
    new-instance v3, Llb3;

    .line 38
    .line 39
    iget-object p1, p0, Llb3;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lbe4;

    .line 43
    .line 44
    iget v5, p0, Llb3;->g0:F

    .line 45
    .line 46
    check-cast v1, Ljl4;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v7, v6

    .line 50
    move-object v6, v1

    .line 51
    invoke-direct/range {v3 .. v8}, Llb3;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lxn0;B)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llb3;->e0:B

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
    invoke-virtual {p0, p2, p1}, Llb3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llb3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llb3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llb3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llb3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llb3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llb3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llb3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llb3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Llb3;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Llb3;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkp0;->X:Lkp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Llb3;->f0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget v0, p0, Llb3;->g0:F

    .line 23
    .line 24
    iget-object v3, p0, Llb3;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljp0;

    .line 27
    .line 28
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Llb3;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljp0;

    .line 43
    .line 44
    invoke-interface {p1}, Ljp0;->e()Lyo0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lp84;->r(Lyo0;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move-object v3, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v3}, Lca2;->x(Ljp0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Ln95;

    .line 61
    .line 62
    new-instance v4, Ly61;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-direct {v4, p1, v0, v7}, Ly61;-><init>(Ljava/lang/Object;FB)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Llb3;->h0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v0, p0, Llb3;->g0:F

    .line 71
    .line 72
    iput-boolean v6, p0, Llb3;->f0:Z

    .line 73
    .line 74
    iget-object p1, p0, Lyn0;->Y:Lyo0;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lts2;->x(Lyo0;)Lgg;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v4, p0}, Lgg;->a(Lzq1;Lxn0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v5, :cond_2

    .line 88
    .line 89
    move-object v1, v5

    .line 90
    :cond_3
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Llb3;->f0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v6, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Llb3;->h0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lsy;

    .line 112
    .line 113
    iget-object p1, p1, Lsy;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lch;

    .line 116
    .line 117
    iget v0, p0, Llb3;->g0:F

    .line 118
    .line 119
    new-instance v3, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    check-cast v2, Lki;

    .line 125
    .line 126
    iput-boolean v6, p0, Llb3;->f0:Z

    .line 127
    .line 128
    const/16 v0, 0xc

    .line 129
    .line 130
    invoke-static {p1, v3, v2, p0, v0}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v5, :cond_6

    .line 135
    .line 136
    move-object v1, v5

    .line 137
    :cond_6
    :goto_2
    return-object v1

    .line 138
    :pswitch_1
    iget-boolean v0, p0, Llb3;->f0:Z

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    if-ne v0, v6, :cond_7

    .line 143
    .line 144
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v1, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Llb3;->h0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lbe4;

    .line 159
    .line 160
    iget v0, p0, Llb3;->g0:F

    .line 161
    .line 162
    check-cast v2, Ljl4;

    .line 163
    .line 164
    iput-boolean v6, p0, Llb3;->f0:Z

    .line 165
    .line 166
    invoke-virtual {p1, v0, v2, p0}, Lbe4;->G1(FLjava/lang/Object;Ltx4;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v5, :cond_9

    .line 171
    .line 172
    move-object v1, v5

    .line 173
    :cond_9
    :goto_3
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
