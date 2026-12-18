.class public final Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lnr1;

.field public final synthetic Y:Lnr1;

.field public final synthetic Z:J

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Lbi0;


# direct methods
.method public constructor <init>(Lnr1;Lnr1;JJJJLbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8;->X:Lnr1;

    .line 5
    .line 6
    iput-object p2, p0, Lc8;->Y:Lnr1;

    .line 7
    .line 8
    iput-wide p5, p0, Lc8;->Z:J

    .line 9
    .line 10
    iput-wide p7, p0, Lc8;->d0:J

    .line 11
    .line 12
    iput-wide p9, p0, Lc8;->e0:J

    .line 13
    .line 14
    iput-object p11, p0, Lc8;->f0:Lbi0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v6

    .line 21
    invoke-virtual {v4, p1, p2}, Lrs1;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Lc63;->b:Lc63;

    .line 28
    .line 29
    sget-object p2, Lg8;->a:Lml3;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lua3;->K(Lf63;Lkl3;)Lf63;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Ldl;->c:Lzk;

    .line 36
    .line 37
    sget-object v0, Lh8;->n0:Lhu;

    .line 38
    .line 39
    invoke-static {p2, v0, v4, v7}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v4}, Lly;->t(Lrs1;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v4}, Lrs1;->l()Lfo3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4, p1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Ldj0;->i:Lh8;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lrs1;->h0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v2, v4, Lrs1;->S:Z

    .line 64
    .line 65
    sget-object v8, Lce2;->S0:Lbn1;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Lrs1;->k(Lxq1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v4}, Lrs1;->q0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v9, Lh8;->C0:Lvg;

    .line 77
    .line 78
    invoke-static {v9, v4, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lh8;->B0:Lvg;

    .line 82
    .line 83
    invoke-static {p2, v4, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v10, Lh8;->D0:Lvg;

    .line 87
    .line 88
    iget-boolean v1, v4, Lrs1;->S:Z

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-static {v0, v4, v0, v10}, Lvo0;->t(ILrs1;ILvg;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v11, Lh8;->A0:Lvg;

    .line 110
    .line 111
    invoke-static {v11, v4, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x14a0f326

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, Lrs1;->e0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7}, Lrs1;->q(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lc8;->X:Lnr1;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    const p1, 0x14a59771

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lrs1;->e0(I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v4, v7}, Lrs1;->q(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const v0, 0x14a59772

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Lrs1;->e0(I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lk03;->o:Lrb5;

    .line 144
    .line 145
    invoke-static {v0, v4}, Lsb5;->a(Lrb5;Lrs1;)Lf55;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v0, Lb8;

    .line 150
    .line 151
    invoke-direct {v0, p1, v7}, Lb8;-><init>(Lnr1;B)V

    .line 152
    .line 153
    .line 154
    const p1, 0x43fb671

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v4}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v5, 0x180

    .line 162
    .line 163
    iget-wide v0, p0, Lc8;->Z:J

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    iget-object p1, p0, Lc8;->Y:Lnr1;

    .line 170
    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    const p1, 0x14b17479

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, p1}, Lrs1;->e0(I)V

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-virtual {v4, v7}, Lrs1;->q(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const v0, 0x14b1747a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Lrs1;->e0(I)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lk03;->q:Lrb5;

    .line 190
    .line 191
    invoke-static {v0, v4}, Lsb5;->a(Lrb5;Lrs1;)Lf55;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v0, Lb8;

    .line 196
    .line 197
    invoke-direct {v0, p1, v6}, Lb8;-><init>(Lnr1;B)V

    .line 198
    .line 199
    .line 200
    const p1, 0x2a0e58f2

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0, v4}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v5, 0x180

    .line 208
    .line 209
    iget-wide v0, p0, Lc8;->d0:J

    .line 210
    .line 211
    invoke-static/range {v0 .. v5}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    sget-object p1, Lh8;->p0:Lhu;

    .line 216
    .line 217
    new-instance v0, Lyy1;

    .line 218
    .line 219
    invoke-direct {v0, p1}, Lyy1;-><init>(Lhu;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lh8;->Y:Lju;

    .line 223
    .line 224
    invoke-static {p1, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4}, Lly;->t(Lrs1;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v4}, Lrs1;->l()Lfo3;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v4, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4}, Lrs1;->h0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v3, v4, Lrs1;->S:Z

    .line 244
    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    invoke-virtual {v4, v8}, Lrs1;->k(Lxq1;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    invoke-virtual {v4}, Lrs1;->q0()V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-static {v9, v4, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p2, v4, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-boolean p1, v4, Lrs1;->S:Z

    .line 261
    .line 262
    if-nez p1, :cond_7

    .line 263
    .line 264
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p1, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_8

    .line 277
    .line 278
    :cond_7
    invoke-static {v1, v4, v1, v10}, Lvo0;->t(ILrs1;ILvg;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-static {v11, v4, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lk03;->k:Lrb5;

    .line 285
    .line 286
    invoke-static {p1, v4}, Lsb5;->a(Lrb5;Lrs1;)Lf55;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v5, 0x0

    .line 291
    iget-wide v0, p0, Lc8;->e0:J

    .line 292
    .line 293
    iget-object v3, p0, Lc8;->f0:Lbi0;

    .line 294
    .line 295
    invoke-static/range {v0 .. v5}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    invoke-virtual {v4}, Lrs1;->Y()V

    .line 306
    .line 307
    .line 308
    :goto_7
    sget-object p0, Lae5;->a:Lae5;

    .line 309
    .line 310
    return-object p0
.end method
