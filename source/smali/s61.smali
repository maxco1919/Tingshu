.class public final Ls61;
.super Lq54;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic Y:B

.field public Z:B

.field public synthetic d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lor1;

.field public final synthetic h0:Lor1;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lor1;Lor1;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ls61;->Y:B

    iput-object p1, p0, Ls61;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ls61;->g0:Lor1;

    iput-object p3, p0, Ls61;->h0:Lor1;

    iput-object p4, p0, Ls61;->i0:Ljava/lang/Object;

    invoke-direct {p0, p5}, Lp54;-><init>(Lxn0;)V

    return-void
.end method

.method public constructor <init>(Lxj0;Lc4;Lx;Lno2;Lv;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls61;->Y:B

    .line 3
    .line 4
    iput-object p1, p0, Ls61;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls61;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls61;->g0:Lor1;

    .line 9
    .line 10
    iput-object p4, p0, Ls61;->h0:Lor1;

    .line 11
    .line 12
    iput-object p5, p0, Ls61;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, p6}, Lp54;-><init>(Lxn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 13

    .line 1
    iget-byte v0, p0, Ls61;->Y:B

    .line 2
    .line 3
    iget-object v1, p0, Ls61;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ls61;->h0:Lor1;

    .line 6
    .line 7
    iget-object v3, p0, Ls61;->g0:Lor1;

    .line 8
    .line 9
    iget-object v4, p0, Ls61;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ls61;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Ljp0;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ld35;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Ld4;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lyu3;

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    move-object v10, p1

    .line 30
    invoke-direct/range {v5 .. v11}, Ls61;-><init>(Ljava/lang/Object;Lor1;Lor1;Ljava/lang/Object;Lxn0;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v5, Ls61;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object v10, p1

    .line 37
    new-instance v6, Ls61;

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Ldm1;

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Lt61;

    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lw3;

    .line 47
    .line 48
    check-cast v1, Lxj0;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v1

    .line 53
    invoke-direct/range {v6 .. v12}, Ls61;-><init>(Ljava/lang/Object;Lor1;Lor1;Ljava/lang/Object;Lxn0;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v6, Ls61;->d0:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v10, p1

    .line 60
    new-instance v6, Ls61;

    .line 61
    .line 62
    iget-object p0, p0, Ls61;->e0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Lxj0;

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Lc4;

    .line 69
    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Lx;

    .line 72
    .line 73
    check-cast v2, Lno2;

    .line 74
    .line 75
    move-object v11, v1

    .line 76
    check-cast v11, Lv;

    .line 77
    .line 78
    move-object v12, v10

    .line 79
    move-object v10, v2

    .line 80
    invoke-direct/range {v6 .. v12}, Ls61;-><init>(Lxj0;Lc4;Lx;Lno2;Lv;Lxn0;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v6, Ls61;->d0:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v6

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls61;->Y:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Lzx4;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ls61;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls61;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls61;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls61;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls61;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls61;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ls61;->Y:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    iget-object v1, v5, Ls61;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v8, Lae5;->a:Lae5;

    .line 9
    .line 10
    iget-object v7, v5, Ls61;->h0:Lor1;

    .line 11
    .line 12
    iget-object v2, v5, Ls61;->g0:Lor1;

    .line 13
    .line 14
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    iget-object v10, v5, Ls61;->f0:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v10, Ljp0;

    .line 28
    .line 29
    check-cast v1, Lyu3;

    .line 30
    .line 31
    iget-byte v0, v5, Ls61;->Z:B

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v12, :cond_1

    .line 37
    .line 38
    if-ne v0, v4, :cond_0

    .line 39
    .line 40
    iget-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lfb2;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    move-object v2, v14

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v13

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    iget-object v0, v5, Ls61;->e0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lhr4;

    .line 60
    .line 61
    iget-object v3, v5, Ls61;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lzx4;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lzx4;

    .line 78
    .line 79
    new-instance v0, Lp05;

    .line 80
    .line 81
    invoke-direct {v0, v1, v14, v11}, Lp05;-><init>(Lyu3;Lxn0;B)V

    .line 82
    .line 83
    .line 84
    sget-object v13, Lmp0;->d0:Lmp0;

    .line 85
    .line 86
    invoke-static {v10, v14, v13, v0, v12}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v3, v5, Ls61;->d0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, v5, Ls61;->e0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v12, v5, Ls61;->Z:B

    .line 95
    .line 96
    invoke-static {v3, v5, v6}, Lv05;->b(Lzx4;Lis;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v9, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_0
    move-object/from16 v17, v6

    .line 104
    .line 105
    check-cast v17, Lps3;

    .line 106
    .line 107
    invoke-virtual/range {v17 .. v17}, Lps3;->a()V

    .line 108
    .line 109
    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Ld35;

    .line 112
    .line 113
    sget-object v2, Lv05;->a:Lm71;

    .line 114
    .line 115
    if-eq v15, v2, :cond_4

    .line 116
    .line 117
    move-object/from16 v18, v14

    .line 118
    .line 119
    new-instance v14, Led4;

    .line 120
    .line 121
    const/16 v19, 0x3

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-direct/range {v14 .. v19}, Led4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v18

    .line 129
    .line 130
    invoke-static {v10, v0, v14}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v2, v14

    .line 135
    :goto_1
    iput-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v5, Ls61;->e0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-byte v4, v5, Ls61;->Z:B

    .line 140
    .line 141
    sget-object v4, Ljs3;->Y:Ljs3;

    .line 142
    .line 143
    invoke-static {v3, v4, v5}, Lv05;->j(Lzx4;Ljs3;Lis;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v9, :cond_5

    .line 148
    .line 149
    :goto_2
    move-object v8, v9

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    :goto_3
    check-cast v3, Lps3;

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    new-instance v3, Lo05;

    .line 156
    .line 157
    invoke-direct {v3, v1, v2, v11}, Lo05;-><init>(Lyu3;Lxn0;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v0, v3}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {v3}, Lps3;->a()V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lo05;

    .line 168
    .line 169
    invoke-direct {v4, v1, v2, v12}, Lo05;-><init>(Lyu3;Lxn0;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v0, v4}, Lv05;->g(Ljp0;Lfb2;Lnr1;)Lhr4;

    .line 173
    .line 174
    .line 175
    check-cast v7, Ld4;

    .line 176
    .line 177
    iget-wide v0, v3, Lps3;->c:J

    .line 178
    .line 179
    new-instance v2, Lkg3;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Lkg3;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v2}, Ld4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_4
    return-object v8

    .line 188
    :pswitch_0
    move-object v14, v2

    .line 189
    check-cast v14, Lt61;

    .line 190
    .line 191
    iget-byte v0, v5, Ls61;->Z:B

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    if-eq v0, v12, :cond_9

    .line 196
    .line 197
    if-eq v0, v4, :cond_8

    .line 198
    .line 199
    if-ne v0, v6, :cond_7

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_7
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v8, v13

    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_8
    iget-object v0, v5, Ls61;->e0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lp24;

    .line 217
    .line 218
    iget-object v1, v5, Ls61;->d0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lzx4;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v2, v1

    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    iget-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lzx4;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lzx4;

    .line 245
    .line 246
    iput-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-byte v12, v5, Ls61;->Z:B

    .line 249
    .line 250
    invoke-static {v0, v5, v4}, Lv05;->b(Lzx4;Lis;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v9, :cond_b

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    :goto_5
    check-cast v1, Lps3;

    .line 258
    .line 259
    new-instance v12, Lp24;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-wide v2, v1, Lps3;->a:J

    .line 265
    .line 266
    iget v1, v1, Lps3;->i:I

    .line 267
    .line 268
    new-instance v15, Lt61;

    .line 269
    .line 270
    invoke-direct {v15, v12, v11}, Lt61;-><init>(Lp24;B)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v5, Ls61;->e0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-byte v4, v5, Ls61;->Z:B

    .line 278
    .line 279
    move-wide/from16 v20, v2

    .line 280
    .line 281
    move v3, v1

    .line 282
    move-wide/from16 v1, v20

    .line 283
    .line 284
    move-object v4, v15

    .line 285
    invoke-static/range {v0 .. v5}, Lx61;->e(Lzx4;JILt61;Lis;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v9, :cond_c

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    move-object v2, v0

    .line 293
    move-object v0, v12

    .line 294
    :goto_6
    check-cast v1, Lps3;

    .line 295
    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    check-cast v10, Ldm1;

    .line 299
    .line 300
    iget-object v3, v10, Ldm1;->Y:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Lp24;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    iput v4, v3, Lp24;->X:F

    .line 306
    .line 307
    iget v0, v0, Lp24;->X:F

    .line 308
    .line 309
    new-instance v3, Ljava/lang/Float;

    .line 310
    .line 311
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v1, v3}, Lt61;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-wide v0, v1, Lps3;->a:J

    .line 318
    .line 319
    new-instance v3, Lv;

    .line 320
    .line 321
    const/16 v4, 0x1b

    .line 322
    .line 323
    invoke-direct {v3, v14, v4}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    iput-object v13, v5, Ls61;->d0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v13, v5, Ls61;->e0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-byte v6, v5, Ls61;->Z:B

    .line 331
    .line 332
    invoke-static {v2, v0, v1, v3, v5}, Lx61;->j(Lzx4;JLv;Lis;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v9, :cond_d

    .line 337
    .line 338
    :goto_7
    move-object v8, v9

    .line 339
    goto :goto_9

    .line 340
    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    check-cast v7, Lw3;

    .line 349
    .line 350
    invoke-virtual {v7}, Lw3;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_e
    :goto_9
    return-object v8

    .line 354
    :pswitch_1
    iget-byte v0, v5, Ls61;->Z:B

    .line 355
    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    if-eq v0, v12, :cond_10

    .line 359
    .line 360
    if-ne v0, v4, :cond_f

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_f
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v8, v13

    .line 370
    goto :goto_c

    .line 371
    :cond_10
    iget-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lzx4;

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v3, p1

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_11
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lzx4;

    .line 387
    .line 388
    iput-object v0, v5, Ls61;->d0:Ljava/lang/Object;

    .line 389
    .line 390
    iput-byte v12, v5, Ls61;->Z:B

    .line 391
    .line 392
    sget-object v3, Ljs3;->X:Ljs3;

    .line 393
    .line 394
    invoke-static {v0, v11, v3, v5}, Lv05;->a(Lzx4;ZLjs3;Lis;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-ne v3, v9, :cond_12

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_12
    :goto_a
    check-cast v3, Lps3;

    .line 402
    .line 403
    iget-object v6, v5, Ls61;->e0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v6, Lxj0;

    .line 406
    .line 407
    check-cast v10, Lc4;

    .line 408
    .line 409
    check-cast v2, Lx;

    .line 410
    .line 411
    check-cast v7, Lno2;

    .line 412
    .line 413
    check-cast v1, Lv;

    .line 414
    .line 415
    iput-object v13, v5, Ls61;->d0:Ljava/lang/Object;

    .line 416
    .line 417
    iput-byte v4, v5, Ls61;->Z:B

    .line 418
    .line 419
    move-object v4, v7

    .line 420
    move-object v7, v5

    .line 421
    move-object v5, v4

    .line 422
    move-object v4, v2

    .line 423
    move-object v2, v6

    .line 424
    move-object v6, v1

    .line 425
    move-object v1, v3

    .line 426
    move-object v3, v10

    .line 427
    invoke-static/range {v0 .. v7}, Lx61;->i(Lzx4;Lps3;Lxj0;Lc4;Lx;Lno2;Lv;Lis;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v9, :cond_13

    .line 432
    .line 433
    :goto_b
    move-object v8, v9

    .line 434
    :cond_13
    :goto_c
    return-object v8

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
