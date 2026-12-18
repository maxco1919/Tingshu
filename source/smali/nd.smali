.class public final Lnd;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public synthetic g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy0;Lxn0;Ljava/util/Map;Lgg5;Lok0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lnd;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lnd;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lnd;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lnd;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lnd;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lnd;->e0:B

    iput-object p1, p0, Lnd;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lnd;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lnd;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lnd;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lnd;->e0:B

    iput-object p1, p0, Lnd;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lnd;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lnd;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Ls24;Le71;Lxn0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnd;->e0:B

    .line 18
    iput-object p1, p0, Lnd;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnd;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lts3;Lpr1;Lzq1;Lxn0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lnd;->e0:B

    .line 17
    iput-object p1, p0, Lnd;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnd;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lnd;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnd;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lnd;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnd;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnd;

    .line 11
    .line 12
    iget-object p2, p0, Lnd;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ls24;

    .line 16
    .line 17
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Le24;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lcj2;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lcp5;

    .line 27
    .line 28
    const/16 v9, 0xb

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v3 .. v9}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v8, p1

    .line 36
    new-instance p1, Lnd;

    .line 37
    .line 38
    check-cast v2, Lts3;

    .line 39
    .line 40
    check-cast v1, Lpr1;

    .line 41
    .line 42
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lzq1;

    .line 45
    .line 46
    invoke-direct {p1, v2, v1, p0, v8}, Lnd;-><init>(Lts3;Lpr1;Lzq1;Lxn0;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lnd;->g0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    move-object v8, p1

    .line 53
    new-instance v4, Lnd;

    .line 54
    .line 55
    iget-object p1, p0, Lnd;->g0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lcg4;

    .line 59
    .line 60
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p0

    .line 63
    check-cast v6, Ls24;

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Ls24;

    .line 67
    .line 68
    check-cast v1, Lr24;

    .line 69
    .line 70
    const/16 v10, 0x9

    .line 71
    .line 72
    move-object v9, v8

    .line 73
    move-object v8, v1

    .line 74
    invoke-direct/range {v4 .. v10}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_2
    move-object v8, p1

    .line 79
    new-instance v4, Lnd;

    .line 80
    .line 81
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    check-cast v5, Ll74;

    .line 85
    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Lu70;

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Ltq0;

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v4, Lnd;->g0:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_3
    move-object v8, p1

    .line 101
    new-instance v4, Lnd;

    .line 102
    .line 103
    iget-object p1, p0, Lnd;->h0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Ldl1;

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lx93;

    .line 110
    .line 111
    iget-object v7, p0, Lnd;->j0:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v9, 0x7

    .line 114
    invoke-direct/range {v4 .. v9}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 115
    .line 116
    .line 117
    iput-object p2, v4, Lnd;->g0:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_4
    move-object v8, p1

    .line 121
    new-instance v4, Lnd;

    .line 122
    .line 123
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p0

    .line 126
    check-cast v5, Lo71;

    .line 127
    .line 128
    move-object v6, v2

    .line 129
    check-cast v6, Lk61;

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    check-cast v7, Lrj3;

    .line 133
    .line 134
    const/4 v9, 0x6

    .line 135
    invoke-direct/range {v4 .. v9}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v4, Lnd;->g0:Ljava/lang/Object;

    .line 139
    .line 140
    return-object v4

    .line 141
    :pswitch_5
    move-object v8, p1

    .line 142
    new-instance v4, Lnd;

    .line 143
    .line 144
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, p0

    .line 147
    check-cast v5, Lnd;

    .line 148
    .line 149
    move-object v6, v2

    .line 150
    check-cast v6, Lo71;

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    check-cast v7, Lrj3;

    .line 154
    .line 155
    const/4 v9, 0x5

    .line 156
    invoke-direct/range {v4 .. v9}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 157
    .line 158
    .line 159
    iput-object p2, v4, Lnd;->g0:Ljava/lang/Object;

    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_6
    move-object v8, p1

    .line 163
    new-instance p0, Lnd;

    .line 164
    .line 165
    check-cast v2, Ls24;

    .line 166
    .line 167
    check-cast v1, Le71;

    .line 168
    .line 169
    invoke-direct {p0, v2, v1, v8}, Lnd;-><init>(Ls24;Le71;Lxn0;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lnd;->g0:Ljava/lang/Object;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_7
    move-object v8, p1

    .line 176
    new-instance v4, Lnd;

    .line 177
    .line 178
    iget-object p1, p0, Lnd;->g0:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Lhy0;

    .line 182
    .line 183
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v7, p0

    .line 186
    check-cast v7, Ljava/util/Map;

    .line 187
    .line 188
    check-cast v2, Lgg5;

    .line 189
    .line 190
    move-object v9, v1

    .line 191
    check-cast v9, Lok0;

    .line 192
    .line 193
    move-object v6, v8

    .line 194
    move-object v8, v2

    .line 195
    invoke-direct/range {v4 .. v9}, Lnd;-><init>(Lhy0;Lxn0;Ljava/util/Map;Lgg5;Lok0;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_8
    move-object v8, p1

    .line 200
    new-instance v4, Lnd;

    .line 201
    .line 202
    iget-object p1, p0, Lnd;->g0:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, p1

    .line 205
    check-cast v5, Lzi0;

    .line 206
    .line 207
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v6, p0

    .line 210
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 211
    .line 212
    move-object v7, v2

    .line 213
    check-cast v7, Landroid/graphics/Rect;

    .line 214
    .line 215
    check-cast v1, Ljava/util/function/Consumer;

    .line 216
    .line 217
    const/4 v10, 0x2

    .line 218
    move-object v9, v8

    .line 219
    move-object v8, v1

    .line 220
    invoke-direct/range {v4 .. v10}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_9
    move-object v8, p1

    .line 225
    new-instance v4, Lnd;

    .line 226
    .line 227
    iget-object v5, p0, Lnd;->g0:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v6, p0

    .line 232
    check-cast v6, Lch;

    .line 233
    .line 234
    move-object v7, v2

    .line 235
    check-cast v7, Lz93;

    .line 236
    .line 237
    check-cast v1, Lz93;

    .line 238
    .line 239
    const/4 v10, 0x1

    .line 240
    move-object v9, v8

    .line 241
    move-object v8, v1

    .line 242
    invoke-direct/range {v4 .. v10}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_a
    move-object v8, p1

    .line 247
    new-instance v4, Lnd;

    .line 248
    .line 249
    iget-object p0, p0, Lnd;->h0:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v5, p0

    .line 252
    check-cast v5, Lzq1;

    .line 253
    .line 254
    move-object v6, v2

    .line 255
    check-cast v6, Lod;

    .line 256
    .line 257
    move-object v7, v1

    .line 258
    check-cast v7, Lzh2;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-direct/range {v4 .. v9}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 262
    .line 263
    .line 264
    iput-object p2, v4, Lnd;->g0:Ljava/lang/Object;

    .line 265
    .line 266
    return-object v4

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnd;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljp0;

    .line 24
    .line 25
    check-cast p2, Lxn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljp0;

    .line 39
    .line 40
    check-cast p2, Lxn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnd;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljp0;

    .line 54
    .line 55
    check-cast p2, Lxn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lnd;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lak4;

    .line 69
    .line 70
    check-cast p2, Lxn0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lnd;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ljp0;

    .line 84
    .line 85
    check-cast p2, Lxn0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lnd;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk9;

    .line 99
    .line 100
    check-cast p2, Lxn0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lnd;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lzq1;

    .line 114
    .line 115
    check-cast p2, Lxn0;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lnd;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ljp0;

    .line 129
    .line 130
    check-cast p2, Lxn0;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lnd;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ljp0;

    .line 144
    .line 145
    check-cast p2, Lxn0;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lnd;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ljp0;

    .line 159
    .line 160
    check-cast p2, Lxn0;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lnd;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lke;

    .line 174
    .line 175
    check-cast p2, Lxn0;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lnd;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lnd;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lnd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkp0;->X:Lkp0;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnd;->e0:B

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
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lnd;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lnd;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lcp5;

    .line 21
    .line 22
    check-cast v6, Lcj2;

    .line 23
    .line 24
    iget-object v1, v0, Lnd;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Le24;

    .line 28
    .line 29
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ne v1, v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_4

    .line 41
    :cond_0
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v8

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ls24;

    .line 52
    .line 53
    iget-object v1, v1, Ls24;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lr63;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v3, v10, Le24;->x:Lyo0;

    .line 60
    .line 61
    invoke-static {v3}, Lca2;->b(Lyo0;)Lvn0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Lr63;->Y:Lvn0;

    .line 66
    .line 67
    :cond_2
    :try_start_1
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 68
    .line 69
    new-instance v11, Ld24;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct {v11, v10, v13}, Ld24;-><init>(Le24;Lxn0;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lyn0;->Y:Lyo0;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lts2;->x(Lyo0;)Lgg;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v1, v10, Le24;->a:Lgg;

    .line 85
    .line 86
    new-instance v9, Lmd;

    .line 87
    .line 88
    const/4 v14, 0x5

    .line 89
    invoke-direct/range {v9 .. v14}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v9, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-ne v0, v4, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v0, v2

    .line 100
    :goto_0
    if-ne v0, v4, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v0, v2

    .line 104
    :goto_1
    if-ne v0, v4, :cond_5

    .line 105
    .line 106
    move-object v2, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v6}, Lcj2;->g()Lej2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v7}, Lej2;->f(Lbj2;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-object v2

    .line 116
    :goto_4
    invoke-interface {v6}, Lcj2;->g()Lej2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v7}, Lej2;->f(Lbj2;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_0
    check-cast v6, Lts3;

    .line 125
    .line 126
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    if-ne v1, v5, :cond_6

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v8

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v9, v1

    .line 147
    check-cast v9, Ljp0;

    .line 148
    .line 149
    new-instance v10, Lyu3;

    .line 150
    .line 151
    invoke-direct {v10, v6}, Lyu3;-><init>(Laz0;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lq05;

    .line 155
    .line 156
    move-object v11, v7

    .line 157
    check-cast v11, Lpr1;

    .line 158
    .line 159
    iget-object v1, v0, Lnd;->h0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v12, v1

    .line 162
    check-cast v12, Lzq1;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct/range {v8 .. v13}, Lq05;-><init>(Ljp0;Lyu3;Lpr1;Lzq1;Lxn0;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 169
    .line 170
    invoke-static {v6, v8, v0}, Lss2;->p(Lts3;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v4, :cond_8

    .line 175
    .line 176
    move-object v2, v4

    .line 177
    :cond_8
    :goto_5
    return-object v2

    .line 178
    :pswitch_1
    check-cast v6, Ls24;

    .line 179
    .line 180
    iget-object v1, v0, Lnd;->h0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ls24;

    .line 183
    .line 184
    check-cast v7, Lr24;

    .line 185
    .line 186
    iget-object v9, v0, Lnd;->g0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lcg4;

    .line 189
    .line 190
    iget-object v10, v9, Lcg4;->X:Llg4;

    .line 191
    .line 192
    iget-boolean v11, v0, Lnd;->f0:Z

    .line 193
    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    if-ne v11, v5, :cond_9

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v2, v8

    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v9, Lcg4;->u0:Lyp3;

    .line 214
    .line 215
    if-eqz v3, :cond_e

    .line 216
    .line 217
    iget-object v11, v1, Ls24;->X:Ljava/lang/Object;

    .line 218
    .line 219
    move-object/from16 v17, v11

    .line 220
    .line 221
    check-cast v17, Ljava/lang/CharSequence;

    .line 222
    .line 223
    iget-object v11, v6, Ls24;->X:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v11, Lw45;

    .line 226
    .line 227
    iget-wide v13, v11, Lw45;->a:J

    .line 228
    .line 229
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 230
    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    check-cast v16, Lcq3;

    .line 234
    .line 235
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_b

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    invoke-static {v13, v14}, Lw45;->c(J)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_c

    .line 247
    .line 248
    :goto_6
    move-object v0, v8

    .line 249
    goto :goto_7

    .line 250
    :cond_c
    new-instance v12, Lbq3;

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-direct/range {v12 .. v17}, Lbq3;-><init>(JLxn0;Lcq3;Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v3, v16

    .line 257
    .line 258
    iget-object v5, v3, Lcq3;->a:Lyo0;

    .line 259
    .line 260
    new-instance v11, Ld71;

    .line 261
    .line 262
    invoke-direct {v11, v3, v12, v8}, Ld71;-><init>(Lcq3;Lnr1;Lxn0;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v11, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_7
    if-ne v0, v4, :cond_d

    .line 270
    .line 271
    move-object v2, v4

    .line 272
    goto :goto_a

    .line 273
    :cond_d
    :goto_8
    check-cast v0, Lw45;

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    move-object v0, v8

    .line 277
    :goto_9
    if-eqz v0, :cond_10

    .line 278
    .line 279
    iget-wide v3, v0, Lw45;->a:J

    .line 280
    .line 281
    iget-object v0, v6, Ls24;->X:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v3, v4, v0}, Lw45;->a(JLjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    iget-object v0, v10, Llg4;->c:Lc93;

    .line 290
    .line 291
    iget-wide v5, v7, Lr24;->X:J

    .line 292
    .line 293
    invoke-virtual {v0, v5, v6}, Lc93;->e(J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lp83;

    .line 298
    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    invoke-virtual {v0}, Lp83;->e()Lwi;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v1, v1, Ls24;->X:Ljava/lang/Object;

    .line 306
    .line 307
    if-ne v5, v1, :cond_10

    .line 308
    .line 309
    iget-object v0, v0, Lp83;->c:Llf4;

    .line 310
    .line 311
    invoke-virtual {v0}, Llf4;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ln45;

    .line 316
    .line 317
    if-nez v0, :cond_f

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_f
    new-instance v1, Lbf4;

    .line 321
    .line 322
    new-instance v5, Laf4;

    .line 323
    .line 324
    const/16 v6, 0x20

    .line 325
    .line 326
    shr-long v11, v3, v6

    .line 327
    .line 328
    long-to-int v6, v11

    .line 329
    invoke-static {v0, v6}, Lo84;->f(Ln45;I)Ly44;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    iget-wide v12, v7, Lr24;->X:J

    .line 334
    .line 335
    invoke-direct {v5, v11, v6, v12, v13}, Laf4;-><init>(Ly44;IJ)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Laf4;

    .line 339
    .line 340
    const-wide v11, 0xffffffffL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    and-long/2addr v3, v11

    .line 346
    long-to-int v3, v3

    .line 347
    invoke-static {v0, v3}, Lo84;->f(Ln45;I)Ly44;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-wide v11, v7, Lr24;->X:J

    .line 352
    .line 353
    invoke-direct {v6, v0, v3, v11, v12}, Laf4;-><init>(Ly44;IJ)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-direct {v1, v5, v6, v0}, Lbf4;-><init>(Laf4;Laf4;Z)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lho2;->a:Lc93;

    .line 361
    .line 362
    new-instance v0, Lc93;

    .line 363
    .line 364
    invoke-direct {v0}, Lc93;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v11, v12, v1}, Lc93;->i(JLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v10, Llg4;->k:Lfm3;

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v9, Lcg4;->d0:Lzq1;

    .line 376
    .line 377
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iput-object v8, v9, Lcg4;->r0:Lxf4;

    .line 381
    .line 382
    :cond_10
    :goto_a
    return-object v2

    .line 383
    :pswitch_2
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 384
    .line 385
    if-eqz v1, :cond_12

    .line 386
    .line 387
    if-ne v1, v5, :cond_11

    .line 388
    .line 389
    iget-object v0, v0, Lnd;->g0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lxn0;

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object v3, v0

    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_11
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v2, v8

    .line 404
    goto :goto_c

    .line 405
    :cond_12
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Ljp0;

    .line 411
    .line 412
    invoke-interface {v1}, Ljp0;->e()Lyo0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget-object v3, Lh8;->J0:Lh8;

    .line 417
    .line 418
    invoke-interface {v1, v3}, Lyo0;->V(Lxo0;)Lwo0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v1, Lbp0;

    .line 426
    .line 427
    iget-object v3, v0, Lnd;->h0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Ll74;

    .line 430
    .line 431
    new-instance v8, Ly85;

    .line 432
    .line 433
    invoke-direct {v8, v1}, Ly85;-><init>(Lbp0;)V

    .line 434
    .line 435
    .line 436
    check-cast v1, Ld0;

    .line 437
    .line 438
    invoke-static {v1, v8}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v3, v3, Ll74;->i:Ljava/lang/ThreadLocal;

    .line 443
    .line 444
    new-instance v8, Lq55;

    .line 445
    .line 446
    invoke-direct {v8, v1, v3}, Lq55;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v1, v8}, Lyo0;->G(Lyo0;)Lyo0;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object v3, v6

    .line 454
    check-cast v3, Lu70;

    .line 455
    .line 456
    check-cast v7, Ltq0;

    .line 457
    .line 458
    iput-object v3, v0, Lnd;->g0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 461
    .line 462
    invoke-static {v1, v7, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v4, :cond_13

    .line 467
    .line 468
    move-object v2, v4

    .line 469
    goto :goto_c

    .line 470
    :cond_13
    :goto_b
    invoke-interface {v3, v0}, Lxn0;->f(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_c
    return-object v2

    .line 474
    :pswitch_3
    check-cast v6, Lx93;

    .line 475
    .line 476
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lak4;

    .line 479
    .line 480
    iget-boolean v9, v0, Lnd;->f0:Z

    .line 481
    .line 482
    if-eqz v9, :cond_15

    .line 483
    .line 484
    if-ne v9, v5, :cond_14

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_14
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_d
    move-object v2, v8

    .line 494
    goto :goto_e

    .line 495
    :cond_15
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_18

    .line 503
    .line 504
    if-eq v1, v5, :cond_19

    .line 505
    .line 506
    const/4 v0, 0x2

    .line 507
    if-ne v1, v0, :cond_17

    .line 508
    .line 509
    sget-object v0, Lpb;->p:Lx20;

    .line 510
    .line 511
    if-ne v7, v0, :cond_16

    .line 512
    .line 513
    invoke-interface {v6}, Lx93;->g()V

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_16
    invoke-interface {v6, v7}, Lx93;->j(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_17
    invoke-static {}, Lfr0;->a()V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_18
    iget-object v1, v0, Lnd;->h0:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Ldl1;

    .line 528
    .line 529
    iput-object v8, v0, Lnd;->g0:Ljava/lang/Object;

    .line 530
    .line 531
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 532
    .line 533
    invoke-interface {v1, v6, v0}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v4, :cond_19

    .line 538
    .line 539
    move-object v2, v4

    .line 540
    :cond_19
    :goto_e
    return-object v2

    .line 541
    :pswitch_4
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 542
    .line 543
    if-eqz v1, :cond_1b

    .line 544
    .line 545
    if-ne v1, v5, :cond_1a

    .line 546
    .line 547
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_1a
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object v2, v8

    .line 555
    goto :goto_12

    .line 556
    :cond_1b
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Ljp0;

    .line 562
    .line 563
    iget-object v3, v0, Lnd;->h0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lo71;

    .line 566
    .line 567
    iget-object v8, v3, Lo71;->M0:Lpr1;

    .line 568
    .line 569
    check-cast v6, Lk61;

    .line 570
    .line 571
    iget-wide v9, v6, Lk61;->a:J

    .line 572
    .line 573
    iget-boolean v3, v3, Lo71;->N0:Z

    .line 574
    .line 575
    if-eqz v3, :cond_1c

    .line 576
    .line 577
    const/high16 v3, -0x40800000    # -1.0f

    .line 578
    .line 579
    :goto_f
    invoke-static {v3, v9, v10}, Lri5;->f(FJ)J

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    goto :goto_10

    .line 584
    :cond_1c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :goto_10
    check-cast v7, Lrj3;

    .line 588
    .line 589
    sget-object v3, Ln71;->a:Lm71;

    .line 590
    .line 591
    sget-object v3, Lrj3;->X:Lrj3;

    .line 592
    .line 593
    if-ne v7, v3, :cond_1d

    .line 594
    .line 595
    invoke-static {v9, v10}, Lri5;->c(J)F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    goto :goto_11

    .line 600
    :cond_1d
    invoke-static {v9, v10}, Lri5;->b(J)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    :goto_11
    new-instance v6, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    .line 607
    .line 608
    .line 609
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 610
    .line 611
    invoke-interface {v8, v1, v6, v0}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-ne v0, v4, :cond_1e

    .line 616
    .line 617
    move-object v2, v4

    .line 618
    :cond_1e
    :goto_12
    return-object v2

    .line 619
    :pswitch_5
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 620
    .line 621
    if-eqz v1, :cond_20

    .line 622
    .line 623
    if-ne v1, v5, :cond_1f

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_1f
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    move-object v2, v8

    .line 633
    goto :goto_13

    .line 634
    :cond_20
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lk9;

    .line 640
    .line 641
    iget-object v3, v0, Lnd;->h0:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v3, Lnd;

    .line 644
    .line 645
    check-cast v6, Lo71;

    .line 646
    .line 647
    check-cast v7, Lrj3;

    .line 648
    .line 649
    new-instance v8, Lx4;

    .line 650
    .line 651
    const/16 v9, 0xb

    .line 652
    .line 653
    invoke-direct {v8, v1, v6, v7, v9}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 657
    .line 658
    invoke-virtual {v3, v8, v0}, Lnd;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-ne v0, v4, :cond_21

    .line 663
    .line 664
    move-object v2, v4

    .line 665
    :cond_21
    :goto_13
    return-object v2

    .line 666
    :pswitch_6
    check-cast v6, Ls24;

    .line 667
    .line 668
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 669
    .line 670
    if-eqz v1, :cond_23

    .line 671
    .line 672
    if-ne v1, v5, :cond_22

    .line 673
    .line 674
    iget-object v1, v0, Lnd;->h0:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ls24;

    .line 677
    .line 678
    iget-object v3, v0, Lnd;->g0:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Lzq1;

    .line 681
    .line 682
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object v9, v3

    .line 686
    move-object v3, v1

    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_22
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    move-object v2, v8

    .line 694
    goto :goto_18

    .line 695
    :cond_23
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lzq1;

    .line 701
    .line 702
    move-object v3, v1

    .line 703
    :goto_14
    iget-object v1, v6, Ls24;->X:Ljava/lang/Object;

    .line 704
    .line 705
    instance-of v9, v1, Lk61;

    .line 706
    .line 707
    if-nez v9, :cond_28

    .line 708
    .line 709
    instance-of v9, v1, Lh61;

    .line 710
    .line 711
    if-nez v9, :cond_28

    .line 712
    .line 713
    instance-of v9, v1, Li61;

    .line 714
    .line 715
    if-eqz v9, :cond_24

    .line 716
    .line 717
    check-cast v1, Li61;

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_24
    move-object v1, v8

    .line 721
    :goto_15
    if-eqz v1, :cond_25

    .line 722
    .line 723
    invoke-interface {v3, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    :cond_25
    move-object v1, v7

    .line 727
    check-cast v1, Le71;

    .line 728
    .line 729
    iget-object v1, v1, Le71;->u0:Ldy;

    .line 730
    .line 731
    if-eqz v1, :cond_27

    .line 732
    .line 733
    iput-object v3, v0, Lnd;->g0:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v6, v0, Lnd;->h0:Ljava/lang/Object;

    .line 736
    .line 737
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ldy;->m(Lxn0;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-ne v1, v4, :cond_26

    .line 744
    .line 745
    move-object v2, v4

    .line 746
    goto :goto_18

    .line 747
    :cond_26
    move-object v9, v3

    .line 748
    move-object v3, v6

    .line 749
    :goto_16
    check-cast v1, Ll61;

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_27
    move-object v9, v3

    .line 753
    move-object v3, v6

    .line 754
    move-object v1, v8

    .line 755
    :goto_17
    iput-object v1, v3, Ls24;->X:Ljava/lang/Object;

    .line 756
    .line 757
    move-object v3, v9

    .line 758
    goto :goto_14

    .line 759
    :cond_28
    :goto_18
    return-object v2

    .line 760
    :pswitch_7
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 761
    .line 762
    if-eqz v1, :cond_2a

    .line 763
    .line 764
    if-ne v1, v5, :cond_29

    .line 765
    .line 766
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, p1

    .line 770
    .line 771
    goto :goto_19

    .line 772
    :cond_29
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    move-object v0, v8

    .line 776
    goto :goto_19

    .line 777
    :cond_2a
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lhy0;

    .line 783
    .line 784
    invoke-virtual {v1}, Lhy0;->j()Lmg5;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iget-object v2, v0, Lnd;->h0:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Ljava/util/Map;

    .line 791
    .line 792
    check-cast v6, Lgg5;

    .line 793
    .line 794
    check-cast v7, Lok0;

    .line 795
    .line 796
    invoke-virtual {v1, v2, v6, v7}, Lmg5;->g(Ljava/util/Map;Lgg5;Lok0;)Lyx0;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 801
    .line 802
    invoke-interface {v1, v0}, Lyx0;->M(Lxn0;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-ne v0, v4, :cond_2b

    .line 807
    .line 808
    move-object v0, v4

    .line 809
    :cond_2b
    :goto_19
    return-object v0

    .line 810
    :pswitch_8
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 811
    .line 812
    if-eqz v1, :cond_2d

    .line 813
    .line 814
    if-ne v1, v5, :cond_2c

    .line 815
    .line 816
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, p1

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_2c
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    move-object v2, v8

    .line 826
    goto :goto_1b

    .line 827
    :cond_2d
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lzi0;

    .line 833
    .line 834
    iget-object v3, v0, Lnd;->h0:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v3, Landroid/view/ScrollCaptureSession;

    .line 837
    .line 838
    check-cast v6, Landroid/graphics/Rect;

    .line 839
    .line 840
    new-instance v8, La92;

    .line 841
    .line 842
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 843
    .line 844
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 845
    .line 846
    iget v11, v6, Landroid/graphics/Rect;->right:I

    .line 847
    .line 848
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 849
    .line 850
    invoke-direct {v8, v9, v10, v11, v6}, La92;-><init>(IIII)V

    .line 851
    .line 852
    .line 853
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 854
    .line 855
    invoke-virtual {v1, v3, v8, v0}, Lzi0;->a(Landroid/view/ScrollCaptureSession;La92;Lyn0;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-ne v0, v4, :cond_2e

    .line 860
    .line 861
    move-object v2, v4

    .line 862
    goto :goto_1b

    .line 863
    :cond_2e
    :goto_1a
    check-cast v0, La92;

    .line 864
    .line 865
    check-cast v7, Ljava/util/function/Consumer;

    .line 866
    .line 867
    invoke-static {v0}, Lua3;->b0(La92;)Landroid/graphics/Rect;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v7, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :goto_1b
    return-object v2

    .line 875
    :pswitch_9
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 876
    .line 877
    iget-object v9, v0, Lnd;->h0:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v9, Lch;

    .line 880
    .line 881
    iget-boolean v10, v0, Lnd;->f0:Z

    .line 882
    .line 883
    if-eqz v10, :cond_30

    .line 884
    .line 885
    if-ne v10, v5, :cond_2f

    .line 886
    .line 887
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_1c

    .line 891
    :cond_2f
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    move-object v2, v8

    .line 895
    goto :goto_1d

    .line 896
    :cond_30
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v9, Lch;->e:Lfm3;

    .line 900
    .line 901
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-nez v3, :cond_32

    .line 910
    .line 911
    check-cast v6, Lz93;

    .line 912
    .line 913
    sget-object v3, Leh;->a:Lar4;

    .line 914
    .line 915
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Lki;

    .line 920
    .line 921
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 922
    .line 923
    const/16 v5, 0xc

    .line 924
    .line 925
    invoke-static {v9, v1, v3, v0, v5}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-ne v0, v4, :cond_31

    .line 930
    .line 931
    move-object v2, v4

    .line 932
    goto :goto_1d

    .line 933
    :cond_31
    :goto_1c
    check-cast v7, Lz93;

    .line 934
    .line 935
    sget-object v0, Leh;->a:Lar4;

    .line 936
    .line 937
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lzq1;

    .line 942
    .line 943
    if-eqz v0, :cond_32

    .line 944
    .line 945
    invoke-virtual {v9}, Lch;->d()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    :cond_32
    :goto_1d
    return-object v2

    .line 953
    :pswitch_a
    iget-boolean v1, v0, Lnd;->f0:Z

    .line 954
    .line 955
    if-eqz v1, :cond_34

    .line 956
    .line 957
    if-eq v1, v5, :cond_33

    .line 958
    .line 959
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    :goto_1e
    move-object v4, v8

    .line 963
    goto :goto_20

    .line 964
    :cond_33
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_34
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object v1, v0, Lnd;->g0:Ljava/lang/Object;

    .line 972
    .line 973
    move-object v10, v1

    .line 974
    check-cast v10, Lke;

    .line 975
    .line 976
    new-instance v9, Lmd;

    .line 977
    .line 978
    iget-object v1, v0, Lnd;->h0:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v11, v1

    .line 981
    check-cast v11, Lzq1;

    .line 982
    .line 983
    move-object v12, v6

    .line 984
    check-cast v12, Lod;

    .line 985
    .line 986
    move-object v13, v7

    .line 987
    check-cast v13, Lzh2;

    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    const/4 v15, 0x0

    .line 991
    invoke-direct/range {v9 .. v15}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 992
    .line 993
    .line 994
    iput-boolean v5, v0, Lnd;->f0:Z

    .line 995
    .line 996
    invoke-static {v9, v0}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-ne v0, v4, :cond_35

    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_35
    :goto_1f
    invoke-static {}, Lzt0;->h()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1e

    .line 1007
    :goto_20
    return-object v4

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
