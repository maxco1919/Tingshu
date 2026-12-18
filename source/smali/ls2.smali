.class public final Lls2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Ls4;

.field public f0:Ljw3;

.field public g0:Ljw3;

.field public h0:J

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Ls4;


# direct methods
.method public constructor <init>(Lz93;Ls4;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls2;->n0:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lls2;->o0:Ls4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    new-instance v0, Lls2;

    .line 2
    .line 3
    iget-object v1, p0, Lls2;->n0:Lz93;

    .line 4
    .line 5
    iget-object p0, p0, Lls2;->o0:Ls4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lls2;-><init>(Lz93;Ls4;Lxn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lls2;->m0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljw3;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lls2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lls2;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lls2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lls2;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljw3;

    .line 6
    .line 7
    iget-byte v2, v0, Lls2;->l0:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    sget-object v11, Lkp0;->X:Lkp0;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lls2;->j0:I

    .line 21
    .line 22
    iget v5, v0, Lls2;->i0:I

    .line 23
    .line 24
    iget-wide v6, v0, Lls2;->h0:J

    .line 25
    .line 26
    iget-object v8, v0, Lls2;->e0:Ls4;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget v2, v0, Lls2;->k0:I

    .line 41
    .line 42
    iget v5, v0, Lls2;->j0:I

    .line 43
    .line 44
    iget v6, v0, Lls2;->i0:I

    .line 45
    .line 46
    iget-wide v7, v0, Lls2;->h0:J

    .line 47
    .line 48
    iget-object v10, v0, Lls2;->g0:Ljw3;

    .line 49
    .line 50
    iget-object v12, v0, Lls2;->f0:Ljw3;

    .line 51
    .line 52
    iget-object v13, v0, Lls2;->e0:Ls4;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 55
    .line 56
    .line 57
    move-object v14, v13

    .line 58
    move-object v13, v12

    .line 59
    move v12, v6

    .line 60
    move v6, v5

    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljw3;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 71
    .line 72
    iget-object v2, v0, Lls2;->n0:Lz93;

    .line 73
    .line 74
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lwa2;

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    iget-wide v5, v2, Lwa2;->d0:J

    .line 83
    .line 84
    iget-object v2, v0, Lls2;->o0:Ls4;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move-wide v15, v5

    .line 88
    move-object v6, v2

    .line 89
    move v2, v7

    .line 90
    move-wide v7, v15

    .line 91
    move v12, v3

    .line 92
    :goto_0
    if-ge v2, v12, :cond_7

    .line 93
    .line 94
    :try_start_1
    sget-object v5, Lp41;->a:Lnw0;

    .line 95
    .line 96
    sget-object v13, Lrv0;->Z:Lrv0;

    .line 97
    .line 98
    new-instance v5, Las2;

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    invoke-direct/range {v5 .. v10}, Las2;-><init>(Ls4;JLxn0;B)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lls2;->m0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, v0, Lls2;->e0:Ls4;

    .line 107
    .line 108
    iput-object v1, v0, Lls2;->f0:Ljw3;

    .line 109
    .line 110
    iput-object v1, v0, Lls2;->g0:Ljw3;

    .line 111
    .line 112
    iput-wide v7, v0, Lls2;->h0:J

    .line 113
    .line 114
    iput v12, v0, Lls2;->i0:I

    .line 115
    .line 116
    iput v2, v0, Lls2;->j0:I

    .line 117
    .line 118
    iput v2, v0, Lls2;->k0:I

    .line 119
    .line 120
    iput-byte v4, v0, Lls2;->l0:B

    .line 121
    .line 122
    invoke-static {v13, v5, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    if-ne v5, v11, :cond_3

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move-object v10, v1

    .line 130
    move-object v13, v10

    .line 131
    move-object v14, v6

    .line 132
    move v6, v2

    .line 133
    :goto_1
    :try_start_2
    check-cast v5, Lwa2;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    move-object v15, v10

    .line 136
    move-object v10, v5

    .line 137
    move v5, v6

    .line 138
    move v6, v12

    .line 139
    move-object v12, v15

    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move v5, v6

    .line 142
    move v6, v12

    .line 143
    move-object v12, v13

    .line 144
    move-object v13, v14

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move v5, v2

    .line 147
    move-object v13, v6

    .line 148
    move v6, v12

    .line 149
    move-object v12, v1

    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception v0

    .line 152
    goto :goto_7

    .line 153
    :catch_3
    :goto_2
    move-object v10, v9

    .line 154
    move-object v14, v13

    .line 155
    :goto_3
    invoke-virtual {v12, v10}, Ljw3;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v1, Ljw3;->X:Lz93;

    .line 159
    .line 160
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_4
    if-nez v2, :cond_6

    .line 168
    .line 169
    iput-object v1, v0, Lls2;->m0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v14, v0, Lls2;->e0:Ls4;

    .line 172
    .line 173
    iput-object v9, v0, Lls2;->f0:Ljw3;

    .line 174
    .line 175
    iput-object v9, v0, Lls2;->g0:Ljw3;

    .line 176
    .line 177
    iput-wide v7, v0, Lls2;->h0:J

    .line 178
    .line 179
    iput v6, v0, Lls2;->i0:I

    .line 180
    .line 181
    iput v5, v0, Lls2;->j0:I

    .line 182
    .line 183
    iput v2, v0, Lls2;->k0:I

    .line 184
    .line 185
    iput-byte v3, v0, Lls2;->l0:B

    .line 186
    .line 187
    const-wide/16 v12, 0x3e8

    .line 188
    .line 189
    invoke-static {v12, v13, v0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v11, :cond_5

    .line 194
    .line 195
    :goto_4
    return-object v11

    .line 196
    :cond_5
    move v2, v5

    .line 197
    move v5, v6

    .line 198
    move-wide v6, v7

    .line 199
    move-object v8, v14

    .line 200
    :goto_5
    move-wide v15, v6

    .line 201
    move-object v6, v8

    .line 202
    move-wide v7, v15

    .line 203
    move v12, v5

    .line 204
    move v5, v2

    .line 205
    goto :goto_6

    .line 206
    :cond_6
    move v12, v6

    .line 207
    move-object v6, v14

    .line 208
    :goto_6
    add-int/lit8 v2, v5, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :goto_7
    throw v0

    .line 212
    :cond_7
    :goto_8
    sget-object v0, Lae5;->a:Lae5;

    .line 213
    .line 214
    return-object v0
.end method
