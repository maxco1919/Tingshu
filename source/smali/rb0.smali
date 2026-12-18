.class public final Lrb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnr1;


# direct methods
.method public constructor <init>(JLnr1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lrb0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lrb0;->Y:Lnr1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lnr1;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lrb0;->X:B

    iput-object p1, p0, Lrb0;->Y:Lnr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lrb0;->X:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object p0, p0, Lrb0;->Y:Lnr1;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lrf0;

    .line 15
    .line 16
    check-cast p2, Lrs1;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p3, p1, 0x11

    .line 25
    .line 26
    if-eq p3, v1, :cond_0

    .line 27
    .line 28
    move p3, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v4

    .line 31
    :goto_0
    and-int/2addr p1, v3

    .line 32
    invoke-virtual {p2, p1, p3}, Lrs1;->V(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0, p2, v4}, Lkz4;->c(Lnr1;Lrs1;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v2

    .line 46
    :pswitch_0
    check-cast p1, Lv25;

    .line 47
    .line 48
    check-cast p2, Lrs1;

    .line 49
    .line 50
    check-cast p3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    and-int/lit8 p3, p1, 0x11

    .line 57
    .line 58
    if-eq p3, v1, :cond_2

    .line 59
    .line 60
    move p3, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move p3, v4

    .line 63
    :goto_2
    and-int/2addr p1, v3

    .line 64
    invoke-virtual {p2, p1, p3}, Lrs1;->V(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p2, p1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v2

    .line 82
    :pswitch_1
    check-cast p1, Lei;

    .line 83
    .line 84
    check-cast p2, Lrs1;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    sget-object p1, Lwb0;->a:Lml3;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    const p1, -0x57cf4f10

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Lrs1;->q(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const p0, 0x5dea06d3

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lrs1;->e0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4}, Lrs1;->q(Z)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    :goto_4
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p3, Ljj0;->a:Ltm;

    .line 120
    .line 121
    if-ne p1, p3, :cond_5

    .line 122
    .line 123
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast p1, Lz93;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-interface {p1, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget-object p0, Lh8;->f0:Lju;

    .line 138
    .line 139
    invoke-static {p0, v4}, Lgw;->c(Li8;Z)Lru2;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p2}, Lly;->t(Lrs1;)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2}, Lrs1;->l()Lfo3;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lc63;->b:Lc63;

    .line 152
    .line 153
    invoke-static {p2, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v5, Ldj0;->i:Lh8;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lrs1;->h0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v5, p2, Lrs1;->S:Z

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    sget-object v5, Lce2;->S0:Lbn1;

    .line 170
    .line 171
    invoke-virtual {p2, v5}, Lrs1;->k(Lxq1;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-virtual {p2}, Lrs1;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_5
    sget-object v5, Lh8;->C0:Lvg;

    .line 179
    .line 180
    invoke-static {v5, p2, p0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lh8;->B0:Lvg;

    .line 184
    .line 185
    invoke-static {p0, p2, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lh8;->D0:Lvg;

    .line 189
    .line 190
    iget-boolean v0, p2, Lrs1;->S:Z

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v0, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    :cond_8
    invoke-static {p3, p2, p3, p0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    sget-object p0, Lh8;->A0:Lvg;

    .line 212
    .line 213
    invoke-static {p0, p2, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lnr1;

    .line 221
    .line 222
    if-nez p0, :cond_a

    .line 223
    .line 224
    const p0, -0x5bad9868

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p0}, Lrs1;->e0(I)V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {p2, v4}, Lrs1;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    const p1, -0x13793677

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p0, p2, p1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :goto_7
    invoke-virtual {p2, v3}, Lrs1;->q(Z)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
