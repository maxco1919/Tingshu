.class public final synthetic Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Lbm2;

.field public final synthetic Y:Ljava/lang/Long;

.field public final synthetic Z:Z

.field public final synthetic d0:Lwa2;

.field public final synthetic e0:Lzq1;

.field public final synthetic f0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Lbm2;Ljava/lang/Long;ZLwa2;Lzq1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc5;->X:Lbm2;

    .line 5
    .line 6
    iput-object p2, p0, Lgc5;->Y:Ljava/lang/Long;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgc5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgc5;->d0:Lwa2;

    .line 11
    .line 12
    iput-object p5, p0, Lgc5;->e0:Lzq1;

    .line 13
    .line 14
    iput-object p6, p0, Lgc5;->f0:Lzq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lxf2;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lrs1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v9

    .line 26
    :goto_0
    and-int/2addr p2, v10

    .line 27
    invoke-virtual {v6, p2, p1}, Lrs1;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_b

    .line 32
    .line 33
    sget-object p1, Ldl;->c:Lzk;

    .line 34
    .line 35
    sget-object p2, Lh8;->n0:Lhu;

    .line 36
    .line 37
    invoke-static {p1, p2, v6, v9}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide p2, v6, Lrs1;->T:J

    .line 42
    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v6}, Lrs1;->l()Lfo3;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    sget-object v0, Lc63;->b:Lc63;

    .line 52
    .line 53
    invoke-static {v6, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ldj0;->i:Lh8;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lrs1;->h0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v6, Lrs1;->S:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    sget-object v1, Lce2;->S0:Lbn1;

    .line 70
    .line 71
    invoke-virtual {v6, v1}, Lrs1;->k(Lxq1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v6}, Lrs1;->q0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v1, Lh8;->C0:Lvg;

    .line 79
    .line 80
    invoke-static {v1, v6, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lh8;->B0:Lvg;

    .line 84
    .line 85
    invoke-static {p1, v6, p3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lh8;->D0:Lvg;

    .line 93
    .line 94
    invoke-static {p2, v6, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Lhb4;->g(Lrs1;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lh8;->A0:Lvg;

    .line 101
    .line 102
    invoke-static {p1, v6, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const p1, 0x46ef1315

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p1}, Lrs1;->e0(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lgc5;->X:Lbm2;

    .line 112
    .line 113
    iget-object p1, p1, Lbm2;->a:Ljava/util/List;

    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    invoke-static {p1, p2}, Lse0;->L0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lix1;

    .line 135
    .line 136
    iget-object v0, p2, Lix1;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v1, p2, Lix1;->b:J

    .line 139
    .line 140
    iget-boolean p3, p2, Lix1;->i:Z

    .line 141
    .line 142
    if-eqz p3, :cond_2

    .line 143
    .line 144
    const-string p3, "\u5df2\u542c\u5b8c"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    iget-wide v3, p2, Lix1;->g:J

    .line 148
    .line 149
    const-wide/32 v7, 0xea60

    .line 150
    .line 151
    .line 152
    div-long/2addr v3, v7

    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "\u542c\u5230 "

    .line 156
    .line 157
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, " \u5206\u949f"

    .line 164
    .line 165
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    :goto_3
    iget-object v3, p0, Lgc5;->Y:Ljava/lang/Long;

    .line 173
    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    cmp-long v3, v3, v1

    .line 182
    .line 183
    if-nez v3, :cond_4

    .line 184
    .line 185
    move-wide v3, v1

    .line 186
    move v2, v10

    .line 187
    goto :goto_5

    .line 188
    :cond_4
    :goto_4
    move-wide v3, v1

    .line 189
    move v2, v9

    .line 190
    :goto_5
    iget-boolean v1, p0, Lgc5;->Z:Z

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-object v1, p0, Lgc5;->d0:Lwa2;

    .line 195
    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iget-wide v7, v1, Lwa2;->X:J

    .line 199
    .line 200
    cmp-long v1, v7, v3

    .line 201
    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    move v3, v10

    .line 205
    goto :goto_6

    .line 206
    :cond_5
    move v3, v9

    .line 207
    :goto_6
    iget-object v1, p0, Lgc5;->e0:Lzq1;

    .line 208
    .line 209
    invoke-virtual {v6, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v6, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    or-int/2addr v4, v5

    .line 218
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v7, Ljj0;->a:Ltm;

    .line 223
    .line 224
    if-nez v4, :cond_6

    .line 225
    .line 226
    if-ne v5, v7, :cond_7

    .line 227
    .line 228
    :cond_6
    new-instance v5, Lmc5;

    .line 229
    .line 230
    invoke-direct {v5, v1, p2, v9}, Lmc5;-><init>(Lzq1;Lix1;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    move-object v4, v5

    .line 237
    check-cast v4, Lxq1;

    .line 238
    .line 239
    iget-object v1, p0, Lgc5;->f0:Lzq1;

    .line 240
    .line 241
    invoke-virtual {v6, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v6, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    or-int/2addr v5, v8

    .line 250
    invoke-virtual {v6}, Lrs1;->Q()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v5, :cond_8

    .line 255
    .line 256
    if-ne v8, v7, :cond_9

    .line 257
    .line 258
    :cond_8
    new-instance v8, Lmc5;

    .line 259
    .line 260
    invoke-direct {v8, v1, p2, v10}, Lmc5;-><init>(Lzq1;Lix1;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    move-object v5, v8

    .line 267
    check-cast v5, Lxq1;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v1, p3

    .line 272
    invoke-static/range {v0 .. v8}, Lnd5;->j(Ljava/lang/String;Ljava/lang/String;ZZLxq1;Lxq1;Lrs1;II)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_a
    invoke-virtual {v6, v9}, Lrs1;->q(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v10}, Lrs1;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 285
    .line 286
    .line 287
    :goto_7
    sget-object p0, Lae5;->a:Lae5;

    .line 288
    .line 289
    return-object p0
.end method
