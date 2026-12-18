.class public final Lvo2;
.super Lcp3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic Y:B

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvo2;->Y:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final W()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lvo2;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lvo2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbb;->getDensity()Laz0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Laz0;->W()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Luo2;

    .line 20
    .line 21
    invoke-interface {p0}, Laz0;->W()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lvo2;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lvo2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbb;->getDensity()Laz0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Laz0;->a()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Luo2;

    .line 20
    .line 21
    invoke-interface {p0}, Laz0;->a()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ldz1;)F
    .locals 7

    .line 1
    iget-byte v0, p0, Lvo2;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcp3;->b(Ldz1;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, Ldz1;->a:Lnr1;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lvo2;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Luo2;

    .line 36
    .line 37
    iget-boolean v0, p0, Luo2;->o0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ls24;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    iget-object v2, v0, Ls24;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Luo2;

    .line 53
    .line 54
    iget-object v2, v2, Luo2;->q0:Lmj;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v2, Lmj;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, [Ldz1;

    .line 61
    .line 62
    invoke-static {v3, p1}, Lnl;->M0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-gez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, v2, Lmj;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, [F

    .line 72
    .line 73
    aget v2, v2, v3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move v2, v1

    .line 77
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v0, Ls24;->X:Ljava/lang/Object;

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    check-cast v4, Luo2;

    .line 86
    .line 87
    invoke-virtual {p0}, Luo2;->D0()Lce2;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v1, p1}, Luo2;->n0(Lce2;Ldz1;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Luo2;

    .line 97
    .line 98
    invoke-virtual {v0}, Luo2;->A0()Ljd2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Luo2;->A0()Ljd2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v2, v0, p0}, Ldz1;->a(FLjd2;Ljd2;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    check-cast v4, Luo2;

    .line 113
    .line 114
    iget-object v2, v4, Luo2;->h0:Lnr1;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    iget-object v3, v4, Luo2;->i0:Lzq1;

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    invoke-interface {v3, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x1

    .line 133
    if-ne v3, v4, :cond_a

    .line 134
    .line 135
    iget-object v3, v0, Ls24;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Luo2;

    .line 138
    .line 139
    iget-object v4, v3, Luo2;->k0:Lt93;

    .line 140
    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    sget-object v4, Lab4;->a:[J

    .line 144
    .line 145
    new-instance v4, Lt93;

    .line 146
    .line 147
    invoke-direct {v4}, Lt93;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, v3, Luo2;->k0:Lt93;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v4, p1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    new-instance v5, Lfp3;

    .line 159
    .line 160
    invoke-virtual {v3}, Luo2;->F0()Lsu2;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v5, v6, v3, p1}, Lfp3;-><init>(Lsu2;Luo2;Ldz1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1, v5}, Lt93;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v5, Lfp3;

    .line 171
    .line 172
    invoke-virtual {v3}, Luo2;->F0()Lsu2;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v5, Lfp3;->X:Lsu2;

    .line 177
    .line 178
    invoke-virtual {p0}, Luo2;->D0()Lce2;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Lce2;->n0:Ldl3;

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    check-cast v3, Lbb;

    .line 187
    .line 188
    invoke-virtual {v3}, Lbb;->getSnapshotObserver()Lfl3;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    new-instance v4, Lw3;

    .line 195
    .line 196
    const/16 v6, 0x9

    .line 197
    .line 198
    invoke-direct {v4, v2, v0, p1, v6}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v3, Lfl3;->a:Ljp4;

    .line 202
    .line 203
    sget-object v3, Luo2;->t0:Lyl2;

    .line 204
    .line 205
    invoke-virtual {v2, v5, v3, v4}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-object v2, v0, Ls24;->X:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Luo2;

    .line 211
    .line 212
    invoke-virtual {p0}, Luo2;->D0()Lce2;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3, p1}, Luo2;->n0(Lce2;Ldz1;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Ls24;->X:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Luo2;

    .line 222
    .line 223
    iget-object v2, v2, Luo2;->q0:Lmj;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    iget-object v3, v2, Lmj;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, [Ldz1;

    .line 230
    .line 231
    invoke-static {v3, p1}, Lnl;->M0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gez v3, :cond_8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    iget-object v2, v2, Lmj;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, [F

    .line 241
    .line 242
    aget v2, v2, v3

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    :goto_3
    move v2, v1

    .line 246
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_a

    .line 251
    .line 252
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Luo2;

    .line 255
    .line 256
    invoke-virtual {v0}, Luo2;->A0()Ljd2;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0}, Luo2;->A0()Ljd2;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1, v2, v0, p0}, Ldz1;->a(FLjd2;Ljd2;)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    iget-object v2, v0, Ls24;->X:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Luo2;

    .line 272
    .line 273
    invoke-virtual {v2}, Luo2;->G0()Luo2;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_b

    .line 278
    .line 279
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Luo2;

    .line 282
    .line 283
    invoke-virtual {p0}, Luo2;->D0()Lce2;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v0, p0, p1}, Luo2;->n0(Lce2;Ldz1;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    return v1

    .line 291
    :cond_b
    iput-object v2, v0, Ls24;->X:Ljava/lang/Object;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lkd2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvo2;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lvo2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbb;->getLayoutDirection()Lkd2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Luo2;

    .line 16
    .line 17
    invoke-interface {p0}, Lv92;->getLayoutDirection()Lkd2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lvo2;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lvo2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lce2;->G0:Lge2;

    .line 15
    .line 16
    iget-object p0, p0, Lge2;->p:Lqu2;

    .line 17
    .line 18
    iget p0, p0, Ldp3;->X:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Luo2;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldp3;->a0()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
