.class public final Lkr0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbe4;Ljava/lang/Object;Ln95;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkr0;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lkr0;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkr0;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkr0;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkr0;->e0:B

    .line 16
    iput-object p1, p0, Lkr0;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lkr0;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lxq1;Lxn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkr0;->e0:B

    .line 15
    iput-object p1, p0, Lkr0;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkr0;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lkr0;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkr0;

    .line 9
    .line 10
    check-cast v1, Lxq1;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lkr0;-><init>(Lxq1;Lxn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lkr0;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lkr0;

    .line 19
    .line 20
    iget-object v0, p0, Lkr0;->j0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lbe4;

    .line 23
    .line 24
    iget-object p0, p0, Lkr0;->g0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ln95;

    .line 27
    .line 28
    invoke-direct {p2, v0, p0, v1, p1}, Lkr0;-><init>(Lbe4;Ljava/lang/Object;Ln95;Lxn0;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance v0, Lkr0;

    .line 33
    .line 34
    iget-object p0, p0, Lkr0;->j0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1, p1}, Lkr0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lxn0;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkr0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lel1;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkr0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkp0;->X:Lkp0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljp0;

    .line 25
    .line 26
    check-cast p2, Lxn0;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lkr0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lkr0;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lkr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p2, Lxn0;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lkr0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lkr0;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lkr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkr0;->e0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    sget-object v4, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v9, v0, Lkr0;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lxq1;

    .line 21
    .line 22
    iget-byte v1, v0, Lkr0;->f0:B

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eq v1, v7, :cond_0

    .line 27
    .line 28
    if-eq v1, v8, :cond_2

    .line 29
    .line 30
    if-ne v1, v5, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lx90;

    .line 37
    .line 38
    iget-object v3, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lhd4;

    .line 41
    .line 42
    iget-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lel1;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v10

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v1, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lx90;

    .line 64
    .line 65
    iget-object v3, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lhd4;

    .line 68
    .line 69
    iget-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lel1;

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lel1;

    .line 84
    .line 85
    new-instance v1, Lhd4;

    .line 86
    .line 87
    invoke-direct {v1, v3, v2}, Lhd4;-><init>(BZ)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lxl4;

    .line 91
    .line 92
    invoke-direct {v2}, Lxl4;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lhd4;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-static {v7, v10, v10, v2}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :try_start_2
    invoke-virtual {v1, v2, v9}, Lhd4;->y(Lx90;Lxq1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v3, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-byte v7, v0, Lkr0;->f0:B

    .line 115
    .line 116
    invoke-interface {v6, v3, v0}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    if-ne v7, v4, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object/from16 v27, v3

    .line 124
    .line 125
    move-object v3, v1

    .line 126
    move-object/from16 v1, v27

    .line 127
    .line 128
    :cond_5
    :goto_0
    :try_start_3
    iput-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v3, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v2, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v8, v0, Lkr0;->f0:B

    .line 137
    .line 138
    invoke-interface {v2, v0}, Lx90;->m(Lxn0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-ne v7, v4, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_1
    invoke-virtual {v3, v2, v9}, Lhd4;->y(Lx90;Lxq1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_5

    .line 154
    .line 155
    iput-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v3, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v7, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v5, v0, Lkr0;->f0:B

    .line 164
    .line 165
    invoke-interface {v6, v7, v0}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    if-ne v1, v4, :cond_7

    .line 170
    .line 171
    :goto_2
    return-object v4

    .line 172
    :cond_7
    move-object v1, v7

    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v3, v1

    .line 176
    :goto_3
    iget-object v1, v3, Lhd4;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lqs;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lqs;->t1(Lx90;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v1, v3, Lhd4;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lqs;

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    const-string v2, "Called dispose on a manager that has been disposed of"

    .line 193
    .line 194
    invoke-static {v2}, Lvt3;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {v1}, Lqs;->f1()V

    .line 198
    .line 199
    .line 200
    iput-object v10, v3, Lhd4;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_0
    check-cast v9, Ln95;

    .line 204
    .line 205
    iget-object v1, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v11, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v11, Lbe4;

    .line 210
    .line 211
    iget-byte v12, v0, Lkr0;->f0:B

    .line 212
    .line 213
    sget-object v15, Lae5;->a:Lae5;

    .line 214
    .line 215
    const-wide/high16 v16, -0x8000000000000000L

    .line 216
    .line 217
    const/4 v13, 0x4

    .line 218
    move-object/from16 v18, v11

    .line 219
    .line 220
    const-wide/16 v10, 0x0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    if-eqz v12, :cond_f

    .line 224
    .line 225
    if-eq v12, v7, :cond_e

    .line 226
    .line 227
    if-eq v12, v8, :cond_d

    .line 228
    .line 229
    if-eq v12, v5, :cond_c

    .line 230
    .line 231
    if-eq v12, v13, :cond_b

    .line 232
    .line 233
    if-ne v12, v3, :cond_a

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v4, v15

    .line 239
    goto/16 :goto_10

    .line 240
    .line 241
    :cond_a
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_b
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move/from16 v26, v14

    .line 251
    .line 252
    move-object/from16 v25, v15

    .line 253
    .line 254
    move-object/from16 v6, v18

    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_c
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v6, v18

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_d
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v6, v18

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_e
    iget-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Lbe4;

    .line 275
    .line 276
    iget-object v7, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Lra3;

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v12, v7

    .line 284
    move-object v7, v6

    .line 285
    move-object/from16 v6, v18

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v6, v18

    .line 292
    .line 293
    iget-object v12, v6, Lbe4;->b:Lfm3;

    .line 294
    .line 295
    invoke-virtual {v12}, Lfm3;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v1, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    if-nez v18, :cond_10

    .line 304
    .line 305
    invoke-virtual {v6}, Lbe4;->D1()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v14}, Lbe4;->I1(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v1}, Ln95;->r(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v10, v11}, Ln95;->o(J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v12}, Lbe4;->w1(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v12, v6, Lbe4;->b:Lfm3;

    .line 321
    .line 322
    invoke-virtual {v12, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    iget-object v12, v6, Lbe4;->k:Lra3;

    .line 326
    .line 327
    iput-object v12, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v6, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-byte v7, v0, Lkr0;->f0:B

    .line 332
    .line 333
    invoke-virtual {v12, v0}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v7, v4, :cond_11

    .line 338
    .line 339
    goto/16 :goto_10

    .line 340
    .line 341
    :cond_11
    move-object v7, v6

    .line 342
    :goto_5
    :try_start_4
    iget-object v7, v7, Lbe4;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-interface {v12, v3}, Lpa3;->j(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_15

    .line 353
    .line 354
    iput-object v3, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-byte v8, v0, Lkr0;->f0:B

    .line 359
    .line 360
    iget-wide v7, v6, Lbe4;->m:J

    .line 361
    .line 362
    cmp-long v3, v7, v16

    .line 363
    .line 364
    if-nez v3, :cond_13

    .line 365
    .line 366
    iget-object v3, v6, Lbe4;->p:Ltd4;

    .line 367
    .line 368
    invoke-interface {v0}, Lxn0;->s()Lyo0;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v7}, Lts2;->x(Lyo0;)Lgg;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7, v3, v0}, Lgg;->a(Lzq1;Lxn0;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v4, :cond_12

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_12
    move-object v3, v15

    .line 384
    goto :goto_6

    .line 385
    :cond_13
    invoke-virtual {v6, v0}, Lbe4;->B1(Lyn0;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-ne v3, v4, :cond_12

    .line 390
    .line 391
    :goto_6
    if-ne v3, v4, :cond_14

    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_14
    :goto_7
    iput-byte v5, v0, Lkr0;->f0:B

    .line 396
    .line 397
    invoke-virtual {v6, v0}, Lbe4;->L1(Lyn0;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-ne v3, v4, :cond_15

    .line 402
    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_15
    :goto_8
    iget-object v3, v6, Lbe4;->c:Lfm3;

    .line 406
    .line 407
    iget-object v5, v6, Lbe4;->i:Lbm3;

    .line 408
    .line 409
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_21

    .line 418
    .line 419
    invoke-virtual {v5}, Lbm3;->g()F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const/high16 v7, 0x3f800000    # 1.0f

    .line 424
    .line 425
    cmpg-float v3, v3, v7

    .line 426
    .line 427
    if-gez v3, :cond_16

    .line 428
    .line 429
    iget-object v3, v6, Lbe4;->o:Lud4;

    .line 430
    .line 431
    if-eqz v3, :cond_17

    .line 432
    .line 433
    iget-object v8, v3, Lud4;->b:Lli5;

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    invoke-static {v12, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_16

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_16
    move/from16 v26, v14

    .line 444
    .line 445
    move-object/from16 v25, v15

    .line 446
    .line 447
    :goto_9
    const/4 v14, 0x0

    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_17
    :goto_a
    if-eqz v3, :cond_18

    .line 451
    .line 452
    iget-object v8, v3, Lud4;->b:Lli5;

    .line 453
    .line 454
    move-object/from16 v19, v8

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_18
    const/16 v19, 0x0

    .line 458
    .line 459
    :goto_b
    sget-object v8, Lbe4;->s:Lmi;

    .line 460
    .line 461
    if-eqz v19, :cond_1a

    .line 462
    .line 463
    move/from16 v26, v14

    .line 464
    .line 465
    move-object/from16 v25, v15

    .line 466
    .line 467
    iget-wide v14, v3, Lud4;->a:J

    .line 468
    .line 469
    iget-object v7, v3, Lud4;->e:Lmi;

    .line 470
    .line 471
    iget-object v12, v3, Lud4;->f:Lmi;

    .line 472
    .line 473
    if-nez v12, :cond_19

    .line 474
    .line 475
    move-object/from16 v24, v8

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_19
    move-object/from16 v24, v12

    .line 479
    .line 480
    :goto_c
    sget-object v23, Lbe4;->t:Lmi;

    .line 481
    .line 482
    move-object/from16 v22, v7

    .line 483
    .line 484
    move-wide/from16 v20, v14

    .line 485
    .line 486
    invoke-interface/range {v19 .. v24}, Lii5;->j(JLqi;Lqi;Lqi;)Lqi;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object v8, v7

    .line 491
    check-cast v8, Lmi;

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1a
    move/from16 v26, v14

    .line 495
    .line 496
    move-object/from16 v25, v15

    .line 497
    .line 498
    if-eqz v3, :cond_1e

    .line 499
    .line 500
    iget-wide v14, v3, Lud4;->a:J

    .line 501
    .line 502
    cmp-long v12, v14, v10

    .line 503
    .line 504
    if-nez v12, :cond_1b

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_1b
    iget-wide v14, v3, Lud4;->g:J

    .line 508
    .line 509
    cmp-long v12, v14, v16

    .line 510
    .line 511
    if-nez v12, :cond_1c

    .line 512
    .line 513
    iget-wide v14, v6, Lbe4;->f:J

    .line 514
    .line 515
    :cond_1c
    long-to-float v12, v14

    .line 516
    const v14, 0x4e6e6b28    # 1.0E9f

    .line 517
    .line 518
    .line 519
    div-float/2addr v12, v14

    .line 520
    cmpg-float v14, v12, v26

    .line 521
    .line 522
    if-gtz v14, :cond_1d

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_1d
    new-instance v8, Lmi;

    .line 526
    .line 527
    div-float/2addr v7, v12

    .line 528
    invoke-direct {v8, v7}, Lmi;-><init>(F)V

    .line 529
    .line 530
    .line 531
    :cond_1e
    :goto_d
    if-nez v3, :cond_1f

    .line 532
    .line 533
    new-instance v3, Lud4;

    .line 534
    .line 535
    invoke-direct {v3}, Lud4;-><init>()V

    .line 536
    .line 537
    .line 538
    :cond_1f
    iget-object v7, v3, Lud4;->e:Lmi;

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    iput-object v14, v3, Lud4;->b:Lli5;

    .line 542
    .line 543
    iput-boolean v2, v3, Lud4;->c:Z

    .line 544
    .line 545
    invoke-virtual {v5}, Lbm3;->g()F

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    iput v12, v3, Lud4;->d:F

    .line 550
    .line 551
    invoke-virtual {v5}, Lbm3;->g()F

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-virtual {v7, v2, v12}, Lmi;->e(IF)V

    .line 556
    .line 557
    .line 558
    iget-wide v14, v6, Lbe4;->f:J

    .line 559
    .line 560
    iput-wide v14, v3, Lud4;->g:J

    .line 561
    .line 562
    iput-wide v10, v3, Lud4;->a:J

    .line 563
    .line 564
    iput-object v8, v3, Lud4;->f:Lmi;

    .line 565
    .line 566
    long-to-double v7, v14

    .line 567
    invoke-virtual {v5}, Lbm3;->g()F

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    float-to-double v10, v2

    .line 572
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 573
    .line 574
    sub-double/2addr v14, v10

    .line 575
    mul-double/2addr v14, v7

    .line 576
    invoke-static {v14, v15}, Lfu2;->D(D)J

    .line 577
    .line 578
    .line 579
    move-result-wide v7

    .line 580
    iput-wide v7, v3, Lud4;->h:J

    .line 581
    .line 582
    iput-object v3, v6, Lbe4;->o:Lud4;

    .line 583
    .line 584
    goto/16 :goto_9

    .line 585
    .line 586
    :goto_e
    iput-object v14, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v14, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 589
    .line 590
    iput-byte v13, v0, Lkr0;->f0:B

    .line 591
    .line 592
    invoke-virtual {v6, v0}, Lbe4;->F1(Lyn0;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-ne v2, v4, :cond_20

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_20
    :goto_f
    invoke-virtual {v6, v1}, Lbe4;->w1(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move/from16 v1, v26

    .line 603
    .line 604
    invoke-virtual {v6, v1}, Lbe4;->I1(F)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9}, Ln95;->j()V

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x5

    .line 611
    iput-byte v1, v0, Lkr0;->f0:B

    .line 612
    .line 613
    invoke-virtual {v6, v0}, Lbe4;->K1(Lyn0;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-ne v0, v4, :cond_22

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_21
    move-object/from16 v25, v15

    .line 621
    .line 622
    :cond_22
    move-object/from16 v4, v25

    .line 623
    .line 624
    :goto_10
    return-object v4

    .line 625
    :catchall_2
    move-exception v0

    .line 626
    const/4 v14, 0x0

    .line 627
    invoke-interface {v12, v14}, Lpa3;->j(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :pswitch_1
    iget-byte v1, v0, Lkr0;->f0:B

    .line 632
    .line 633
    if-eqz v1, :cond_26

    .line 634
    .line 635
    if-eq v1, v7, :cond_24

    .line 636
    .line 637
    if-ne v1, v8, :cond_23

    .line 638
    .line 639
    iget-object v1, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Ljava/util/Iterator;

    .line 642
    .line 643
    iget-object v2, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Ljava/util/List;

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v3, v2

    .line 651
    move-object v2, v1

    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_23
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_11
    const/4 v10, 0x0

    .line 659
    goto :goto_13

    .line 660
    :cond_24
    iget-object v1, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 661
    .line 662
    iget-object v2, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Ljava/util/Iterator;

    .line 665
    .line 666
    iget-object v3, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v3, Ljava/util/List;

    .line 669
    .line 670
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v4, p1

    .line 674
    .line 675
    check-cast v4, Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_25

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_25
    new-instance v1, Ljr0;

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    invoke-direct {v1, v7, v14}, Ltx4;-><init>(ILxn0;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    iput-object v3, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v2, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v14, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 698
    .line 699
    iput-byte v8, v0, Lkr0;->f0:B

    .line 700
    .line 701
    throw v14

    .line 702
    :cond_26
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 706
    .line 707
    iget-object v2, v0, Lkr0;->j0:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Ljava/util/List;

    .line 710
    .line 711
    move-object v3, v9

    .line 712
    check-cast v3, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-nez v4, :cond_27

    .line 723
    .line 724
    move-object v10, v1

    .line 725
    goto :goto_13

    .line 726
    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-eqz v4, :cond_28

    .line 731
    .line 732
    invoke-static {}, Lr13;->b()V

    .line 733
    .line 734
    .line 735
    goto :goto_11

    .line 736
    :goto_13
    return-object v10

    .line 737
    :cond_28
    iput-object v3, v0, Lkr0;->i0:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v2, v0, Lkr0;->h0:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v1, v0, Lkr0;->g0:Ljava/lang/Object;

    .line 742
    .line 743
    iput-byte v7, v0, Lkr0;->f0:B

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    throw v14

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
