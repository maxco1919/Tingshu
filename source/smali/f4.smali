.class public final synthetic Lf4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;Lor1;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lf4;->X:B

    iput-object p1, p0, Lf4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lf4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lf4;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lf4;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lf4;->f0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz93;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lf4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf4;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lf4;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lf4;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf4;->X:B

    .line 4
    .line 5
    const v2, 0x8009

    .line 6
    .line 7
    .line 8
    sget-object v3, Ljj0;->a:Ltm;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lae5;->a:Lae5;

    .line 14
    .line 15
    iget-object v8, v0, Lf4;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lf4;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lf4;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lf4;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lf4;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lf63;

    .line 29
    .line 30
    check-cast v11, Lz93;

    .line 31
    .line 32
    check-cast v10, Lbi0;

    .line 33
    .line 34
    check-cast v9, Lzs;

    .line 35
    .line 36
    check-cast v8, Lxq1;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lrs1;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/lit8 v12, v2, 0x3

    .line 51
    .line 52
    if-eq v12, v4, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v6

    .line 57
    :goto_0
    and-int/2addr v2, v5

    .line 58
    invoke-virtual {v1, v2, v4}, Lrs1;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v3, :cond_1

    .line 69
    .line 70
    new-instance v2, Ld4;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-direct {v2, v11, v3}, Ld4;-><init>(Lz93;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v2, Lzq1;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lss2;->V(Lf63;Lzq1;)Lf63;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lh8;->Y:Lju;

    .line 87
    .line 88
    invoke-static {v2, v5}, Lgw;->c(Li8;Z)Lru2;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v3, v1, Lrs1;->T:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v1, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v11, Ldj0;->i:Lh8;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v11, v1, Lrs1;->S:Z

    .line 115
    .line 116
    if-eqz v11, :cond_2

    .line 117
    .line 118
    sget-object v11, Lce2;->S0:Lbn1;

    .line 119
    .line 120
    invoke-virtual {v1, v11}, Lrs1;->k(Lxq1;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v11, Lh8;->C0:Lvg;

    .line 128
    .line 129
    invoke-static {v11, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lh8;->B0:Lvg;

    .line 133
    .line 134
    invoke-static {v2, v1, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lh8;->D0:Lvg;

    .line 142
    .line 143
    invoke-static {v3, v1, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lhb4;->g(Lrs1;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lh8;->A0:Lvg;

    .line 150
    .line 151
    invoke-static {v2, v1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v10, v1, v0}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x6

    .line 162
    invoke-virtual {v9, v8, v1, v0}, Lzs;->b(Lxq1;Lrs1;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Lrs1;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-object v7

    .line 173
    :pswitch_0
    check-cast v0, Lnr1;

    .line 174
    .line 175
    check-cast v11, Lnr1;

    .line 176
    .line 177
    move-object v12, v10

    .line 178
    check-cast v12, Lbi0;

    .line 179
    .line 180
    move-object v13, v9

    .line 181
    check-cast v13, Lnr1;

    .line 182
    .line 183
    move-object v14, v8

    .line 184
    check-cast v14, Lnr1;

    .line 185
    .line 186
    move-object/from16 v15, p1

    .line 187
    .line 188
    check-cast v15, Lrs1;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x181

    .line 198
    .line 199
    invoke-static {v1}, Lts2;->Q(I)I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move-object v10, v0

    .line 204
    invoke-static/range {v10 .. v16}, Lpb;->g(Lnr1;Lnr1;Lbi0;Lnr1;Lnr1;Lrs1;I)V

    .line 205
    .line 206
    .line 207
    return-object v7

    .line 208
    :pswitch_1
    move-object/from16 v17, v0

    .line 209
    .line 210
    check-cast v17, Le41;

    .line 211
    .line 212
    move-object/from16 v18, v11

    .line 213
    .line 214
    check-cast v18, Lg05;

    .line 215
    .line 216
    move-object/from16 v19, v10

    .line 217
    .line 218
    check-cast v19, Lzq1;

    .line 219
    .line 220
    move-object/from16 v20, v9

    .line 221
    .line 222
    check-cast v20, Lxq1;

    .line 223
    .line 224
    move-object/from16 v21, v8

    .line 225
    .line 226
    check-cast v21, Lt21;

    .line 227
    .line 228
    move-object/from16 v22, p1

    .line 229
    .line 230
    check-cast v22, Lrs1;

    .line 231
    .line 232
    move-object/from16 v0, p2

    .line 233
    .line 234
    check-cast v0, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lts2;->Q(I)I

    .line 240
    .line 241
    .line 242
    move-result v23

    .line 243
    invoke-static/range {v17 .. v23}, Lm04;->o(Le41;Lg05;Lzq1;Lxq1;Lt21;Lrs1;I)V

    .line 244
    .line 245
    .line 246
    return-object v7

    .line 247
    :pswitch_2
    check-cast v0, Le41;

    .line 248
    .line 249
    move-object v1, v11

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    check-cast v10, Lzq1;

    .line 253
    .line 254
    move-object v3, v9

    .line 255
    check-cast v3, Lxq1;

    .line 256
    .line 257
    move-object v4, v8

    .line 258
    check-cast v4, Lt21;

    .line 259
    .line 260
    move-object/from16 v5, p1

    .line 261
    .line 262
    check-cast v5, Lrs1;

    .line 263
    .line 264
    move-object/from16 v6, p2

    .line 265
    .line 266
    check-cast v6, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lts2;->Q(I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    move-object v2, v10

    .line 276
    invoke-static/range {v0 .. v6}, Lm04;->h(Le41;Ljava/lang/String;Lzq1;Lxq1;Lt21;Lrs1;I)V

    .line 277
    .line 278
    .line 279
    return-object v7

    .line 280
    :pswitch_3
    move-object v12, v0

    .line 281
    check-cast v12, La5;

    .line 282
    .line 283
    move-object v13, v11

    .line 284
    check-cast v13, Lz93;

    .line 285
    .line 286
    move-object v14, v10

    .line 287
    check-cast v14, Lz93;

    .line 288
    .line 289
    move-object v15, v9

    .line 290
    check-cast v15, Lz93;

    .line 291
    .line 292
    move-object/from16 v16, v8

    .line 293
    .line 294
    check-cast v16, Lz93;

    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lrs1;

    .line 299
    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sget v2, Lcom/shixi/client/AccountActivity;->t0:I

    .line 309
    .line 310
    and-int/lit8 v2, v1, 0x3

    .line 311
    .line 312
    if-eq v2, v4, :cond_4

    .line 313
    .line 314
    move v6, v5

    .line 315
    :cond_4
    and-int/2addr v1, v5

    .line 316
    invoke-virtual {v0, v1, v6}, Lrs1;->V(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    invoke-virtual {v0, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v1, :cond_5

    .line 331
    .line 332
    if-ne v2, v3, :cond_6

    .line 333
    .line 334
    :cond_5
    new-instance v11, Lu3;

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    invoke-direct/range {v11 .. v17}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v2, v11

    .line 345
    :cond_6
    move-object/from16 v17, v2

    .line 346
    .line 347
    check-cast v17, Lxq1;

    .line 348
    .line 349
    sget-object v23, Lbt0;->X:Lbi0;

    .line 350
    .line 351
    const/high16 v25, 0x30000000

    .line 352
    .line 353
    const/16 v26, 0x1fe

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move-object/from16 v24, v0

    .line 366
    .line 367
    invoke-static/range {v17 .. v26}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    move-object/from16 v24, v0

    .line 372
    .line 373
    invoke-virtual/range {v24 .. v24}, Lrs1;->Y()V

    .line 374
    .line 375
    .line 376
    :goto_3
    return-object v7

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
