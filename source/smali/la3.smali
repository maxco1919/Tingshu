.class public final Lla3;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loa3;Lzq1;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lla3;->e0:B

    .line 17
    iput-object p1, p0, Lla3;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lla3;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Ls24;Lsd3;Ls24;Lwd3;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lla3;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lla3;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lla3;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lla3;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lla3;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lts4;Lhg5;Lrs4;Lxn0;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lla3;->e0:B

    .line 19
    iput-object p1, p0, Lla3;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lla3;->l0:Ljava/lang/Object;

    invoke-direct {p0, p3, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lts4;Lxn0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lla3;->e0:B

    .line 18
    iput-object p1, p0, Lla3;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 8

    .line 1
    iget-byte v0, p0, Lla3;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lla3;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lla3;

    .line 9
    .line 10
    check-cast v1, Lts4;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lla3;-><init>(Lts4;Lxn0;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p2, Lla3;

    .line 17
    .line 18
    iget-object p0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lts4;

    .line 21
    .line 22
    check-cast v1, Lhg5;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v1, v0, p1}, Lla3;-><init>(Lts4;Lhg5;Lrs4;Lxn0;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_1
    new-instance v2, Lla3;

    .line 30
    .line 31
    iget-object v0, p0, Lla3;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Ls24;

    .line 35
    .line 36
    iget-object v0, p0, Lla3;->j0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lsd3;

    .line 40
    .line 41
    iget-object p0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Ls24;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lwd3;

    .line 48
    .line 49
    move-object v7, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Lla3;-><init>(Ls24;Lsd3;Ls24;Lwd3;Lxn0;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v2, Lla3;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    move-object v7, p1

    .line 57
    new-instance p1, Lla3;

    .line 58
    .line 59
    iget-object p0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Loa3;

    .line 62
    .line 63
    check-cast v1, Lzq1;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1, v7}, Lla3;-><init>(Loa3;Lzq1;Lxn0;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p1, Lla3;->i0:Ljava/lang/Object;

    .line 69
    .line 70
    return-object p1

    .line 71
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
    iget-byte v0, p0, Lla3;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lla3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lla3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lla3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljp0;

    .line 24
    .line 25
    check-cast p2, Lxn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lla3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lla3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lla3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzd3;

    .line 39
    .line 40
    check-cast p2, Lxn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lla3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lla3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lla3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljp0;

    .line 54
    .line 55
    check-cast p2, Lxn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lla3;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lla3;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lla3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lla3;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    iget-object v3, p0, Lla3;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkp0;->X:Lkp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v3, Lts4;

    .line 19
    .line 20
    iget-byte v0, p0, Lla3;->f0:B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v7, :cond_1

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lts4;

    .line 33
    .line 34
    iget-object v1, p0, Lla3;->j0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lhg5;

    .line 37
    .line 38
    iget-object v3, p0, Lla3;->i0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lts4;

    .line 41
    .line 42
    iget-object p0, p0, Lla3;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lpa3;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lyx0;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lx4;

    .line 55
    .line 56
    invoke-direct {v4, v0, p1, v8, v1}, Lx4;-><init>(Lts4;Lyx0;Lrs4;Lhg5;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lsb2;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lsb2;->X(Lzq1;)Lc51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    iget-object v0, p0, Lla3;->i0:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lts4;

    .line 76
    .line 77
    iget-object p0, p0, Lla3;->h0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lpa3;

    .line 80
    .line 81
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v0, p0, Lla3;->g0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lhg5;

    .line 88
    .line 89
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v3, Lts4;->d:Lhg5;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iput-object v0, p0, Lla3;->g0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v6, p0, Lla3;->f0:B

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lhg5;->b(Ltx4;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v5, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    iget-object p1, v3, Lts4;->c:Lra3;

    .line 121
    .line 122
    iput-object v0, p0, Lla3;->g0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, p0, Lla3;->h0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, p0, Lla3;->i0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-byte v7, p0, Lla3;->f0:B

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v5, :cond_6

    .line 135
    .line 136
    :goto_1
    move-object v2, v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object p0, p1

    .line 139
    :goto_2
    :try_start_1
    iget-object p1, v3, Lts4;->e:Ljava/util/LinkedList;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    iget-object p1, v3, Lts4;->e:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lrs4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-interface {p0, v8}, Lpa3;->j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    invoke-interface {p0, v8}, Lpa3;->j(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_8
    :goto_4
    return-object v2

    .line 165
    :pswitch_0
    iget-object v0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lts4;

    .line 168
    .line 169
    iget-byte v9, p0, Lla3;->f0:B

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    if-eq v9, v6, :cond_a

    .line 174
    .line 175
    if-ne v9, v7, :cond_9

    .line 176
    .line 177
    iget-object v0, p0, Lla3;->h0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lrs4;

    .line 180
    .line 181
    iget-object v3, p0, Lla3;->i0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lts4;

    .line 184
    .line 185
    iget-object p0, p0, Lla3;->g0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lpa3;

    .line 188
    .line 189
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object p1, v0

    .line 193
    move-object v0, v3

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_9
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v8

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_a
    iget-object v3, p0, Lla3;->j0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lts4;

    .line 205
    .line 206
    iget-object v4, p0, Lla3;->h0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lhg5;

    .line 209
    .line 210
    iget-object v6, p0, Lla3;->i0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Lrs4;

    .line 213
    .line 214
    iget-object v9, p0, Lla3;->g0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Lo24;

    .line 217
    .line 218
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    check-cast p1, Lyx0;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v10, Lx4;

    .line 227
    .line 228
    invoke-direct {v10, v3, p1, v6, v4}, Lx4;-><init>(Lts4;Lyx0;Lrs4;Lhg5;)V

    .line 229
    .line 230
    .line 231
    check-cast p1, Lsb2;

    .line 232
    .line 233
    invoke-virtual {p1, v10}, Lsb2;->X(Lzq1;)Lc51;

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    iput-boolean p1, v9, Lo24;->X:Z

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Lo24;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-boolean v6, v9, Lo24;->X:Z

    .line 249
    .line 250
    iget-object p1, v0, Lts4;->d:Lhg5;

    .line 251
    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    check-cast v3, Lhg5;

    .line 255
    .line 256
    invoke-static {v3, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_c

    .line 261
    .line 262
    iput-object v9, p0, Lla3;->g0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v8, p0, Lla3;->i0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object p1, p0, Lla3;->h0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v0, p0, Lla3;->j0:Ljava/lang/Object;

    .line 269
    .line 270
    iput-byte v6, p0, Lla3;->f0:B

    .line 271
    .line 272
    invoke-virtual {v0, v8, p1, p0}, Lts4;->a(Lrs4;Lhg5;Lyn0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_5
    move-object v2, v5

    .line 276
    goto :goto_8

    .line 277
    :cond_c
    :goto_6
    iget-boolean p1, v9, Lo24;->X:Z

    .line 278
    .line 279
    if-eqz p1, :cond_e

    .line 280
    .line 281
    iget-object p1, v0, Lts4;->c:Lra3;

    .line 282
    .line 283
    iput-object p1, p0, Lla3;->g0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v0, p0, Lla3;->i0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v8, p0, Lla3;->h0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v8, p0, Lla3;->j0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-byte v7, p0, Lla3;->f0:B

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, v5, :cond_d

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    move-object p0, p1

    .line 301
    move-object p1, v8

    .line 302
    :goto_7
    :try_start_2
    iget-object v0, v0, Lts4;->e:Ljava/util/LinkedList;

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, v8}, Lpa3;->j(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string p0, "CXCP"

    .line 311
    .line 312
    invoke-static {v1, p0}, Lly;->B(ILjava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_e

    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v0, "StillCaptureRequestControl: failed to submit "

    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v0, ", will be retried with a future UseCaseCamera"

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catchall_1
    move-exception p1

    .line 342
    invoke-interface {p0, v8}, Lpa3;->j(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_e
    :goto_8
    return-object v2

    .line 347
    :pswitch_1
    iget-object v0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ls24;

    .line 350
    .line 351
    iget-object v1, p0, Lla3;->i0:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ls24;

    .line 354
    .line 355
    iget-object v2, p0, Lla3;->j0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lsd3;

    .line 358
    .line 359
    iget-object v3, v2, Lsd3;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v9, p0, Lla3;->g0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v9, Lzd3;

    .line 364
    .line 365
    iget-byte v10, p0, Lla3;->f0:B

    .line 366
    .line 367
    sget-object v11, Lqr0;->d0:Lqr0;

    .line 368
    .line 369
    if-eqz v10, :cond_12

    .line 370
    .line 371
    if-eq v10, v6, :cond_11

    .line 372
    .line 373
    if-ne v10, v7, :cond_f

    .line 374
    .line 375
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_f
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    :goto_9
    move-object v5, v8

    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_11
    iget-object v4, p0, Lla3;->h0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Ls24;

    .line 388
    .line 389
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_12
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, v1, Ls24;->X:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Ld14;

    .line 399
    .line 400
    iget-object v4, v0, Ls24;->X:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lzd3;

    .line 403
    .line 404
    iput-object v9, p0, Lla3;->g0:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v1, p0, Lla3;->h0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-byte v6, p0, Lla3;->f0:B

    .line 409
    .line 410
    invoke-virtual {v2, p1, v4, v9, p0}, Lsd3;->i(Ld14;Lzd3;Lzd3;Lyn0;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-ne p1, v5, :cond_13

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_13
    move-object v4, v1

    .line 418
    :goto_a
    iput-object p1, v4, Ls24;->X:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object p1, v1, Ls24;->X:Ljava/lang/Object;

    .line 421
    .line 422
    if-eqz p1, :cond_15

    .line 423
    .line 424
    check-cast p1, Ld14;

    .line 425
    .line 426
    invoke-virtual {v2, p1}, Lsd3;->h(Ld14;)Lzd3;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iput-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 431
    .line 432
    new-instance v5, Ljq4;

    .line 433
    .line 434
    iget-object p0, v1, Ls24;->X:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    check-cast p0, Ld14;

    .line 440
    .line 441
    invoke-virtual {v2, p0}, Lsd3;->f(Ld14;)Lui1;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget-object p1, v0, Ls24;->X:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p1, Lzd3;

    .line 448
    .line 449
    if-eqz p1, :cond_14

    .line 450
    .line 451
    iget-object p1, p1, Lzd3;->d:Ltd3;

    .line 452
    .line 453
    if-eqz p1, :cond_14

    .line 454
    .line 455
    invoke-virtual {p1}, Ltd3;->a()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    :cond_14
    invoke-static {v3, v8}, Lsd3;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-direct {v5, p0, p1, v11}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_15
    iget-object p1, v9, Lzd3;->e:Lmq4;

    .line 468
    .line 469
    if-eqz p1, :cond_17

    .line 470
    .line 471
    iput-object v9, p0, Lla3;->g0:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v8, p0, Lla3;->h0:Ljava/lang/Object;

    .line 474
    .line 475
    iput-byte v7, p0, Lla3;->f0:B

    .line 476
    .line 477
    invoke-static {p1, p0}, Lw74;->m(Lmq4;Lyn0;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    if-ne p1, v5, :cond_16

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_16
    :goto_b
    check-cast p1, Lsx;

    .line 485
    .line 486
    iget-wide v0, p1, Lsx;->Y:J

    .line 487
    .line 488
    const-wide/16 v4, 0x0

    .line 489
    .line 490
    cmp-long p0, v0, v4

    .line 491
    .line 492
    if-lez p0, :cond_10

    .line 493
    .line 494
    new-instance v5, Ljq4;

    .line 495
    .line 496
    invoke-virtual {v2}, Lsd3;->c()Lcj1;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    new-instance v0, Lkq4;

    .line 501
    .line 502
    invoke-direct {v0, p1, p0, v8}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 503
    .line 504
    .line 505
    iget-object p0, v9, Lzd3;->d:Ltd3;

    .line 506
    .line 507
    invoke-virtual {p0}, Ltd3;->a()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {v3, p0}, Lsd3;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-direct {v5, v0, p0, v11}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_17
    const-string p0, "body == null"

    .line 520
    .line 521
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_9

    .line 525
    .line 526
    :goto_c
    return-object v5

    .line 527
    :pswitch_2
    iget-object v0, p0, Lla3;->k0:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Loa3;

    .line 530
    .line 531
    iget-byte v1, p0, Lla3;->f0:B

    .line 532
    .line 533
    if-eqz v1, :cond_1a

    .line 534
    .line 535
    if-eq v1, v6, :cond_19

    .line 536
    .line 537
    if-ne v1, v7, :cond_18

    .line 538
    .line 539
    iget-object v0, p0, Lla3;->g0:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Loa3;

    .line 542
    .line 543
    iget-object v1, p0, Lla3;->h0:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lpa3;

    .line 546
    .line 547
    iget-object p0, p0, Lla3;->i0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lka3;

    .line 550
    .line 551
    :try_start_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 552
    .line 553
    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :catchall_2
    move-exception p1

    .line 557
    goto/16 :goto_13

    .line 558
    .line 559
    :cond_18
    invoke-static {v4}, Lje1;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object v5, v8

    .line 563
    goto/16 :goto_12

    .line 564
    .line 565
    :cond_19
    iget-object v0, p0, Lla3;->j0:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Loa3;

    .line 568
    .line 569
    iget-object v1, p0, Lla3;->g0:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lzq1;

    .line 572
    .line 573
    iget-object v2, p0, Lla3;->h0:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lpa3;

    .line 576
    .line 577
    iget-object v3, p0, Lla3;->i0:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Lka3;

    .line 580
    .line 581
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object p1, v2

    .line 585
    move-object v2, v1

    .line 586
    move-object v1, v3

    .line 587
    goto :goto_f

    .line 588
    :cond_1a
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object p1, p0, Lla3;->i0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p1, Ljp0;

    .line 594
    .line 595
    new-instance v1, Lka3;

    .line 596
    .line 597
    invoke-interface {p1}, Ljp0;->e()Lyo0;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    sget-object v2, Lb72;->Z:Lb72;

    .line 602
    .line 603
    invoke-interface {p1, v2}, Lyo0;->V(Lxo0;)Lwo0;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast p1, Lfb2;

    .line 611
    .line 612
    invoke-direct {v1, p1}, Lka3;-><init>(Lfb2;)V

    .line 613
    .line 614
    .line 615
    iget-object p1, v0, Loa3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 616
    .line 617
    :goto_d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lka3;

    .line 622
    .line 623
    if-eqz v2, :cond_1c

    .line 624
    .line 625
    sget-object v4, Lha3;->X:Lha3;

    .line 626
    .line 627
    invoke-virtual {v4, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-ltz v4, :cond_1b

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1b
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 635
    .line 636
    const-string p1, "Current mutation had a higher priority"

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw p0

    .line 642
    :cond_1c
    :goto_e
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_23

    .line 647
    .line 648
    if-eqz v2, :cond_1d

    .line 649
    .line 650
    iget-object p1, v2, Lka3;->a:Lfb2;

    .line 651
    .line 652
    new-instance v2, Lia3;

    .line 653
    .line 654
    const-string v4, "Mutation interrupted"

    .line 655
    .line 656
    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {p1, v2}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 660
    .line 661
    .line 662
    :cond_1d
    iget-object p1, v0, Loa3;->b:Lra3;

    .line 663
    .line 664
    move-object v2, v3

    .line 665
    check-cast v2, Lzq1;

    .line 666
    .line 667
    iput-object v1, p0, Lla3;->i0:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object p1, p0, Lla3;->h0:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v2, p0, Lla3;->g0:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v0, p0, Lla3;->j0:Ljava/lang/Object;

    .line 674
    .line 675
    iput-byte v6, p0, Lla3;->f0:B

    .line 676
    .line 677
    invoke-virtual {p1, p0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-ne v3, v5, :cond_1e

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_1e
    :goto_f
    :try_start_4
    iput-object v1, p0, Lla3;->i0:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object p1, p0, Lla3;->h0:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v0, p0, Lla3;->g0:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v8, p0, Lla3;->j0:Ljava/lang/Object;

    .line 691
    .line 692
    iput-byte v7, p0, Lla3;->f0:B

    .line 693
    .line 694
    invoke-interface {v2, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 698
    if-ne p0, v5, :cond_1f

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1f
    move-object v12, p1

    .line 702
    move-object p1, p0

    .line 703
    move-object p0, v1

    .line 704
    move-object v1, v12

    .line 705
    :goto_10
    :try_start_5
    iget-object v0, v0, Loa3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 706
    .line 707
    :cond_20
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_21

    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 718
    if-eq v2, p0, :cond_20

    .line 719
    .line 720
    :goto_11
    invoke-interface {v1, v8}, Lpa3;->j(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object v5, p1

    .line 724
    :goto_12
    return-object v5

    .line 725
    :catchall_3
    move-exception p0

    .line 726
    goto :goto_15

    .line 727
    :catchall_4
    move-exception p0

    .line 728
    move-object v12, p1

    .line 729
    move-object p1, p0

    .line 730
    move-object p0, v1

    .line 731
    move-object v1, v12

    .line 732
    :goto_13
    :try_start_6
    iget-object v0, v0, Loa3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 733
    .line 734
    :goto_14
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-nez v2, :cond_22

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-ne v2, p0, :cond_22

    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_22
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 748
    :goto_15
    invoke-interface {v1, v8}, Lpa3;->j(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    throw p0

    .line 752
    :cond_23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-eq v4, v2, :cond_1c

    .line 757
    .line 758
    goto/16 :goto_d

    .line 759
    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
