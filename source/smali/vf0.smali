.class public final Lvf0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:[Ljava/lang/Object;

.field public f0:Lx90;

.field public g0:[B

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:[Ldl1;

.field public final synthetic n0:Lus1;

.field public final synthetic o0:Lj9;

.field public final synthetic p0:Lel1;


# direct methods
.method public constructor <init>([Ldl1;Lus1;Lj9;Lel1;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf0;->m0:[Ldl1;

    .line 2
    .line 3
    iput-object p2, p0, Lvf0;->n0:Lus1;

    .line 4
    .line 5
    iput-object p3, p0, Lvf0;->o0:Lj9;

    .line 6
    .line 7
    iput-object p4, p0, Lvf0;->p0:Lel1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Lvf0;

    .line 2
    .line 3
    iget-object v3, p0, Lvf0;->o0:Lj9;

    .line 4
    .line 5
    iget-object v4, p0, Lvf0;->p0:Lel1;

    .line 6
    .line 7
    iget-object v1, p0, Lvf0;->m0:[Ldl1;

    .line 8
    .line 9
    iget-object v2, p0, Lvf0;->n0:Lus1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lvf0;-><init>([Ldl1;Lus1;Lj9;Lel1;Lxn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lvf0;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvf0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvf0;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvf0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lca2;->r:Lx20;

    .line 4
    .line 5
    iget-object v2, v0, Lvf0;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljp0;

    .line 8
    .line 9
    iget-byte v3, v0, Lvf0;->k0:B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lkp0;->X:Lkp0;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_1
    :goto_0
    iget v2, v0, Lvf0;->j0:I

    .line 34
    .line 35
    iget v3, v0, Lvf0;->i0:I

    .line 36
    .line 37
    iget v9, v0, Lvf0;->h0:I

    .line 38
    .line 39
    iget-object v10, v0, Lvf0;->g0:[B

    .line 40
    .line 41
    iget-object v11, v0, Lvf0;->f0:Lx90;

    .line 42
    .line 43
    iget-object v12, v0, Lvf0;->e0:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget v2, v0, Lvf0;->j0:I

    .line 50
    .line 51
    iget v3, v0, Lvf0;->i0:I

    .line 52
    .line 53
    iget v9, v0, Lvf0;->h0:I

    .line 54
    .line 55
    iget-object v10, v0, Lvf0;->g0:[B

    .line 56
    .line 57
    iget-object v11, v0, Lvf0;->f0:Lx90;

    .line 58
    .line 59
    iget-object v12, v0, Lvf0;->e0:[Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v13, p1

    .line 65
    .line 66
    check-cast v13, Lja0;

    .line 67
    .line 68
    iget-object v13, v13, Lja0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lvf0;->m0:[Ldl1;

    .line 75
    .line 76
    array-length v3, v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    new-array v12, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v4, v3, v1, v12}, Lnl;->F0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    invoke-static {v3, v7, v7, v9}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move v15, v4

    .line 96
    :goto_1
    if-ge v15, v3, :cond_5

    .line 97
    .line 98
    new-instance v13, Luf0;

    .line 99
    .line 100
    iget-object v14, v0, Lvf0;->m0:[Ldl1;

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    move-object/from16 v16, v9

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Luf0;-><init>([Ldl1;ILjava/util/concurrent/atomic/AtomicInteger;Ldy;Lxn0;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v7, v7, v13, v5}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-array v10, v3, [B

    .line 116
    .line 117
    move v9, v3

    .line 118
    move v2, v4

    .line 119
    move-object/from16 v11, v17

    .line 120
    .line 121
    :cond_6
    :goto_2
    add-int/2addr v2, v6

    .line 122
    int-to-byte v2, v2

    .line 123
    iput-object v7, v0, Lvf0;->l0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v12, v0, Lvf0;->e0:[Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v11, v0, Lvf0;->f0:Lx90;

    .line 128
    .line 129
    iput-object v10, v0, Lvf0;->g0:[B

    .line 130
    .line 131
    iput v9, v0, Lvf0;->h0:I

    .line 132
    .line 133
    iput v3, v0, Lvf0;->i0:I

    .line 134
    .line 135
    iput v2, v0, Lvf0;->j0:I

    .line 136
    .line 137
    iput-byte v6, v0, Lvf0;->k0:B

    .line 138
    .line 139
    invoke-interface {v11, v0}, Lx90;->o(Lvf0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-ne v13, v8, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_3
    invoke-static {v13}, Lja0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Lk62;

    .line 151
    .line 152
    if-nez v13, :cond_8

    .line 153
    .line 154
    :goto_4
    sget-object v0, Lae5;->a:Lae5;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_8
    iget v14, v13, Lk62;->a:I

    .line 158
    .line 159
    aget-object v15, v12, v14

    .line 160
    .line 161
    iget-object v13, v13, Lk62;->b:Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v13, v12, v14

    .line 164
    .line 165
    if-ne v15, v1, :cond_9

    .line 166
    .line 167
    add-int/lit8 v3, v3, -0x1

    .line 168
    .line 169
    :cond_9
    aget-byte v13, v10, v14

    .line 170
    .line 171
    if-eq v13, v2, :cond_a

    .line 172
    .line 173
    int-to-byte v13, v2

    .line 174
    aput-byte v13, v10, v14

    .line 175
    .line 176
    invoke-interface {v11}, Lx90;->k()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v13}, Lja0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Lk62;

    .line 185
    .line 186
    if-nez v13, :cond_8

    .line 187
    .line 188
    :cond_a
    if-nez v3, :cond_6

    .line 189
    .line 190
    iget-object v13, v0, Lvf0;->n0:Lus1;

    .line 191
    .line 192
    iget-object v13, v13, Lus1;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, [Ldl1;

    .line 195
    .line 196
    array-length v13, v13

    .line 197
    new-array v13, v13, [Lmm0;

    .line 198
    .line 199
    const/16 v14, 0xe

    .line 200
    .line 201
    invoke-static {v4, v4, v14, v12, v13}, Lnl;->C0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v7, v0, Lvf0;->l0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v12, v0, Lvf0;->e0:[Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v11, v0, Lvf0;->f0:Lx90;

    .line 209
    .line 210
    iput-object v10, v0, Lvf0;->g0:[B

    .line 211
    .line 212
    iput v9, v0, Lvf0;->h0:I

    .line 213
    .line 214
    iput v3, v0, Lvf0;->i0:I

    .line 215
    .line 216
    iput v2, v0, Lvf0;->j0:I

    .line 217
    .line 218
    iput-byte v5, v0, Lvf0;->k0:B

    .line 219
    .line 220
    iget-object v14, v0, Lvf0;->o0:Lj9;

    .line 221
    .line 222
    iget-object v15, v0, Lvf0;->p0:Lel1;

    .line 223
    .line 224
    invoke-virtual {v14, v15, v13, v0}, Lj9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-ne v13, v8, :cond_6

    .line 229
    .line 230
    :goto_5
    return-object v8
.end method
