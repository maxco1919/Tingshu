.class public final Lrk;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrk;->e0:B

    iput-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lrk;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrk;->e0:B

    iput-object p1, p0, Lrk;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxn0;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrk;->e0:B

    .line 2
    .line 3
    iput-object p2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrk;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Ltx4;-><init>(ILxn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrk;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lrk;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lrk;

    .line 9
    .line 10
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpm5;

    .line 13
    .line 14
    check-cast v1, Lz04;

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lrk;

    .line 23
    .line 24
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhi4;

    .line 27
    .line 28
    check-cast v1, Lwx0;

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lrk;

    .line 37
    .line 38
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lur4;

    .line 41
    .line 42
    check-cast v1, Lr24;

    .line 43
    .line 44
    const/16 v0, 0x13

    .line 45
    .line 46
    invoke-direct {p2, p1, p0, v1, v0}, Lrk;-><init>(Lxn0;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lrk;

    .line 51
    .line 52
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/Set;

    .line 55
    .line 56
    check-cast v1, Lur4;

    .line 57
    .line 58
    const/16 v0, 0x12

    .line 59
    .line 60
    invoke-direct {p2, p1, p0, v1, v0}, Lrk;-><init>(Lxn0;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p0, Lrk;

    .line 65
    .line 66
    check-cast v1, Lnr1;

    .line 67
    .line 68
    const/16 v0, 0x11

    .line 69
    .line 70
    invoke-direct {p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance p2, Lrk;

    .line 77
    .line 78
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lri0;

    .line 81
    .line 82
    check-cast v1, Lqi2;

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p0, Lrk;

    .line 91
    .line 92
    check-cast v1, Lnj;

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    invoke-direct {p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    new-instance p2, Lrk;

    .line 103
    .line 104
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lbp3;

    .line 107
    .line 108
    check-cast v1, Ld00;

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :pswitch_7
    new-instance p2, Lrk;

    .line 117
    .line 118
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    check-cast v1, Lfp4;

    .line 123
    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :pswitch_8
    new-instance p2, Lrk;

    .line 131
    .line 132
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ls4;

    .line 135
    .line 136
    check-cast v1, Lsd0;

    .line 137
    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :pswitch_9
    new-instance p2, Lrk;

    .line 145
    .line 146
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lhp4;

    .line 149
    .line 150
    check-cast v1, Lz93;

    .line 151
    .line 152
    const/16 v0, 0xb

    .line 153
    .line 154
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_a
    new-instance p2, Lrk;

    .line 159
    .line 160
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lz93;

    .line 163
    .line 164
    check-cast v1, Lcm3;

    .line 165
    .line 166
    const/16 v0, 0xa

    .line 167
    .line 168
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :pswitch_b
    new-instance p2, Lrk;

    .line 173
    .line 174
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, La33;

    .line 177
    .line 178
    check-cast v1, Lu4;

    .line 179
    .line 180
    const/16 v0, 0x9

    .line 181
    .line 182
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :pswitch_c
    new-instance p2, Lrk;

    .line 187
    .line 188
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ldp2;

    .line 191
    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_d
    new-instance p0, Lrk;

    .line 201
    .line 202
    check-cast v1, Lu6;

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    invoke-direct {p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 206
    .line 207
    .line 208
    iput-object p2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_e
    new-instance p0, Lrk;

    .line 212
    .line 213
    check-cast v1, Lsr4;

    .line 214
    .line 215
    const/4 v0, 0x6

    .line 216
    invoke-direct {p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 217
    .line 218
    .line 219
    iput-object p2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_f
    new-instance p0, Lrk;

    .line 223
    .line 224
    check-cast v1, Ljq0;

    .line 225
    .line 226
    const/4 v0, 0x5

    .line 227
    invoke-direct {p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 228
    .line 229
    .line 230
    iput-object p2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_10
    new-instance p2, Lrk;

    .line 234
    .line 235
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lx10;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 243
    .line 244
    .line 245
    return-object p2

    .line 246
    :pswitch_11
    new-instance p2, Lrk;

    .line 247
    .line 248
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lx80;

    .line 251
    .line 252
    check-cast v1, Lhl5;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 256
    .line 257
    .line 258
    return-object p2

    .line 259
    :pswitch_12
    new-instance p2, Lrk;

    .line 260
    .line 261
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lmo;

    .line 264
    .line 265
    check-cast v1, Lno;

    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 269
    .line 270
    .line 271
    return-object p2

    .line 272
    :pswitch_13
    new-instance p2, Lrk;

    .line 273
    .line 274
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Laa;

    .line 277
    .line 278
    check-cast v1, Lno;

    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 282
    .line 283
    .line 284
    return-object p2

    .line 285
    :pswitch_14
    new-instance p2, Lrk;

    .line 286
    .line 287
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Landroid/content/Context;

    .line 290
    .line 291
    check-cast v1, Ljava/io/File;

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {p2, p0, v1, p1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 295
    .line 296
    .line 297
    return-object p2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    iget-byte v0, p0, Lrk;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljp0;

    .line 23
    .line 24
    check-cast p2, Lxn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrk;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljp0;

    .line 37
    .line 38
    check-cast p2, Lxn0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lrk;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ljp0;

    .line 51
    .line 52
    check-cast p2, Lxn0;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrk;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Ljp0;

    .line 65
    .line 66
    check-cast p2, Lxn0;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lrk;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Ljp0;

    .line 80
    .line 81
    check-cast p2, Lxn0;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lrk;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    check-cast p2, Lxn0;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lrk;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_6
    check-cast p1, Ljp0;

    .line 106
    .line 107
    check-cast p2, Lxn0;

    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lrk;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_7
    check-cast p1, Ljp0;

    .line 120
    .line 121
    check-cast p2, Lxn0;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lrk;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_8
    check-cast p1, Ljp0;

    .line 134
    .line 135
    check-cast p2, Lxn0;

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lrk;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_9
    check-cast p1, Ljp0;

    .line 149
    .line 150
    check-cast p2, Lxn0;

    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lrk;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_a
    check-cast p1, Ljp0;

    .line 163
    .line 164
    check-cast p2, Lxn0;

    .line 165
    .line 166
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lrk;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_b
    check-cast p1, Ljp0;

    .line 177
    .line 178
    check-cast p2, Lxn0;

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lrk;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_c
    check-cast p1, Ljp0;

    .line 192
    .line 193
    check-cast p2, Lxn0;

    .line 194
    .line 195
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lrk;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_d
    check-cast p1, Ljp0;

    .line 207
    .line 208
    check-cast p2, Lxn0;

    .line 209
    .line 210
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lrk;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_e
    check-cast p1, Lsr4;

    .line 222
    .line 223
    check-cast p2, Lxn0;

    .line 224
    .line 225
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lrk;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_f
    check-cast p1, Ljp0;

    .line 237
    .line 238
    check-cast p2, Lxn0;

    .line 239
    .line 240
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lrk;

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_10
    check-cast p1, Ljp0;

    .line 252
    .line 253
    check-cast p2, Lxn0;

    .line 254
    .line 255
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lrk;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_11
    check-cast p1, Ljp0;

    .line 267
    .line 268
    check-cast p2, Lxn0;

    .line 269
    .line 270
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lrk;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_12
    check-cast p1, Ljp0;

    .line 281
    .line 282
    check-cast p2, Lxn0;

    .line 283
    .line 284
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lrk;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_13
    check-cast p1, Ljp0;

    .line 295
    .line 296
    check-cast p2, Lxn0;

    .line 297
    .line 298
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lrk;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_14
    check-cast p1, Ljp0;

    .line 309
    .line 310
    check-cast p2, Lxn0;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lrk;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lrk;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lrk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 13

    .line 1
    iget-byte v0, p0, Lrk;->e0:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lpm5;

    .line 19
    .line 20
    iget-object p1, p1, Lpm5;->b:Lle3;

    .line 21
    .line 22
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lz04;

    .line 25
    .line 26
    invoke-virtual {p0}, Lz04;->e()Lm54;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "\uff09"

    .line 31
    .line 32
    const-string v0, "\u767b\u5f55\u72b6\u6001\u672a\u901a\u8fc7\u9a8c\u8bc1\uff0c\u8bf7\u66f4\u65b0\u767b\u5f55\u72b6\u6001\u540e\u91cd\u65b0\u626b\u63cf\uff08HTTP "

    .line 33
    .line 34
    const-string v1, "\u672a\u80fd\u786e\u8ba4\u767b\u5f55\uff0c\u8bf7\u5237\u65b0\u7535\u8111\u4e0a\u7684\u4e8c\u7ef4\u7801\u540e\u91cd\u65b0\u626b\u63cf\uff08HTTP "

    .line 35
    .line 36
    :try_start_0
    iget v2, p0, Lm54;->d0:I

    .line 37
    .line 38
    const/16 v3, 0x191

    .line 39
    .line 40
    if-eq v2, v3, :cond_f

    .line 41
    .line 42
    const/16 v3, 0x193

    .line 43
    .line 44
    if-eq v2, v3, :cond_f

    .line 45
    .line 46
    iget-boolean v0, p0, Lm54;->p0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_e

    .line 49
    .line 50
    iget-object p1, p0, Lm54;->g0:Lo54;

    .line 51
    .line 52
    invoke-virtual {p1}, Lo54;->b0()Lhy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-wide/32 v0, 0x10001

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Lhy;->P(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_d

    .line 64
    .line 65
    invoke-interface {p1}, Lhy;->U()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    const-string p1, "ret"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of v1, p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    instance-of v1, p1, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_0
    :goto_0
    move-object v1, p1

    .line 94
    check-cast v1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_1
    if-nez v6, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    cmp-long v1, v1, v3

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lm54;->close()V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lae5;->a:Lae5;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    :goto_1
    :try_start_3
    const-string v1, "msg"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lle3;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lom5;

    .line 137
    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    const-wide/16 v3, 0x32

    .line 146
    .line 147
    cmp-long v1, v1, v3

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    :goto_2
    if-nez v6, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    const-wide/16 v3, 0x4e20

    .line 159
    .line 160
    cmp-long v1, v1, v3

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    :goto_3
    if-nez v6, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    const-wide/16 v3, 0x4e24

    .line 172
    .line 173
    cmp-long v1, v1, v3

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    :goto_4
    if-nez v6, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    const-wide/16 v3, 0x4e25

    .line 185
    .line 186
    cmp-long v1, v1, v3

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    :goto_5
    if-nez v6, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    const-wide/16 v3, 0x4e2c

    .line 198
    .line 199
    cmp-long v1, v1, v3

    .line 200
    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    :goto_6
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    const-wide/32 v3, 0x80f1

    .line 210
    .line 211
    .line 212
    cmp-long v1, v1, v3

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    const-string v1, "\u8d26\u53f7\u7684\u624b\u673a\u53f7\u7ed1\u5b9a\u9700\u8981\u786e\u8ba4\uff0c\u8bf7\u5728\u559c\u9a6c\u62c9\u96c5\u5b98\u65b9 App \u4e2d\u5904\u7406\u540e\u91cd\u65b0\u626b\u63cf"

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    const-string v1, "\u4e8c\u7ef4\u7801\u672a\u83b7\u6388\u6743\u6216\u5df2\u5931\u6548\uff0c\u8bf7\u5237\u65b0\u7535\u8111\u4e0a\u7684\u4e8c\u7ef4\u7801\u540e\u91cd\u65b0\u626b\u63cf"

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    const-string v1, "\u8d26\u53f7\u9700\u8981\u5148\u5b8c\u6210\u8eab\u4efd\u9a8c\u8bc1\uff0c\u8bf7\u5728\u559c\u9a6c\u62c9\u96c5\u5b98\u65b9 App \u4e2d\u767b\u5f55\u9a8c\u8bc1\u540e\u91cd\u65b0\u626b\u63cf"

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    const-string v1, "\u8d26\u53f7\u5df2\u88ab\u51bb\u7ed3\uff0c\u65e0\u6cd5\u786e\u8ba4\u767b\u5f55"

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    const-string v1, "\u767b\u5f55\u72b6\u6001\u672a\u901a\u8fc7\u9a8c\u8bc1\uff0c\u8bf7\u66f4\u65b0\u767b\u5f55\u72b6\u6001\u540e\u91cd\u65b0\u626b\u63cf"

    .line 229
    .line 230
    :goto_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Lom5;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :catch_0
    new-instance p1, Lom5;

    .line 239
    .line 240
    const-string v0, "\u672a\u80fd\u786e\u8ba4\u767b\u5f55\uff0c\u8bf7\u5237\u65b0\u7535\u8111\u4e0a\u7684\u4e8c\u7ef4\u7801\u540e\u91cd\u65b0\u626b\u63cf\uff08\u54cd\u5e94\u683c\u5f0f\u5f02\u5e38\uff09"

    .line 241
    .line 242
    invoke-direct {p1, v0}, Lom5;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_d
    new-instance p1, Lom5;

    .line 247
    .line 248
    const-string v0, "\u672a\u80fd\u786e\u8ba4\u767b\u5f55\uff0c\u8bf7\u5237\u65b0\u7535\u8111\u4e0a\u7684\u4e8c\u7ef4\u7801\u540e\u91cd\u65b0\u626b\u63cf\uff08\u54cd\u5e94\u8fc7\u5927\uff09"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Lom5;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_e
    new-instance v0, Lom5;

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {v0, p1}, Lom5;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_f
    new-instance v1, Lom5;

    .line 276
    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {v1, p1}, Lom5;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    :goto_8
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    invoke-static {p0, p1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lhi4;

    .line 308
    .line 309
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lwx0;

    .line 312
    .line 313
    iget-object p0, p0, Lwx0;->X:Lxx0;

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Lhi4;->a(Lxx0;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lae5;->a:Lae5;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Lur4;

    .line 327
    .line 328
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lr24;

    .line 331
    .line 332
    iget-wide v6, p0, Lr24;->X:J

    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iget-object v0, p1, Lur4;->e:Lhg5;

    .line 339
    .line 340
    if-nez v0, :cond_10

    .line 341
    .line 342
    new-instance p0, Lqo;

    .line 343
    .line 344
    const-string v0, "Camera is not active."

    .line 345
    .line 346
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p0}, Lur4;->c(Ljava/lang/Exception;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_e

    .line 353
    .line 354
    :cond_10
    iget-object v2, p1, Lur4;->d:Ljava/lang/Object;

    .line 355
    .line 356
    monitor-enter v2

    .line 357
    :try_start_5
    iget-wide v8, p1, Lur4;->g:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 358
    .line 359
    cmp-long v6, v6, v8

    .line 360
    .line 361
    if-nez v6, :cond_11

    .line 362
    .line 363
    move v6, v5

    .line 364
    goto :goto_9

    .line 365
    :cond_11
    move v6, v4

    .line 366
    :goto_9
    monitor-exit v2

    .line 367
    if-nez v6, :cond_12

    .line 368
    .line 369
    goto/16 :goto_e

    .line 370
    .line 371
    :cond_12
    iget-object v2, p1, Lur4;->d:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v2

    .line 374
    :try_start_6
    iget v6, p1, Lur4;->h:I

    .line 375
    .line 376
    iget v7, p1, Lur4;->i:I

    .line 377
    .line 378
    iget-boolean v8, p1, Lur4;->j:Z

    .line 379
    .line 380
    iget-object v9, p1, Lur4;->k:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 381
    .line 382
    monitor-exit v2

    .line 383
    invoke-virtual {p1, v6, v8, v9}, Lur4;->d(IZLjava/lang/Integer;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/4 v6, 0x4

    .line 388
    if-eq v7, v5, :cond_13

    .line 389
    .line 390
    if-eq v7, v3, :cond_14

    .line 391
    .line 392
    :cond_13
    move v3, v6

    .line 393
    :cond_14
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 394
    .line 395
    iget-object v8, p1, Lur4;->a:Lz40;

    .line 396
    .line 397
    iget-object v8, v8, Lz40;->b:Ls40;

    .line 398
    .line 399
    invoke-static {v8, v2}, Lss2;->Q(Ls40;I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v8, Lsl3;

    .line 408
    .line 409
    invoke-direct {v8, v7, v2}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 413
    .line 414
    iget-object v7, p1, Lur4;->a:Lz40;

    .line 415
    .line 416
    iget-object v7, v7, Lz40;->b:Ls40;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Lss2;->M(Ls40;)Lol;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v9, v10}, Lol;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_15

    .line 434
    .line 435
    move v6, v3

    .line 436
    goto :goto_a

    .line 437
    :cond_15
    invoke-static {v7}, Lss2;->M(Ls40;)Lol;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v3, v9}, Lol;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_16

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_16
    invoke-static {v7}, Lss2;->M(Ls40;)Lol;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3, p0}, Lol;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_17

    .line 461
    .line 462
    move v6, v5

    .line 463
    goto :goto_a

    .line 464
    :cond_17
    move v6, v4

    .line 465
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v6, Lsl3;

    .line 470
    .line 471
    invoke-direct {v6, v2, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 475
    .line 476
    iget-object v3, p1, Lur4;->a:Lz40;

    .line 477
    .line 478
    iget-object v3, v3, Lz40;->b:Ls40;

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v3}, Lss2;->N(Ls40;)Lol;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v7, p0}, Lol;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_18

    .line 492
    .line 493
    :goto_b
    move v4, v5

    .line 494
    goto :goto_c

    .line 495
    :cond_18
    invoke-static {v3}, Lss2;->N(Ls40;)Lol;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3, p0}, Lol;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-eqz p0, :cond_19

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_19
    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    new-instance v3, Lsl3;

    .line 511
    .line 512
    invoke-direct {v3, v2, p0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    filled-new-array {v8, v6, v3}, [Lsl3;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p0}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    :try_start_7
    sget-object v2, Lgg5;->Y:Lgg5;

    .line 524
    .line 525
    sget-object v3, Lfg5;->b:Lok0;

    .line 526
    .line 527
    invoke-interface {v0, p0, v2, v3}, Lhg5;->g(Ljava/util/Map;Lgg5;Lok0;)Lyx0;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    iget-object v2, p1, Lur4;->d:Ljava/lang/Object;

    .line 532
    .line 533
    monitor-enter v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 534
    :try_start_8
    iget-object v0, p1, Lur4;->f:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v0}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 540
    :try_start_9
    monitor-exit v2

    .line 541
    new-instance v2, Lqh2;

    .line 542
    .line 543
    invoke-direct {v2, v0, p1, v1}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    check-cast p0, Lsb2;

    .line 547
    .line 548
    invoke-virtual {p0, v2}, Lsb2;->X(Lzq1;)Lc51;

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catch_1
    move-exception v0

    .line 553
    move-object p0, v0

    .line 554
    goto :goto_d

    .line 555
    :catchall_2
    move-exception v0

    .line 556
    move-object p0, v0

    .line 557
    monitor-exit v2

    .line 558
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 559
    :goto_d
    invoke-virtual {p1, p0}, Lur4;->c(Ljava/lang/Exception;)V

    .line 560
    .line 561
    .line 562
    :goto_e
    sget-object p0, Lae5;->a:Lae5;

    .line 563
    .line 564
    return-object p0

    .line 565
    :catchall_3
    move-exception v0

    .line 566
    move-object p0, v0

    .line 567
    monitor-exit v2

    .line 568
    throw p0

    .line 569
    :catchall_4
    move-exception v0

    .line 570
    move-object p0, v0

    .line 571
    monitor-exit v2

    .line 572
    throw p0

    .line 573
    :pswitch_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Ljava/util/Set;

    .line 579
    .line 580
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    if-nez p1, :cond_1e

    .line 585
    .line 586
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p1, Ljava/util/Set;

    .line 589
    .line 590
    new-instance v0, Lhi4;

    .line 591
    .line 592
    check-cast p1, Ljava/util/Collection;

    .line 593
    .line 594
    invoke-direct {v0, p1, v5}, Lhi4;-><init>(Ljava/util/Collection;Z)V

    .line 595
    .line 596
    .line 597
    iget-object p1, v0, Lhi4;->e:Liy4;

    .line 598
    .line 599
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Lei4;

    .line 604
    .line 605
    invoke-virtual {p1}, Lei4;->c()Z

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    if-eqz p1, :cond_1a

    .line 610
    .line 611
    iget-object p1, v0, Lhi4;->f:Liy4;

    .line 612
    .line 613
    invoke-virtual {p1}, Liy4;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    check-cast p1, Lfi4;

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_1a
    move-object p1, v6

    .line 621
    :goto_f
    if-eqz p1, :cond_1c

    .line 622
    .line 623
    iget-object p1, p1, Lfi4;->g:Ld80;

    .line 624
    .line 625
    iget p1, p1, Ld80;->c:I

    .line 626
    .line 627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const/4 v1, -0x1

    .line 632
    if-eq p1, v1, :cond_1b

    .line 633
    .line 634
    move-object v6, v0

    .line 635
    :cond_1b
    if-eqz v6, :cond_1c

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    goto :goto_10

    .line 642
    :cond_1c
    move p1, v5

    .line 643
    :goto_10
    iget-object v0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lur4;

    .line 646
    .line 647
    iget-object v1, v0, Lur4;->d:Ljava/lang/Object;

    .line 648
    .line 649
    monitor-enter v1

    .line 650
    :try_start_a
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Lur4;

    .line 653
    .line 654
    iget v0, p0, Lur4;->i:I

    .line 655
    .line 656
    if-eq v0, p1, :cond_1d

    .line 657
    .line 658
    iput p1, p0, Lur4;->i:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 659
    .line 660
    move v4, v5

    .line 661
    goto :goto_11

    .line 662
    :catchall_5
    move-exception v0

    .line 663
    move-object p0, v0

    .line 664
    goto :goto_12

    .line 665
    :cond_1d
    :goto_11
    monitor-exit v1

    .line 666
    if-eqz v4, :cond_1e

    .line 667
    .line 668
    invoke-virtual {p0}, Lur4;->f()Ldh0;

    .line 669
    .line 670
    .line 671
    goto :goto_13

    .line 672
    :goto_12
    monitor-exit v1

    .line 673
    throw p0

    .line 674
    :cond_1e
    :goto_13
    sget-object p0, Lae5;->a:Lae5;

    .line 675
    .line 676
    return-object p0

    .line 677
    :pswitch_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p1, Ljp0;

    .line 683
    .line 684
    invoke-interface {p1}, Ljp0;->e()Lyo0;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    sget-object v0, Lh8;->J0:Lh8;

    .line 689
    .line 690
    invoke-interface {p1, v0}, Lyo0;->V(Lxo0;)Lwo0;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    check-cast p1, Lbp0;

    .line 698
    .line 699
    new-instance v0, Ldh0;

    .line 700
    .line 701
    invoke-direct {v0}, Ldh0;-><init>()V

    .line 702
    .line 703
    .line 704
    sget-object v3, Lmt1;->X:Lmt1;

    .line 705
    .line 706
    sget-object v4, Lmp0;->d0:Lmp0;

    .line 707
    .line 708
    new-instance v5, Lo;

    .line 709
    .line 710
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Lnr1;

    .line 713
    .line 714
    invoke-direct {v5, v0, p0, v6, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 715
    .line 716
    .line 717
    invoke-static {v3, p1, v4, v5}, Lk03;->z(Ljp0;Lyo0;Lmp0;Lnr1;)Lhr4;

    .line 718
    .line 719
    .line 720
    :catch_2
    invoke-virtual {v0}, Lsb2;->Y()Z

    .line 721
    .line 722
    .line 723
    move-result p0

    .line 724
    if-nez p0, :cond_1f

    .line 725
    .line 726
    :try_start_b
    new-instance p0, Lo00;

    .line 727
    .line 728
    invoke-direct {p0, v0, v6, v2}, Lo00;-><init>(Ldh0;Lxn0;B)V

    .line 729
    .line 730
    .line 731
    invoke-static {p1, p0}, Lua3;->W(Lyo0;Lnr1;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2

    .line 735
    goto :goto_14

    .line 736
    :cond_1f
    invoke-virtual {v0}, Lsb2;->L()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    :goto_14
    return-object p0

    .line 741
    :pswitch_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p1, Lri0;

    .line 747
    .line 748
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lqi2;

    .line 751
    .line 752
    iput-object p0, p1, Lri0;->Z:Lqi2;

    .line 753
    .line 754
    invoke-virtual {p1}, Lri0;->a()V

    .line 755
    .line 756
    .line 757
    sget-object p0, Lae5;->a:Lae5;

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_5
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 764
    .line 765
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Lnj;

    .line 768
    .line 769
    iget-object v0, p0, Lnj;->f0:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lfl;

    .line 772
    .line 773
    invoke-virtual {v0, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iget-object p1, p0, Lnj;->e0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Ldy;

    .line 779
    .line 780
    invoke-virtual {p1}, Ldy;->k()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :goto_15
    instance-of v2, v1, Lia0;

    .line 785
    .line 786
    if-nez v2, :cond_20

    .line 787
    .line 788
    invoke-static {v1}, Lja0;->b(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p1}, Ldy;->k()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    goto :goto_15

    .line 799
    :cond_20
    const-string p1, "CXCP"

    .line 800
    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v2, "PruningProcessingQueue: Pruning "

    .line 804
    .line 805
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lzq1;

    .line 821
    .line 822
    invoke-interface {p0, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    sget-object p0, Lae5;->a:Lae5;

    .line 826
    .line 827
    return-object p0

    .line 828
    :pswitch_6
    iget-object v0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 829
    .line 830
    move-object v1, v0

    .line 831
    check-cast v1, Ld00;

    .line 832
    .line 833
    const-string v2, "PipePresenceSrc"

    .line 834
    .line 835
    iget-object p0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lbp3;

    .line 838
    .line 839
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :try_start_c
    iget-object p1, p0, Lbp3;->j0:Landroid/hardware/camera2/CameraManager;

    .line 843
    .line 844
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    new-instance v3, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    array-length v5, p1

    .line 857
    :goto_16
    if-ge v4, v5, :cond_22

    .line 858
    .line 859
    aget-object v7, p1, v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 860
    .line 861
    :try_start_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v6, v6}, Lca2;->j(Ljava/lang/String;Ljava/lang/String;Ltp;)Lg40;

    .line 865
    .line 866
    .line 867
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 868
    goto :goto_17

    .line 869
    :catch_3
    move-exception v0

    .line 870
    move-object p1, v0

    .line 871
    goto :goto_18

    .line 872
    :catch_4
    move-exception v0

    .line 873
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string v9, "Could not create CameraIdentifier for system ID: "

    .line 879
    .line 880
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-static {v2, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 891
    .line 892
    .line 893
    move-object v0, v6

    .line 894
    :goto_17
    if-eqz v0, :cond_21

    .line 895
    .line 896
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    const-string v0, "[FetchData] Refreshed camera list from hardware: "

    .line 908
    .line 909
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    invoke-virtual {p0, v3, v6}, Lbp3;->e(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v3}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 926
    .line 927
    .line 928
    goto :goto_19

    .line 929
    :goto_18
    const-string v0, "[FetchData] Failed to refresh camera list from hardware."

    .line 930
    .line 931
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 932
    .line 933
    .line 934
    invoke-virtual {p0, v6, p1}, Lbp3;->e(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, p1}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 938
    .line 939
    .line 940
    :goto_19
    sget-object p0, Lae5;->a:Lae5;

    .line 941
    .line 942
    return-object p0

    .line 943
    :pswitch_7
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p1, Ljava/util/ArrayList;

    .line 949
    .line 950
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast p0, Lfp4;

    .line 953
    .line 954
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-lez v0, :cond_25

    .line 959
    .line 960
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    if-nez p1, :cond_24

    .line 965
    .line 966
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {p0}, Lrl0;->z(Lfp4;)Las4;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    iget-object p0, p0, Las4;->c:Ls1;

    .line 974
    .line 975
    new-instance p1, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-virtual {p0}, Lw;->a()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {p0}, Lw;->a()I

    .line 985
    .line 986
    .line 987
    move-result p1

    .line 988
    if-lez p1, :cond_23

    .line 989
    .line 990
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {}, Lr13;->b()V

    .line 998
    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_23
    throw v6

    .line 1002
    :cond_24
    invoke-static {}, Lr13;->b()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :cond_25
    sget-object v6, Lae5;->a:Lae5;

    .line 1007
    .line 1008
    :goto_1a
    return-object v6

    .line 1009
    :pswitch_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast p1, Ls4;

    .line 1015
    .line 1016
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast p0, Lsd0;

    .line 1019
    .line 1020
    iget-wide v0, p0, Lsd0;->c:J

    .line 1021
    .line 1022
    iget-wide v2, p0, Lsd0;->b:J

    .line 1023
    .line 1024
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    new-instance p0, Lp4;

    .line 1028
    .line 1029
    invoke-direct {p0, v0, v1, v2, v3}, Lp4;-><init>(JJ)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {p1, p0, v4}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p0

    .line 1036
    check-cast p0, Lwa2;

    .line 1037
    .line 1038
    return-object p0

    .line 1039
    :pswitch_9
    sget-object v0, Lvl2;->h0:Lvl2;

    .line 1040
    .line 1041
    sget-object v1, Lvl2;->Z:Lvl2;

    .line 1042
    .line 1043
    iget-object v2, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v2, Lhp4;

    .line 1046
    .line 1047
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Lz93;

    .line 1053
    .line 1054
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 1055
    .line 1056
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p1

    .line 1060
    check-cast p1, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    new-instance v3, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-static {p1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    move v7, v4

    .line 1076
    :goto_1b
    const/16 v8, 0x3b

    .line 1077
    .line 1078
    if-ge v7, v5, :cond_27

    .line 1079
    .line 1080
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    add-int/lit8 v7, v7, 0x1

    .line 1085
    .line 1086
    check-cast v9, Lwa2;

    .line 1087
    .line 1088
    iget-object v10, v9, Lwa2;->g0:Lvl2;

    .line 1089
    .line 1090
    if-ne v10, v1, :cond_26

    .line 1091
    .line 1092
    invoke-static {v9, v4, v6, v0, v8}, Lwa2;->a(Lwa2;ZLjava/lang/String;Lvl2;I)Lwa2;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    :cond_26
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1b

    .line 1100
    :cond_27
    new-instance p1, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object p0, v2, Lhp4;->Z:Luo4;

    .line 1109
    .line 1110
    invoke-static {p0}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p0

    .line 1114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result p1

    .line 1122
    if-eqz p1, :cond_2b

    .line 1123
    .line 1124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p1

    .line 1128
    check-cast p1, Ljava/lang/Number;

    .line 1129
    .line 1130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result p1

    .line 1134
    new-instance v3, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v5, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v5}, Lhp4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    check-cast p1, Ljava/util/List;

    .line 1149
    .line 1150
    if-nez p1, :cond_28

    .line 1151
    .line 1152
    sget-object p1, Lub1;->X:Lub1;

    .line 1153
    .line 1154
    :cond_28
    new-instance v5, Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-static {p1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-eqz v7, :cond_2a

    .line 1172
    .line 1173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    check-cast v7, Lwa2;

    .line 1178
    .line 1179
    iget-object v9, v7, Lwa2;->g0:Lvl2;

    .line 1180
    .line 1181
    if-ne v9, v1, :cond_29

    .line 1182
    .line 1183
    invoke-static {v7, v4, v6, v0, v8}, Lwa2;->a(Lwa2;ZLjava/lang/String;Lvl2;I)Lwa2;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    :cond_29
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1d

    .line 1191
    :cond_2a
    invoke-virtual {v2, v3, v5}, Lhp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_2b
    sget-object p0, Lae5;->a:Lae5;

    .line 1196
    .line 1197
    return-object p0

    .line 1198
    :pswitch_a
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast p1, Lz93;

    .line 1204
    .line 1205
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 1206
    .line 1207
    invoke-interface {p1, v6}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast p0, Lcm3;

    .line 1213
    .line 1214
    invoke-virtual {p0}, Lcm3;->g()I

    .line 1215
    .line 1216
    .line 1217
    move-result p1

    .line 1218
    add-int/2addr p1, v5

    .line 1219
    invoke-virtual {p0, p1}, Lcm3;->h(I)V

    .line 1220
    .line 1221
    .line 1222
    sget-object p0, Lae5;->a:Lae5;

    .line 1223
    .line 1224
    return-object p0

    .line 1225
    :pswitch_b
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :try_start_f
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast p1, La33;

    .line 1231
    .line 1232
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast p0, Lu4;

    .line 1235
    .line 1236
    invoke-virtual {p1, p0}, La33;->a(Lu4;)Lz23;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    if-eqz p0, :cond_2c

    .line 1241
    .line 1242
    new-instance p1, Lc33;

    .line 1243
    .line 1244
    invoke-direct {p1, p0}, Lc33;-><init>(Lz23;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_1e

    .line 1248
    :cond_2c
    sget-object p1, Le33;->a:Le33;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1249
    .line 1250
    goto :goto_1e

    .line 1251
    :catch_5
    move-exception v0

    .line 1252
    move-object p0, v0

    .line 1253
    goto :goto_1f

    .line 1254
    :catch_6
    sget-object p1, Lg33;->a:Lg33;

    .line 1255
    .line 1256
    :goto_1e
    return-object p1

    .line 1257
    :goto_1f
    throw p0

    .line 1258
    :pswitch_c
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast p0, Ljava/util/List;

    .line 1264
    .line 1265
    new-instance p1, Lei4;

    .line 1266
    .line 1267
    invoke-direct {p1}, Lei4;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p0

    .line 1274
    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_2d

    .line 1279
    .line 1280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lyf5;

    .line 1285
    .line 1286
    iget-object v0, v0, Lyf5;->o:Lfi4;

    .line 1287
    .line 1288
    invoke-virtual {p1, v0}, Lei4;->a(Lfi4;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_20

    .line 1292
    :cond_2d
    invoke-virtual {p1}, Lei4;->b()Lfi4;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p0

    .line 1296
    iget-object p0, p0, Lfi4;->g:Ld80;

    .line 1297
    .line 1298
    invoke-virtual {p0}, Ld80;->a()Landroid/util/Range;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p0

    .line 1302
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p0

    .line 1306
    check-cast p0, Ljava/lang/Number;

    .line 1307
    .line 1308
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result p0

    .line 1312
    const/16 p1, 0x1e

    .line 1313
    .line 1314
    if-le p0, p1, :cond_2e

    .line 1315
    .line 1316
    move v4, v5

    .line 1317
    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p0

    .line 1321
    return-object p0

    .line 1322
    :pswitch_d
    iget-object v0, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Ljp0;

    .line 1325
    .line 1326
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v0}, Ljp0;->e()Lyo0;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p1

    .line 1333
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast p0, Lu6;

    .line 1336
    .line 1337
    :try_start_10
    new-instance v8, Lw55;

    .line 1338
    .line 1339
    invoke-direct {v8}, Lw55;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {p1}, Lxr5;->E(Lyo0;)Lfb2;

    .line 1343
    .line 1344
    .line 1345
    move-result-object p1

    .line 1346
    invoke-static {p1, v5, v8}, Lxr5;->G(Lfb2;ZLib2;)Lc51;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p1

    .line 1350
    iput-object p1, v8, Lw55;->f0:Lc51;

    .line 1351
    .line 1352
    :cond_2f
    sget-object v7, Lql;->a:Lsun/misc/Unsafe;

    .line 1353
    .line 1354
    sget-wide v9, Lw55;->g0:J

    .line 1355
    .line 1356
    invoke-virtual {v7, v8, v9, v10}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    if-eqz v11, :cond_31

    .line 1361
    .line 1362
    if-eq v11, v2, :cond_32

    .line 1363
    .line 1364
    if-ne v11, v3, :cond_30

    .line 1365
    .line 1366
    goto :goto_21

    .line 1367
    :cond_30
    invoke-static {v11}, Lw55;->p(I)V

    .line 1368
    .line 1369
    .line 1370
    throw v6

    .line 1371
    :cond_31
    const/4 v12, 0x0

    .line 1372
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 1373
    .line 1374
    .line 1375
    move-result p1
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1376
    if-eqz p1, :cond_2f

    .line 1377
    .line 1378
    :cond_32
    :goto_21
    :try_start_11
    invoke-virtual {p0}, Lu6;->a()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1382
    :try_start_12
    invoke-virtual {v8}, Lw55;->o()V

    .line 1383
    .line 1384
    .line 1385
    return-object p0

    .line 1386
    :catchall_6
    move-exception v0

    .line 1387
    move-object p0, v0

    .line 1388
    invoke-virtual {v8}, Lw55;->o()V

    .line 1389
    .line 1390
    .line 1391
    throw p0
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_7

    .line 1392
    :catch_7
    move-exception v0

    .line 1393
    move-object p0, v0

    .line 1394
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 1395
    .line 1396
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 1397
    .line 1398
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1402
    .line 1403
    .line 1404
    move-result-object p0

    .line 1405
    throw p0

    .line 1406
    :pswitch_e
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast p1, Lsr4;

    .line 1412
    .line 1413
    instance-of v0, p1, Lhr0;

    .line 1414
    .line 1415
    if-eqz v0, :cond_33

    .line 1416
    .line 1417
    check-cast p1, Lhr0;

    .line 1418
    .line 1419
    iget p1, p1, Lsr4;->a:I

    .line 1420
    .line 1421
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast p0, Lsr4;

    .line 1424
    .line 1425
    check-cast p0, Lhr0;

    .line 1426
    .line 1427
    iget p0, p0, Lsr4;->a:I

    .line 1428
    .line 1429
    if-gt p1, p0, :cond_33

    .line 1430
    .line 1431
    move v4, v5

    .line 1432
    :cond_33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1433
    .line 1434
    .line 1435
    move-result-object p0

    .line 1436
    return-object p0

    .line 1437
    :pswitch_f
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast p1, Ljp0;

    .line 1443
    .line 1444
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast p0, Ljq0;

    .line 1447
    .line 1448
    iget-object v0, p0, Ljq0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1449
    .line 1450
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Lfb2;

    .line 1455
    .line 1456
    iget-object v1, p0, Ljq0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1457
    .line 1458
    new-instance v7, Lkd;

    .line 1459
    .line 1460
    invoke-direct {v7, v0, p0, v6, v2}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {p1, v6, v6, v7, v3}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    :cond_34
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result p0

    .line 1471
    if-eqz p0, :cond_35

    .line 1472
    .line 1473
    move v4, v5

    .line 1474
    goto :goto_22

    .line 1475
    :cond_35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object p0

    .line 1479
    if-eqz p0, :cond_34

    .line 1480
    .line 1481
    :goto_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p0

    .line 1485
    return-object p0

    .line 1486
    :pswitch_10
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast p1, Lx10;

    .line 1492
    .line 1493
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast p0, Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {p1, p0}, Lx10;->a(Ljava/lang/String;)Ls40;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p0

    .line 1501
    return-object p0

    .line 1502
    :pswitch_11
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast p1, Lx80;

    .line 1508
    .line 1509
    if-eqz p1, :cond_36

    .line 1510
    .line 1511
    invoke-virtual {p1}, Lx80;->n()V

    .line 1512
    .line 1513
    .line 1514
    :cond_36
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast p0, Lhl5;

    .line 1517
    .line 1518
    if-eqz p0, :cond_37

    .line 1519
    .line 1520
    invoke-virtual {p0, v6}, Lhl5;->a(Lm30;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_37
    sget-object p0, Lae5;->a:Lae5;

    .line 1524
    .line 1525
    return-object p0

    .line 1526
    :pswitch_12
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast p1, Lmo;

    .line 1532
    .line 1533
    iget-object p1, p1, Lmo;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1534
    .line 1535
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1536
    .line 1537
    .line 1538
    move-result-object p1

    .line 1539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_38

    .line 1547
    .line 1548
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Lk30;

    .line 1553
    .line 1554
    iget-object v1, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v1, Lno;

    .line 1557
    .line 1558
    iget-byte v1, v1, Lno;->a:B

    .line 1559
    .line 1560
    invoke-interface {v0, v1}, Lk30;->w(I)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_23

    .line 1564
    :cond_38
    sget-object p0, Lae5;->a:Lae5;

    .line 1565
    .line 1566
    return-object p0

    .line 1567
    :pswitch_13
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast p1, Laa;

    .line 1573
    .line 1574
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast p0, Lno;

    .line 1577
    .line 1578
    iget-byte p0, p0, Lno;->a:B

    .line 1579
    .line 1580
    invoke-virtual {p1, p0}, Laa;->w(I)V

    .line 1581
    .line 1582
    .line 1583
    sget-object p0, Lae5;->a:Lae5;

    .line 1584
    .line 1585
    return-object p0

    .line 1586
    :pswitch_14
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object p1, p0, Lrk;->f0:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast p1, Landroid/content/Context;

    .line 1592
    .line 1593
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    new-instance v1, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 1605
    .line 1606
    invoke-direct {v1, v5}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    iget-object p0, p0, Lrk;->g0:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast p0, Ljava/io/File;

    .line 1612
    .line 1613
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v2

    .line 1624
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    .line 1625
    .line 1626
    .line 1627
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1628
    .line 1629
    const/16 v3, 0x1f

    .line 1630
    .line 1631
    if-lt v2, v3, :cond_39

    .line 1632
    .line 1633
    invoke-static {v1}, Lba;->o(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_39
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    :try_start_13
    const-string v3, "base.apk"

    .line 1645
    .line 1646
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v6

    .line 1650
    const-wide/16 v4, 0x0

    .line 1651
    .line 1652
    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1656
    :try_start_14
    new-instance v4, Ljava/io/FileInputStream;

    .line 1657
    .line 1658
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1659
    .line 1660
    .line 1661
    :try_start_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v4, v3}, Ln74;->E(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1665
    .line 1666
    .line 1667
    :try_start_16
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1671
    .line 1672
    .line 1673
    :try_start_17
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 1674
    .line 1675
    .line 1676
    new-instance p0, Landroid/content/Intent;

    .line 1677
    .line 1678
    const-class v0, Lcom/shixi/client/UpdateInstallReceiver;

    .line 1679
    .line 1680
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1681
    .line 1682
    .line 1683
    const-string v0, "com.shixi.client.UPDATE_INSTALL_STATUS"

    .line 1684
    .line 1685
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1686
    .line 1687
    .line 1688
    move-result-object p0

    .line 1689
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    const/high16 v0, 0xa000000

    .line 1693
    .line 1694
    invoke-static {p1, v1, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1695
    .line 1696
    .line 1697
    move-result-object p0

    .line 1698
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 1699
    .line 1700
    .line 1701
    move-result-object p0

    .line 1702
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1706
    .line 1707
    .line 1708
    sget-object p0, Lae5;->a:Lae5;

    .line 1709
    .line 1710
    return-object p0

    .line 1711
    :catchall_7
    move-exception v0

    .line 1712
    move-object p0, v0

    .line 1713
    goto :goto_25

    .line 1714
    :catchall_8
    move-exception v0

    .line 1715
    move-object p0, v0

    .line 1716
    goto :goto_24

    .line 1717
    :catchall_9
    move-exception v0

    .line 1718
    move-object p0, v0

    .line 1719
    :try_start_18
    throw p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1720
    :catchall_a
    move-exception v0

    .line 1721
    move-object p1, v0

    .line 1722
    :try_start_19
    invoke-static {v4, p0}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1723
    .line 1724
    .line 1725
    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1726
    :goto_24
    :try_start_1a
    throw p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1727
    :catchall_b
    move-exception v0

    .line 1728
    move-object p1, v0

    .line 1729
    :try_start_1b
    invoke-static {v3, p0}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1730
    .line 1731
    .line 1732
    throw p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 1733
    :goto_25
    :try_start_1c
    throw p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1734
    :catchall_c
    move-exception v0

    .line 1735
    move-object p1, v0

    .line 1736
    invoke-static {v2, p0}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1737
    .line 1738
    .line 1739
    throw p1

    .line 1740
    nop

    .line 1741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
