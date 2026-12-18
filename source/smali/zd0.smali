.class public final Lzd0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzd0;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lzd0;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzd0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzd0;->e0:B

    iput-object p1, p0, Lzd0;->h0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzd0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lzd0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lzd0;

    .line 13
    .line 14
    check-cast v2, Lmg5;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p0, v2, p1, v0}, Lzd0;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lzd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lzd0;

    .line 26
    .line 27
    iget-object p0, p0, Lzd0;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lim2;

    .line 30
    .line 31
    check-cast v2, Lwa2;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v0, p0, v2, p1, v3}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lzd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance v0, Lzd0;

    .line 43
    .line 44
    iget-object p0, p0, Lzd0;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lim2;

    .line 47
    .line 48
    check-cast v2, Lix1;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v0, p0, v2, p1, v3}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lzd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Lzd0;

    .line 60
    .line 61
    check-cast v2, Lwi1;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p0, v2, p1, v0}, Lzd0;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lzd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    new-instance p0, Lzd0;

    .line 73
    .line 74
    check-cast v2, Lus0;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p0, v2, p1, v0}, Lzd0;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lzd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    new-instance v0, Lzd0;

    .line 86
    .line 87
    iget-object p0, p0, Lzd0;->g0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lje0;

    .line 90
    .line 91
    check-cast v2, Lu4;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v0, p0, v2, p1, v3}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lzd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lzd0;->e0:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    sget-object v5, Lae5;->a:Lae5;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lkp0;->X:Lkp0;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    iget-object v11, v1, Lzd0;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Lmg5;

    .line 24
    .line 25
    iget-object v2, v11, Lmg5;->c:Lzg5;

    .line 26
    .line 27
    iget-byte v0, v1, Lzd0;->f0:B

    .line 28
    .line 29
    const-string v3, "Cannot acquire the CameraGraph.Session"

    .line 30
    .line 31
    const-string v5, "CXCP"

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-eq v0, v9, :cond_3

    .line 36
    .line 37
    if-eq v0, v10, :cond_2

    .line 38
    .line 39
    if-eq v0, v4, :cond_1

    .line 40
    .line 41
    if-ne v0, v6, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_0
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v12

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v9, v7

    .line 77
    move-object v7, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lly;->B(ILjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-string v0, "UseCaseCameraRequestControlImpl#cancelFocusAndMeteringAsync"

    .line 97
    .line 98
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lzg5;->a()La40;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-byte v9, v1, Lzd0;->f0:B

    .line 106
    .line 107
    invoke-virtual {v0, v1}, La40;->j(Lyn0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v8, :cond_6

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_6
    :goto_0
    move-object v7, v0

    .line 116
    check-cast v7, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 117
    .line 118
    :try_start_4
    move-object v0, v7

    .line 119
    check-cast v0, Ld40;

    .line 120
    .line 121
    iput-object v7, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-byte v10, v1, Lzd0;->f0:B

    .line 124
    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    const/16 v11, 0x38

    .line 128
    .line 129
    invoke-static {v0, v9, v10, v11}, Ld40;->l(Ld40;JI)Ldh0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v8, :cond_7

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_7
    :goto_1
    check-cast v0, Lyx0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    :try_start_5
    invoke-static {v7, v12}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_2
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    :try_start_7
    invoke-static {v9, v7}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 149
    :goto_3
    invoke-static {v4, v5}, Lly;->B(ILjava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    invoke-static {v5, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    :cond_8
    sget-object v0, Lmg5;->l:Ldh0;

    .line 159
    .line 160
    :goto_4
    iput-object v12, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-byte v4, v1, Lzd0;->f0:B

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lyx0;->M(Lxn0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v8, :cond_9

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_9
    :goto_5
    :try_start_8
    invoke-virtual {v2}, Lzg5;->a()La40;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-byte v6, v1, Lzd0;->f0:B

    .line 176
    .line 177
    invoke-virtual {v0, v1}, La40;->j(Lyn0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v8, :cond_a

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_a
    :goto_6
    move-object v1, v0

    .line 185
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 186
    .line 187
    :try_start_9
    move-object v13, v1

    .line 188
    check-cast v13, Ld40;

    .line 189
    .line 190
    sget-object v0, Lt30;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 191
    .line 192
    invoke-static {v0}, Lnl;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 v20, 0x7

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-static/range {v13 .. v20}, Lh30;->c(Ld40;Lv6;Lx6;Lcr;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyx0;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 220
    :try_start_a
    invoke-static {v1, v12}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 221
    .line 222
    .line 223
    :goto_7
    move-object v8, v0

    .line 224
    goto :goto_9

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    move-object v2, v0

    .line 227
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 228
    :catchall_3
    move-exception v0

    .line 229
    :try_start_c
    invoke-static {v1, v2}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0

    .line 233
    :goto_8
    invoke-static {v4, v5}, Lly;->B(ILjava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    invoke-static {v5, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    .line 241
    .line 242
    :cond_b
    sget-object v0, Lmg5;->l:Ldh0;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_9
    return-object v8

    .line 246
    :pswitch_0
    check-cast v11, Lwa2;

    .line 247
    .line 248
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lim2;

    .line 251
    .line 252
    iget-byte v13, v1, Lzd0;->f0:B

    .line 253
    .line 254
    if-eqz v13, :cond_f

    .line 255
    .line 256
    if-eq v13, v9, :cond_e

    .line 257
    .line 258
    if-eq v13, v10, :cond_d

    .line 259
    .line 260
    if-eq v13, v4, :cond_d

    .line 261
    .line 262
    if-ne v13, v6, :cond_c

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_c
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v5, v12

    .line 273
    goto/16 :goto_10

    .line 274
    .line 275
    :cond_d
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_e
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v7, p1

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v7, v0, Lim2;->a:Lam2;

    .line 290
    .line 291
    iput-byte v9, v1, Lzd0;->f0:B

    .line 292
    .line 293
    invoke-static {v7, v1}, Lam2;->a(Lam2;Lyn0;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-ne v7, v8, :cond_10

    .line 298
    .line 299
    goto/16 :goto_f

    .line 300
    .line 301
    :cond_10
    :goto_a
    check-cast v7, Ljava/lang/Iterable;

    .line 302
    .line 303
    instance-of v12, v7, Ljava/util/Collection;

    .line 304
    .line 305
    if-eqz v12, :cond_11

    .line 306
    .line 307
    move-object v12, v7

    .line 308
    check-cast v12, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_11

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-eqz v12, :cond_14

    .line 326
    .line 327
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    check-cast v12, Lzn1;

    .line 332
    .line 333
    iget-wide v12, v12, Lzn1;->b:J

    .line 334
    .line 335
    iget-wide v14, v11, Lwa2;->X:J

    .line 336
    .line 337
    cmp-long v12, v12, v14

    .line 338
    .line 339
    if-nez v12, :cond_12

    .line 340
    .line 341
    iget-object v2, v0, Lim2;->a:Lam2;

    .line 342
    .line 343
    iput-byte v10, v1, Lzd0;->f0:B

    .line 344
    .line 345
    iget-object v2, v2, Lam2;->a:Ll74;

    .line 346
    .line 347
    new-instance v4, Lo4;

    .line 348
    .line 349
    invoke-direct {v4, v14, v15, v6}, Lo4;-><init>(JB)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2, v3, v9, v4}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v8, :cond_13

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_13
    move-object v2, v5

    .line 360
    :goto_b
    if-ne v2, v8, :cond_16

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_14
    :goto_c
    iget-object v7, v0, Lim2;->a:Lam2;

    .line 364
    .line 365
    new-instance v12, Lzn1;

    .line 366
    .line 367
    iget-wide v14, v11, Lwa2;->X:J

    .line 368
    .line 369
    iget-object v10, v11, Lwa2;->Y:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v11, v11, Lwa2;->e0:Ljava/lang/String;

    .line 372
    .line 373
    const-string v13, "guest"

    .line 374
    .line 375
    move-object/from16 v16, v10

    .line 376
    .line 377
    move-object/from16 v17, v11

    .line 378
    .line 379
    invoke-direct/range {v12 .. v17}, Lzn1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iput-byte v4, v1, Lzd0;->f0:B

    .line 383
    .line 384
    iget-object v4, v7, Lam2;->a:Ll74;

    .line 385
    .line 386
    new-instance v10, Lqh2;

    .line 387
    .line 388
    invoke-direct {v10, v7, v12, v2}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v4, v3, v9, v10}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-ne v2, v8, :cond_15

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_15
    move-object v2, v5

    .line 399
    :goto_d
    if-ne v2, v8, :cond_16

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_16
    :goto_e
    iput-byte v6, v1, Lzd0;->f0:B

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v8, :cond_17

    .line 409
    .line 410
    :goto_f
    move-object v5, v8

    .line 411
    :cond_17
    :goto_10
    return-object v5

    .line 412
    :pswitch_1
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lim2;

    .line 415
    .line 416
    iget-byte v2, v1, Lzd0;->f0:B

    .line 417
    .line 418
    if-eqz v2, :cond_1a

    .line 419
    .line 420
    if-eq v2, v9, :cond_19

    .line 421
    .line 422
    if-ne v2, v10, :cond_18

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_18
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v5, v12

    .line 432
    goto :goto_14

    .line 433
    :cond_19
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_1a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lim2;->a:Lam2;

    .line 441
    .line 442
    check-cast v11, Lix1;

    .line 443
    .line 444
    iput-byte v9, v1, Lzd0;->f0:B

    .line 445
    .line 446
    iget-object v3, v2, Lam2;->a:Ll74;

    .line 447
    .line 448
    new-instance v4, Lf9;

    .line 449
    .line 450
    const/4 v6, 0x5

    .line 451
    invoke-direct {v4, v2, v11, v12, v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v4, v1}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-ne v2, v8, :cond_1b

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_1b
    move-object v2, v5

    .line 462
    :goto_11
    if-ne v2, v8, :cond_1c

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_1c
    :goto_12
    iput-byte v10, v1, Lzd0;->f0:B

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v8, :cond_1d

    .line 472
    .line 473
    :goto_13
    move-object v5, v8

    .line 474
    :cond_1d
    :goto_14
    return-object v5

    .line 475
    :pswitch_2
    check-cast v11, Lwi1;

    .line 476
    .line 477
    iget-byte v0, v1, Lzd0;->f0:B

    .line 478
    .line 479
    if-eqz v0, :cond_20

    .line 480
    .line 481
    if-eq v0, v9, :cond_1f

    .line 482
    .line 483
    if-ne v0, v10, :cond_1e

    .line 484
    .line 485
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v1, v0

    .line 488
    check-cast v1, Ljava/io/FileInputStream;

    .line 489
    .line 490
    :try_start_d
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 491
    .line 492
    .line 493
    move-object/from16 v0, p1

    .line 494
    .line 495
    goto :goto_19

    .line 496
    :catchall_4
    move-exception v0

    .line 497
    move-object v2, v1

    .line 498
    :goto_15
    move-object v1, v0

    .line 499
    goto :goto_1a

    .line 500
    :cond_1e
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object v8, v12

    .line 504
    goto/16 :goto_1c

    .line 505
    .line 506
    :cond_1f
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v2, v0

    .line 509
    check-cast v2, Ljava/io/FileInputStream;

    .line 510
    .line 511
    :try_start_e
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, p1

    .line 515
    .line 516
    goto :goto_16

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    move-object v3, v2

    .line 519
    move-object v2, v0

    .line 520
    goto :goto_18

    .line 521
    :cond_20
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :try_start_f
    new-instance v2, Ljava/io/FileInputStream;

    .line 525
    .line 526
    iget-object v0, v11, Lwi1;->a:Ljava/io/File;

    .line 527
    .line 528
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_2

    .line 529
    .line 530
    .line 531
    :try_start_10
    iput-object v2, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 532
    .line 533
    iput-byte v9, v1, Lzd0;->f0:B

    .line 534
    .line 535
    invoke-static {v2}, Lb72;->o(Ljava/io/FileInputStream;)Lp93;

    .line 536
    .line 537
    .line 538
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 539
    if-ne v0, v8, :cond_21

    .line 540
    .line 541
    goto :goto_1c

    .line 542
    :cond_21
    :goto_16
    :try_start_11
    invoke-static {v2, v12}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_2

    .line 543
    .line 544
    .line 545
    :goto_17
    move-object v8, v0

    .line 546
    goto :goto_1c

    .line 547
    :goto_18
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 548
    :catchall_6
    move-exception v0

    .line 549
    :try_start_13
    invoke-static {v3, v2}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_2

    .line 553
    :catch_2
    iget-object v0, v11, Lwi1;->a:Ljava/io/File;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_24

    .line 560
    .line 561
    :try_start_14
    new-instance v2, Ljava/io/FileInputStream;

    .line 562
    .line 563
    iget-object v0, v11, Lwi1;->a:Ljava/io/File;

    .line 564
    .line 565
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 566
    .line 567
    .line 568
    :try_start_15
    iput-object v2, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 569
    .line 570
    iput-byte v10, v1, Lzd0;->f0:B

    .line 571
    .line 572
    invoke-static {v2}, Lb72;->o(Ljava/io/FileInputStream;)Lp93;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 576
    if-ne v0, v8, :cond_22

    .line 577
    .line 578
    goto :goto_1c

    .line 579
    :cond_22
    move-object v1, v2

    .line 580
    :goto_19
    :try_start_16
    invoke-static {v1, v12}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 581
    .line 582
    .line 583
    goto :goto_17

    .line 584
    :catch_3
    move-exception v0

    .line 585
    goto :goto_1b

    .line 586
    :catchall_7
    move-exception v0

    .line 587
    goto :goto_15

    .line 588
    :goto_1a
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 589
    :catchall_8
    move-exception v0

    .line 590
    :try_start_18
    invoke-static {v2, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 594
    :goto_1b
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 595
    .line 596
    if-eqz v1, :cond_23

    .line 597
    .line 598
    iget-object v1, v11, Lwi1;->a:Ljava/io/File;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 605
    .line 606
    invoke-static {v1, v0}, Lca2;->J(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :cond_23
    throw v0

    .line 611
    :cond_24
    new-instance v0, Lp93;

    .line 612
    .line 613
    invoke-direct {v0, v9}, Lp93;-><init>(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_17

    .line 617
    :goto_1c
    return-object v8

    .line 618
    :pswitch_3
    check-cast v11, Lus0;

    .line 619
    .line 620
    iget-byte v0, v1, Lzd0;->f0:B

    .line 621
    .line 622
    if-eqz v0, :cond_27

    .line 623
    .line 624
    if-eq v0, v9, :cond_26

    .line 625
    .line 626
    if-ne v0, v10, :cond_25

    .line 627
    .line 628
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ljava/lang/Throwable;

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    goto :goto_1f

    .line 638
    :cond_25
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    move-object v8, v12

    .line 642
    goto :goto_21

    .line 643
    :cond_26
    :try_start_19
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, p1

    .line 647
    .line 648
    goto :goto_1d

    .line 649
    :catchall_9
    move-exception v0

    .line 650
    goto :goto_1e

    .line 651
    :cond_27
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :try_start_1a
    iput-byte v9, v1, Lzd0;->f0:B

    .line 655
    .line 656
    invoke-virtual {v11, v9, v1}, Lus0;->h(ZLyn0;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-ne v0, v8, :cond_28

    .line 661
    .line 662
    goto :goto_21

    .line 663
    :cond_28
    :goto_1d
    check-cast v0, Lsr4;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 664
    .line 665
    goto :goto_20

    .line 666
    :goto_1e
    invoke-virtual {v11}, Lus0;->b()Lol4;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iput-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 671
    .line 672
    iput-byte v10, v1, Lzd0;->f0:B

    .line 673
    .line 674
    invoke-virtual {v2}, Lol4;->a()Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-ne v1, v8, :cond_29

    .line 679
    .line 680
    goto :goto_21

    .line 681
    :cond_29
    :goto_1f
    check-cast v1, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    new-instance v2, Ln04;

    .line 688
    .line 689
    invoke-direct {v2, v0, v1}, Ln04;-><init>(Ljava/lang/Throwable;I)V

    .line 690
    .line 691
    .line 692
    move-object v0, v2

    .line 693
    :goto_20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 694
    .line 695
    new-instance v8, Lsl3;

    .line 696
    .line 697
    invoke-direct {v8, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_21
    return-object v8

    .line 701
    :pswitch_4
    check-cast v11, Lu4;

    .line 702
    .line 703
    iget-object v0, v1, Lzd0;->g0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lje0;

    .line 706
    .line 707
    iget-byte v4, v1, Lzd0;->f0:B

    .line 708
    .line 709
    if-eqz v4, :cond_2c

    .line 710
    .line 711
    if-eq v4, v9, :cond_2b

    .line 712
    .line 713
    if-ne v4, v10, :cond_2a

    .line 714
    .line 715
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_24

    .line 719
    :cond_2a
    invoke-static {v7}, Lje1;->p(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object v5, v12

    .line 723
    goto :goto_24

    .line 724
    :cond_2b
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_22

    .line 728
    :cond_2c
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object v4, v0, Lje0;->a:La5;

    .line 732
    .line 733
    invoke-virtual {v4, v11}, La5;->b(Lu4;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_2e

    .line 738
    .line 739
    iput-byte v9, v1, Lzd0;->f0:B

    .line 740
    .line 741
    invoke-static {v0, v11, v12, v1, v2}, Lje0;->e(Lje0;Lu4;Ljava/lang/String;Lyn0;I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-ne v2, v8, :cond_2d

    .line 746
    .line 747
    goto :goto_23

    .line 748
    :cond_2d
    :goto_22
    iput-byte v10, v1, Lzd0;->f0:B

    .line 749
    .line 750
    invoke-virtual {v0, v11, v3, v1}, Lje0;->i(Lu4;ZLyn0;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-ne v0, v8, :cond_2e

    .line 755
    .line 756
    :goto_23
    move-object v5, v8

    .line 757
    :cond_2e
    :goto_24
    return-object v5

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
