.class public final synthetic Lni0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lni0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lni0;->X:B

    .line 2
    .line 3
    sget-object v0, Lae5;->a:Lae5;

    .line 4
    .line 5
    sget-object v1, Lce2;->S0:Lbn1;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lyo0;

    .line 15
    .line 16
    check-cast p2, Landroid/content/Context;

    .line 17
    .line 18
    check-cast p3, Lze4;

    .line 19
    .line 20
    check-cast p4, Lrn2;

    .line 21
    .line 22
    new-instance p0, Lcq3;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lcq3;-><init>(Lyo0;Landroid/content/Context;Lze4;Lrn2;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lr14;

    .line 29
    .line 30
    check-cast p2, Lhm;

    .line 31
    .line 32
    move-object v8, p3

    .line 33
    check-cast v8, Lrs1;

    .line 34
    .line 35
    check-cast p4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit16 p1, p0, 0x81

    .line 48
    .line 49
    if-eq p1, v2, :cond_0

    .line 50
    .line 51
    move p1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p1, v4

    .line 54
    :goto_0
    and-int/2addr p0, v3

    .line 55
    invoke-virtual {v8, p0, p1}, Lrs1;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lhm4;->c:Lnj1;

    .line 62
    .line 63
    sget-object p1, Lh8;->f0:Lju;

    .line 64
    .line 65
    invoke-static {p1, v4}, Lgw;->c(Li8;Z)Lru2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-wide p2, v8, Lrs1;->T:J

    .line 70
    .line 71
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v8}, Lrs1;->l()Lfo3;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {v8, p0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p4, Ldj0;->i:Lh8;

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lrs1;->h0()V

    .line 89
    .line 90
    .line 91
    iget-boolean p4, v8, Lrs1;->S:Z

    .line 92
    .line 93
    if-eqz p4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Lrs1;->k(Lxq1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v8}, Lrs1;->q0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p4, Lh8;->C0:Lvg;

    .line 103
    .line 104
    invoke-static {p4, v8, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lh8;->B0:Lvg;

    .line 108
    .line 109
    invoke-static {p1, v8, p3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lh8;->D0:Lvg;

    .line 117
    .line 118
    invoke-static {p2, v8, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lhb4;->g(Lrs1;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lh8;->A0:Lvg;

    .line 125
    .line 126
    invoke-static {p1, v8, p0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Ljk;->u0:Ljk;

    .line 130
    .line 131
    const/4 v9, 0x6

    .line 132
    const/4 v10, 0x6

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static/range {v5 .. v10}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v3}, Lrs1;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v0

    .line 146
    :pswitch_1
    check-cast p1, Lr14;

    .line 147
    .line 148
    check-cast p2, Lim;

    .line 149
    .line 150
    move-object v8, p3

    .line 151
    check-cast v8, Lrs1;

    .line 152
    .line 153
    check-cast p4, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    and-int/lit16 p1, p0, 0x81

    .line 166
    .line 167
    if-eq p1, v2, :cond_3

    .line 168
    .line 169
    move p1, v3

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move p1, v4

    .line 172
    :goto_3
    and-int/2addr p0, v3

    .line 173
    invoke-virtual {v8, p0, p1}, Lrs1;->V(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    sget-object p0, Lhm4;->c:Lnj1;

    .line 180
    .line 181
    sget-object p1, Lh8;->f0:Lju;

    .line 182
    .line 183
    invoke-static {p1, v4}, Lgw;->c(Li8;Z)Lru2;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-wide p2, v8, Lrs1;->T:J

    .line 188
    .line 189
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {v8}, Lrs1;->l()Lfo3;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-static {v8, p0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p4, Ldj0;->i:Lh8;

    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lrs1;->h0()V

    .line 207
    .line 208
    .line 209
    iget-boolean p4, v8, Lrs1;->S:Z

    .line 210
    .line 211
    if-eqz p4, :cond_4

    .line 212
    .line 213
    invoke-virtual {v8, v1}, Lrs1;->k(Lxq1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {v8}, Lrs1;->q0()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object p4, Lh8;->C0:Lvg;

    .line 221
    .line 222
    invoke-static {p4, v8, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lh8;->B0:Lvg;

    .line 226
    .line 227
    invoke-static {p1, v8, p3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object p2, Lh8;->D0:Lvg;

    .line 235
    .line 236
    invoke-static {p2, v8, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lhb4;->g(Lrs1;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lh8;->A0:Lvg;

    .line 243
    .line 244
    invoke-static {p1, v8, p0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Ljk;->u0:Ljk;

    .line 248
    .line 249
    const/4 v9, 0x6

    .line 250
    const/4 v10, 0x6

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static/range {v5 .. v10}, Lnd5;->c(Ljk;Ljava/lang/String;Lf63;Lrs1;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v3}, Lrs1;->q(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 261
    .line 262
    .line 263
    :goto_5
    return-object v0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
