.class public final synthetic Ls7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lxq1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls7;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ls7;->Z:Lxq1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxq1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ls7;->X:B

    iput-object p1, p0, Ls7;->Y:Ljava/lang/String;

    iput-object p2, p0, Ls7;->Z:Lxq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls7;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Ls7;->Z:Lxq1;

    .line 7
    .line 8
    iget-object v4, v0, Ls7;->Y:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v5, Lae5;->a:Lae5;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lrs1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-static {v1}, Lts2;->Q(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v4, v3, v0, v1}, Lnd5;->o(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object/from16 v13, p1

    .line 36
    .line 37
    check-cast v13, Lrs1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v3, v1, 0x3

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v3, v4, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v6

    .line 56
    :goto_0
    and-int/2addr v1, v2

    .line 57
    invoke-virtual {v13, v1, v3}, Lrs1;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object v1, Lc63;->b:Lc63;

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v1, v3}, Lhm4;->d(Lf63;F)Lf63;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/high16 v3, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v1, v3}, Lua3;->L(Lf63;F)Lf63;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v7, Ljj0;->a:Ltm;

    .line 82
    .line 83
    if-ne v3, v7, :cond_1

    .line 84
    .line 85
    new-instance v3, Lbz4;

    .line 86
    .line 87
    const/16 v7, 0x1c

    .line 88
    .line 89
    invoke-direct {v3, v7}, Lbz4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v3, Lzq1;

    .line 96
    .line 97
    invoke-static {v1, v6, v3}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Ldl;->c:Lzk;

    .line 102
    .line 103
    sget-object v7, Lh8;->n0:Lhu;

    .line 104
    .line 105
    invoke-static {v3, v7, v13, v6}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v7, v13, Lrs1;->T:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v13}, Lrs1;->l()Lfo3;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v13, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v9, Ldj0;->i:Lh8;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v9, v13, Lrs1;->S:Z

    .line 132
    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    sget-object v9, Lce2;->S0:Lbn1;

    .line 136
    .line 137
    invoke-virtual {v13, v9}, Lrs1;->k(Lxq1;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v9, Lh8;->C0:Lvg;

    .line 145
    .line 146
    invoke-static {v9, v13, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lh8;->B0:Lvg;

    .line 150
    .line 151
    invoke-static {v3, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v7, Lh8;->D0:Lvg;

    .line 159
    .line 160
    invoke-static {v7, v13, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13}, Lhb4;->g(Lrs1;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lh8;->A0:Lvg;

    .line 167
    .line 168
    invoke-static {v3, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lsb5;->a:Lv91;

    .line 172
    .line 173
    invoke-virtual {v13, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lqb5;

    .line 178
    .line 179
    iget-object v1, v1, Lqb5;->k:Lf55;

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const v26, 0x1fffe

    .line 184
    .line 185
    .line 186
    move v3, v6

    .line 187
    iget-object v6, v0, Ls7;->Y:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    move-object/from16 v23, v13

    .line 196
    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    move-object/from16 v22, v1

    .line 213
    .line 214
    invoke-static/range {v6 .. v26}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v13, v23

    .line 218
    .line 219
    iget-object v6, v0, Ls7;->Z:Lxq1;

    .line 220
    .line 221
    if-nez v6, :cond_3

    .line 222
    .line 223
    const v0, 0x3334a593

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v0}, Lrs1;->e0(I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v13, v3}, Lrs1;->q(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    const v0, 0x3334a594

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v0}, Lrs1;->e0(I)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Loi0;

    .line 240
    .line 241
    invoke-direct {v0, v4}, Loi0;-><init>(B)V

    .line 242
    .line 243
    .line 244
    const v1, 0x5e613d8d

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v0, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/high16 v14, 0x30000000

    .line 252
    .line 253
    const/16 v15, 0x1fe

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-static/range {v6 .. v15}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :goto_3
    invoke-virtual {v13, v2}, Lrs1;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    invoke-virtual {v13}, Lrs1;->Y()V

    .line 269
    .line 270
    .line 271
    :goto_4
    return-object v5

    .line 272
    :pswitch_1
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lrs1;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lts2;->Q(I)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v4, v3, v0, v1}, Lun;->a(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
