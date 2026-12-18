.class public final Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLhz3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsb0;->X:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsb0;->Y:J

    iput-object p3, p0, Lsb0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLnr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsb0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsb0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p1, p0, Lsb0;->Y:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsb0;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-wide v3, v0, Lsb0;->Y:J

    .line 8
    .line 9
    sget-object v5, Ljj0;->a:Ltm;

    .line 10
    .line 11
    sget-object v6, Lc63;->b:Lc63;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lsb0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lrs1;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    check-cast v9, Lhz3;

    .line 41
    .line 42
    and-int/lit8 v12, v11, 0x6

    .line 43
    .line 44
    if-nez v12, :cond_1

    .line 45
    .line 46
    invoke-virtual {v10, v1}, Lrs1;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    const/4 v12, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v12, 0x2

    .line 55
    :goto_0
    or-int/2addr v11, v12

    .line 56
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 57
    .line 58
    const/16 v13, 0x12

    .line 59
    .line 60
    if-eq v12, v13, :cond_2

    .line 61
    .line 62
    move v12, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v12, v7

    .line 65
    :goto_1
    and-int/2addr v8, v11

    .line 66
    invoke-virtual {v10, v8, v12}, Lrs1;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const v1, -0x1dca1a97

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v1}, Lrs1;->e0(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v6, v1}, Lhm4;->l(Lf63;F)Lf63;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v19, 0x186

    .line 87
    .line 88
    const/16 v20, 0x38

    .line 89
    .line 90
    iget-wide v11, v0, Lsb0;->Y:J

    .line 91
    .line 92
    const/high16 v13, 0x40200000    # 2.5f

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move-object/from16 v18, v10

    .line 101
    .line 102
    move-object v10, v1

    .line 103
    invoke-static/range {v10 .. v20}, Lyw3;->a(Lf63;JFJIFLrs1;II)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v18

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lrs1;->q(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v0, v10

    .line 113
    const v1, -0x1dc66309

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    if-ne v6, v5, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v6, Lvy3;

    .line 132
    .line 133
    invoke-direct {v6, v9}, Lvy3;-><init>(Lhz3;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v6, Lyk1;

    .line 140
    .line 141
    invoke-static {v6, v3, v4, v0, v7}, Lrl0;->a(Lyk1;JLrs1;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v7}, Lrs1;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v0, v10

    .line 149
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v2

    .line 153
    :pswitch_0
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lei;

    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    check-cast v0, Lrs1;

    .line 160
    .line 161
    move-object/from16 v1, p3

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    check-cast v9, Lnr1;

    .line 169
    .line 170
    sget-object v1, Lwb0;->a:Lml3;

    .line 171
    .line 172
    if-eqz v9, :cond_7

    .line 173
    .line 174
    const v1, -0x48a94fd8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lvb0;

    .line 181
    .line 182
    invoke-direct {v1, v3, v4, v9}, Lvb0;-><init>(JLnr1;)V

    .line 183
    .line 184
    .line 185
    const v3, -0x21ca93a9

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v1, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v7}, Lrs1;->q(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const v1, -0x48a661ab

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v7}, Lrs1;->q(Z)V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_3
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v5, :cond_8

    .line 211
    .line 212
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v3, Lz93;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-interface {v3, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    sget-object v1, Lh8;->f0:Lju;

    .line 227
    .line 228
    invoke-static {v1, v7}, Lgw;->c(Li8;Z)Lru2;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v0, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v9, Ldj0;->i:Lh8;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v9, v0, Lrs1;->S:Z

    .line 253
    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    sget-object v9, Lce2;->S0:Lbn1;

    .line 257
    .line 258
    invoke-virtual {v0, v9}, Lrs1;->k(Lxq1;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v9, Lh8;->C0:Lvg;

    .line 266
    .line 267
    invoke-static {v9, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lh8;->B0:Lvg;

    .line 271
    .line 272
    invoke-static {v1, v0, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lh8;->D0:Lvg;

    .line 276
    .line 277
    iget-boolean v5, v0, Lrs1;->S:Z

    .line 278
    .line 279
    if-nez v5, :cond_b

    .line 280
    .line 281
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_c

    .line 294
    .line 295
    :cond_b
    invoke-static {v4, v0, v4, v1}, Lvo0;->t(ILrs1;ILvg;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    sget-object v1, Lh8;->A0:Lvg;

    .line 299
    .line 300
    invoke-static {v1, v0, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lnr1;

    .line 308
    .line 309
    if-nez v1, :cond_d

    .line 310
    .line 311
    const v1, -0x7d46ab11

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-virtual {v0, v7}, Lrs1;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    const v3, -0x148eaaae

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lrs1;->e0(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v1, v0, v3}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :goto_6
    invoke-virtual {v0, v8}, Lrs1;->q(Z)V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
