.class public final synthetic Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lcm3;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt21;Ljava/lang/String;Lmh2;Lz93;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb11;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb11;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb11;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb11;->Y:Lz93;

    .line 14
    .line 15
    iput-object p5, p0, Lb11;->Z:Lz93;

    .line 16
    .line 17
    iput-object p6, p0, Lb11;->d0:Lz93;

    .line 18
    .line 19
    iput-object p7, p0, Lb11;->g0:Lcm3;

    .line 20
    .line 21
    iput-object p8, p0, Lb11;->e0:Lz93;

    .line 22
    .line 23
    iput-object p9, p0, Lb11;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lb11;->f0:Lz93;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lzq1;Lzq1;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lb11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11;->Y:Lz93;

    iput-object p2, p0, Lb11;->Z:Lz93;

    iput-object p3, p0, Lb11;->d0:Lz93;

    iput-object p4, p0, Lb11;->e0:Lz93;

    iput-object p5, p0, Lb11;->f0:Lz93;

    iput-object p6, p0, Lb11;->g0:Lcm3;

    iput-object p7, p0, Lb11;->h0:Ljava/lang/Object;

    iput-object p8, p0, Lb11;->i0:Ljava/lang/Object;

    iput-object p9, p0, Lb11;->j0:Ljava/lang/Object;

    iput-object p10, p0, Lb11;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lb11;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lb11;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb11;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lb11;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lb11;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lz93;

    .line 15
    .line 16
    check-cast v3, Lz93;

    .line 17
    .line 18
    check-cast v2, Lzq1;

    .line 19
    .line 20
    check-cast v1, Lzq1;

    .line 21
    .line 22
    check-cast p1, Ldh2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lc11;

    .line 28
    .line 29
    iget-object v5, p0, Lb11;->Y:Lz93;

    .line 30
    .line 31
    iget-object v6, p0, Lb11;->Z:Lz93;

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v0, v5, v6, v7}, Lc11;-><init>(Lz93;Lz93;B)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lbi0;

    .line 38
    .line 39
    const v6, -0x39258a3e

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-direct {v5, v6, v8, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "clusters"

    .line 47
    .line 48
    invoke-static {p1, v0, v5, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lc11;

    .line 52
    .line 53
    iget-object v5, p0, Lb11;->d0:Lz93;

    .line 54
    .line 55
    iget-object v6, p0, Lb11;->e0:Lz93;

    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    invoke-direct {v0, v5, v6, v9}, Lc11;-><init>(Lz93;Lz93;B)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lbi0;

    .line 62
    .line 63
    const v6, 0x10171339

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v6, v8, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "categories"

    .line 70
    .line 71
    invoke-static {p1, v0, v5, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lb11;->f0:Lz93;

    .line 75
    .line 76
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_0

    .line 87
    .line 88
    new-instance v5, Ls01;

    .line 89
    .line 90
    iget-object p0, p0, Lb11;->g0:Lcm3;

    .line 91
    .line 92
    invoke-direct {v5, v0, p0, v9}, Ls01;-><init>(Lz93;Lcm3;B)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lbi0;

    .line 96
    .line 97
    const v0, 0x72ca745d

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, v8, v5}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "error"

    .line 104
    .line 105
    invoke-static {p1, v0, p0, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lf04;

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    const-string p0, "loading"

    .line 129
    .line 130
    sget-object v0, Lua3;->b:Lbi0;

    .line 131
    .line 132
    invoke-static {p1, p0, v0, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string p0, "empty"

    .line 137
    .line 138
    sget-object v0, Lua3;->c:Lbi0;

    .line 139
    .line 140
    invoke-static {p1, p0, v0, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance v0, Lc4;

    .line 145
    .line 146
    const/4 v3, 0x6

    .line 147
    invoke-direct {v0, p0, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lbi0;

    .line 151
    .line 152
    const v4, -0x3c9f2823

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v4, v8, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "title"

    .line 159
    .line 160
    invoke-static {p1, v0, v3, v7}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lf04;->d:Ljava/util/List;

    .line 164
    .line 165
    new-instance v3, Lv;

    .line 166
    .line 167
    const/16 v4, 0x17

    .line 168
    .line 169
    invoke-direct {v3, p0, v4}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    new-instance v4, Ln7;

    .line 177
    .line 178
    const/16 v5, 0x10

    .line 179
    .line 180
    invoke-direct {v4, v3, v0, v5}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lo7;

    .line 184
    .line 185
    const/16 v5, 0x9

    .line 186
    .line 187
    invoke-direct {v3, v0, v5}, Lo7;-><init>(Ljava/util/List;B)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lp7;

    .line 191
    .line 192
    invoke-direct {v5, v0, v2, v1}, Lp7;-><init>(Ljava/util/List;Lzq1;Lzq1;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lbi0;

    .line 196
    .line 197
    const v1, 0x2fd4df92

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1, v8, v5}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0, v4, v3, v0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_0
    check-cast v4, Lt21;

    .line 210
    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v2, Lmh2;

    .line 214
    .line 215
    move-object v9, v1

    .line 216
    check-cast v9, Lcm3;

    .line 217
    .line 218
    check-cast p1, La51;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lc21;

    .line 224
    .line 225
    move-object v1, v4

    .line 226
    iget-object v4, p0, Lb11;->Y:Lz93;

    .line 227
    .line 228
    iget-object v5, p0, Lb11;->Z:Lz93;

    .line 229
    .line 230
    iget-object v6, p0, Lb11;->d0:Lz93;

    .line 231
    .line 232
    iget-object v7, p0, Lb11;->g0:Lcm3;

    .line 233
    .line 234
    iget-object v8, p0, Lb11;->e0:Lz93;

    .line 235
    .line 236
    iget-object v10, p0, Lb11;->f0:Lz93;

    .line 237
    .line 238
    move-object v11, v3

    .line 239
    move-object v3, v2

    .line 240
    move-object v2, v11

    .line 241
    invoke-direct/range {v0 .. v10}, Lc21;-><init>(Lt21;Ljava/lang/String;Lmh2;Lz93;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
