.class public final synthetic Lkd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Ljp0;

.field public final synthetic Y:Ls4;

.field public final synthetic Z:J

.field public final synthetic d0:Lzq1;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lcm3;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;


# direct methods
.method public synthetic constructor <init>(JLs4;Ljp0;Lzq1;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lkd1;->X:Ljp0;

    .line 5
    .line 6
    iput-object p3, p0, Lkd1;->Y:Ls4;

    .line 7
    .line 8
    iput-wide p1, p0, Lkd1;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lkd1;->d0:Lzq1;

    .line 11
    .line 12
    iput-object p6, p0, Lkd1;->e0:Lz93;

    .line 13
    .line 14
    iput-object p7, p0, Lkd1;->f0:Lz93;

    .line 15
    .line 16
    iput-object p8, p0, Lkd1;->g0:Lz93;

    .line 17
    .line 18
    iput-object p11, p0, Lkd1;->h0:Lcm3;

    .line 19
    .line 20
    iput-object p9, p0, Lkd1;->i0:Lz93;

    .line 21
    .line 22
    iput-object p10, p0, Lkd1;->j0:Lz93;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxf2;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lrs1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v9, v2, v1}, Lrs1;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    iget-object v1, v0, Lkd1;->e0:Lz93;

    .line 41
    .line 42
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v3, Lc63;->b:Lc63;

    .line 53
    .line 54
    const/high16 v4, 0x41800000    # 16.0f

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const v0, -0x3a124e6d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v0}, Lrs1;->e0(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lua3;->L(Lf63;F)Lf63;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v1, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-static {v0, v1}, Lhm4;->l(Lf63;F)Lf63;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v11, 0x6

    .line 75
    const/16 v12, 0x3e

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move-object/from16 v19, v9

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    move-object/from16 v10, v19

    .line 87
    .line 88
    invoke-static/range {v2 .. v12}, Lyw3;->a(Lf63;JFJIFLrs1;II)V

    .line 89
    .line 90
    .line 91
    move-object v9, v10

    .line 92
    :goto_1
    invoke-virtual {v9, v13}, Lrs1;->q(Z)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_1
    iget-object v2, v0, Lkd1;->f0:Lz93;

    .line 98
    .line 99
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v6, v0, Lkd1;->i0:Lz93;

    .line 110
    .line 111
    iget-object v7, v0, Lkd1;->j0:Lz93;

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    const v3, -0x3a12454c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v3}, Lrs1;->e0(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lkd1;->X:Ljp0;

    .line 122
    .line 123
    invoke-virtual {v9, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v5, v0, Lkd1;->Y:Ls4;

    .line 128
    .line 129
    invoke-virtual {v9, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    or-int/2addr v4, v8

    .line 134
    iget-wide v10, v0, Lkd1;->Z:J

    .line 135
    .line 136
    invoke-virtual {v9, v10, v11}, Lrs1;->e(J)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v4, v8

    .line 141
    iget-object v8, v0, Lkd1;->d0:Lzq1;

    .line 142
    .line 143
    invoke-virtual {v9, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    or-int/2addr v4, v12

    .line 148
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-nez v4, :cond_2

    .line 153
    .line 154
    sget-object v4, Ljj0;->a:Ltm;

    .line 155
    .line 156
    if-ne v12, v4, :cond_3

    .line 157
    .line 158
    :cond_2
    new-instance v14, Lld1;

    .line 159
    .line 160
    iget-object v4, v0, Lkd1;->g0:Lz93;

    .line 161
    .line 162
    iget-object v0, v0, Lkd1;->h0:Lcm3;

    .line 163
    .line 164
    move-object/from16 v25, v0

    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    move-object/from16 v22, v2

    .line 169
    .line 170
    move-object/from16 v18, v3

    .line 171
    .line 172
    move-object/from16 v20, v4

    .line 173
    .line 174
    move-object/from16 v17, v5

    .line 175
    .line 176
    move-object/from16 v23, v6

    .line 177
    .line 178
    move-object/from16 v24, v7

    .line 179
    .line 180
    move-object/from16 v19, v8

    .line 181
    .line 182
    move-wide v15, v10

    .line 183
    invoke-direct/range {v14 .. v25}, Lld1;-><init>(JLs4;Ljp0;Lzq1;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v12, v14

    .line 190
    :cond_3
    move-object v2, v12

    .line 191
    check-cast v2, Lxq1;

    .line 192
    .line 193
    sget-object v8, Ln74;->a:Lbi0;

    .line 194
    .line 195
    const/high16 v10, 0x30000000

    .line 196
    .line 197
    const/16 v11, 0x1fe

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static/range {v2 .. v11}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object/from16 v23, v6

    .line 209
    .line 210
    move-object/from16 v24, v7

    .line 211
    .line 212
    invoke-interface/range {v23 .. v23}, Lvr4;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    const v0, -0x3a123b05

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v0}, Lrs1;->e0(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Lua3;->L(Lf63;F)Lf63;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const v22, 0x3fffc

    .line 237
    .line 238
    .line 239
    const-string v2, "\u8fd8\u6ca1\u6709\u8bc4\u8bba"

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    const-wide/16 v6, 0x0

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    move-object/from16 v19, v9

    .line 247
    .line 248
    const-wide/16 v9, 0x0

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    move v0, v13

    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v20, 0x36

    .line 263
    .line 264
    :goto_2
    invoke-static/range {v2 .. v22}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v9, v19

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    move v0, v13

    .line 274
    invoke-interface/range {v24 .. v24}, Lvr4;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_6

    .line 285
    .line 286
    const v1, -0x3a1234b7

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v1}, Lrs1;->e0(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v4}, Lua3;->L(Lf63;F)Lf63;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v1, Lsb5;->a:Lv91;

    .line 297
    .line 298
    invoke-virtual {v9, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lqb5;

    .line 303
    .line 304
    iget-object v1, v1, Lqb5;->l:Lf55;

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const v22, 0x1fffc

    .line 309
    .line 310
    .line 311
    const-string v2, "\u5df2\u663e\u793a\u5168\u90e8\u8bc4\u8bba"

    .line 312
    .line 313
    const-wide/16 v4, 0x0

    .line 314
    .line 315
    const-wide/16 v6, 0x0

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    const-wide/16 v9, 0x0

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const-wide/16 v12, 0x0

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v20, 0x36

    .line 332
    .line 333
    move-object/from16 v18, v1

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    const v1, -0x8331f13

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v1}, Lrs1;->e0(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_7
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 344
    .line 345
    .line 346
    :goto_4
    sget-object v0, Lae5;->a:Lae5;

    .line 347
    .line 348
    return-object v0
.end method
