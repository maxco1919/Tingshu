.class public final synthetic Loi0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loi0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Loi0;->X:B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    sget-object v2, Lae5;->a:Lae5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lk84;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Lrs1;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v6, 0x11

    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_0
    and-int/lit8 v0, v6, 0x1

    .line 39
    .line 40
    invoke-virtual {v5, v0, v3}, Lrs1;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const v25, 0x3fffe

    .line 49
    .line 50
    .line 51
    move-object/from16 v22, v5

    .line 52
    .line 53
    const-string v5, "\u91cd\u8bd5"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    invoke-static/range {v5 .. v25}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object/from16 v22, v5

    .line 83
    .line 84
    invoke-virtual/range {v22 .. v22}, Lrs1;->Y()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    sget-object v0, Lun;->f:Lbi0;

    .line 89
    .line 90
    sget-object v1, Lun;->g:Lbi0;

    .line 91
    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    check-cast v5, Lr14;

    .line 95
    .line 96
    move-object/from16 v12, p2

    .line 97
    .line 98
    check-cast v12, Lrs1;

    .line 99
    .line 100
    move-object/from16 v6, p3

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    and-int/lit8 v7, v6, 0x6

    .line 109
    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v12, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v7, 0x2

    .line 121
    :goto_1
    or-int/2addr v6, v7

    .line 122
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 123
    .line 124
    const/16 v8, 0x12

    .line 125
    .line 126
    if-eq v7, v8, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v4, v3

    .line 130
    :goto_2
    and-int/lit8 v7, v6, 0x1

    .line 131
    .line 132
    invoke-virtual {v12, v7, v4}, Lrs1;->V(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    iget-object v4, v5, Lr14;->b:Lmm;

    .line 139
    .line 140
    iget-object v4, v4, Lmm;->t0:Lt04;

    .line 141
    .line 142
    invoke-static {v4, v12}, Lt84;->c(Lwr4;Lrs1;)Lz93;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lkm;

    .line 151
    .line 152
    instance-of v7, v4, Lim;

    .line 153
    .line 154
    const v8, 0x6006e8b5

    .line 155
    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    const v1, 0x5df5e9e2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v1}, Lrs1;->e0(I)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v1, v6, 0xe

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v5, v4, v12, v1}, Lbi0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v3}, Lrs1;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    instance-of v0, v4, Ljm;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v12, v8}, Lrs1;->e0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v3}, Lrs1;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    instance-of v0, v4, Lhm;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    const v0, 0x5df600a2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0}, Lrs1;->e0(I)V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v0, v6, 0xe

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v5, v4, v12, v0}, Lbi0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v3}, Lrs1;->q(Z)V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v12, v8}, Lrs1;->e0(I)V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {v12, v3}, Lrs1;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    instance-of v0, v4, Lgm;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    :goto_5
    const v0, 0x5df6120a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0}, Lrs1;->e0(I)V

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    and-int/lit8 v13, v6, 0xe

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-static/range {v5 .. v13}, Le84;->d(Lr14;Lf63;Lpl3;Li8;Lin0;FZLrs1;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-static {}, Lfr0;->a()V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 246
    .line 247
    .line 248
    :goto_6
    return-object v2

    .line 249
    :pswitch_1
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lk84;

    .line 252
    .line 253
    move-object/from16 v5, p2

    .line 254
    .line 255
    check-cast v5, Lrs1;

    .line 256
    .line 257
    move-object/from16 v6, p3

    .line 258
    .line 259
    check-cast v6, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    and-int/lit8 v0, v6, 0x11

    .line 269
    .line 270
    if-eq v0, v1, :cond_a

    .line 271
    .line 272
    move v3, v4

    .line 273
    :cond_a
    and-int/lit8 v0, v6, 0x1

    .line 274
    .line 275
    invoke-virtual {v5, v0, v3}, Lrs1;->V(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const v25, 0x3fffe

    .line 284
    .line 285
    .line 286
    move-object/from16 v22, v5

    .line 287
    .line 288
    const-string v5, "\u67e5\u770b\u767b\u5f55\u72b6\u6001"

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const-wide/16 v7, 0x0

    .line 292
    .line 293
    const-wide/16 v9, 0x0

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const-wide/16 v12, 0x0

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v23, 0x6

    .line 312
    .line 313
    invoke-static/range {v5 .. v25}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move-object/from16 v22, v5

    .line 318
    .line 319
    invoke-virtual/range {v22 .. v22}, Lrs1;->Y()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
