.class public final Lie0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lie0;->e0:B

    .line 2
    .line 3
    iput-object p4, p0, Lie0;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lie0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lie0;->i0:Ljava/io/Serializable;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lie0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lie0;->i0:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lie0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lie0;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, p1

    .line 15
    check-cast v6, Lxn0;

    .line 16
    .line 17
    new-instance v4, Lie0;

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    check-cast v8, Lz75;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Li10;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lga3;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lie0;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lie0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v4, p1

    .line 38
    check-cast v4, Lxn0;

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    new-instance v2, Lie0;

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Lje0;

    .line 45
    .line 46
    move-object v7, v3

    .line 47
    check-cast v7, Lu4;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lwa2;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct/range {v2 .. v7}, Lie0;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lie0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lie0;->e0:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    iget-object v5, v0, Lie0;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lie0;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lie0;->i0:Ljava/io/Serializable;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lga3;

    .line 24
    .line 25
    check-cast v8, Li10;

    .line 26
    .line 27
    check-cast v5, Lz75;

    .line 28
    .line 29
    iget-byte v1, v0, Lie0;->f0:B

    .line 30
    .line 31
    sget-object v11, Lga3;->Z:Lga3;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    if-ne v1, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v1, Lv5;

    .line 54
    .line 55
    const/16 v3, 0x1a

    .line 56
    .line 57
    invoke-direct {v1, v8, v10, v3}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 58
    .line 59
    .line 60
    iput-byte v7, v0, Lie0;->f0:B

    .line 61
    .line 62
    new-instance v3, Lu65;

    .line 63
    .line 64
    const-wide/16 v6, 0x5dc

    .line 65
    .line 66
    invoke-direct {v3, v6, v7, v0}, Lu65;-><init>(JLyn0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1}, Lv54;->n(Lu65;Lnr1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-ne v0, v4, :cond_3

    .line 74
    .line 75
    move-object v2, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    if-eq v9, v11, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lz75;->a()V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-object v2

    .line 83
    :goto_2
    if-eq v9, v11, :cond_5

    .line 84
    .line 85
    invoke-virtual {v5}, Lz75;->a()V

    .line 86
    .line 87
    .line 88
    :cond_5
    throw v0

    .line 89
    :pswitch_0
    check-cast v9, Lwa2;

    .line 90
    .line 91
    check-cast v8, Lu4;

    .line 92
    .line 93
    check-cast v5, Lje0;

    .line 94
    .line 95
    iget-byte v1, v0, Lie0;->f0:B

    .line 96
    .line 97
    const/4 v11, 0x4

    .line 98
    const/4 v12, 0x3

    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    if-eq v1, v6, :cond_9

    .line 102
    .line 103
    if-eq v1, v7, :cond_8

    .line 104
    .line 105
    if-eq v1, v12, :cond_7

    .line 106
    .line 107
    if-ne v1, v11, :cond_6

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_6
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v10

    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_7
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_8
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_9
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v5, Lje0;->a:La5;

    .line 140
    .line 141
    invoke-virtual {v1, v8}, La5;->b(Lu4;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_12

    .line 146
    .line 147
    iget-object v1, v5, Lje0;->b:Lqd0;

    .line 148
    .line 149
    invoke-virtual {v8}, Lu4;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-byte v6, v0, Lie0;->f0:B

    .line 154
    .line 155
    invoke-virtual {v1, v3, v0}, Lqd0;->k(Ljava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v4, :cond_b

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_b
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_d

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v14, v3

    .line 180
    check-cast v14, Lxd0;

    .line 181
    .line 182
    iget-wide v14, v14, Lxd0;->b:J

    .line 183
    .line 184
    move-wide/from16 v16, v14

    .line 185
    .line 186
    iget-wide v13, v9, Lwa2;->X:J

    .line 187
    .line 188
    cmp-long v13, v16, v13

    .line 189
    .line 190
    if-nez v13, :cond_c

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_d
    move-object v3, v10

    .line 194
    :goto_4
    check-cast v3, Lxd0;

    .line 195
    .line 196
    iget-object v1, v5, Lje0;->b:Lqd0;

    .line 197
    .line 198
    new-instance v16, Lxd0;

    .line 199
    .line 200
    invoke-virtual {v8}, Lu4;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    iget-wide v13, v9, Lwa2;->X:J

    .line 205
    .line 206
    iget-object v15, v9, Lwa2;->Y:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v9, v9, Lwa2;->e0:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v3, :cond_e

    .line 211
    .line 212
    iget-boolean v3, v3, Lxd0;->e:Z

    .line 213
    .line 214
    if-ne v3, v6, :cond_e

    .line 215
    .line 216
    move v3, v6

    .line 217
    goto :goto_5

    .line 218
    :cond_e
    const/4 v3, 0x0

    .line 219
    :goto_5
    xor-int/lit8 v22, v3, 0x1

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    move-object/from16 v21, v9

    .line 224
    .line 225
    move-wide/from16 v18, v13

    .line 226
    .line 227
    move-object/from16 v20, v15

    .line 228
    .line 229
    invoke-direct/range {v16 .. v23}, Lxd0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Lje0;->b()J

    .line 233
    .line 234
    .line 235
    move-result-wide v19

    .line 236
    iput-byte v7, v0, Lie0;->f0:B

    .line 237
    .line 238
    iget-object v3, v1, Lqd0;->a:Ll74;

    .line 239
    .line 240
    move-object/from16 v18, v16

    .line 241
    .line 242
    new-instance v16, Lpd0;

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x1

    .line 247
    .line 248
    move-object/from16 v17, v1

    .line 249
    .line 250
    invoke-direct/range {v16 .. v22}, Lpd0;-><init>(Lqd0;Ljava/lang/Object;JLxn0;B)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v16

    .line 254
    .line 255
    invoke-static {v3, v1, v0}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v4, :cond_f

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move-object v1, v2

    .line 263
    :goto_6
    if-ne v1, v4, :cond_10

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    :goto_7
    iput-byte v12, v0, Lie0;->f0:B

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    invoke-static {v5, v8, v10, v0, v1}, Lje0;->e(Lje0;Lu4;Ljava/lang/String;Lyn0;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v4, :cond_11

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_11
    :goto_8
    iput-byte v11, v0, Lie0;->f0:B

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v5, v8, v1, v0}, Lje0;->i(Lu4;ZLyn0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v4, :cond_12

    .line 284
    .line 285
    :goto_9
    move-object v2, v4

    .line 286
    :cond_12
    :goto_a
    return-object v2

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
