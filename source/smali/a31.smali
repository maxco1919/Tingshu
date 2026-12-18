.class public final La31;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Lz93;

.field public g0:Z

.field public final synthetic h0:Le41;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lz93;


# direct methods
.method public constructor <init>(Le41;Lz93;Lz93;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La31;->e0:B

    .line 23
    iput-object p1, p0, La31;->h0:Le41;

    iput-object p2, p0, La31;->i0:Lz93;

    iput-object p3, p0, La31;->j0:Lz93;

    iput-object p4, p0, La31;->k0:Lz93;

    iput-object p5, p0, La31;->l0:Lz93;

    iput-object p6, p0, La31;->m0:Lz93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Le41;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La31;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, La31;->h0:Le41;

    .line 5
    .line 6
    iput-object p2, p0, La31;->f0:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, La31;->i0:Lz93;

    .line 9
    .line 10
    iput-object p4, p0, La31;->j0:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, La31;->k0:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, La31;->l0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, La31;->m0:Lz93;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Ltx4;-><init>(ILxn0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    iget-byte p2, p0, La31;->e0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La31;

    .line 7
    .line 8
    iget-object v5, p0, La31;->l0:Lz93;

    .line 9
    .line 10
    iget-object v6, p0, La31;->m0:Lz93;

    .line 11
    .line 12
    iget-object v1, p0, La31;->h0:Le41;

    .line 13
    .line 14
    iget-object v2, p0, La31;->i0:Lz93;

    .line 15
    .line 16
    iget-object v3, p0, La31;->j0:Lz93;

    .line 17
    .line 18
    iget-object v4, p0, La31;->k0:Lz93;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v0 .. v7}, La31;-><init>(Le41;Lz93;Lz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance v1, La31;

    .line 27
    .line 28
    iget-object v3, p0, La31;->f0:Lz93;

    .line 29
    .line 30
    move-object v9, v7

    .line 31
    iget-object v7, p0, La31;->l0:Lz93;

    .line 32
    .line 33
    iget-object v8, p0, La31;->m0:Lz93;

    .line 34
    .line 35
    iget-object v2, p0, La31;->h0:Le41;

    .line 36
    .line 37
    iget-object v4, p0, La31;->i0:Lz93;

    .line 38
    .line 39
    iget-object v5, p0, La31;->j0:Lz93;

    .line 40
    .line 41
    iget-object v6, p0, La31;->k0:Lz93;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, La31;-><init>(Le41;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La31;->e0:B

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
    invoke-virtual {p0, p2, p1}, La31;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La31;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La31;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La31;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, La31;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, La31;->h0:Le41;

    .line 4
    .line 5
    iget-object v2, p0, La31;->m0:Lz93;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v4, p0, La31;->j0:Lz93;

    .line 10
    .line 11
    iget-object v5, p0, La31;->i0:Lz93;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lkp0;->X:Lkp0;

    .line 16
    .line 17
    iget-object v8, p0, La31;->k0:Lz93;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    sget-object v10, Lae5;->a:Lae5;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    iget-object v12, p0, La31;->l0:Lz93;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, La31;->g0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-ne v0, v9, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, La31;->f0:Lz93;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_6

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception p0

    .line 46
    goto :goto_5

    .line 47
    :cond_0
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v13

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    :goto_0
    move-object v7, v10

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static {v8, v9}, Ln74;->g(Lz93;Z)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v12, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    iput-object v2, p0, La31;->f0:Lz93;

    .line 81
    .line 82
    iput-boolean v9, p0, La31;->g0:Z

    .line 83
    .line 84
    invoke-static {v1, p1, v0, p0}, Le41;->j(Le41;Ljava/lang/String;Ljava/lang/String;Ltx4;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v7, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Lf04;

    .line 92
    .line 93
    invoke-interface {v2, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-static {v8, v11}, Ln74;->g(Lz93;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_3
    :try_start_2
    invoke-static {p0}, Lda2;->P(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {v12, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_4
    return-object v7

    .line 109
    :goto_5
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_6
    invoke-static {v8, v11}, Ln74;->g(Lz93;Z)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :pswitch_0
    iget-boolean v0, p0, La31;->g0:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    if-ne v0, v9, :cond_5

    .line 119
    .line 120
    :try_start_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_8

    .line 124
    :catch_2
    move-exception p0

    .line 125
    goto :goto_9

    .line 126
    :cond_5
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v13

    .line 130
    goto :goto_a

    .line 131
    :cond_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, La31;->f0:Lz93;

    .line 135
    .line 136
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    :goto_7
    move-object v7, v10

    .line 145
    goto :goto_a

    .line 146
    :cond_7
    sget-object v0, Lub1;->X:Lub1;

    .line 147
    .line 148
    invoke-interface {v5, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v13}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v13}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v9}, Ln74;->g(Lz93;Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :try_start_4
    iput-boolean v9, p0, La31;->g0:Z

    .line 164
    .line 165
    invoke-static {v1, p1, p0}, Le41;->i(Le41;Ljava/lang/String;Ltx4;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v7, :cond_8

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_8
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v5, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lc04;

    .line 182
    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    iget-object v13, p0, Lc04;->b:Ljava/lang/String;

    .line 186
    .line 187
    :cond_9
    invoke-interface {v4, v13}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :goto_9
    invoke-static {p0}, Lda2;->P(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {v2, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v11}, Ln74;->g(Lz93;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :goto_a
    return-object v7

    .line 203
    :catch_3
    move-exception p0

    .line 204
    throw p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
