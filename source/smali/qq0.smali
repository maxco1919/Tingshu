.class public final Lqq0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll74;ZZLzq1;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqq0;->e0:B

    .line 18
    iput-object p1, p0, Lqq0;->g0:Ljava/lang/Object;

    iput-boolean p2, p0, Lqq0;->h0:Z

    iput-boolean p3, p0, Lqq0;->i0:Z

    iput-object p4, p0, Lqq0;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lxn0;Ldp2;Ldh0;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqq0;->e0:B

    .line 17
    iput-object p2, p0, Lqq0;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lqq0;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Lqq0;->h0:Z

    iput-boolean p5, p0, Lqq0;->i0:Z

    invoke-direct {p0, v0, p1}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lxn0;Ll74;ZZLzq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqq0;->e0:B

    .line 3
    .line 4
    iput-object p2, p0, Lqq0;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lqq0;->h0:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lqq0;->i0:Z

    .line 9
    .line 10
    iput-object p5, p0, Lqq0;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Ltx4;-><init>(ILxn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    iget-byte p2, p0, Lqq0;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lqq0;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqq0;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqq0;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ldp2;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ldh0;

    .line 17
    .line 18
    iget-boolean v6, p0, Lqq0;->h0:Z

    .line 19
    .line 20
    iget-boolean v7, p0, Lqq0;->i0:Z

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lqq0;-><init>(Lxn0;Ldp2;Ldh0;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v3, p1

    .line 28
    new-instance p1, Lqq0;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Ll74;

    .line 32
    .line 33
    iget-boolean v7, p0, Lqq0;->i0:Z

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Lzq1;

    .line 37
    .line 38
    iget-boolean v6, p0, Lqq0;->h0:Z

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Lqq0;-><init>(Lxn0;Ll74;ZZLzq1;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v3, p1

    .line 47
    new-instance p1, Lqq0;

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Ll74;

    .line 51
    .line 52
    iget-boolean v6, p0, Lqq0;->i0:Z

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Lzq1;

    .line 56
    .line 57
    iget-boolean v5, p0, Lqq0;->h0:Z

    .line 58
    .line 59
    move-object v8, v3

    .line 60
    move-object v3, p1

    .line 61
    invoke-direct/range {v3 .. v8}, Lqq0;-><init>(Ll74;ZZLzq1;Lxn0;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqq0;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Ljp0;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqq0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqq0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqq0;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqq0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lqq0;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lqq0;->h0:Z

    .line 10
    .line 11
    iget-object v4, p0, Lqq0;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ldh0;

    .line 14
    .line 15
    iget-object v5, p0, Lqq0;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ldp2;

    .line 18
    .line 19
    sget-object v6, Lkp0;->X:Lkp0;

    .line 20
    .line 21
    iget-boolean v7, p0, Lqq0;->f0:Z

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v5, Ldp2;->i:Lyx0;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p0, Lqq0;->f0:Z

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lyx0;->M(Lxn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v6, :cond_2

    .line 52
    .line 53
    move-object v3, v6

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p1, v1

    .line 64
    :goto_1
    const/4 v2, -0x1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p0, v5, Ldp2;->f:Lz83;

    .line 68
    .line 69
    invoke-virtual {v5, p0, v2}, Ldp2;->c(Lz83;I)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ldh0;->p0(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iput-boolean v0, v5, Ldp2;->e:Z

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object p1, v5, Ldp2;->f:Lz83;

    .line 88
    .line 89
    invoke-virtual {v5, p1, v2}, Ldp2;->c(Lz83;I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object p1, v5, Ldp2;->c:Lhg5;

    .line 93
    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object p1, v5, Ldp2;->f:Lz83;

    .line 99
    .line 100
    invoke-virtual {v5, p1, v1}, Ldp2;->c(Lz83;I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-boolean p0, p0, Lqq0;->i0:Z

    .line 104
    .line 105
    iget-object p1, v5, Ldp2;->h:Ldh0;

    .line 106
    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    const-string p0, "There is a new enableLowLightBoost being set"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lvo0;->A(Ljava/lang/String;Ldh0;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iput-object v3, v5, Ldp2;->h:Ldh0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-static {v4, p1}, Lqr;->v(Lyx0;Ldh0;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_2
    iput-object v4, v5, Ldp2;->h:Ldh0;

    .line 125
    .line 126
    iget-object p0, v5, Ldp2;->a:Lur4;

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    new-instance v3, Ljava/lang/Integer;

    .line 131
    .line 132
    const/4 p1, 0x6

    .line 133
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :cond_a
    iget-object p1, p0, Lur4;->d:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter p1

    .line 139
    :try_start_0
    iput-object v3, p0, Lur4;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    monitor-exit p1

    .line 142
    invoke-virtual {p0}, Lur4;->f()Ldh0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v4}, Lqr;->v(Lyx0;Ldh0;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ln7;

    .line 150
    .line 151
    const/16 p1, 0x17

    .line 152
    .line 153
    invoke-direct {p0, v4, v5, p1}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p0}, Lsb2;->X(Lzq1;)Lc51;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    monitor-exit p1

    .line 163
    throw p0

    .line 164
    :cond_b
    const-string p0, "Camera is not active."

    .line 165
    .line 166
    invoke-static {p0, v4}, Lvo0;->A(Ljava/lang/String;Ldh0;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object v3, Lae5;->a:Lae5;

    .line 170
    .line 171
    :goto_4
    return-object v3

    .line 172
    :pswitch_0
    sget-object v0, Lkp0;->X:Lkp0;

    .line 173
    .line 174
    iget-boolean v1, p0, Lqq0;->f0:Z

    .line 175
    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    if-ne v1, v2, :cond_c

    .line 179
    .line 180
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p1, v3

    .line 190
    goto :goto_5

    .line 191
    :cond_d
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lqq0;->g0:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v6, p1

    .line 197
    check-cast v6, Ll74;

    .line 198
    .line 199
    iget-boolean v5, p0, Lqq0;->h0:Z

    .line 200
    .line 201
    iget-boolean v4, p0, Lqq0;->i0:Z

    .line 202
    .line 203
    new-instance v3, Lpq0;

    .line 204
    .line 205
    iget-object p1, p0, Lqq0;->j0:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v8, p1

    .line 208
    check-cast v8, Lzq1;

    .line 209
    .line 210
    const/4 v9, 0x1

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-direct/range {v3 .. v9}, Lpq0;-><init>(ZZLl74;Lxn0;Lzq1;B)V

    .line 213
    .line 214
    .line 215
    iput-boolean v2, p0, Lqq0;->f0:Z

    .line 216
    .line 217
    invoke-virtual {v6, v5, v3, p0}, Ll74;->q(ZLnr1;Lyn0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_e

    .line 222
    .line 223
    move-object p1, v0

    .line 224
    :cond_e
    :goto_5
    return-object p1

    .line 225
    :pswitch_1
    iget-object v0, p0, Lqq0;->g0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ll74;

    .line 228
    .line 229
    sget-object v4, Lkp0;->X:Lkp0;

    .line 230
    .line 231
    iget-boolean v5, p0, Lqq0;->f0:Z

    .line 232
    .line 233
    if-eqz v5, :cond_10

    .line 234
    .line 235
    if-ne v5, v2, :cond_f

    .line 236
    .line 237
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 242
    .line 243
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object p1, v3

    .line 247
    goto :goto_7

    .line 248
    :cond_10
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ll74;->j()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_11

    .line 256
    .line 257
    invoke-virtual {v0}, Ll74;->k()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_12

    .line 262
    .line 263
    :cond_11
    iget-boolean p1, p0, Lqq0;->h0:Z

    .line 264
    .line 265
    if-eqz p1, :cond_12

    .line 266
    .line 267
    move v6, v2

    .line 268
    goto :goto_6

    .line 269
    :cond_12
    move v6, v1

    .line 270
    :goto_6
    iget-object p1, p0, Lqq0;->g0:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v8, p1

    .line 273
    check-cast v8, Ll74;

    .line 274
    .line 275
    iget-boolean v7, p0, Lqq0;->i0:Z

    .line 276
    .line 277
    iget-object p1, p0, Lqq0;->j0:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v10, p1

    .line 280
    check-cast v10, Lzq1;

    .line 281
    .line 282
    new-instance v5, Lpq0;

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-direct/range {v5 .. v11}, Lpq0;-><init>(ZZLl74;Lxn0;Lzq1;B)V

    .line 287
    .line 288
    .line 289
    iput-boolean v2, p0, Lqq0;->f0:Z

    .line 290
    .line 291
    invoke-virtual {v8, v7, v5, p0}, Ll74;->q(ZLnr1;Lyn0;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v4, :cond_13

    .line 296
    .line 297
    move-object p1, v4

    .line 298
    :cond_13
    :goto_7
    return-object p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
