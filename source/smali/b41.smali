.class public final Lb41;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public e0:Ls24;

.field public f0:Ls24;

.field public g0:Ls24;

.field public h0:Lp31;

.field public i0:B

.field public final synthetic j0:Le41;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le41;Ljava/lang/String;ZLjava/lang/String;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb41;->j0:Le41;

    .line 2
    .line 3
    iput-object p2, p0, Lb41;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lb41;->l0:Z

    .line 6
    .line 7
    iput-object p4, p0, Lb41;->m0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lxn0;

    .line 3
    .line 4
    new-instance v0, Lb41;

    .line 5
    .line 6
    iget-boolean v3, p0, Lb41;->l0:Z

    .line 7
    .line 8
    iget-object v4, p0, Lb41;->m0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lb41;->j0:Le41;

    .line 11
    .line 12
    iget-object v2, p0, Lb41;->k0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lb41;-><init>(Le41;Ljava/lang/String;ZLjava/lang/String;Lxn0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lae5;->a:Lae5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lb41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v7, "-guess"

    .line 4
    .line 5
    const-string v0, "-cards"

    .line 6
    .line 7
    iget-byte v1, v6, Lb41;->i0:B

    .line 8
    .line 9
    iget-object v8, v6, Lb41;->m0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, v6, Lb41;->k0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    if-ne v1, v10, :cond_0

    .line 23
    .line 24
    iget-object v0, v6, Lb41;->h0:Lp31;

    .line 25
    .line 26
    iget-object v1, v6, Lb41;->g0:Ls24;

    .line 27
    .line 28
    iget-object v2, v6, Lb41;->f0:Ls24;

    .line 29
    .line 30
    iget-object v3, v6, Lb41;->e0:Ls24;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v7, v0

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :cond_1
    iget-object v0, v6, Lb41;->h0:Lp31;

    .line 50
    .line 51
    iget-object v1, v6, Lb41;->g0:Ls24;

    .line 52
    .line 53
    iget-object v2, v6, Lb41;->f0:Ls24;

    .line 54
    .line 55
    iget-object v3, v6, Lb41;->e0:Ls24;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    move-object/from16 v16, v0

    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v13, Ls24;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lub1;->X:Lub1;

    .line 76
    .line 77
    iput-object v1, v13, Ls24;->X:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v14, Ls24;

    .line 80
    .line 81
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v14, Ls24;->X:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v15, Ls24;

    .line 87
    .line 88
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v6, Lb41;->j0:Le41;

    .line 92
    .line 93
    iget-boolean v4, v6, Lb41;->l0:Z

    .line 94
    .line 95
    :try_start_2
    sget-object v3, Lp31;->a:Lp31;

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v5, Ly31;

    .line 102
    .line 103
    invoke-direct {v5, v1, v8, v11, v10}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 104
    .line 105
    .line 106
    iput-object v13, v6, Lb41;->e0:Ls24;

    .line 107
    .line 108
    iput-object v14, v6, Lb41;->f0:Ls24;

    .line 109
    .line 110
    iput-object v15, v6, Lb41;->g0:Ls24;

    .line 111
    .line 112
    iput-object v3, v6, Lb41;->h0:Lp31;

    .line 113
    .line 114
    iput-byte v2, v6, Lb41;->i0:B

    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    const-wide/32 v2, 0x927c0

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    move-object/from16 v0, v17

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v6}, Le41;->k(Ljava/lang/String;JZLzq1;Lyn0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    if-ne v0, v12, :cond_3

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object v3, v13

    .line 134
    move-object v2, v14

    .line 135
    move-object v1, v15

    .line 136
    :goto_0
    :try_start_3
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v4, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lp31;->i(Lorg/json/JSONObject;)Lv14;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lv14;->b:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    :goto_1
    move-object v13, v1

    .line 153
    move-object v14, v2

    .line 154
    move-object v15, v3

    .line 155
    goto :goto_3

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object v3, v13

    .line 158
    move-object v2, v14

    .line 159
    move-object v1, v15

    .line 160
    :goto_2
    new-instance v4, Lr54;

    .line 161
    .line 162
    invoke-direct {v4, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v4

    .line 166
    goto :goto_1

    .line 167
    :goto_3
    instance-of v1, v0, Lr54;

    .line 168
    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    iput-object v1, v15, Ls24;->X:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_4
    invoke-static {v0}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iput-object v0, v13, Ls24;->X:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_5
    iget-object v0, v6, Lb41;->j0:Le41;

    .line 185
    .line 186
    iget-boolean v4, v6, Lb41;->l0:Z

    .line 187
    .line 188
    :try_start_4
    sget-object v1, Lp31;->a:Lp31;

    .line 189
    .line 190
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v5, Ly31;

    .line 195
    .line 196
    const/4 v3, 0x3

    .line 197
    invoke-direct {v5, v0, v8, v11, v3}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 198
    .line 199
    .line 200
    iput-object v15, v6, Lb41;->e0:Ls24;

    .line 201
    .line 202
    iput-object v14, v6, Lb41;->f0:Ls24;

    .line 203
    .line 204
    iput-object v13, v6, Lb41;->g0:Ls24;

    .line 205
    .line 206
    iput-object v1, v6, Lb41;->h0:Lp31;

    .line 207
    .line 208
    iput-byte v10, v6, Lb41;->i0:B

    .line 209
    .line 210
    move-object v7, v1

    .line 211
    move-object v1, v2

    .line 212
    const-wide/32 v2, 0x927c0

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v0 .. v6}, Le41;->k(Ljava/lang/String;JZLzq1;Lyn0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 219
    if-ne v0, v12, :cond_6

    .line 220
    .line 221
    :goto_4
    return-object v12

    .line 222
    :cond_6
    move-object v1, v13

    .line 223
    move-object v2, v14

    .line 224
    move-object v3, v15

    .line 225
    :goto_5
    :try_start_5
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    new-instance v4, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lp31;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 239
    goto :goto_7

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    move-object v1, v13

    .line 242
    move-object v2, v14

    .line 243
    move-object v3, v15

    .line 244
    :goto_6
    new-instance v4, Lr54;

    .line 245
    .line 246
    invoke-direct {v4, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v4

    .line 250
    :goto_7
    nop

    .line 251
    instance-of v4, v0, Lr54;

    .line 252
    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    move-object v4, v0

    .line 256
    check-cast v4, Ljava/util/List;

    .line 257
    .line 258
    iput-object v4, v2, Ls24;->X:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_7
    invoke-static {v0}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    iget-object v4, v1, Ls24;->X:Ljava/lang/Object;

    .line 267
    .line 268
    if-nez v4, :cond_8

    .line 269
    .line 270
    iput-object v0, v1, Ls24;->X:Ljava/lang/Object;

    .line 271
    .line 272
    :cond_8
    iget-object v0, v3, Ls24;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    iget-object v0, v2, Ls24;->X:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-object v0, v1, Ls24;->X:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Throwable;

    .line 295
    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    new-instance v0, Lo31;

    .line 299
    .line 300
    const-string v1, "\u63a8\u8350\u5185\u5bb9\u6682\u65f6\u4e0d\u53ef\u7528"

    .line 301
    .line 302
    invoke-direct {v0, v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    throw v0

    .line 306
    :cond_a
    new-instance v0, Lv14;

    .line 307
    .line 308
    iget-object v1, v2, Ls24;->X:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ljava/util/List;

    .line 311
    .line 312
    iget-object v2, v3, Ls24;->X:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/util/List;

    .line 315
    .line 316
    invoke-direct {v0, v1, v2}, Lv14;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    return-object v0
.end method
