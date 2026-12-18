.class public final Lrg;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:J

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLw00;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrg;->e0:B

    .line 3
    .line 4
    iput-wide p1, p0, Lrg;->g0:J

    .line 5
    .line 6
    iput-object p3, p0, Lrg;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLxn0;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lrg;->e0:B

    iput-object p1, p0, Lrg;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lrg;->g0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 8

    .line 1
    iget-byte p2, p0, Lrg;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lrg;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrg;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lch;

    .line 12
    .line 13
    iget-wide v3, p0, Lrg;->g0:J

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lrg;-><init>(Ljava/lang/Object;JLxn0;B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance p1, Lrg;

    .line 23
    .line 24
    iget-wide v1, p0, Lrg;->g0:J

    .line 25
    .line 26
    check-cast v0, Lw00;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2, v0, v5}, Lrg;-><init>(JLw00;Lxn0;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    move-object v5, p1

    .line 33
    new-instance v2, Lrg;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lsg;

    .line 37
    .line 38
    iget-wide p0, p0, Lrg;->g0:J

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v6, v5

    .line 42
    move-wide v4, p0

    .line 43
    invoke-direct/range {v2 .. v7}, Lrg;-><init>(Ljava/lang/Object;JLxn0;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrg;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lrg;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrg;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrg;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrg;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrg;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrg;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrg;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lrg;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkp0;->X:Lkp0;

    .line 9
    .line 10
    iget-boolean v3, p0, Lrg;->f0:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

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
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrg;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lch;

    .line 32
    .line 33
    iget-wide v3, p0, Lrg;->g0:J

    .line 34
    .line 35
    new-instance v1, Lkg3;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Lkg3;-><init>(J)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lzf4;->d:Lar4;

    .line 41
    .line 42
    iput-boolean v2, p0, Lrg;->f0:Z

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-static {p1, v1, v3, p0, v2}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v1, Lae5;->a:Lae5;

    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    const-string v0, "Restarting "

    .line 58
    .line 59
    sget-object v3, Lkp0;->X:Lkp0;

    .line 60
    .line 61
    iget-boolean v4, p0, Lrg;->f0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    if-ne v4, v2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-wide v4, p0, Lrg;->g0:J

    .line 81
    .line 82
    iput-boolean v2, p0, Lrg;->f0:Z

    .line 83
    .line 84
    invoke-static {v4, v5, p0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v3, :cond_5

    .line 89
    .line 90
    move-object v1, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_2
    iget-object p0, p0, Lrg;->h0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lw00;

    .line 95
    .line 96
    iget-object p1, p0, Lw00;->q:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter p1

    .line 99
    :try_start_0
    invoke-virtual {p0}, Lw00;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lw00;->s:Lly;

    .line 106
    .line 107
    sget-object v2, Lf30;->K:Lf30;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    iget-object v1, p0, Lw00;->s:Lly;

    .line 116
    .line 117
    sget-object v2, Lf30;->J:Lf30;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    const-string v1, "CXCP"

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "..."

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lw00;->f:Lxw4;

    .line 148
    .line 149
    invoke-virtual {v0}, Lxw4;->j()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lw00;->f()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lw00;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :goto_3
    monitor-exit p1

    .line 162
    sget-object v1, Lae5;->a:Lae5;

    .line 163
    .line 164
    :goto_4
    return-object v1

    .line 165
    :goto_5
    monitor-exit p1

    .line 166
    throw p0

    .line 167
    :pswitch_1
    sget-object v0, Lkp0;->X:Lkp0;

    .line 168
    .line 169
    iget-boolean v3, p0, Lrg;->f0:Z

    .line 170
    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    if-ne v3, v2, :cond_7

    .line 174
    .line 175
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lrg;->h0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lsg;

    .line 191
    .line 192
    iget-object p1, p1, Lsg;->d0:Lcd3;

    .line 193
    .line 194
    iget-wide v3, p0, Lrg;->g0:J

    .line 195
    .line 196
    iput-boolean v2, p0, Lrg;->f0:Z

    .line 197
    .line 198
    invoke-virtual {p1, v3, v4, p0}, Lcd3;->b(JLyn0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_9

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    :goto_6
    sget-object v1, Lae5;->a:Lae5;

    .line 207
    .line 208
    :goto_7
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
