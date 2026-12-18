.class public final synthetic Lcd5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lxq1;

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lzq1;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Lwa2;

.field public final synthetic g0:Lxq1;

.field public final synthetic h0:Z

.field public final synthetic i0:Lxq1;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Ljava/lang/Long;

.field public final synthetic m0:Z

.field public final synthetic n0:Lbm2;

.field public final synthetic o0:Lzq1;

.field public final synthetic p0:Lxq1;

.field public final synthetic q0:Lzq1;


# direct methods
.method public synthetic constructor <init>(FFLxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lzq1;Lzq1;Lzq1;Lwa2;Lbm2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcd5;->X:Lxq1;

    .line 5
    .line 6
    iput-object p4, p0, Lcd5;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p9, p0, Lcd5;->Z:Lzq1;

    .line 9
    .line 10
    iput-object p15, p0, Lcd5;->d0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcd5;->e0:Lxq1;

    .line 13
    .line 14
    iput-object p12, p0, Lcd5;->f0:Lwa2;

    .line 15
    .line 16
    iput-object p6, p0, Lcd5;->g0:Lxq1;

    .line 17
    .line 18
    move/from16 p3, p16

    .line 19
    .line 20
    iput-boolean p3, p0, Lcd5;->h0:Z

    .line 21
    .line 22
    iput-object p7, p0, Lcd5;->i0:Lxq1;

    .line 23
    .line 24
    iput p1, p0, Lcd5;->j0:F

    .line 25
    .line 26
    iput p2, p0, Lcd5;->k0:F

    .line 27
    .line 28
    iput-object p14, p0, Lcd5;->l0:Ljava/lang/Long;

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lcd5;->m0:Z

    .line 33
    .line 34
    iput-object p13, p0, Lcd5;->n0:Lbm2;

    .line 35
    .line 36
    iput-object p10, p0, Lcd5;->o0:Lzq1;

    .line 37
    .line 38
    iput-object p8, p0, Lcd5;->p0:Lxq1;

    .line 39
    .line 40
    iput-object p11, p0, Lcd5;->q0:Lzq1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    new-instance v3, Lbl;

    .line 32
    .line 33
    new-instance v1, Lje1;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41c00000    # 24.0f

    .line 40
    .line 41
    invoke-direct {v3, v2, v1}, Lbl;-><init>(FLje1;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v4, v4, v2, v1}, Lua3;->d(FFFI)Lml3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v13, v0, Lcd5;->e0:Lxq1;

    .line 51
    .line 52
    invoke-virtual {v9, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v4, v0, Lcd5;->f0:Lwa2;

    .line 57
    .line 58
    invoke-virtual {v9, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v1, v5

    .line 63
    iget-object v14, v0, Lcd5;->g0:Lxq1;

    .line 64
    .line 65
    invoke-virtual {v9, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    or-int/2addr v1, v5

    .line 70
    iget-boolean v5, v0, Lcd5;->h0:Z

    .line 71
    .line 72
    invoke-virtual {v9, v5}, Lrs1;->g(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v1, v6

    .line 77
    iget-object v15, v0, Lcd5;->i0:Lxq1;

    .line 78
    .line 79
    invoke-virtual {v9, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    or-int/2addr v1, v6

    .line 84
    iget v11, v0, Lcd5;->j0:F

    .line 85
    .line 86
    invoke-virtual {v9, v11}, Lrs1;->c(F)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    or-int/2addr v1, v6

    .line 91
    iget v12, v0, Lcd5;->k0:F

    .line 92
    .line 93
    invoke-virtual {v9, v12}, Lrs1;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    or-int/2addr v1, v6

    .line 98
    iget-object v6, v0, Lcd5;->l0:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    or-int/2addr v1, v7

    .line 105
    iget-boolean v7, v0, Lcd5;->m0:Z

    .line 106
    .line 107
    invoke-virtual {v9, v7}, Lrs1;->g(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    or-int/2addr v1, v8

    .line 112
    iget-object v8, v0, Lcd5;->X:Lxq1;

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    or-int/2addr v1, v10

    .line 119
    iget-object v10, v0, Lcd5;->Y:Lxq1;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    or-int v1, v1, v16

    .line 126
    .line 127
    move/from16 p1, v1

    .line 128
    .line 129
    iget-object v1, v0, Lcd5;->n0:Lbm2;

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v16, p1, v16

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    iget-object v1, v0, Lcd5;->o0:Lzq1;

    .line 140
    .line 141
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    or-int v16, v16, v17

    .line 146
    .line 147
    move-object/from16 v19, v1

    .line 148
    .line 149
    iget-object v1, v0, Lcd5;->Z:Lzq1;

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    or-int v16, v16, v17

    .line 156
    .line 157
    move-object/from16 v20, v1

    .line 158
    .line 159
    iget-object v1, v0, Lcd5;->p0:Lxq1;

    .line 160
    .line 161
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    or-int v16, v16, v17

    .line 166
    .line 167
    move-object/from16 v18, v1

    .line 168
    .line 169
    iget-object v1, v0, Lcd5;->d0:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v9, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    or-int v16, v16, v17

    .line 176
    .line 177
    iget-object v0, v0, Lcd5;->q0:Lzq1;

    .line 178
    .line 179
    invoke-virtual {v9, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    or-int v16, v16, v17

    .line 184
    .line 185
    move-object/from16 v21, v0

    .line 186
    .line 187
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object/from16 v25, v1

    .line 192
    .line 193
    if-nez v16, :cond_1

    .line 194
    .line 195
    sget-object v1, Ljj0;->a:Ltm;

    .line 196
    .line 197
    if-ne v0, v1, :cond_2

    .line 198
    .line 199
    :cond_1
    move-object/from16 v17, v10

    .line 200
    .line 201
    new-instance v10, Lyb5;

    .line 202
    .line 203
    move-object/from16 v22, v4

    .line 204
    .line 205
    move/from16 v26, v5

    .line 206
    .line 207
    move-object/from16 v24, v6

    .line 208
    .line 209
    move/from16 v27, v7

    .line 210
    .line 211
    move-object/from16 v16, v8

    .line 212
    .line 213
    invoke-direct/range {v10 .. v27}, Lyb5;-><init>(FFLxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lzq1;Lzq1;Lzq1;Lwa2;Lbm2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v10

    .line 220
    :cond_2
    move-object v8, v0

    .line 221
    check-cast v8, Lzq1;

    .line 222
    .line 223
    const/16 v10, 0x6180

    .line 224
    .line 225
    const/16 v11, 0x1eb

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    const/4 v1, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static/range {v0 .. v11}, Ln74;->l(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 241
    .line 242
    return-object v0
.end method
