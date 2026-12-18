.class public final synthetic Lbq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Lz93;

.field public final synthetic Y:Lim2;

.field public final synthetic Z:Lrp4;

.field public final synthetic d0:Lcn1;

.field public final synthetic e0:Ljp0;

.field public final synthetic f0:Luf2;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lcm3;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lsm0;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lcm3;

.field public final synthetic q0:Lz93;

.field public final synthetic r0:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;Lim2;Lrp4;Lcn1;Ljp0;Luf2;Lz93;Lz93;Lcm3;Lz93;Lz93;Lsm0;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq2;->X:Lz93;

    .line 5
    .line 6
    iput-object p2, p0, Lbq2;->Y:Lim2;

    .line 7
    .line 8
    iput-object p3, p0, Lbq2;->Z:Lrp4;

    .line 9
    .line 10
    iput-object p4, p0, Lbq2;->d0:Lcn1;

    .line 11
    .line 12
    iput-object p5, p0, Lbq2;->e0:Ljp0;

    .line 13
    .line 14
    iput-object p6, p0, Lbq2;->f0:Luf2;

    .line 15
    .line 16
    iput-object p7, p0, Lbq2;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Lbq2;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lbq2;->i0:Lcm3;

    .line 21
    .line 22
    iput-object p10, p0, Lbq2;->j0:Lz93;

    .line 23
    .line 24
    iput-object p11, p0, Lbq2;->k0:Lz93;

    .line 25
    .line 26
    iput-object p12, p0, Lbq2;->l0:Lsm0;

    .line 27
    .line 28
    iput-object p13, p0, Lbq2;->m0:Lz93;

    .line 29
    .line 30
    iput-object p14, p0, Lbq2;->n0:Lz93;

    .line 31
    .line 32
    iput-object p15, p0, Lbq2;->o0:Lz93;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbq2;->p0:Lcm3;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbq2;->q0:Lz93;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbq2;->r0:Lz93;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lff2;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lrs1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lcom/shixi/client/MainActivity;->u0:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-virtual {v9, v2, v1}, Lrs1;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v0, Lbq2;->n0:Lz93;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/shixi/client/MainActivity;->v(Lz93;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    xor-int/2addr v4, v2

    .line 48
    iget-object v15, v0, Lbq2;->X:Lz93;

    .line 49
    .line 50
    invoke-virtual {v9, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v11, v0, Lbq2;->Y:Lim2;

    .line 55
    .line 56
    invoke-virtual {v9, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v2, v3

    .line 61
    iget-object v12, v0, Lbq2;->Z:Lrp4;

    .line 62
    .line 63
    invoke-virtual {v9, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    or-int/2addr v2, v3

    .line 68
    iget-object v13, v0, Lbq2;->d0:Lcn1;

    .line 69
    .line 70
    invoke-virtual {v9, v13}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    iget-object v14, v0, Lbq2;->e0:Ljp0;

    .line 76
    .line 77
    invoke-virtual {v9, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    or-int/2addr v2, v3

    .line 82
    iget-object v3, v0, Lbq2;->f0:Luf2;

    .line 83
    .line 84
    invoke-virtual {v9, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    or-int/2addr v2, v5

    .line 89
    iget-object v5, v0, Lbq2;->g0:Lz93;

    .line 90
    .line 91
    invoke-virtual {v9, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    or-int/2addr v2, v6

    .line 96
    iget-object v6, v0, Lbq2;->h0:Lz93;

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    or-int/2addr v2, v7

    .line 103
    iget-object v7, v0, Lbq2;->i0:Lcm3;

    .line 104
    .line 105
    invoke-virtual {v9, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    or-int/2addr v2, v8

    .line 110
    iget-object v8, v0, Lbq2;->j0:Lz93;

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/2addr v2, v10

    .line 117
    iget-object v10, v0, Lbq2;->k0:Lz93;

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    or-int v2, v2, v16

    .line 124
    .line 125
    move-object/from16 v25, v1

    .line 126
    .line 127
    iget-object v1, v0, Lbq2;->l0:Lsm0;

    .line 128
    .line 129
    invoke-virtual {v9, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    or-int v2, v2, v16

    .line 134
    .line 135
    move-object/from16 v21, v1

    .line 136
    .line 137
    iget-object v1, v0, Lbq2;->m0:Lz93;

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    or-int v2, v2, v16

    .line 144
    .line 145
    move-object/from16 v23, v1

    .line 146
    .line 147
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    sget-object v2, Ljj0;->a:Ltm;

    .line 154
    .line 155
    if-ne v1, v2, :cond_2

    .line 156
    .line 157
    :cond_1
    move-object/from16 v26, v10

    .line 158
    .line 159
    new-instance v10, Ljq2;

    .line 160
    .line 161
    const/16 v29, 0x3

    .line 162
    .line 163
    iget-object v1, v0, Lbq2;->o0:Lz93;

    .line 164
    .line 165
    iget-object v2, v0, Lbq2;->p0:Lcm3;

    .line 166
    .line 167
    move-object/from16 v22, v1

    .line 168
    .line 169
    iget-object v1, v0, Lbq2;->q0:Lz93;

    .line 170
    .line 171
    iget-object v0, v0, Lbq2;->r0:Lz93;

    .line 172
    .line 173
    move-object/from16 v28, v0

    .line 174
    .line 175
    move-object/from16 v27, v1

    .line 176
    .line 177
    move-object/from16 v24, v2

    .line 178
    .line 179
    move-object/from16 v16, v3

    .line 180
    .line 181
    move-object/from16 v17, v5

    .line 182
    .line 183
    move-object/from16 v18, v6

    .line 184
    .line 185
    move-object/from16 v19, v7

    .line 186
    .line 187
    move-object/from16 v20, v8

    .line 188
    .line 189
    invoke-direct/range {v10 .. v29}, Ljq2;-><init>(Lim2;Lrp4;Lcn1;Ljp0;Lz93;Luf2;Lz93;Lz93;Lcm3;Lz93;Lsm0;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v1, v10

    .line 196
    :cond_2
    move-object v2, v1

    .line 197
    check-cast v2, Lxq1;

    .line 198
    .line 199
    sget-object v8, Lxp5;->h:Lbi0;

    .line 200
    .line 201
    const/high16 v10, 0x30000000

    .line 202
    .line 203
    const/16 v11, 0x1fa

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v2 .. v11}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 217
    .line 218
    return-object v0
.end method
