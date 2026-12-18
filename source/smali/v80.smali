.class public final Lv80;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:J

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLje0;Lu4;Lxn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv80;->e0:B

    .line 17
    iput-wide p1, p0, Lv80;->g0:J

    iput-object p3, p0, Lv80;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lv80;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(JLx80;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv80;->e0:B

    .line 19
    iput-wide p1, p0, Lv80;->g0:J

    iput-object p3, p0, Lv80;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lnp4;Lu4;JZLxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lv80;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lv80;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv80;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lv80;->g0:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lv80;->f0:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Ltx4;-><init>(ILxn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lo71;JLxn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv80;->e0:B

    .line 18
    iput-object p1, p0, Lv80;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lv80;->g0:J

    invoke-direct {p0, v0, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lv80;->e0:B

    .line 2
    .line 3
    iget-wide v1, p0, Lv80;->g0:J

    .line 4
    .line 5
    iget-object v3, p0, Lv80;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lv80;

    .line 11
    .line 12
    iget-object p2, p0, Lv80;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Lnp4;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lu4;

    .line 19
    .line 20
    iget-wide v7, p0, Lv80;->g0:J

    .line 21
    .line 22
    iget-boolean v9, p0, Lv80;->f0:Z

    .line 23
    .line 24
    move-object v10, p1

    .line 25
    invoke-direct/range {v4 .. v10}, Lv80;-><init>(Lnp4;Lu4;JZLxn0;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    move-object v10, p1

    .line 30
    new-instance p0, Lv80;

    .line 31
    .line 32
    check-cast v3, Lo71;

    .line 33
    .line 34
    invoke-direct {p0, v3, v1, v2, v10}, Lv80;-><init>(Lo71;JLxn0;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lv80;->h0:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    move-object v10, p1

    .line 41
    new-instance v5, Lv80;

    .line 42
    .line 43
    iget-object p1, p0, Lv80;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Lje0;

    .line 47
    .line 48
    move-object v9, v3

    .line 49
    check-cast v9, Lu4;

    .line 50
    .line 51
    iget-wide v6, p0, Lv80;->g0:J

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lv80;-><init>(JLje0;Lu4;Lxn0;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_2
    move-object v10, p1

    .line 58
    new-instance p0, Lv80;

    .line 59
    .line 60
    check-cast v3, Lx80;

    .line 61
    .line 62
    invoke-direct {p0, v1, v2, v3, v10}, Lv80;-><init>(JLx80;Lxn0;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lv80;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv80;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lv80;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv80;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv80;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lv80;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lv80;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lv80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lv80;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lv80;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lv80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lv80;->e0:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v4, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lae5;->a:Lae5;

    .line 11
    .line 12
    iget-wide v7, p0, Lv80;->g0:J

    .line 13
    .line 14
    iget-object v9, p0, Lv80;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lv80;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lnp4;

    .line 26
    .line 27
    check-cast v9, Lu4;

    .line 28
    .line 29
    iget-boolean p0, p0, Lv80;->f0:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    cmp-long v0, v7, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Llp4;

    .line 39
    .line 40
    invoke-direct {v0, v7, v8, p0}, Llp4;-><init>(JZ)V

    .line 41
    .line 42
    .line 43
    const-string p0, "favourite-business/favorite/track"

    .line 44
    .line 45
    invoke-virtual {p1, v9, p0, v0}, Lnp4;->a(Lu4;Ljava/lang/String;Lzq1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "Failed requirement."

    .line 50
    .line 51
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v10

    .line 55
    :goto_0
    return-object v6

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Lv80;->f0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lv80;->h0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljp0;

    .line 77
    .line 78
    check-cast v9, Lo71;

    .line 79
    .line 80
    iget-object v0, v9, Lo71;->L0:Lpr1;

    .line 81
    .line 82
    new-instance v1, Lkg3;

    .line 83
    .line 84
    invoke-direct {v1, v7, v8}, Lkg3;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-boolean v5, p0, Lv80;->f0:Z

    .line 88
    .line 89
    invoke-interface {v0, p1, v1, p0}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    move-object v4, v6

    .line 97
    :goto_2
    return-object v4

    .line 98
    :pswitch_1
    iget-boolean v0, p0, Lv80;->f0:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    if-ne v0, v5, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v4, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v0, 0x3e8

    .line 117
    .line 118
    cmp-long p1, v7, v0

    .line 119
    .line 120
    if-gez p1, :cond_6

    .line 121
    .line 122
    move-wide v7, v0

    .line 123
    :cond_6
    iput-boolean v5, p0, Lv80;->f0:Z

    .line 124
    .line 125
    invoke-static {v7, v8, p0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v4, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_3
    iget-object p0, p0, Lv80;->h0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lje0;

    .line 135
    .line 136
    new-instance p1, Lf9;

    .line 137
    .line 138
    check-cast v9, Lu4;

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    invoke-direct {p1, p0, v9, v10, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lje0;->h(Lzq1;)V

    .line 145
    .line 146
    .line 147
    move-object v4, v6

    .line 148
    :goto_4
    return-object v4

    .line 149
    :pswitch_2
    iget-boolean v0, p0, Lv80;->f0:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    if-ne v0, v5, :cond_8

    .line 154
    .line 155
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v10

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lv80;->h0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljp0;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v3, "Finalizing "

    .line 174
    .line 175
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, " in "

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, " ms"

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "CXCP"

    .line 199
    .line 200
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    iput-boolean v5, p0, Lv80;->f0:Z

    .line 204
    .line 205
    invoke-static {v7, v8, p0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v4, :cond_a

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    :goto_5
    check-cast v9, Lx80;

    .line 213
    .line 214
    invoke-virtual {v9, v1, v2}, Lx80;->m(J)V

    .line 215
    .line 216
    .line 217
    move-object v4, v6

    .line 218
    :goto_6
    return-object v4

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
