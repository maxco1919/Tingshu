.class public final Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lfm3;

.field public b:Lwi;

.field public final c:Lfp4;


# direct methods
.method public constructor <init>(Lwi;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lr45;->a:Lfm3;

    .line 12
    .line 13
    new-instance v1, Lbz4;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lbz4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lui;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lui;-><init>(Lwi;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lui;->Y:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lti;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lti;->a(I)Lvi;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lbz4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lvi;

    .line 87
    .line 88
    new-instance v13, Lti;

    .line 89
    .line 90
    iget-object v14, v12, Lvi;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lvi;->b:I

    .line 93
    .line 94
    iget v6, v12, Lvi;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lvi;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v14, v15, v6, v12}, Lti;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v9, v3}, Lxe0;->j0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lui;->c()Lwi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lr45;->b:Lwi;

    .line 124
    .line 125
    new-instance v1, Lfp4;

    .line 126
    .line 127
    invoke-direct {v1}, Lfp4;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lr45;->c:Lfp4;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lvi;Ln45;)Lvi;
    .locals 2

    .line 1
    iget-object p1, p1, Ln45;->b:Le83;

    .line 2
    .line 3
    iget v0, p1, Le83;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Le83;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lvi;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lvi;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lvi;->a(Lvi;Lsi;II)Lvi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILrs1;)V
    .locals 27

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
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lrs1;->f0(I)Lrs1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v8

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, Lrs1;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    sget-object v6, Lek0;->s:Lv91;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lhg;

    .line 47
    .line 48
    iget-object v9, v0, Lr45;->b:Lwi;

    .line 49
    .line 50
    iget-object v10, v9, Lwi;->Y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v9, v10}, Lwi;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move v11, v8

    .line 65
    :goto_2
    if-ge v11, v10, :cond_15

    .line 66
    .line 67
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lvi;

    .line 72
    .line 73
    iget v13, v12, Lvi;->b:I

    .line 74
    .line 75
    iget-object v14, v12, Lvi;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget v15, v12, Lvi;->c:I

    .line 78
    .line 79
    if-eq v13, v15, :cond_13

    .line 80
    .line 81
    const v13, 0x2b3dee17

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v13}, Lrs1;->e0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v15, Ljj0;->a:Ltm;

    .line 92
    .line 93
    if-ne v13, v15, :cond_2

    .line 94
    .line 95
    new-instance v13, Ly83;

    .line 96
    .line 97
    invoke-direct {v13}, Ly83;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v13, Ly83;

    .line 104
    .line 105
    const/16 v16, 0x4

    .line 106
    .line 107
    new-instance v4, Lsy4;

    .line 108
    .line 109
    move/from16 v17, v5

    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    invoke-direct {v4, v0, v12, v5}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    move/from16 v18, v5

    .line 116
    .line 117
    sget-object v5, Lc63;->b:Lc63;

    .line 118
    .line 119
    invoke-static {v5, v4}, Ln74;->J(Lf63;Lzq1;)Lf63;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v15, :cond_3

    .line 128
    .line 129
    new-instance v5, Lbz4;

    .line 130
    .line 131
    const/16 v19, 0x1

    .line 132
    .line 133
    const/16 v7, 0x11

    .line 134
    .line 135
    invoke-direct {v5, v7}, Lbz4;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const/16 v19, 0x1

    .line 143
    .line 144
    :goto_3
    check-cast v5, Lzq1;

    .line 145
    .line 146
    invoke-static {v4, v8, v5}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Lx45;

    .line 151
    .line 152
    new-instance v7, Lo80;

    .line 153
    .line 154
    const/16 v8, 0x1d

    .line 155
    .line 156
    invoke-direct {v7, v0, v12, v8}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v7}, Lx45;-><init>(Lo80;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v5}, Lf63;->d(Lf63;)Lf63;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v13}, Leb5;->D(Lf63;Ly83;)Lf63;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lns3;->a:Lb72;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lun;->u:Lle;

    .line 176
    .line 177
    invoke-static {v4, v5}, Lts2;->H(Lf63;Lle;)Lf63;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v2, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    or-int/2addr v5, v7

    .line 190
    invoke-virtual {v2, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr v5, v7

    .line 195
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v5, :cond_4

    .line 200
    .line 201
    if-ne v7, v15, :cond_5

    .line 202
    .line 203
    :cond_4
    new-instance v7, Lkx1;

    .line 204
    .line 205
    invoke-direct {v7, v0, v12, v6}, Lkx1;-><init>(Lr45;Lvi;Lhg;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    check-cast v7, Lxq1;

    .line 212
    .line 213
    invoke-static {v4, v13, v7}, Lly;->i(Lf63;Ly83;Lxq1;)Lf63;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-static {v4, v2, v5}, Lgw;->a(Lf63;Lrs1;I)V

    .line 219
    .line 220
    .line 221
    check-cast v14, Ldk2;

    .line 222
    .line 223
    invoke-virtual {v14}, Ldk2;->a()Ls45;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    iget-object v5, v4, Ls45;->a:Lnq4;

    .line 230
    .line 231
    if-nez v5, :cond_7

    .line 232
    .line 233
    iget-object v5, v4, Ls45;->b:Lnq4;

    .line 234
    .line 235
    if-nez v5, :cond_7

    .line 236
    .line 237
    iget-object v5, v4, Ls45;->c:Lnq4;

    .line 238
    .line 239
    if-nez v5, :cond_7

    .line 240
    .line 241
    iget-object v4, v4, Ls45;->d:Lnq4;

    .line 242
    .line 243
    if-nez v4, :cond_7

    .line 244
    .line 245
    :cond_6
    const/4 v5, 0x0

    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_7
    const v4, 0x2b4a813f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lrs1;->e0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v15, :cond_8

    .line 259
    .line 260
    new-instance v4, Lek2;

    .line 261
    .line 262
    invoke-direct {v4, v13}, Lek2;-><init>(Ly83;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v4, Lek2;

    .line 269
    .line 270
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v7, 0x0

    .line 275
    if-ne v5, v15, :cond_9

    .line 276
    .line 277
    new-instance v5, Lv5;

    .line 278
    .line 279
    const/16 v8, 0x17

    .line 280
    .line 281
    invoke-direct {v5, v4, v7, v8}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    check-cast v5, Lnr1;

    .line 288
    .line 289
    sget-object v8, Lae5;->a:Lae5;

    .line 290
    .line 291
    invoke-static {v5, v2, v8}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v4, Lek2;->b:Lcm3;

    .line 295
    .line 296
    iget-object v8, v4, Lek2;->b:Lcm3;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcm3;->g()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    and-int/lit8 v5, v5, 0x2

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    move/from16 v5, v19

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    const/4 v5, 0x0

    .line 310
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    invoke-virtual {v8}, Lcm3;->g()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    and-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    move/from16 v5, v19

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    const/4 v5, 0x0

    .line 326
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    invoke-virtual {v8}, Lcm3;->g()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    and-int/lit8 v5, v5, 0x4

    .line 335
    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move/from16 v5, v19

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    const/4 v5, 0x0

    .line 342
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    invoke-virtual {v14}, Ldk2;->a()Ls45;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_d

    .line 351
    .line 352
    iget-object v5, v5, Ls45;->a:Lnq4;

    .line 353
    .line 354
    move-object/from16 v23, v5

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move-object/from16 v23, v7

    .line 358
    .line 359
    :goto_7
    invoke-virtual {v14}, Ldk2;->a()Ls45;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_e

    .line 364
    .line 365
    iget-object v5, v5, Ls45;->b:Lnq4;

    .line 366
    .line 367
    move-object/from16 v24, v5

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move-object/from16 v24, v7

    .line 371
    .line 372
    :goto_8
    invoke-virtual {v14}, Ldk2;->a()Ls45;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_f

    .line 377
    .line 378
    iget-object v5, v5, Ls45;->c:Lnq4;

    .line 379
    .line 380
    move-object/from16 v25, v5

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_f
    move-object/from16 v25, v7

    .line 384
    .line 385
    :goto_9
    invoke-virtual {v14}, Ldk2;->a()Ls45;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_10

    .line 390
    .line 391
    iget-object v7, v5, Ls45;->d:Lnq4;

    .line 392
    .line 393
    :cond_10
    move-object/from16 v26, v7

    .line 394
    .line 395
    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v2, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    or-int/2addr v7, v8

    .line 408
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-nez v7, :cond_11

    .line 413
    .line 414
    if-ne v8, v15, :cond_12

    .line 415
    .line 416
    :cond_11
    new-instance v8, Lsy4;

    .line 417
    .line 418
    const/4 v7, 0x5

    .line 419
    invoke-direct {v8, v0, v12, v4, v7}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_12
    check-cast v8, Lzq1;

    .line 426
    .line 427
    shl-int/lit8 v4, v3, 0x6

    .line 428
    .line 429
    and-int/lit16 v4, v4, 0x380

    .line 430
    .line 431
    invoke-virtual {v0, v5, v8, v2, v4}, Lr45;->b([Ljava/lang/Object;Lzq1;Lrs1;I)V

    .line 432
    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-virtual {v2, v5}, Lrs1;->q(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :goto_a
    const v4, 0x2b6975be

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Lrs1;->e0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v5}, Lrs1;->q(Z)V

    .line 446
    .line 447
    .line 448
    :goto_b
    invoke-virtual {v2, v5}, Lrs1;->q(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_13
    move/from16 v17, v5

    .line 453
    .line 454
    move v5, v8

    .line 455
    const/16 v16, 0x4

    .line 456
    .line 457
    const/16 v19, 0x1

    .line 458
    .line 459
    const v4, 0x2b69abfe

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4}, Lrs1;->e0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v5}, Lrs1;->q(Z)V

    .line 466
    .line 467
    .line 468
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 469
    .line 470
    move v8, v5

    .line 471
    move/from16 v5, v17

    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_14
    invoke-virtual {v2}, Lrs1;->Y()V

    .line 476
    .line 477
    .line 478
    :cond_15
    invoke-virtual {v2}, Lrs1;->u()Ly14;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_16

    .line 483
    .line 484
    new-instance v3, Lwl4;

    .line 485
    .line 486
    invoke-direct {v3, v0, v1}, Lwl4;-><init>(Lr45;I)V

    .line 487
    .line 488
    .line 489
    iput-object v3, v2, Ly14;->d:Lnr1;

    .line 490
    .line 491
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lzq1;Lrs1;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lrs1;->c0(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Lrs1;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Lrs1;->q(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Lrs1;->V(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_d

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    array-length v3, p1

    .line 122
    if-lez v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    array-length v6, p1

    .line 129
    add-int/2addr v3, v6

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p3, p0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v1, :cond_a

    .line 153
    .line 154
    move v4, v5

    .line 155
    :cond_a
    or-int v0, v3, v4

    .line 156
    .line 157
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    sget-object v0, Ljj0;->a:Ltm;

    .line 164
    .line 165
    if-ne v1, v0, :cond_c

    .line 166
    .line 167
    :cond_b
    new-instance v1, Lft;

    .line 168
    .line 169
    invoke-direct {v1, p0, p2, v5}, Lft;-><init>(Lr45;Lzq1;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    check-cast v1, Lzq1;

    .line 176
    .line 177
    invoke-static {v2, v1, p3}, Lwv;->e([Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    invoke-virtual {p3}, Lrs1;->Y()V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-virtual {p3}, Lrs1;->u()Ly14;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-eqz p3, :cond_e

    .line 189
    .line 190
    new-instance v0, Lze;

    .line 191
    .line 192
    const/16 v5, 0xe

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move v4, p4

    .line 198
    invoke-direct/range {v0 .. v5}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;IB)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p3, Ly14;->d:Lnr1;

    .line 202
    .line 203
    :cond_e
    return-void
.end method
