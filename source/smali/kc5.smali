.class public final synthetic Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lh33;

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lwd0;

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lzq1;

.field public final synthetic g0:Lxq1;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lxq1;

.field public final synthetic j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:Z

.field public final synthetic m0:Lxq1;

.field public final synthetic n0:Lxq1;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lpr1;

.field public final synthetic r0:Z

.field public final synthetic s0:Lxq1;

.field public final synthetic t0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLwd0;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lzq1;Lpr1;Lh33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Lkc5;->X:Lh33;

    .line 5
    .line 6
    iput-object p3, p0, Lkc5;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p2, p0, Lkc5;->Z:Lwd0;

    .line 9
    .line 10
    iput-object p4, p0, Lkc5;->d0:Lxq1;

    .line 11
    .line 12
    iput-object p13, p0, Lkc5;->e0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p10, p0, Lkc5;->f0:Lzq1;

    .line 15
    .line 16
    iput-object p5, p0, Lkc5;->g0:Lxq1;

    .line 17
    .line 18
    iput-object p14, p0, Lkc5;->h0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lkc5;->i0:Lxq1;

    .line 21
    .line 22
    move/from16 p2, p16

    .line 23
    .line 24
    iput-boolean p2, p0, Lkc5;->j0:Z

    .line 25
    .line 26
    iput p1, p0, Lkc5;->k0:F

    .line 27
    .line 28
    move/from16 p1, p17

    .line 29
    .line 30
    iput-boolean p1, p0, Lkc5;->l0:Z

    .line 31
    .line 32
    iput-object p7, p0, Lkc5;->m0:Lxq1;

    .line 33
    .line 34
    iput-object p8, p0, Lkc5;->n0:Lxq1;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput-boolean p1, p0, Lkc5;->o0:Z

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput-boolean p1, p0, Lkc5;->p0:Z

    .line 43
    .line 44
    iput-object p11, p0, Lkc5;->q0:Lpr1;

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput-boolean p1, p0, Lkc5;->r0:Z

    .line 49
    .line 50
    iput-object p9, p0, Lkc5;->s0:Lxq1;

    .line 51
    .line 52
    iput-object p15, p0, Lkc5;->t0:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    const/4 v1, 0x7

    .line 32
    const/4 v2, 0x0

    .line 33
    const/high16 v3, 0x41c00000    # 24.0f

    .line 34
    .line 35
    invoke-static {v2, v2, v3, v1}, Lua3;->d(FFFI)Lml3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v1, Lbl;

    .line 40
    .line 41
    new-instance v4, Lje1;

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-direct {v4, v5}, Lje1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v3, v4}, Lbl;-><init>(FLje1;)V

    .line 48
    .line 49
    .line 50
    iget-object v13, v0, Lkc5;->g0:Lxq1;

    .line 51
    .line 52
    invoke-virtual {v9, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, v0, Lkc5;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v3, v5

    .line 63
    iget-object v14, v0, Lkc5;->i0:Lxq1;

    .line 64
    .line 65
    invoke-virtual {v9, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    or-int/2addr v3, v5

    .line 70
    iget-object v5, v0, Lkc5;->X:Lh33;

    .line 71
    .line 72
    invoke-virtual {v9, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v3, v6

    .line 77
    iget-object v15, v0, Lkc5;->Y:Lxq1;

    .line 78
    .line 79
    invoke-virtual {v9, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    or-int/2addr v3, v6

    .line 84
    iget-boolean v6, v0, Lkc5;->j0:Z

    .line 85
    .line 86
    invoke-virtual {v9, v6}, Lrs1;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    or-int/2addr v3, v7

    .line 91
    iget-object v12, v0, Lkc5;->Z:Lwd0;

    .line 92
    .line 93
    invoke-virtual {v9, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    or-int/2addr v3, v7

    .line 98
    iget-object v7, v0, Lkc5;->d0:Lxq1;

    .line 99
    .line 100
    invoke-virtual {v9, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    or-int/2addr v3, v8

    .line 105
    iget v11, v0, Lkc5;->k0:F

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Lrs1;->c(F)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    or-int/2addr v3, v8

    .line 112
    iget-boolean v8, v0, Lkc5;->l0:Z

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lrs1;->g(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    or-int/2addr v3, v10

    .line 119
    iget-object v10, v0, Lkc5;->m0:Lxq1;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    or-int v3, v3, v16

    .line 126
    .line 127
    move-object/from16 p1, v1

    .line 128
    .line 129
    iget-object v1, v0, Lkc5;->e0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v3, v3, v16

    .line 136
    .line 137
    move-object/from16 v24, v1

    .line 138
    .line 139
    iget-object v1, v0, Lkc5;->n0:Lxq1;

    .line 140
    .line 141
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v3, v3, v16

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    iget-boolean v1, v0, Lkc5;->o0:Z

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Lrs1;->g(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    or-int v3, v3, v16

    .line 156
    .line 157
    move/from16 v28, v1

    .line 158
    .line 159
    iget-boolean v1, v0, Lkc5;->p0:Z

    .line 160
    .line 161
    invoke-virtual {v9, v1}, Lrs1;->g(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int v3, v3, v16

    .line 166
    .line 167
    move/from16 v29, v1

    .line 168
    .line 169
    iget-object v1, v0, Lkc5;->f0:Lzq1;

    .line 170
    .line 171
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v3, v3, v16

    .line 176
    .line 177
    move-object/from16 v20, v1

    .line 178
    .line 179
    iget-object v1, v0, Lkc5;->q0:Lpr1;

    .line 180
    .line 181
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v3, v3, v16

    .line 186
    .line 187
    move-object/from16 v21, v1

    .line 188
    .line 189
    iget-boolean v1, v0, Lkc5;->r0:Z

    .line 190
    .line 191
    invoke-virtual {v9, v1}, Lrs1;->g(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    or-int v3, v3, v16

    .line 196
    .line 197
    move/from16 v30, v1

    .line 198
    .line 199
    iget-object v1, v0, Lkc5;->s0:Lxq1;

    .line 200
    .line 201
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    or-int v3, v3, v16

    .line 206
    .line 207
    iget-object v0, v0, Lkc5;->t0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    or-int v3, v3, v16

    .line 214
    .line 215
    move-object/from16 v25, v0

    .line 216
    .line 217
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v3, :cond_1

    .line 222
    .line 223
    sget-object v3, Ljj0;->a:Ltm;

    .line 224
    .line 225
    if-ne v0, v3, :cond_2

    .line 226
    .line 227
    :cond_1
    move-object/from16 v17, v10

    .line 228
    .line 229
    new-instance v10, Lzb5;

    .line 230
    .line 231
    move-object/from16 v19, v1

    .line 232
    .line 233
    move-object/from16 v23, v4

    .line 234
    .line 235
    move-object/from16 v22, v5

    .line 236
    .line 237
    move/from16 v26, v6

    .line 238
    .line 239
    move-object/from16 v16, v7

    .line 240
    .line 241
    move/from16 v27, v8

    .line 242
    .line 243
    invoke-direct/range {v10 .. v30}, Lzb5;-><init>(FLwd0;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lzq1;Lpr1;Lh33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v10

    .line 250
    :cond_2
    move-object v8, v0

    .line 251
    check-cast v8, Lzq1;

    .line 252
    .line 253
    const/16 v10, 0x6180

    .line 254
    .line 255
    const/16 v11, 0x1eb

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    invoke-static/range {v0 .. v11}, Ln74;->l(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_3
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 270
    .line 271
    .line 272
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 273
    .line 274
    return-object v0
.end method
