.class public final Ldz4;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltd2;


# instance fields
.field public o0:Lfm3;

.field public p0:I

.field public q0:Z

.field public r0:Lar4;

.field public s0:Lch;

.field public t0:Lch;

.field public u0:Lt51;

.field public v0:Lt51;


# virtual methods
.method public final c(Ltu2;Lnu2;J)Lsu2;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v7, Lqr;->a0:Lcb5;

    .line 6
    .line 7
    iget-object v0, v3, Ldz4;->o0:Lfm3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v8, Lvb1;->X:Lvb1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lbz4;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lbz4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v6, v1, v1, v8, v0}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-boolean v0, v3, Ldz4;->q0:Z

    .line 35
    .line 36
    iget-object v1, v3, Ldz4;->o0:Lfm3;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    iget v1, v3, Ldz4;->p0:I

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Llz4;

    .line 53
    .line 54
    iget v0, v0, Llz4;->c:F

    .line 55
    .line 56
    :goto_0
    move v2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    iget v1, v3, Ldz4;->p0:I

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Llz4;

    .line 71
    .line 72
    iget v0, v0, Llz4;->b:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object v0, v3, Ldz4;->v0:Lt51;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v1, v3, Ldz4;->t0:Lch;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    new-instance v1, Lch;

    .line 88
    .line 89
    invoke-direct {v1, v0, v7, v4, v10}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v3, Ldz4;->t0:Lch;

    .line 93
    .line 94
    :cond_2
    iget-object v0, v1, Lch;->e:Lfm3;

    .line 95
    .line 96
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lt51;

    .line 101
    .line 102
    iget v0, v0, Lt51;->X:F

    .line 103
    .line 104
    invoke-static {v2, v0}, Lt51;->b(FF)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3}, Le63;->G0()Ljp0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v0, Lcz4;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct/range {v0 .. v5}, Lcz4;-><init>(Lch;FLdz4;Lxn0;B)V

    .line 118
    .line 119
    .line 120
    move v12, v2

    .line 121
    invoke-static {v11, v4, v4, v0, v9}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v12, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v12, v2

    .line 128
    new-instance v0, Lt51;

    .line 129
    .line 130
    invoke-direct {v0, v12}, Lt51;-><init>(F)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v3, Ldz4;->v0:Lt51;

    .line 134
    .line 135
    :goto_2
    iget-object v0, v3, Ldz4;->o0:Lfm3;

    .line 136
    .line 137
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    iget v1, v3, Ldz4;->p0:I

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Llz4;

    .line 150
    .line 151
    iget v2, v0, Llz4;->a:F

    .line 152
    .line 153
    iget-object v0, v3, Ldz4;->u0:Lt51;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v1, v3, Ldz4;->s0:Lch;

    .line 158
    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    new-instance v1, Lch;

    .line 162
    .line 163
    invoke-direct {v1, v0, v7, v4, v10}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v3, Ldz4;->s0:Lch;

    .line 167
    .line 168
    :cond_5
    iget-object v0, v1, Lch;->e:Lfm3;

    .line 169
    .line 170
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lt51;

    .line 175
    .line 176
    iget v0, v0, Lt51;->X:F

    .line 177
    .line 178
    invoke-static {v2, v0}, Lt51;->b(FF)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v3}, Le63;->G0()Ljp0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v0, Lcz4;

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    invoke-direct/range {v0 .. v5}, Lcz4;-><init>(Lch;FLdz4;Lxn0;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v4, v4, v0, v9}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    new-instance v0, Lt51;

    .line 199
    .line 200
    invoke-direct {v0, v2}, Lt51;-><init>(F)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v3, Ldz4;->u0:Lt51;

    .line 204
    .line 205
    :cond_7
    :goto_3
    invoke-interface {v6}, Lv92;->getLayoutDirection()Lkd2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, v3, Ldz4;->s0:Lch;

    .line 210
    .line 211
    sget-object v4, Lkd2;->X:Lkd2;

    .line 212
    .line 213
    if-ne v0, v4, :cond_8

    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1}, Lch;->d()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lt51;

    .line 222
    .line 223
    iget v2, v0, Lt51;->X:F

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1}, Lch;->d()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lt51;

    .line 233
    .line 234
    iget v2, v0, Lt51;->X:F

    .line 235
    .line 236
    :cond_9
    neg-float v2, v2

    .line 237
    :cond_a
    :goto_4
    iget-object v0, v3, Ldz4;->t0:Lch;

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lch;->d()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lt51;

    .line 246
    .line 247
    iget v0, v0, Lt51;->X:F

    .line 248
    .line 249
    move v12, v0

    .line 250
    :cond_b
    invoke-interface {v6, v12}, Laz0;->r0(F)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-interface {v6, v12}, Laz0;->r0(F)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0xc

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move-wide/from16 v18, p3

    .line 264
    .line 265
    invoke-static/range {v13 .. v19}, Lgm0;->b(IIIIIJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    invoke-interface {v3, v0, v1}, Lnu2;->y(J)Ldp3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v1, v0, Ldp3;->X:I

    .line 276
    .line 277
    iget v3, v0, Ldp3;->Y:I

    .line 278
    .line 279
    new-instance v4, Lbc;

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    invoke-direct {v4, v0, v6, v2, v5}, Lbc;-><init>(Ldp3;Ljava/lang/Object;FB)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, v1, v3, v8, v4}, Ltu2;->H(IILjava/util/Map;Lzq1;)Lsu2;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method
