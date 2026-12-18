.class public final Lt53;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lik4;

.field public final synthetic d0:Ly53;

.field public final synthetic e0:Lch;

.field public final synthetic f0:Ljp0;

.field public final synthetic g0:Lzq1;

.field public final synthetic h0:Lf63;

.field public final synthetic i0:F

.field public final synthetic j0:Z

.field public final synthetic k0:Llj4;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Lnr1;

.field public final synthetic o0:Lnr1;

.field public final synthetic p0:Lbi0;


# direct methods
.method public constructor <init>(JLxq1;Lik4;Ly53;Lch;Ljp0;Lzq1;Lf63;FZLlj4;JJLnr1;Lnr1;Lbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt53;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lt53;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p4, p0, Lt53;->Z:Lik4;

    .line 9
    .line 10
    iput-object p5, p0, Lt53;->d0:Ly53;

    .line 11
    .line 12
    iput-object p6, p0, Lt53;->e0:Lch;

    .line 13
    .line 14
    iput-object p7, p0, Lt53;->f0:Ljp0;

    .line 15
    .line 16
    iput-object p8, p0, Lt53;->g0:Lzq1;

    .line 17
    .line 18
    iput-object p9, p0, Lt53;->h0:Lf63;

    .line 19
    .line 20
    iput p10, p0, Lt53;->i0:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lt53;->j0:Z

    .line 23
    .line 24
    iput-object p12, p0, Lt53;->k0:Llj4;

    .line 25
    .line 26
    iput-wide p13, p0, Lt53;->l0:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lt53;->m0:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lt53;->n0:Lnr1;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lt53;->o0:Lnr1;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lt53;->p0:Lbi0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    const/4 v4, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-virtual {v5, v1, v2}, Lrs1;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Lhm4;->c:Lnj1;

    .line 33
    .line 34
    invoke-static {v1}, Lbt0;->p(Lf63;)Lf63;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljj0;->a:Ltm;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Lyl2;

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lyl2;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v2, Lzq1;

    .line 57
    .line 58
    invoke-static {v1, v4, v2}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lh8;->Y:Lju;

    .line 63
    .line 64
    invoke-static {v2, v4}, Lgw;->c(Li8;Z)Lru2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v5}, Lly;->t(Lrs1;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v5}, Lrs1;->l()Lfo3;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Ldj0;->i:Lh8;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lrs1;->h0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v8, v5, Lrs1;->S:Z

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    sget-object v8, Lce2;->S0:Lbn1;

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Lrs1;->k(Lxq1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v5}, Lrs1;->q0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v8, Lh8;->C0:Lvg;

    .line 102
    .line 103
    invoke-static {v8, v5, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lh8;->B0:Lvg;

    .line 107
    .line 108
    invoke-static {v2, v5, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lh8;->D0:Lvg;

    .line 112
    .line 113
    iget-boolean v6, v5, Lrs1;->S:Z

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v6, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-static {v3, v5, v3, v2}, Lvo0;->t(ILrs1;ILvg;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object v2, Lh8;->A0:Lvg;

    .line 135
    .line 136
    invoke-static {v2, v5, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Lt53;->Z:Lik4;

    .line 140
    .line 141
    iget-object v1, v8, Lik4;->d:Ll9;

    .line 142
    .line 143
    iget-object v1, v1, Ll9;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lkz0;

    .line 146
    .line 147
    invoke-virtual {v1}, Lkz0;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljk4;

    .line 152
    .line 153
    sget-object v2, Ljk4;->X:Ljk4;

    .line 154
    .line 155
    if-eq v1, v2, :cond_5

    .line 156
    .line 157
    move v4, v7

    .line 158
    :cond_5
    iget-object v1, v0, Lt53;->d0:Ly53;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    iget-wide v1, v0, Lt53;->X:J

    .line 165
    .line 166
    iget-object v3, v0, Lt53;->Y:Lxq1;

    .line 167
    .line 168
    invoke-static/range {v1 .. v6}, Lx53;->c(JLxq1;ZLrs1;I)V

    .line 169
    .line 170
    .line 171
    move-object v2, v3

    .line 172
    move-object/from16 v17, v5

    .line 173
    .line 174
    const/16 v18, 0x46

    .line 175
    .line 176
    iget-object v1, v0, Lt53;->e0:Lch;

    .line 177
    .line 178
    move-object v3, v1

    .line 179
    iget-object v1, v0, Lt53;->f0:Ljp0;

    .line 180
    .line 181
    move-object v4, v3

    .line 182
    iget-object v3, v0, Lt53;->g0:Lzq1;

    .line 183
    .line 184
    move-object v5, v4

    .line 185
    iget-object v4, v0, Lt53;->h0:Lf63;

    .line 186
    .line 187
    iget v6, v0, Lt53;->i0:F

    .line 188
    .line 189
    move v9, v7

    .line 190
    iget-boolean v7, v0, Lt53;->j0:Z

    .line 191
    .line 192
    move-object v10, v5

    .line 193
    move-object v5, v8

    .line 194
    iget-object v8, v0, Lt53;->k0:Llj4;

    .line 195
    .line 196
    move v11, v9

    .line 197
    move-object v12, v10

    .line 198
    iget-wide v9, v0, Lt53;->l0:J

    .line 199
    .line 200
    move v13, v11

    .line 201
    move-object v14, v12

    .line 202
    iget-wide v11, v0, Lt53;->m0:J

    .line 203
    .line 204
    move v15, v13

    .line 205
    const/4 v13, 0x0

    .line 206
    move-object/from16 v16, v14

    .line 207
    .line 208
    iget-object v14, v0, Lt53;->n0:Lnr1;

    .line 209
    .line 210
    move/from16 v19, v15

    .line 211
    .line 212
    iget-object v15, v0, Lt53;->o0:Lnr1;

    .line 213
    .line 214
    iget-object v0, v0, Lt53;->p0:Lbi0;

    .line 215
    .line 216
    move-object/from16 v20, v16

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    move-object/from16 v0, v20

    .line 221
    .line 222
    invoke-static/range {v0 .. v18}, Lx53;->b(Lch;Ljp0;Lxq1;Lzq1;Lf63;Lik4;FZLlj4;JJFLnr1;Lnr1;Lbi0;Lrs1;I)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, v17

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    invoke-virtual {v5, v13}, Lrs1;->q(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 233
    .line 234
    .line 235
    :goto_2
    sget-object v0, Lae5;->a:Lae5;

    .line 236
    .line 237
    return-object v0
.end method
