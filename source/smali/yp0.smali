.class public final Lyp0;
.super Lcd2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic Y:Ln95;

.field public final synthetic Z:Lxj1;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lbi0;


# direct methods
.method public constructor <init>(Ln95;Lxj1;Ljava/lang/Object;Lbi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp0;->Y:Ln95;

    .line 2
    .line 3
    iput-object p2, p0, Lyp0;->Z:Lxj1;

    .line 4
    .line 5
    iput-object p3, p0, Lyp0;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lyp0;->e0:Lbi0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcd2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrs1;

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
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v8

    .line 25
    invoke-virtual {v5, p1, v0}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_e

    .line 30
    .line 31
    sget-object v4, Lqr;->Y:Lcb5;

    .line 32
    .line 33
    iget-object v0, p0, Lyp0;->Y:Ln95;

    .line 34
    .line 35
    invoke-virtual {v0}, Ln95;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, v0, Ln95;->a:Lqs;

    .line 40
    .line 41
    sget-object v9, Ljj0;->a:Ltm;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const p1, 0x6355e4b0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lrs1;->e0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-ne v2, v9, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Le84;->e()Lno4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lno4;->e()Lzq1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-static {p1}, Le84;->l(Lno4;)Lno4;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :try_start_0
    invoke-virtual {v1}, Lqs;->h1()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p1, v3, v2}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    invoke-virtual {v5, p2}, Lrs1;->q(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-static {p1, v3, v2}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_4
    const p1, 0x6359c50d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Lrs1;->e0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p2}, Lrs1;->q(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lqs;->h1()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    const p1, 0x522f0047

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Lrs1;->e0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, p0, Lyp0;->d0:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    move v1, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v1, v2

    .line 133
    :goto_3
    invoke-virtual {v5, p2}, Lrs1;->q(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v5, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v6, :cond_6

    .line 149
    .line 150
    if-ne v11, v9, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v6, Lxp0;

    .line 153
    .line 154
    invoke-direct {v6, v0, p2}, Lxp0;-><init>(Ln95;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lbp4;->b(Lxq1;)Lkz0;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v5, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v11, Lvr4;

    .line 165
    .line 166
    invoke-interface {v11}, Lvr4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, p1}, Lrs1;->e0(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_8
    invoke-virtual {v5, p2}, Lrs1;->q(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v5, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    if-ne v3, v9, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance p1, Lxp0;

    .line 200
    .line 201
    invoke-direct {p1, v0, v8}, Lxp0;-><init>(Ln95;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v5, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v3, Lvr4;

    .line 212
    .line 213
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lj95;

    .line 218
    .line 219
    const p1, 0x38f969d6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p1}, Lrs1;->e0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, p2}, Lrs1;->q(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    iget-object v3, p0, Lyp0;->Z:Lxj1;

    .line 230
    .line 231
    invoke-static/range {v0 .. v6}, Lun;->m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v5, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    if-ne v1, v9, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v1, Lih;

    .line 248
    .line 249
    const/4 v0, 0x4

    .line 250
    invoke-direct {v1, p1, v0}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    check-cast v1, Lzq1;

    .line 257
    .line 258
    sget-object p1, Lc63;->b:Lc63;

    .line 259
    .line 260
    invoke-static {p1, v1}, Ln74;->J(Lf63;Lzq1;)Lf63;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v0, Lh8;->Y:Lju;

    .line 265
    .line 266
    invoke-static {v0, p2}, Lgw;->c(Li8;Z)Lru2;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget-wide v0, v5, Lrs1;->T:J

    .line 271
    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v5}, Lrs1;->l()Lfo3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v5, p1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v2, Ldj0;->i:Lh8;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lrs1;->h0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v2, v5, Lrs1;->S:Z

    .line 293
    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    sget-object v2, Lce2;->S0:Lbn1;

    .line 297
    .line 298
    invoke-virtual {v5, v2}, Lrs1;->k(Lxq1;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    invoke-virtual {v5}, Lrs1;->q0()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v2, Lh8;->C0:Lvg;

    .line 306
    .line 307
    invoke-static {v2, v5, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object p2, Lh8;->B0:Lvg;

    .line 311
    .line 312
    invoke-static {p2, v5, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {v5, p2}, Lhb4;->c(Lrs1;Ljava/lang/Integer;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Lhb4;->g(Lrs1;)V

    .line 323
    .line 324
    .line 325
    sget-object p2, Lh8;->A0:Lvg;

    .line 326
    .line 327
    invoke-static {p2, v5, p1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lyp0;->e0:Lbi0;

    .line 331
    .line 332
    invoke-virtual {p0, v10, v5, v7}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v8}, Lrs1;->q(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_e
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 340
    .line 341
    .line 342
    :goto_5
    sget-object p0, Lae5;->a:Lae5;

    .line 343
    .line 344
    return-object p0
.end method
