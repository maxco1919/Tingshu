.class public final Li10;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li10;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Li10;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Li10;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object p0, p0, Li10;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Li10;

    .line 13
    .line 14
    check-cast p0, Lmg5;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Li10;

    .line 26
    .line 27
    check-cast p0, Lz75;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v0, p0, p1, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Li10;

    .line 39
    .line 40
    check-cast p0, Lcg4;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v0, p0, p1, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    new-instance v0, Li10;

    .line 52
    .line 53
    check-cast p0, Lim2;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, p0, p1, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    new-instance v0, Li10;

    .line 65
    .line 66
    check-cast p0, Lrs0;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, p0, p1, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    new-instance v0, Li10;

    .line 78
    .line 79
    check-cast p0, Lh10;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p0, p1, v2}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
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
    .locals 8

    .line 1
    iget-byte v0, p0, Li10;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Li10;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Li10;->f0:Z

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v7, "CXCP"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v7}, Lly;->B(ILjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string p1, "UseCaseCameraRequestControlImpl#setTorchOnAsync"

    .line 46
    .line 47
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v2, Lmg5;

    .line 51
    .line 52
    :try_start_1
    iget-object p1, v2, Lmg5;->c:Lzg5;

    .line 53
    .line 54
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-boolean v5, p0, Li10;->f0:Z

    .line 59
    .line 60
    invoke-virtual {p1, p0}, La40;->j(Lyn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    :try_start_2
    move-object p0, p1

    .line 70
    check-cast p0, Ld40;

    .line 71
    .line 72
    invoke-virtual {p0}, Ld40;->j()Ldh0;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    invoke-static {p1, v6}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_5
    invoke-static {p1, p0}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 87
    :goto_1
    invoke-static {v1, v7}, Lly;->B(ILjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const-string p1, "Cannot acquire the CameraGraph.Session"

    .line 94
    .line 95
    invoke-static {v7, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object v4, Lmg5;->l:Ldh0;

    .line 99
    .line 100
    :goto_2
    return-object v4

    .line 101
    :pswitch_0
    iget-boolean v0, p0, Li10;->f0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    if-ne v0, v5, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lz75;

    .line 120
    .line 121
    iput-boolean v5, p0, Li10;->f0:Z

    .line 122
    .line 123
    new-instance p1, Lu70;

    .line 124
    .line 125
    invoke-static {p0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, v5, p0}, Lu70;-><init>(ILxn0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lu70;->t()V

    .line 133
    .line 134
    .line 135
    iget-object p0, v2, Lz75;->b:Lca3;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object p0, p0, Lca3;->c:Lfm3;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v2, Lz75;->c:Lu70;

    .line 145
    .line 146
    invoke-virtual {p1}, Lu70;->q()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v4, :cond_7

    .line 151
    .line 152
    move-object v1, v4

    .line 153
    :cond_7
    :goto_3
    return-object v1

    .line 154
    :pswitch_1
    check-cast v2, Lcg4;

    .line 155
    .line 156
    iget-boolean v0, p0, Li10;->f0:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    if-ne v0, v5, :cond_8

    .line 161
    .line 162
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v6

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcg4;->g()Lsl3;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    iget-object v0, p1, Lsl3;->X:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lwi;

    .line 183
    .line 184
    iget-object p1, p1, Lsl3;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lw45;

    .line 187
    .line 188
    iget-wide v6, p1, Lw45;->a:J

    .line 189
    .line 190
    iget-object p1, v2, Lcg4;->u0:Lyp3;

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    iput-boolean v5, p0, Li10;->f0:Z

    .line 195
    .line 196
    check-cast p1, Lcq3;

    .line 197
    .line 198
    invoke-virtual {p1, v0, v6, v7, p0}, Lcq3;->d(Ljava/lang/CharSequence;JLtx4;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v4, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move-object p0, v1

    .line 206
    :goto_4
    if-ne p0, v4, :cond_b

    .line 207
    .line 208
    move-object v1, v4

    .line 209
    :cond_b
    :goto_5
    return-object v1

    .line 210
    :pswitch_2
    iget-boolean v0, p0, Li10;->f0:Z

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    if-ne v0, v5, :cond_c

    .line 215
    .line 216
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v6

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    check-cast v2, Lim2;

    .line 229
    .line 230
    iput-boolean v5, p0, Li10;->f0:Z

    .line 231
    .line 232
    invoke-virtual {v2, p0}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v4, :cond_e

    .line 237
    .line 238
    move-object v1, v4

    .line 239
    :cond_e
    :goto_6
    return-object v1

    .line 240
    :pswitch_3
    iget-boolean v0, p0, Li10;->f0:Z

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    if-ne v0, v5, :cond_f

    .line 245
    .line 246
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_f
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v6

    .line 254
    goto :goto_7

    .line 255
    :cond_10
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    check-cast v2, Lrs0;

    .line 259
    .line 260
    iput-boolean v5, p0, Li10;->f0:Z

    .line 261
    .line 262
    invoke-virtual {v2, p0}, Lrs0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v4, :cond_11

    .line 267
    .line 268
    move-object p1, v4

    .line 269
    :cond_11
    :goto_7
    return-object p1

    .line 270
    :pswitch_4
    iget-boolean v0, p0, Li10;->f0:Z

    .line 271
    .line 272
    if-eqz v0, :cond_13

    .line 273
    .line 274
    if-ne v0, v5, :cond_12

    .line 275
    .line 276
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_12
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v6

    .line 284
    goto :goto_9

    .line 285
    :cond_13
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    check-cast v2, Lh10;

    .line 289
    .line 290
    iput-boolean v5, p0, Li10;->f0:Z

    .line 291
    .line 292
    iget-object p1, v2, Lh10;->l:Ldh0;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v4, :cond_14

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_14
    move-object p0, v1

    .line 302
    :goto_8
    if-ne p0, v4, :cond_15

    .line 303
    .line 304
    move-object v1, v4

    .line 305
    :cond_15
    :goto_9
    return-object v1

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
