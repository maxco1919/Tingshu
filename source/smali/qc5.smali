.class public final synthetic Lqc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lmh2;

.field public final synthetic Y:Lzq1;

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Lxq1;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Z

.field public final synthetic i0:Lwd0;

.field public final synthetic j0:Lbm2;

.field public final synthetic k0:Lxq1;

.field public final synthetic l0:Lzq1;

.field public final synthetic m0:Ljava/lang/Long;

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/Long;

.field public final synthetic p0:Lzq1;

.field public final synthetic q0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Lmh2;Lzq1;Lxq1;Lxq1;Lxq1;Lxq1;Ljava/lang/String;ZLwd0;Lbm2;Lxq1;Lzq1;Ljava/lang/Long;ZLjava/lang/Long;Lzq1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc5;->X:Lmh2;

    .line 5
    .line 6
    iput-object p2, p0, Lqc5;->Y:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lqc5;->Z:Lxq1;

    .line 9
    .line 10
    iput-object p4, p0, Lqc5;->d0:Lxq1;

    .line 11
    .line 12
    iput-object p5, p0, Lqc5;->e0:Lxq1;

    .line 13
    .line 14
    iput-object p6, p0, Lqc5;->f0:Lxq1;

    .line 15
    .line 16
    iput-object p7, p0, Lqc5;->g0:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqc5;->h0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqc5;->i0:Lwd0;

    .line 21
    .line 22
    iput-object p10, p0, Lqc5;->j0:Lbm2;

    .line 23
    .line 24
    iput-object p11, p0, Lqc5;->k0:Lxq1;

    .line 25
    .line 26
    iput-object p12, p0, Lqc5;->l0:Lzq1;

    .line 27
    .line 28
    iput-object p13, p0, Lqc5;->m0:Ljava/lang/Long;

    .line 29
    .line 30
    iput-boolean p14, p0, Lqc5;->n0:Z

    .line 31
    .line 32
    iput-object p15, p0, Lqc5;->o0:Ljava/lang/Long;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqc5;->p0:Lzq1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqc5;->q0:Lzq1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v9, v1, v2}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/high16 v1, 0x41c00000    # 24.0f

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3, v3, v1, v2}, Lua3;->d(FFFI)Lml3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v15, v0, Lqc5;->e0:Lxq1;

    .line 40
    .line 41
    invoke-virtual {v9, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, v0, Lqc5;->f0:Lxq1;

    .line 46
    .line 47
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v1, v4

    .line 52
    iget-object v11, v0, Lqc5;->g0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v9, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    or-int/2addr v1, v4

    .line 59
    iget-object v4, v0, Lqc5;->Y:Lzq1;

    .line 60
    .line 61
    invoke-virtual {v9, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    or-int/2addr v1, v5

    .line 66
    iget-boolean v12, v0, Lqc5;->h0:Z

    .line 67
    .line 68
    invoke-virtual {v9, v12}, Lrs1;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v1, v5

    .line 73
    iget-object v13, v0, Lqc5;->i0:Lwd0;

    .line 74
    .line 75
    invoke-virtual {v9, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v1, v5

    .line 80
    iget-object v14, v0, Lqc5;->j0:Lbm2;

    .line 81
    .line 82
    invoke-virtual {v9, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v1, v5

    .line 87
    iget-object v5, v0, Lqc5;->Z:Lxq1;

    .line 88
    .line 89
    invoke-virtual {v9, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    or-int/2addr v1, v6

    .line 94
    iget-object v6, v0, Lqc5;->k0:Lxq1;

    .line 95
    .line 96
    invoke-virtual {v9, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    or-int/2addr v1, v7

    .line 101
    iget-object v7, v0, Lqc5;->l0:Lzq1;

    .line 102
    .line 103
    invoke-virtual {v9, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    or-int/2addr v1, v8

    .line 108
    iget-object v8, v0, Lqc5;->m0:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    or-int/2addr v1, v10

    .line 115
    iget-boolean v10, v0, Lqc5;->n0:Z

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Lrs1;->g(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    or-int v1, v1, v16

    .line 122
    .line 123
    move/from16 p1, v1

    .line 124
    .line 125
    iget-object v1, v0, Lqc5;->o0:Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    or-int v16, p1, v16

    .line 132
    .line 133
    move-object/from16 v23, v1

    .line 134
    .line 135
    iget-object v1, v0, Lqc5;->p0:Lzq1;

    .line 136
    .line 137
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    or-int v16, v16, v17

    .line 142
    .line 143
    move-object/from16 v24, v1

    .line 144
    .line 145
    iget-object v1, v0, Lqc5;->d0:Lxq1;

    .line 146
    .line 147
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    or-int v16, v16, v17

    .line 152
    .line 153
    move-object/from16 v25, v1

    .line 154
    .line 155
    iget-object v1, v0, Lqc5;->q0:Lzq1;

    .line 156
    .line 157
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    or-int v16, v16, v17

    .line 162
    .line 163
    move-object/from16 v26, v1

    .line 164
    .line 165
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 p1, v2

    .line 170
    .line 171
    if-nez v16, :cond_1

    .line 172
    .line 173
    sget-object v2, Ljj0;->a:Ltm;

    .line 174
    .line 175
    if-ne v1, v2, :cond_2

    .line 176
    .line 177
    :cond_1
    move/from16 v22, v10

    .line 178
    .line 179
    new-instance v10, Lid5;

    .line 180
    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    move-object/from16 v17, v4

    .line 184
    .line 185
    move-object/from16 v18, v5

    .line 186
    .line 187
    move-object/from16 v19, v6

    .line 188
    .line 189
    move-object/from16 v20, v7

    .line 190
    .line 191
    move-object/from16 v21, v8

    .line 192
    .line 193
    invoke-direct/range {v10 .. v26}, Lid5;-><init>(Ljava/lang/String;ZLwd0;Lbm2;Lxq1;Lxq1;Lzq1;Lxq1;Lxq1;Lzq1;Ljava/lang/Long;ZLjava/lang/Long;Lzq1;Lxq1;Lzq1;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v10

    .line 200
    :cond_2
    move-object v8, v1

    .line 201
    check-cast v8, Lzq1;

    .line 202
    .line 203
    const/16 v10, 0x180

    .line 204
    .line 205
    const/16 v11, 0x1f9

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    iget-object v0, v0, Lqc5;->X:Lmh2;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object v2, v1

    .line 216
    move-object v1, v0

    .line 217
    move-object v0, v2

    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    invoke-static/range {v0 .. v11}, Ln74;->l(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 228
    .line 229
    return-object v0
.end method
