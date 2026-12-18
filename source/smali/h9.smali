.class public final Lh9;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh9;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lh9;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh9;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh9;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh9;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lh9;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, p0, Lh9;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lh9;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, p1

    .line 15
    check-cast v9, Lxn0;

    .line 16
    .line 17
    new-instance v5, Lh9;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lmg5;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lw10;

    .line 24
    .line 25
    move-object v8, v3

    .line 26
    check-cast v8, Ljava/util/Map;

    .line 27
    .line 28
    const/4 v10, 0x6

    .line 29
    invoke-direct/range {v5 .. v10}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v7, p1

    .line 38
    check-cast v7, Lxn0;

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    new-instance v3, Lh9;

    .line 42
    .line 43
    check-cast v4, Lmg5;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Ljava/util/Map;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lok0;

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-direct/range {v3 .. v8}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    move-object v0, v3

    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, Lxn0;

    .line 63
    .line 64
    new-instance v3, Lh9;

    .line 65
    .line 66
    check-cast v4, Ltm3;

    .line 67
    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Lz85;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lnr1;

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    invoke-direct/range {v3 .. v8}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    move-object v0, v3

    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Lxn0;

    .line 86
    .line 87
    new-instance v3, Lh9;

    .line 88
    .line 89
    check-cast v4, Lam2;

    .line 90
    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Lfr3;

    .line 93
    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Lix1;

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    invoke-direct/range {v3 .. v8}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    move-object v0, v3

    .line 107
    move-object v7, p1

    .line 108
    check-cast v7, Lxn0;

    .line 109
    .line 110
    new-instance v3, Lh9;

    .line 111
    .line 112
    check-cast v4, Lqd0;

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    move-object v6, v0

    .line 118
    check-cast v6, Lvd0;

    .line 119
    .line 120
    const/4 v8, 0x2

    .line 121
    invoke-direct/range {v3 .. v8}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_4
    move-object v0, v3

    .line 130
    move-object v7, p1

    .line 131
    check-cast v7, Lxn0;

    .line 132
    .line 133
    new-instance v3, Lh9;

    .line 134
    .line 135
    check-cast v4, Lqd0;

    .line 136
    .line 137
    move-object v5, v1

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    move-object v6, v0

    .line 141
    check-cast v6, Ljava/util/List;

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-direct/range {v3 .. v8}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_5
    move-object v0, v3

    .line 153
    move-object v7, p1

    .line 154
    check-cast v7, Lxn0;

    .line 155
    .line 156
    new-instance v3, Lh9;

    .line 157
    .line 158
    check-cast v4, Ll9;

    .line 159
    .line 160
    move-object v6, v0

    .line 161
    check-cast v6, Lqr1;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    iget-object v5, p0, Lh9;->h0:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct/range {v3 .. v8}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lh9;->e0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    iget-object v3, p0, Lh9;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lh9;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkp0;->X:Lkp0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lh9;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lmg5;

    .line 22
    .line 23
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "CXCP"

    .line 42
    .line 43
    invoke-static {v1, p1}, Lly;->B(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v0, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 50
    .line 51
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, v8, Lmg5;->k:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance v0, Ljg5;

    .line 57
    .line 58
    sget-object v1, Lmg5;->l:Ldh0;

    .line 59
    .line 60
    check-cast v4, Lw10;

    .line 61
    .line 62
    new-instance v1, Lv10;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2}, Lv10;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lv10;->b(Lpk0;)V

    .line 69
    .line 70
    .line 71
    check-cast v3, Ljava/util/Map;

    .line 72
    .line 73
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xc

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v9, v3}, Ljg5;-><init>(Lv10;Ljava/util/LinkedHashMap;Lq44;I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lgg5;->Z:Lgg5;

    .line 84
    .line 85
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, v8, Lmg5;->k:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-static {p1}, Lmg5;->j(Ljava/util/LinkedHashMap;)Ljg5;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 95
    .line 96
    invoke-virtual {v8, p1, v9, p0}, Lmg5;->m(Ljg5;Ljava/util/LinkedHashSet;Lyn0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v6, :cond_3

    .line 101
    .line 102
    move-object p1, v6

    .line 103
    :cond_3
    :goto_0
    return-object p1

    .line 104
    :pswitch_0
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    if-ne v0, v7, :cond_4

    .line 109
    .line 110
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v8, Lmg5;

    .line 123
    .line 124
    check-cast v4, Ljava/util/Map;

    .line 125
    .line 126
    check-cast v3, Lok0;

    .line 127
    .line 128
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 129
    .line 130
    sget-object p1, Lmg5;->l:Ldh0;

    .line 131
    .line 132
    sget-object p1, Lgg5;->Y:Lgg5;

    .line 133
    .line 134
    invoke-virtual {v8, p1, v4, v3, p0}, Lmg5;->l(Lgg5;Ljava/util/Map;Lok0;Ltx4;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v6, :cond_6

    .line 139
    .line 140
    move-object p1, v6

    .line 141
    :cond_6
    :goto_1
    return-object p1

    .line 142
    :pswitch_1
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    if-ne v0, v7, :cond_7

    .line 147
    .line 148
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v9

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v8, Ltm3;

    .line 161
    .line 162
    check-cast v4, Lz85;

    .line 163
    .line 164
    check-cast v3, Lnr1;

    .line 165
    .line 166
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 167
    .line 168
    invoke-virtual {v8, v4, v3, p0}, Ltm3;->e(Lz85;Lnr1;Lyn0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v6, :cond_9

    .line 173
    .line 174
    move-object p1, v6

    .line 175
    :cond_9
    :goto_2
    return-object p1

    .line 176
    :pswitch_2
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    if-ne v0, v7, :cond_a

    .line 181
    .line 182
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v2, v9

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v8, Lam2;

    .line 195
    .line 196
    check-cast v4, Lfr3;

    .line 197
    .line 198
    check-cast v3, Lix1;

    .line 199
    .line 200
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v4, v3, p0}, Lam2;->c(Lam2;Lfr3;Lix1;Lyn0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v6, :cond_c

    .line 210
    .line 211
    move-object v2, v6

    .line 212
    :cond_c
    :goto_3
    return-object v2

    .line 213
    :pswitch_3
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    if-ne v0, v7, :cond_d

    .line 218
    .line 219
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_d
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v2, v9

    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v8, Lqd0;

    .line 232
    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    check-cast v3, Lvd0;

    .line 236
    .line 237
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 238
    .line 239
    invoke-static {v8, v4, v3, p0}, Lqd0;->g(Lqd0;Ljava/lang/String;Lvd0;Lyn0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v6, :cond_f

    .line 244
    .line 245
    move-object v2, v6

    .line 246
    :cond_f
    :goto_4
    return-object v2

    .line 247
    :pswitch_4
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 248
    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    if-ne v0, v7, :cond_10

    .line 252
    .line 253
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v2, v9

    .line 261
    goto :goto_5

    .line 262
    :cond_11
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    check-cast v8, Lqd0;

    .line 266
    .line 267
    check-cast v4, Ljava/lang/String;

    .line 268
    .line 269
    check-cast v3, Ljava/util/List;

    .line 270
    .line 271
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 272
    .line 273
    invoke-static {v8, v4, v3, p0}, Lqd0;->c(Lqd0;Ljava/lang/String;Ljava/util/List;Lyn0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v6, :cond_12

    .line 278
    .line 279
    move-object v2, v6

    .line 280
    :cond_12
    :goto_5
    return-object v2

    .line 281
    :pswitch_5
    check-cast v8, Ll9;

    .line 282
    .line 283
    iget-boolean v0, p0, Lh9;->f0:Z

    .line 284
    .line 285
    if-eqz v0, :cond_14

    .line 286
    .line 287
    if-ne v0, v7, :cond_13

    .line 288
    .line 289
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_13
    invoke-static {v5}, Lje1;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v9

    .line 297
    goto :goto_6

    .line 298
    :cond_14
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v4}, Ll9;->h(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Ld9;

    .line 305
    .line 306
    invoke-direct {p1, v8, v1}, Ld9;-><init>(Ll9;B)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lo;

    .line 310
    .line 311
    check-cast v3, Lqr1;

    .line 312
    .line 313
    const/4 v1, 0x4

    .line 314
    invoke-direct {v0, v3, v8, v9, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 315
    .line 316
    .line 317
    iput-boolean v7, p0, Lh9;->f0:Z

    .line 318
    .line 319
    invoke-static {p1, v0, p0}, Lbt0;->C(Lxq1;Lnr1;Lyn0;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v6, :cond_15

    .line 324
    .line 325
    move-object v2, v6

    .line 326
    :cond_15
    :goto_6
    return-object v2

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
