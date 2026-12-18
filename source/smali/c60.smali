.class public final Lc60;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc60;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lc60;->g0:Ljava/lang/Object;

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
    iget-byte p2, p0, Lc60;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Lc60;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lc60;

    .line 9
    .line 10
    check-cast p0, Lay4;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lc60;

    .line 18
    .line 19
    check-cast p0, Lgz3;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Lc60;

    .line 27
    .line 28
    check-cast p0, Lip2;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p2, p0, p1, v0}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Lc60;

    .line 36
    .line 37
    check-cast p0, Lxt1;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p2, p0, p1, v0}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_3
    new-instance p2, Lc60;

    .line 45
    .line 46
    check-cast p0, Li60;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, p0, p1, v0}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc60;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lc60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc60;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkp0;->X:Lkp0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lc60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lc60;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lc60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lc60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lc60;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lc60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lc60;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lkp0;->X:Lkp0;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lc60;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lay4;

    .line 18
    .line 19
    iget-byte v0, p0, Lc60;->f0:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_0

    .line 24
    .line 25
    if-ne v0, v5, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v6, Lay4;->q0:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 40
    .line 41
    iput-byte v5, p0, Lc60;->f0:B

    .line 42
    .line 43
    invoke-interface {p1, v6, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lts3;Lxn0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v4, :cond_3

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    :cond_3
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    iget-byte v0, p0, Lc60;->f0:B

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    if-eq v0, v7, :cond_5

    .line 56
    .line 57
    if-ne v0, v5, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v6, Lgz3;

    .line 73
    .line 74
    iget-boolean p1, v6, Lgz3;->q0:Z

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    iput-byte v7, p0, Lc60;->f0:B

    .line 79
    .line 80
    invoke-virtual {v6, p0}, Lgz3;->V0(Lyn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_8

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    iput-byte v5, p0, Lc60;->f0:B

    .line 88
    .line 89
    invoke-virtual {v6, p0}, Lgz3;->W0(Lyn0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v4, :cond_8

    .line 94
    .line 95
    :goto_2
    move-object v1, v4

    .line 96
    :cond_8
    :goto_3
    return-object v1

    .line 97
    :pswitch_1
    move-object v0, v6

    .line 98
    check-cast v0, Lip2;

    .line 99
    .line 100
    iget-byte v1, p0, Lc60;->f0:B

    .line 101
    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    if-eq v1, v7, :cond_a

    .line 105
    .line 106
    if-ne v1, v5, :cond_9

    .line 107
    .line 108
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_9
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_b
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_c
    :goto_4
    iget-object p1, v0, Lip2;->E0:Ldy;

    .line 124
    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    iput-byte v7, p0, Lc60;->f0:B

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ldy;->m(Lxn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v4, :cond_d

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_d
    :goto_5
    iget-object p1, v0, Lip2;->z0:Lop3;

    .line 137
    .line 138
    if-eqz p1, :cond_c

    .line 139
    .line 140
    new-instance p1, Lyl2;

    .line 141
    .line 142
    const/16 v1, 0x9

    .line 143
    .line 144
    invoke-direct {p1, v1}, Lyl2;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-byte v5, p0, Lc60;->f0:B

    .line 148
    .line 149
    iget-object v1, p0, Lyn0;->Y:Lyo0;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lts2;->x(Lyo0;)Lgg;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lnt1;

    .line 159
    .line 160
    invoke-direct {v2, p1, v7}, Lnt1;-><init>(Lzq1;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, p0}, Lgg;->a(Lzq1;Lxn0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v4, :cond_e

    .line 168
    .line 169
    :goto_6
    move-object v2, v4

    .line 170
    :goto_7
    return-object v2

    .line 171
    :cond_e
    :goto_8
    iget-object p1, v0, Lip2;->z0:Lop3;

    .line 172
    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    check-cast p1, Lqp3;

    .line 176
    .line 177
    invoke-virtual {p1}, Lqp3;->d()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_2
    check-cast v6, Lxt1;

    .line 182
    .line 183
    iget-byte v0, p0, Lc60;->f0:B

    .line 184
    .line 185
    if-eqz v0, :cond_11

    .line 186
    .line 187
    if-eq v0, v7, :cond_10

    .line 188
    .line 189
    if-ne v0, v5, :cond_f

    .line 190
    .line 191
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_f
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v2

    .line 199
    goto :goto_b

    .line 200
    :cond_10
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_11
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, v6, Lxt1;->a:Lr85;

    .line 208
    .line 209
    if-eqz p1, :cond_12

    .line 210
    .line 211
    iput-byte v7, p0, Lc60;->f0:B

    .line 212
    .line 213
    invoke-virtual {p1}, Lr85;->j()Lae5;

    .line 214
    .line 215
    .line 216
    if-ne v1, v4, :cond_12

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_12
    :goto_9
    iget-object p1, v6, Lxt1;->b:Lr85;

    .line 220
    .line 221
    if-eqz p1, :cond_13

    .line 222
    .line 223
    iput-byte v5, p0, Lc60;->f0:B

    .line 224
    .line 225
    invoke-virtual {p1}, Lr85;->j()Lae5;

    .line 226
    .line 227
    .line 228
    if-ne v1, v4, :cond_13

    .line 229
    .line 230
    :goto_a
    move-object v1, v4

    .line 231
    :cond_13
    :goto_b
    return-object v1

    .line 232
    :pswitch_3
    iget-byte v0, p0, Lc60;->f0:B

    .line 233
    .line 234
    if-eqz v0, :cond_16

    .line 235
    .line 236
    if-eq v0, v7, :cond_15

    .line 237
    .line 238
    if-ne v0, v5, :cond_14

    .line 239
    .line 240
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_14
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v1, v2

    .line 248
    goto :goto_e

    .line 249
    :cond_15
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_16
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast v6, Li60;

    .line 257
    .line 258
    iget-object p1, v6, Li60;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Ldh0;

    .line 261
    .line 262
    iput-byte v7, p0, Lc60;->f0:B

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v4, :cond_17

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_17
    :goto_c
    iput-byte v5, p0, Lc60;->f0:B

    .line 272
    .line 273
    const-wide/16 v2, 0x7d0

    .line 274
    .line 275
    invoke-static {v2, v3, p0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-ne p0, v4, :cond_18

    .line 280
    .line 281
    :goto_d
    move-object v1, v4

    .line 282
    :cond_18
    :goto_e
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
