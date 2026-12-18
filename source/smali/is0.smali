.class public final Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldl1;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lis0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lis0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkp0;->X:Lkp0;

    .line 6
    .line 7
    iget-object v4, p0, Lis0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v5, Lae5;->a:Lae5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, [Ldl1;

    .line 16
    .line 17
    new-instance v8, Lus1;

    .line 18
    .line 19
    invoke-direct {v8, v7, v2}, Lus1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lj9;

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-direct {v9, p0, v1}, Lj9;-><init>(ILxn0;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lvf0;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v10, p1

    .line 32
    invoke-direct/range {v6 .. v11}, Lvf0;-><init>([Ldl1;Lus1;Lj9;Lel1;Lxn0;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lgl1;

    .line 36
    .line 37
    invoke-interface {p2}, Lxn0;->s()Lyo0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p2, p1}, Lnb4;-><init>(Lxn0;Lyo0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, p0, v6}, Lx84;->l(Lnb4;ZLjava/lang/Object;Lnr1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p0, v5

    .line 52
    :goto_0
    if-ne p0, v3, :cond_1

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    :cond_1
    return-object v5

    .line 56
    :pswitch_0
    move-object v10, p1

    .line 57
    instance-of p1, p2, Le0;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move-object p1, p2

    .line 62
    check-cast p1, Le0;

    .line 63
    .line 64
    iget v0, p1, Le0;->g0:I

    .line 65
    .line 66
    const/high16 v6, -0x80000000

    .line 67
    .line 68
    and-int v7, v0, v6

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    sub-int/2addr v0, v6

    .line 73
    iput v0, p1, Le0;->g0:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Le0;

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Le0;-><init>(Lis0;Lxn0;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, p1, Le0;->e0:Ljava/lang/Object;

    .line 82
    .line 83
    iget p2, p1, Le0;->g0:I

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    if-ne p2, v2, :cond_3

    .line 88
    .line 89
    iget-object p1, p1, Le0;->d0:Ly84;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Ly84;

    .line 108
    .line 109
    iget-object p2, p1, Lyn0;->Y:Lyo0;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v10, p2}, Ly84;-><init>(Lel1;Lyo0;)V

    .line 115
    .line 116
    .line 117
    :try_start_1
    iput-object p0, p1, Le0;->d0:Ly84;

    .line 118
    .line 119
    iput v2, p1, Le0;->g0:I

    .line 120
    .line 121
    check-cast v4, Lnr1;

    .line 122
    .line 123
    invoke-interface {v4, p0, p1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    if-ne p1, v3, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object p1, v5

    .line 131
    :goto_2
    if-ne p1, v3, :cond_6

    .line 132
    .line 133
    move-object v1, v3

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object p1, p0

    .line 136
    :goto_3
    invoke-virtual {p1}, Lyn0;->r()V

    .line 137
    .line 138
    .line 139
    move-object v1, v5

    .line 140
    :goto_4
    return-object v1

    .line 141
    :goto_5
    move-object v12, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v12

    .line 144
    goto :goto_6

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_5

    .line 148
    :goto_6
    invoke-virtual {p1}, Lyn0;->r()V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :pswitch_1
    move-object v10, p1

    .line 153
    check-cast v4, Ldl1;

    .line 154
    .line 155
    new-instance p0, Lhs0;

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    invoke-direct {p0, v10, p1}, Lhs0;-><init>(Lel1;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, p0, p2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v3, :cond_7

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    :cond_7
    return-object v5

    .line 169
    :pswitch_2
    move-object v10, p1

    .line 170
    check-cast v4, Lml1;

    .line 171
    .line 172
    new-instance p0, Lhs0;

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    invoke-direct {p0, v10, p1}, Lhs0;-><init>(Lel1;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p0, p2}, Lml1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v3, :cond_8

    .line 183
    .line 184
    move-object v5, p0

    .line 185
    :cond_8
    return-object v5

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
