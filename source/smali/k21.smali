.class public final Lk21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lcm3;

.field public final synthetic d0:Lcm3;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Ljp0;

.field public final synthetic i0:Le41;

.field public final synthetic j0:Lg05;

.field public final synthetic k0:Lcm3;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lcm3;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lmh2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Ljp0;Le41;Lg05;Lcm3;Lcm3;Lcm3;Lz93;Lz93;Lmh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk21;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lk21;->Y:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, Lk21;->Z:Lcm3;

    .line 9
    .line 10
    iput-object p4, p0, Lk21;->d0:Lcm3;

    .line 11
    .line 12
    iput-object p5, p0, Lk21;->e0:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Lk21;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lk21;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Lk21;->h0:Ljp0;

    .line 19
    .line 20
    iput-object p9, p0, Lk21;->i0:Le41;

    .line 21
    .line 22
    iput-object p10, p0, Lk21;->j0:Lg05;

    .line 23
    .line 24
    iput-object p11, p0, Lk21;->k0:Lcm3;

    .line 25
    .line 26
    iput-object p12, p0, Lk21;->l0:Lcm3;

    .line 27
    .line 28
    iput-object p13, p0, Lk21;->m0:Lcm3;

    .line 29
    .line 30
    iput-object p14, p0, Lk21;->n0:Lz93;

    .line 31
    .line 32
    iput-object p15, p0, Lk21;->o0:Lz93;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lk21;->p0:Lmh2;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxf2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lrs1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lrs1;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v6

    .line 70
    invoke-virtual {v3, v1, v4}, Lrs1;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iget-object v1, v0, Lk21;->X:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v9, v1

    .line 83
    check-cast v9, Lc05;

    .line 84
    .line 85
    const v1, -0x2d267bfa

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lrs1;->e0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v9, Lc05;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v0, Lk21;->Y:Lz93;

    .line 94
    .line 95
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lc05;

    .line 100
    .line 101
    invoke-static {v4, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v3, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v3, v9}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    or-int/2addr v2, v5

    .line 114
    iget-object v5, v0, Lk21;->Z:Lcm3;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    or-int/2addr v2, v5

    .line 121
    iget-object v5, v0, Lk21;->d0:Lcm3;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    or-int/2addr v2, v5

    .line 128
    iget-object v5, v0, Lk21;->e0:Lz93;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v2, v5

    .line 135
    iget-object v15, v0, Lk21;->f0:Lz93;

    .line 136
    .line 137
    invoke-virtual {v3, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    or-int/2addr v2, v5

    .line 142
    iget-object v5, v0, Lk21;->g0:Lz93;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/2addr v2, v6

    .line 149
    iget-object v6, v0, Lk21;->h0:Ljp0;

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v2, v6

    .line 156
    iget-object v6, v0, Lk21;->i0:Le41;

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    or-int/2addr v2, v6

    .line 163
    iget-object v6, v0, Lk21;->j0:Lg05;

    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    or-int/2addr v2, v8

    .line 170
    iget-object v8, v0, Lk21;->k0:Lcm3;

    .line 171
    .line 172
    invoke-virtual {v3, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    or-int/2addr v2, v8

    .line 177
    iget-object v8, v0, Lk21;->l0:Lcm3;

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    or-int/2addr v2, v8

    .line 184
    iget-object v8, v0, Lk21;->m0:Lcm3;

    .line 185
    .line 186
    invoke-virtual {v3, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    or-int/2addr v2, v8

    .line 191
    iget-object v8, v0, Lk21;->n0:Lz93;

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    or-int/2addr v2, v10

    .line 198
    iget-object v10, v0, Lk21;->o0:Lz93;

    .line 199
    .line 200
    invoke-virtual {v3, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    or-int/2addr v2, v11

    .line 205
    iget-object v11, v0, Lk21;->p0:Lmh2;

    .line 206
    .line 207
    invoke-virtual {v3, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    or-int/2addr v2, v11

    .line 212
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-nez v2, :cond_5

    .line 217
    .line 218
    sget-object v2, Ljj0;->a:Ltm;

    .line 219
    .line 220
    if-ne v11, v2, :cond_6

    .line 221
    .line 222
    :cond_5
    move-object/from16 v23, v8

    .line 223
    .line 224
    new-instance v8, Lh21;

    .line 225
    .line 226
    iget-object v2, v0, Lk21;->l0:Lcm3;

    .line 227
    .line 228
    iget-object v11, v0, Lk21;->m0:Lcm3;

    .line 229
    .line 230
    move-object/from16 v24, v10

    .line 231
    .line 232
    iget-object v10, v0, Lk21;->Y:Lz93;

    .line 233
    .line 234
    move-object/from16 v22, v11

    .line 235
    .line 236
    iget-object v11, v0, Lk21;->h0:Ljp0;

    .line 237
    .line 238
    iget-object v12, v0, Lk21;->Z:Lcm3;

    .line 239
    .line 240
    iget-object v13, v0, Lk21;->d0:Lcm3;

    .line 241
    .line 242
    iget-object v14, v0, Lk21;->e0:Lz93;

    .line 243
    .line 244
    iget-object v7, v0, Lk21;->i0:Le41;

    .line 245
    .line 246
    move-object/from16 v21, v2

    .line 247
    .line 248
    iget-object v2, v0, Lk21;->p0:Lmh2;

    .line 249
    .line 250
    iget-object v0, v0, Lk21;->k0:Lcm3;

    .line 251
    .line 252
    move-object/from16 v20, v0

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    move-object/from16 v18, v6

    .line 259
    .line 260
    move-object/from16 v17, v7

    .line 261
    .line 262
    invoke-direct/range {v8 .. v24}, Lh21;-><init>(Lc05;Lz93;Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Le41;Lg05;Lmh2;Lcm3;Lcm3;Lcm3;Lz93;Lz93;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v11, v8

    .line 269
    :cond_6
    check-cast v11, Lxq1;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-static {v1, v4, v11, v3, v0}, Lm04;->l(Ljava/lang/String;ZLxq1;Lrs1;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Lrs1;->q(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    invoke-virtual {v3}, Lrs1;->Y()V

    .line 280
    .line 281
    .line 282
    :goto_4
    sget-object v0, Lae5;->a:Lae5;

    .line 283
    .line 284
    return-object v0
.end method
