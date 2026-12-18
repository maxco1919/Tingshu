.class public final Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbl0;


# instance fields
.field public final X:Lat3;

.field public final Y:Lat3;

.field public final Z:Ltm;

.field public final d0:Ljava/lang/ThreadLocal;

.field public volatile e0:Z

.field public final f0:J


# direct methods
.method public constructor <init>(Lw72;)V
    .locals 4

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ltm;

    const/16 v1, 0x12

    .line 73
    invoke-direct {v0, v1}, Ltm;-><init>(B)V

    .line 74
    iput-object v0, p0, Lel0;->Z:Ltm;

    .line 75
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lel0;->d0:Ljava/lang/ThreadLocal;

    .line 76
    sget-object v0, Lh91;->X:Ltw0;

    const/16 v0, 0x1e

    sget-object v2, Ll91;->d0:Ll91;

    invoke-static {v0, v2}, Lrl;->P(ILl91;)J

    move-result-wide v2

    iput-wide v2, p0, Lel0;->f0:J

    .line 77
    new-instance v0, Lat3;

    .line 78
    new-instance v2, Lu6;

    invoke-direct {v2, p1, v1}, Lu6;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    .line 79
    invoke-direct {v0, p1, v2}, Lat3;-><init>(ILxq1;)V

    .line 80
    iput-object v0, p0, Lel0;->X:Lat3;

    .line 81
    iput-object v0, p0, Lel0;->Y:Lat3;

    return-void
.end method

.method public constructor <init>(Lw72;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltm;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ltm;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lel0;->Z:Ltm;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lel0;->d0:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    sget-object v0, Lh91;->X:Ltw0;

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    sget-object v1, Ll91;->d0:Ll91;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lrl;->P(ILl91;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lel0;->f0:J

    .line 34
    .line 35
    if-lez p3, :cond_0

    .line 36
    .line 37
    new-instance v0, Lat3;

    .line 38
    .line 39
    new-instance v1, Lcl0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, p2, v2}, Lcl0;-><init>(Lw72;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p3, v1}, Lat3;-><init>(ILxq1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lel0;->X:Lat3;

    .line 49
    .line 50
    new-instance p3, Lat3;

    .line 51
    .line 52
    new-instance v0, Lcl0;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p1, p2, v1}, Lcl0;-><init>(Lw72;Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p3, v1, v0}, Lat3;-><init>(ILxq1;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lel0;->Y:Lat3;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 65
    .line 66
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lel0;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lel0;->e0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lel0;->X:Lat3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lat3;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->Y:Lat3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lat3;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q(ZLnr1;Lyn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ldl0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ldl0;

    .line 15
    .line 16
    iget v5, v4, Ldl0;->m0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldl0;->m0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ldl0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ldl0;-><init>(Lel0;Lyn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ldl0;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkp0;->X:Lkp0;

    .line 36
    .line 37
    iget v6, v4, Ldl0;->m0:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v10, :cond_3

    .line 51
    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Ldl0;->f0:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ls24;

    .line 60
    .line 61
    iget-object v0, v4, Ldl0;->e0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lat3;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v1

    .line 73
    move-object v1, v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_2
    iget-boolean v1, v4, Ldl0;->d0:Z

    .line 83
    .line 84
    iget-object v2, v4, Ldl0;->j0:Ltm;

    .line 85
    .line 86
    iget-object v6, v4, Ldl0;->i0:Ls24;

    .line 87
    .line 88
    iget-object v9, v4, Ldl0;->h0:Lyo0;

    .line 89
    .line 90
    iget-object v10, v4, Ldl0;->g0:Ls24;

    .line 91
    .line 92
    iget-object v13, v4, Ldl0;->f0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lat3;

    .line 95
    .line 96
    iget-object v14, v4, Ldl0;->e0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lnr1;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object v8, v6

    .line 104
    move-object v6, v10

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v1, v0

    .line 109
    move-object v6, v10

    .line 110
    :goto_1
    move-object v2, v13

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_3
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_4
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_5
    invoke-static {v3}, Lv54;->o(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v3, v0, Lel0;->e0:Z

    .line 125
    .line 126
    if-nez v3, :cond_17

    .line 127
    .line 128
    iget-object v3, v0, Lel0;->d0:Ljava/lang/ThreadLocal;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lit3;

    .line 135
    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    iget-object v3, v4, Lyn0;->Y:Lyo0;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v6, v0, Lel0;->Z:Ltm;

    .line 144
    .line 145
    invoke-interface {v3, v6}, Lyo0;->V(Lxo0;)Lwo0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lal0;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v3, v3, Lal0;->Y:Lit3;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v3, v12

    .line 157
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    iget-boolean v1, v3, Lit3;->c:Z

    .line 162
    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 167
    .line 168
    invoke-static {v11, v0}, Lr84;->m(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v12

    .line 172
    :cond_9
    :goto_3
    iget-object v1, v4, Lyn0;->Y:Lyo0;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lel0;->Z:Ltm;

    .line 178
    .line 179
    invoke-interface {v1, v6}, Lyo0;->V(Lxo0;)Lwo0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    new-instance v1, Lal0;

    .line 186
    .line 187
    iget-object v6, v0, Lel0;->Z:Ltm;

    .line 188
    .line 189
    invoke-direct {v1, v6, v3}, Lal0;-><init>(Lxo0;Lit3;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lel0;->d0:Ljava/lang/ThreadLocal;

    .line 193
    .line 194
    new-instance v6, Lq55;

    .line 195
    .line 196
    invoke-direct {v6, v3, v0}, Lq55;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v6}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lm;

    .line 204
    .line 205
    const/16 v6, 0x10

    .line 206
    .line 207
    invoke-direct {v1, v2, v3, v12, v6}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 208
    .line 209
    .line 210
    iput v11, v4, Ldl0;->m0:I

    .line 211
    .line 212
    invoke-static {v0, v1, v4}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v5, :cond_a

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_a
    return-object v0

    .line 221
    :cond_b
    iput v10, v4, Ldl0;->m0:I

    .line 222
    .line 223
    invoke-interface {v2, v3, v4}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v5, :cond_c

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_c
    return-object v0

    .line 232
    :cond_d
    if-eqz v1, :cond_e

    .line 233
    .line 234
    iget-object v3, v0, Lel0;->X:Lat3;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_e
    iget-object v3, v0, Lel0;->Y:Lat3;

    .line 238
    .line 239
    :goto_4
    new-instance v6, Ls24;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    :try_start_2
    iget-object v10, v4, Lyn0;->Y:Lyo0;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v13, v0, Lel0;->Z:Ltm;

    .line 250
    .line 251
    iget-wide v14, v0, Lel0;->f0:J

    .line 252
    .line 253
    new-instance v8, Lz3;

    .line 254
    .line 255
    invoke-direct {v8, v11, v0, v1}, Lz3;-><init>(BLjava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v4, Ldl0;->e0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v4, Ldl0;->f0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v6, v4, Ldl0;->g0:Ls24;

    .line 263
    .line 264
    iput-object v10, v4, Ldl0;->h0:Lyo0;

    .line 265
    .line 266
    iput-object v6, v4, Ldl0;->i0:Ls24;

    .line 267
    .line 268
    iput-object v13, v4, Ldl0;->j0:Ltm;

    .line 269
    .line 270
    iput-boolean v1, v4, Ldl0;->d0:Z

    .line 271
    .line 272
    iput v9, v4, Ldl0;->m0:I

    .line 273
    .line 274
    invoke-virtual {v3, v14, v15, v8, v4}, Lat3;->b(JLz3;Lyn0;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 278
    if-ne v8, v5, :cond_f

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_f
    move-object v14, v2

    .line 282
    move-object v9, v10

    .line 283
    move-object v2, v13

    .line 284
    move-object v13, v3

    .line 285
    move-object v3, v8

    .line 286
    move-object v8, v6

    .line 287
    :goto_5
    :try_start_3
    check-cast v3, Lnl0;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object v9, v3, Lnl0;->Z:Lyo0;

    .line 296
    .line 297
    new-instance v9, Ljava/lang/Throwable;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v9, v3, Lnl0;->d0:Ljava/lang/Throwable;

    .line 303
    .line 304
    iget-object v9, v0, Lel0;->X:Lat3;

    .line 305
    .line 306
    iget-object v10, v0, Lel0;->Y:Lat3;

    .line 307
    .line 308
    if-eq v9, v10, :cond_10

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    move v1, v11

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    const/4 v1, 0x0

    .line 315
    :goto_6
    new-instance v9, Lit3;

    .line 316
    .line 317
    invoke-direct {v9, v2, v3, v1}, Lit3;-><init>(Ltm;Lnl0;Z)V

    .line 318
    .line 319
    .line 320
    iput-object v9, v8, Ls24;->X:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v1, v6, Ls24;->X:Ljava/lang/Object;

    .line 323
    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    check-cast v1, Lit3;

    .line 327
    .line 328
    new-instance v2, Lal0;

    .line 329
    .line 330
    iget-object v3, v0, Lel0;->Z:Ltm;

    .line 331
    .line 332
    invoke-direct {v2, v3, v1}, Lal0;-><init>(Lxo0;Lit3;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lel0;->d0:Ljava/lang/ThreadLocal;

    .line 336
    .line 337
    new-instance v3, Lq55;

    .line 338
    .line 339
    invoke-direct {v3, v1, v0}, Lq55;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lm;

    .line 347
    .line 348
    const/16 v2, 0x11

    .line 349
    .line 350
    invoke-direct {v1, v14, v6, v12, v2}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 351
    .line 352
    .line 353
    iput-object v13, v4, Ldl0;->e0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v6, v4, Ldl0;->f0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v12, v4, Ldl0;->g0:Ls24;

    .line 358
    .line 359
    iput-object v12, v4, Ldl0;->h0:Lyo0;

    .line 360
    .line 361
    iput-object v12, v4, Ldl0;->i0:Ls24;

    .line 362
    .line 363
    iput-object v12, v4, Ldl0;->j0:Ltm;

    .line 364
    .line 365
    const/4 v2, 0x4

    .line 366
    iput v2, v4, Ldl0;->m0:I

    .line 367
    .line 368
    invoke-static {v0, v1, v4}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 372
    if-ne v3, v5, :cond_11

    .line 373
    .line 374
    :goto_7
    return-object v5

    .line 375
    :cond_11
    move-object v1, v6

    .line 376
    move-object v2, v13

    .line 377
    :goto_8
    iget-object v0, v1, Ls24;->X:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lit3;

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    iget-boolean v1, v0, Lit3;->e:Z

    .line 384
    .line 385
    if-nez v1, :cond_12

    .line 386
    .line 387
    iput-boolean v11, v0, Lit3;->e:Z

    .line 388
    .line 389
    iget-object v1, v0, Lit3;->b:Lnl0;

    .line 390
    .line 391
    iget-object v1, v1, Lnl0;->X:Ls84;

    .line 392
    .line 393
    invoke-interface {v1}, Ls84;->T()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_12

    .line 398
    .line 399
    iget-object v1, v0, Lit3;->b:Lnl0;

    .line 400
    .line 401
    invoke-static {v1, v7}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_12
    iget-object v0, v0, Lit3;->b:Lnl0;

    .line 405
    .line 406
    iput-object v12, v0, Lnl0;->Z:Lyo0;

    .line 407
    .line 408
    iput-object v12, v0, Lnl0;->d0:Ljava/lang/Throwable;

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Lat3;->e(Lnl0;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    return-object v3

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object v1, v0

    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 419
    .line 420
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 426
    :catchall_3
    move-exception v0

    .line 427
    move-object v1, v0

    .line 428
    move-object v2, v3

    .line 429
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 430
    :catchall_4
    move-exception v0

    .line 431
    move-object v3, v0

    .line 432
    :try_start_6
    iget-object v0, v6, Ls24;->X:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lit3;

    .line 435
    .line 436
    if-eqz v0, :cond_16

    .line 437
    .line 438
    iget-boolean v4, v0, Lit3;->e:Z

    .line 439
    .line 440
    if-nez v4, :cond_15

    .line 441
    .line 442
    iput-boolean v11, v0, Lit3;->e:Z

    .line 443
    .line 444
    iget-object v4, v0, Lit3;->b:Lnl0;

    .line 445
    .line 446
    iget-object v4, v4, Lnl0;->X:Ls84;

    .line 447
    .line 448
    invoke-interface {v4}, Ls84;->T()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_15

    .line 453
    .line 454
    iget-object v4, v0, Lit3;->b:Lnl0;

    .line 455
    .line 456
    invoke-static {v4, v7}, Lr84;->b(Ls84;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_15
    iget-object v0, v0, Lit3;->b:Lnl0;

    .line 460
    .line 461
    iput-object v12, v0, Lnl0;->Z:Lyo0;

    .line 462
    .line 463
    iput-object v12, v0, Lnl0;->d0:Ljava/lang/Throwable;

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lat3;->e(Lnl0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :catchall_5
    move-exception v0

    .line 470
    invoke-static {v1, v0}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :cond_16
    :goto_a
    throw v3

    .line 474
    :cond_17
    const/16 v0, 0x15

    .line 475
    .line 476
    const-string v1, "Connection pool is closed"

    .line 477
    .line 478
    invoke-static {v0, v1}, Lr84;->m(ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v12
.end method
