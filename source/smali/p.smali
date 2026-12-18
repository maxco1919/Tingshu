.class public final Lp;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public final synthetic g0:J

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLy83;Lxn0;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lp;->e0:B

    iput-object p1, p0, Lp;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lp;->g0:J

    iput-object p4, p0, Lp;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lw15;JLa25;Lv15;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lp;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lp;->g0:J

    .line 7
    .line 8
    iput-object p4, p0, Lp;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lp;->j0:Ljava/lang/Object;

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


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 10

    .line 1
    iget-byte p2, p0, Lp;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lp;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lp;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lp;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lz93;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ly83;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    iget-wide v4, p0, Lp;->g0:J

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lp;-><init>(Ljava/lang/Object;JLy83;Lxn0;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v3, Lp;

    .line 28
    .line 29
    iget-object p1, p0, Lp;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lw15;

    .line 33
    .line 34
    check-cast v1, La25;

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Lv15;

    .line 38
    .line 39
    iget-wide v5, p0, Lp;->g0:J

    .line 40
    .line 41
    move-object v9, v7

    .line 42
    move-object v7, v1

    .line 43
    invoke-direct/range {v3 .. v9}, Lp;-><init>(Lw15;JLa25;Lv15;Lxn0;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v7, p1

    .line 48
    new-instance v3, Lp;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lfb2;

    .line 52
    .line 53
    check-cast v0, Ly83;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    iget-wide v5, p0, Lp;->g0:J

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    move-object v7, v0

    .line 60
    invoke-direct/range {v3 .. v9}, Lp;-><init>(Ljava/lang/Object;JLy83;Lxn0;B)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lp;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lp;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-wide v2, p0, Lp;->g0:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    iget-object v6, p0, Lp;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, p0, Lp;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Ly83;

    .line 22
    .line 23
    check-cast v6, Lz93;

    .line 24
    .line 25
    iget-byte v0, p0, Lp;->f0:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v7, :cond_1

    .line 30
    .line 31
    if-ne v0, v8, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lp;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lav3;

    .line 36
    .line 37
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v10

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v0, p0, Lp;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lz93;

    .line 49
    .line 50
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lav3;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance v0, Lzu3;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lzu3;-><init>(Lav3;)V

    .line 68
    .line 69
    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    iput-object v6, p0, Lp;->h0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v7, p0, Lp;->f0:B

    .line 75
    .line 76
    invoke-virtual {v9, v0, p0}, Ly83;->b(Lg92;Lxn0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, v6

    .line 84
    :goto_0
    invoke-interface {v0, v10}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance p1, Lav3;

    .line 88
    .line 89
    invoke-direct {p1, v2, v3}, Lav3;-><init>(J)V

    .line 90
    .line 91
    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    iput-object p1, p0, Lp;->h0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v8, p0, Lp;->f0:B

    .line 97
    .line 98
    invoke-virtual {v9, p1, p0}, Ly83;->b(Lg92;Lxn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v5, :cond_5

    .line 103
    .line 104
    :goto_1
    move-object v1, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object p0, p1

    .line 107
    :goto_2
    move-object p1, p0

    .line 108
    :cond_6
    invoke-interface {v6, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-object v1

    .line 112
    :pswitch_0
    iget-byte v0, p0, Lp;->f0:B

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    if-eq v0, v7, :cond_8

    .line 117
    .line 118
    if-ne v0, v8, :cond_7

    .line 119
    .line 120
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v10

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lp;->h0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lw15;

    .line 139
    .line 140
    iget-object p1, p1, Lw15;->q0:Lnr1;

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    new-instance v0, Lkg3;

    .line 145
    .line 146
    invoke-direct {v0, v2, v3}, Lkg3;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iput-byte v7, p0, Lp;->f0:B

    .line 150
    .line 151
    invoke-interface {p1, v0, p0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v5, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    :goto_4
    check-cast v6, La25;

    .line 159
    .line 160
    check-cast v9, Lv15;

    .line 161
    .line 162
    iput-byte v8, p0, Lp;->f0:B

    .line 163
    .line 164
    invoke-interface {v6, v9, p0}, La25;->a(Ls15;Ltx4;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v5, :cond_b

    .line 169
    .line 170
    :goto_5
    move-object v1, v5

    .line 171
    :cond_b
    :goto_6
    return-object v1

    .line 172
    :pswitch_1
    check-cast v9, Ly83;

    .line 173
    .line 174
    iget-byte v0, p0, Lp;->f0:B

    .line 175
    .line 176
    const/4 v11, 0x3

    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    if-eq v0, v7, :cond_e

    .line 180
    .line 181
    if-eq v0, v8, :cond_d

    .line 182
    .line 183
    if-ne v0, v11, :cond_c

    .line 184
    .line 185
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v1, v10

    .line 193
    goto :goto_a

    .line 194
    :cond_d
    iget-object v0, p0, Lp;->h0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lbv3;

    .line 197
    .line 198
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_e
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_f
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v6, Lfb2;

    .line 210
    .line 211
    iput-byte v7, p0, Lp;->f0:B

    .line 212
    .line 213
    invoke-interface {v6, p0}, Lfb2;->c0(Lyn0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_10

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_10
    :goto_7
    new-instance p1, Lav3;

    .line 221
    .line 222
    invoke-direct {p1, v2, v3}, Lav3;-><init>(J)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lbv3;

    .line 226
    .line 227
    invoke-direct {v0, p1}, Lbv3;-><init>(Lav3;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lp;->h0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v8, p0, Lp;->f0:B

    .line 233
    .line 234
    invoke-virtual {v9, p1, p0}, Ly83;->b(Lg92;Lxn0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v5, :cond_11

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_11
    :goto_8
    iput-object v10, p0, Lp;->h0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-byte v11, p0, Lp;->f0:B

    .line 244
    .line 245
    invoke-virtual {v9, v0, p0}, Ly83;->b(Lg92;Lxn0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-ne p0, v5, :cond_12

    .line 250
    .line 251
    :goto_9
    move-object v1, v5

    .line 252
    :cond_12
    :goto_a
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
