.class public abstract Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lqt3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqt3;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    sget-object v4, Lnd4;->X:Lnd4;

    .line 14
    .line 15
    invoke-direct {v0, v1, v4, v2, v3}, Lqt3;-><init>(ZLnd4;ZI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbx0;->a:Lqt3;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lys;Lr15;Lrs1;I)V
    .locals 8

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v2}, Lrs1;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v3, 0x1c

    .line 52
    .line 53
    if-lt v2, v3, :cond_3

    .line 54
    .line 55
    const v2, -0x3c2b7b58

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lrs1;->e0(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lqb;->b:Lv91;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Lrs1;->q(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const v2, -0x3c2abb88

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lrs1;->e0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Lrs1;->q(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_3
    invoke-virtual {p2, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 88
    .line 89
    if-eq v0, v1, :cond_4

    .line 90
    .line 91
    move v4, v5

    .line 92
    :cond_4
    or-int v0, v3, v4

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    or-int/2addr v0, v1

    .line 99
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Ljj0;->a:Ltm;

    .line 106
    .line 107
    if-ne v1, v0, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v1, Lx4;

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-direct {v1, p1, v2, p0, v0}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v4, v1

    .line 120
    check-cast v4, Lzq1;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x3

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object v5, p2

    .line 127
    invoke-static/range {v2 .. v7}, Lun0;->b(Lf63;Lpn0;Lzq1;Lrs1;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v5, p2

    .line 132
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v5}, Lrs1;->u()Ly14;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    new-instance v0, Lr7;

    .line 142
    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    invoke-direct {v0, p0, p1, p3, v1}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public static final b(IJLrs1;I)V
    .locals 58

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v0, -0x49eca00d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x2

    .line 15
    move/from16 v6, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Lrs1;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v5

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v7, p4, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lrs1;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v7

    .line 49
    :cond_3
    move v7, v0

    .line 50
    and-int/lit8 v0, v7, 0x13

    .line 51
    .line 52
    const/16 v9, 0x12

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v0, v9, :cond_4

    .line 57
    .line 58
    move v0, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v0, v11

    .line 61
    :goto_3
    and-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v9, v0}, Lrs1;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_50

    .line 68
    .line 69
    sget-object v0, Lqb;->b:Lv91;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    and-int/lit8 v13, v7, 0xe

    .line 82
    .line 83
    if-ne v13, v4, :cond_5

    .line 84
    .line 85
    move v13, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v13, v11

    .line 88
    :goto_4
    or-int/2addr v12, v13

    .line 89
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/4 v14, -0x1

    .line 94
    if-nez v12, :cond_6

    .line 95
    .line 96
    sget-object v12, Ljj0;->a:Ltm;

    .line 97
    .line 98
    if-ne v13, v12, :cond_7

    .line 99
    .line 100
    :cond_6
    filled-new-array {v6}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v9, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v1, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v13, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ne v9, v14, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Lrs1;->u()Ly14;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_51

    .line 132
    .line 133
    new-instance v0, Lzw0;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    move/from16 v4, p4

    .line 137
    .line 138
    move v1, v6

    .line 139
    invoke-direct/range {v0 .. v5}, Lzw0;-><init>(IJIB)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v7, Ly14;->d:Lnr1;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    sget-object v6, Lqb;->c:Lgk0;

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Landroid/content/res/Resources;

    .line 158
    .line 159
    sget-object v12, Lqb;->e:Lv91;

    .line 160
    .line 161
    invoke-virtual {v1, v12}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lc54;

    .line 166
    .line 167
    monitor-enter v12

    .line 168
    :try_start_0
    iget-object v13, v12, Lc54;->a:Lw83;

    .line 169
    .line 170
    invoke-virtual {v13, v9}, Lu82;->b(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Landroid/util/TypedValue;

    .line 175
    .line 176
    if-nez v13, :cond_9

    .line 177
    .line 178
    new-instance v13, Landroid/util/TypedValue;

    .line 179
    .line 180
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v9, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v15, v12, Lc54;->a:Lw83;

    .line 187
    .line 188
    invoke-virtual {v15, v9}, Lw83;->d(I)I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    iget-object v8, v15, Lu82;->c:[Ljava/lang/Object;

    .line 193
    .line 194
    aget-object v17, v8, v16

    .line 195
    .line 196
    iget-object v15, v15, Lu82;->b:[I

    .line 197
    .line 198
    aput v9, v15, v16

    .line 199
    .line 200
    aput-object v13, v8, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_37

    .line 205
    .line 206
    :cond_9
    :goto_5
    monitor-exit v12

    .line 207
    iget-object v8, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 208
    .line 209
    const/4 v15, 0x5

    .line 210
    if-eqz v8, :cond_49

    .line 211
    .line 212
    const-string v4, ".xml"

    .line 213
    .line 214
    invoke-static {v8, v4}, Ltt4;->D(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v4, v10, :cond_49

    .line 219
    .line 220
    const v4, -0x699b7fa2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lrs1;->e0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget v8, v13, Landroid/util/TypedValue;->changingConfigurations:I

    .line 231
    .line 232
    sget-object v0, Lqb;->d:Lv91;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v13, v0

    .line 239
    check-cast v13, Ls42;

    .line 240
    .line 241
    new-instance v14, Lr42;

    .line 242
    .line 243
    invoke-direct {v14, v4, v9}, Lr42;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v13, Ls42;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lq42;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    const/4 v0, 0x0

    .line 264
    :goto_6
    if-nez v0, :cond_48

    .line 265
    .line 266
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_7
    if-eq v0, v5, :cond_b

    .line 275
    .line 276
    if-eq v0, v10, :cond_b

    .line 277
    .line 278
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    if-ne v0, v5, :cond_47

    .line 284
    .line 285
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v10, "vector"

    .line 290
    .line 291
    invoke-static {v0, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_46

    .line 296
    .line 297
    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-instance v5, Ljg;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v9, v5, Ljg;->d:Ljava/lang/Object;

    .line 307
    .line 308
    iput v11, v5, Ljg;->a:I

    .line 309
    .line 310
    new-instance v0, Lsw2;

    .line 311
    .line 312
    invoke-direct {v0, v15}, Lsw2;-><init>(B)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v5, Ljg;->e:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v0, Lca2;->a:[I

    .line 318
    .line 319
    if-nez v4, :cond_c

    .line 320
    .line 321
    invoke-virtual {v6, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_8
    move-object/from16 v20, v0

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_c
    invoke-virtual {v4, v10, v0, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_8

    .line 333
    :goto_9
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v5, v0}, Ljg;->e(I)V

    .line 338
    .line 339
    .line 340
    const-string v0, "autoMirrored"

    .line 341
    .line 342
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 343
    .line 344
    invoke-interface {v9, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_d

    .line 349
    .line 350
    move-object/from16 v12, v20

    .line 351
    .line 352
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    move/from16 v30, v0

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_d
    move-object/from16 v12, v20

    .line 360
    .line 361
    move/from16 v30, v11

    .line 362
    .line 363
    :goto_a
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v5, v0}, Ljg;->e(I)V

    .line 368
    .line 369
    .line 370
    const-string v0, "viewportWidth"

    .line 371
    .line 372
    const/4 v15, 0x7

    .line 373
    const/4 v11, 0x0

    .line 374
    invoke-virtual {v5, v12, v0, v15, v11}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 375
    .line 376
    .line 377
    move-result v25

    .line 378
    const-string v0, "viewportHeight"

    .line 379
    .line 380
    const/16 v15, 0x8

    .line 381
    .line 382
    invoke-virtual {v5, v12, v0, v15, v11}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 383
    .line 384
    .line 385
    move-result v26

    .line 386
    cmpg-float v0, v25, v11

    .line 387
    .line 388
    if-lez v0, :cond_45

    .line 389
    .line 390
    cmpg-float v0, v26, v11

    .line 391
    .line 392
    if-lez v0, :cond_44

    .line 393
    .line 394
    const/4 v15, 0x3

    .line 395
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 396
    .line 397
    .line 398
    move-result v21

    .line 399
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v5, v0}, Ljg;->e(I)V

    .line 404
    .line 405
    .line 406
    const/4 v15, 0x2

    .line 407
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 408
    .line 409
    .line 410
    move-result v22

    .line 411
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v5, v0}, Ljg;->e(I)V

    .line 416
    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    invoke-virtual {v12, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_13

    .line 424
    .line 425
    new-instance v0, Landroid/util/TypedValue;

    .line 426
    .line 427
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 431
    .line 432
    .line 433
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 434
    .line 435
    if-ne v0, v15, :cond_e

    .line 436
    .line 437
    sget-wide v18, Lze0;->g:J

    .line 438
    .line 439
    move/from16 v32, v7

    .line 440
    .line 441
    move-wide/from16 v27, v18

    .line 442
    .line 443
    goto/16 :goto_e

    .line 444
    .line 445
    :cond_e
    const-string v0, "tint"

    .line 446
    .line 447
    const-string v15, "http://schemas.android.com/apk/res/android"

    .line 448
    .line 449
    invoke-interface {v9, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_11

    .line 454
    .line 455
    new-instance v0, Landroid/util/TypedValue;

    .line 456
    .line 457
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 461
    .line 462
    .line 463
    iget v11, v0, Landroid/util/TypedValue;->type:I

    .line 464
    .line 465
    const/4 v15, 0x2

    .line 466
    if-eq v11, v15, :cond_10

    .line 467
    .line 468
    const/16 v15, 0x1c

    .line 469
    .line 470
    if-lt v11, v15, :cond_f

    .line 471
    .line 472
    const/16 v15, 0x1f

    .line 473
    .line 474
    if-gt v11, v15, :cond_f

    .line 475
    .line 476
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 477
    .line 478
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move/from16 v32, v7

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_f
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move/from16 v32, v7

    .line 490
    .line 491
    const/4 v11, 0x1

    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-virtual {v12, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    sget-object v11, Llf0;->a:Ljava/lang/ThreadLocal;

    .line 498
    .line 499
    :try_start_1
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v0, v7, v4}, Llf0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 507
    goto :goto_c

    .line 508
    :catch_0
    move-exception v0

    .line 509
    const-string v7, "CSLCompat"

    .line 510
    .line 511
    const-string v11, "Failed to inflate ColorStateList."

    .line 512
    .line 513
    invoke-static {v7, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 514
    .line 515
    .line 516
    :goto_b
    const/4 v0, 0x0

    .line 517
    goto :goto_c

    .line 518
    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 519
    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 523
    .line 524
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v1

    .line 538
    :cond_11
    move/from16 v32, v7

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :goto_c
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-virtual {v5, v7}, Ljg;->e(I)V

    .line 546
    .line 547
    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v0}, Ln74;->b(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v23

    .line 558
    :goto_d
    move-wide/from16 v27, v23

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_12
    sget-wide v23, Lze0;->g:J

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_13
    move/from16 v32, v7

    .line 565
    .line 566
    sget-wide v23, Lze0;->g:J

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :goto_e
    const/4 v0, 0x6

    .line 570
    const/4 v7, -0x1

    .line 571
    invoke-virtual {v12, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 576
    .line 577
    .line 578
    move-result v15

    .line 579
    invoke-virtual {v5, v15}, Ljg;->e(I)V

    .line 580
    .line 581
    .line 582
    const/16 v15, 0x9

    .line 583
    .line 584
    if-eq v11, v7, :cond_14

    .line 585
    .line 586
    const/4 v7, 0x3

    .line 587
    if-eq v11, v7, :cond_16

    .line 588
    .line 589
    const/4 v7, 0x5

    .line 590
    if-eq v11, v7, :cond_14

    .line 591
    .line 592
    if-eq v11, v15, :cond_15

    .line 593
    .line 594
    packed-switch v11, :pswitch_data_0

    .line 595
    .line 596
    .line 597
    :cond_14
    const/16 v29, 0x5

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :pswitch_0
    const/16 v29, 0xc

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :pswitch_1
    const/16 v7, 0xe

    .line 604
    .line 605
    move/from16 v29, v7

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :pswitch_2
    const/16 v29, 0xd

    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_15
    move/from16 v29, v15

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_16
    const/16 v29, 0x3

    .line 615
    .line 616
    :goto_f
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 621
    .line 622
    div-float v23, v21, v7

    .line 623
    .line 624
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 629
    .line 630
    div-float v24, v22, v7

    .line 631
    .line 632
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 633
    .line 634
    .line 635
    new-instance v21, Lo42;

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v31, 0x1

    .line 640
    .line 641
    invoke-direct/range {v21 .. v31}, Lo42;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v7, v21

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    :goto_10
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    const/4 v15, 0x1

    .line 652
    if-eq v12, v15, :cond_43

    .line 653
    .line 654
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    if-ge v12, v15, :cond_17

    .line 659
    .line 660
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    const/4 v15, 0x3

    .line 665
    if-ne v12, v15, :cond_17

    .line 666
    .line 667
    const/4 v11, 0x1

    .line 668
    :goto_11
    move/from16 v23, v8

    .line 669
    .line 670
    goto/16 :goto_2e

    .line 671
    .line 672
    :cond_17
    const-string v12, "group"

    .line 673
    .line 674
    sget-object v42, Lub1;->X:Lub1;

    .line 675
    .line 676
    const-string v15, ""

    .line 677
    .line 678
    iget-object v0, v5, Ljg;->d:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 681
    .line 682
    move/from16 v23, v8

    .line 683
    .line 684
    iget-object v8, v5, Ljg;->e:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v8, Lsw2;

    .line 687
    .line 688
    move-object/from16 v24, v9

    .line 689
    .line 690
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    move/from16 v25, v11

    .line 695
    .line 696
    const/4 v11, 0x2

    .line 697
    if-eq v9, v11, :cond_1e

    .line 698
    .line 699
    const/4 v11, 0x3

    .line 700
    if-eq v9, v11, :cond_18

    .line 701
    .line 702
    :goto_12
    goto/16 :goto_14

    .line 703
    .line 704
    :cond_18
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1c

    .line 713
    .line 714
    add-int/lit8 v11, v25, 0x1

    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    :goto_13
    if-ge v0, v11, :cond_1a

    .line 718
    .line 719
    iget-object v8, v7, Lo42;->i:Ljava/util/ArrayList;

    .line 720
    .line 721
    iget-boolean v9, v7, Lo42;->k:Z

    .line 722
    .line 723
    if-eqz v9, :cond_19

    .line 724
    .line 725
    const-string v9, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 726
    .line 727
    invoke-static {v9}, Ll72;->b(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    const/16 v18, 0x1

    .line 735
    .line 736
    add-int/lit8 v9, v9, -0x1

    .line 737
    .line 738
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ln42;

    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    add-int/lit8 v12, v12, -0x1

    .line 749
    .line 750
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    check-cast v8, Ln42;

    .line 755
    .line 756
    iget-object v8, v8, Ln42;->j:Ljava/util/ArrayList;

    .line 757
    .line 758
    new-instance v33, Ldi5;

    .line 759
    .line 760
    iget-object v12, v9, Ln42;->a:Ljava/lang/String;

    .line 761
    .line 762
    iget v15, v9, Ln42;->b:F

    .line 763
    .line 764
    move/from16 v25, v0

    .line 765
    .line 766
    iget v0, v9, Ln42;->c:F

    .line 767
    .line 768
    move/from16 v36, v0

    .line 769
    .line 770
    iget v0, v9, Ln42;->d:F

    .line 771
    .line 772
    move/from16 v37, v0

    .line 773
    .line 774
    iget v0, v9, Ln42;->e:F

    .line 775
    .line 776
    move/from16 v38, v0

    .line 777
    .line 778
    iget v0, v9, Ln42;->f:F

    .line 779
    .line 780
    move/from16 v39, v0

    .line 781
    .line 782
    iget v0, v9, Ln42;->g:F

    .line 783
    .line 784
    move/from16 v40, v0

    .line 785
    .line 786
    iget v0, v9, Ln42;->h:F

    .line 787
    .line 788
    move/from16 v41, v0

    .line 789
    .line 790
    iget-object v0, v9, Ln42;->i:Ljava/util/List;

    .line 791
    .line 792
    iget-object v9, v9, Ln42;->j:Ljava/util/ArrayList;

    .line 793
    .line 794
    move-object/from16 v42, v0

    .line 795
    .line 796
    move-object/from16 v43, v9

    .line 797
    .line 798
    move-object/from16 v34, v12

    .line 799
    .line 800
    move/from16 v35, v15

    .line 801
    .line 802
    invoke-direct/range {v33 .. v43}, Ldi5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, v33

    .line 806
    .line 807
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    add-int/lit8 v0, v25, 0x1

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_1a
    iget-object v0, v5, Ljg;->b:[I

    .line 814
    .line 815
    if-eqz v0, :cond_1d

    .line 816
    .line 817
    iget v8, v5, Ljg;->c:I

    .line 818
    .line 819
    if-nez v8, :cond_1b

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_1b
    add-int/lit8 v8, v8, -0x1

    .line 823
    .line 824
    iput v8, v5, Ljg;->c:I

    .line 825
    .line 826
    aget v0, v0, v8

    .line 827
    .line 828
    move/from16 v25, v0

    .line 829
    .line 830
    :cond_1c
    :goto_14
    const/4 v11, 0x1

    .line 831
    const/4 v15, -0x1

    .line 832
    :goto_15
    const/16 v19, 0x2

    .line 833
    .line 834
    const/16 v21, 0x9

    .line 835
    .line 836
    goto/16 :goto_2d

    .line 837
    .line 838
    :cond_1d
    :goto_16
    const/4 v11, 0x1

    .line 839
    const/4 v15, -0x1

    .line 840
    const/16 v19, 0x2

    .line 841
    .line 842
    const/16 v21, 0x9

    .line 843
    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    goto/16 :goto_2d

    .line 847
    .line 848
    :cond_1e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    if-eqz v9, :cond_1c

    .line 853
    .line 854
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    move-object/from16 v26, v15

    .line 859
    .line 860
    const v15, -0x624e8b7e

    .line 861
    .line 862
    .line 863
    if-eq v11, v15, :cond_3d

    .line 864
    .line 865
    const v15, 0x346425

    .line 866
    .line 867
    .line 868
    const/high16 v2, 0x3f800000    # 1.0f

    .line 869
    .line 870
    if-eq v11, v15, :cond_26

    .line 871
    .line 872
    const v0, 0x5e0f67f

    .line 873
    .line 874
    .line 875
    if-eq v11, v0, :cond_1f

    .line 876
    .line 877
    goto/16 :goto_12

    .line 878
    .line 879
    :cond_1f
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_20

    .line 884
    .line 885
    goto/16 :goto_12

    .line 886
    .line 887
    :cond_20
    sget-object v0, Lca2;->b:[I

    .line 888
    .line 889
    if-nez v4, :cond_21

    .line 890
    .line 891
    invoke-virtual {v6, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    goto :goto_17

    .line 896
    :cond_21
    const/4 v15, 0x0

    .line 897
    invoke-virtual {v4, v10, v0, v15, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    :goto_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-virtual {v5, v3}, Ljg;->e(I)V

    .line 906
    .line 907
    .line 908
    const-string v3, "rotation"

    .line 909
    .line 910
    const/4 v8, 0x5

    .line 911
    const/4 v11, 0x0

    .line 912
    invoke-virtual {v5, v0, v3, v8, v11}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 913
    .line 914
    .line 915
    move-result v35

    .line 916
    const/4 v15, 0x1

    .line 917
    invoke-virtual {v0, v15, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 918
    .line 919
    .line 920
    move-result v36

    .line 921
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-virtual {v5, v3}, Ljg;->e(I)V

    .line 926
    .line 927
    .line 928
    const/4 v15, 0x2

    .line 929
    invoke-virtual {v0, v15, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 930
    .line 931
    .line 932
    move-result v37

    .line 933
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-virtual {v5, v3}, Ljg;->e(I)V

    .line 938
    .line 939
    .line 940
    const-string v3, "scaleX"

    .line 941
    .line 942
    const/4 v15, 0x3

    .line 943
    invoke-virtual {v5, v0, v3, v15, v2}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 944
    .line 945
    .line 946
    move-result v38

    .line 947
    const-string v3, "scaleY"

    .line 948
    .line 949
    const/4 v8, 0x4

    .line 950
    invoke-virtual {v5, v0, v3, v8, v2}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 951
    .line 952
    .line 953
    move-result v39

    .line 954
    const-string v2, "translateX"

    .line 955
    .line 956
    const/4 v3, 0x6

    .line 957
    invoke-virtual {v5, v0, v2, v3, v11}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 958
    .line 959
    .line 960
    move-result v40

    .line 961
    const-string v2, "translateY"

    .line 962
    .line 963
    const/4 v3, 0x7

    .line 964
    invoke-virtual {v5, v0, v2, v3, v11}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 965
    .line 966
    .line 967
    move-result v41

    .line 968
    const/4 v15, 0x0

    .line 969
    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-virtual {v5, v3}, Ljg;->e(I)V

    .line 978
    .line 979
    .line 980
    if-nez v2, :cond_22

    .line 981
    .line 982
    move-object/from16 v34, v26

    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_22
    move-object/from16 v34, v2

    .line 986
    .line 987
    :goto_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 988
    .line 989
    .line 990
    sget v0, Lei5;->a:I

    .line 991
    .line 992
    iget-boolean v0, v7, Lo42;->k:Z

    .line 993
    .line 994
    if-eqz v0, :cond_23

    .line 995
    .line 996
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 997
    .line 998
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_23
    new-instance v33, Ln42;

    .line 1002
    .line 1003
    const/16 v43, 0x200

    .line 1004
    .line 1005
    invoke-direct/range {v33 .. v43}, Ln42;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v0, v33

    .line 1009
    .line 1010
    iget-object v2, v7, Lo42;->i:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v5, Ljg;->b:[I

    .line 1016
    .line 1017
    if-nez v0, :cond_24

    .line 1018
    .line 1019
    const/4 v8, 0x4

    .line 1020
    new-array v0, v8, [I

    .line 1021
    .line 1022
    iput-object v0, v5, Ljg;->b:[I

    .line 1023
    .line 1024
    goto :goto_19

    .line 1025
    :cond_24
    iget v2, v5, Ljg;->c:I

    .line 1026
    .line 1027
    array-length v3, v0

    .line 1028
    if-lt v2, v3, :cond_25

    .line 1029
    .line 1030
    array-length v2, v0

    .line 1031
    const/16 v19, 0x2

    .line 1032
    .line 1033
    mul-int/lit8 v2, v2, 0x2

    .line 1034
    .line 1035
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v5, Ljg;->b:[I

    .line 1040
    .line 1041
    :cond_25
    :goto_19
    iget v2, v5, Ljg;->c:I

    .line 1042
    .line 1043
    add-int/lit8 v3, v2, 0x1

    .line 1044
    .line 1045
    iput v3, v5, Ljg;->c:I

    .line 1046
    .line 1047
    aput v25, v0, v2

    .line 1048
    .line 1049
    goto/16 :goto_16

    .line 1050
    .line 1051
    :cond_26
    const-string v3, "path"

    .line 1052
    .line 1053
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    if-nez v3, :cond_27

    .line 1058
    .line 1059
    goto/16 :goto_12

    .line 1060
    .line 1061
    :cond_27
    sget-object v3, Lca2;->c:[I

    .line 1062
    .line 1063
    if-nez v4, :cond_28

    .line 1064
    .line 1065
    invoke-virtual {v6, v10, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    const/4 v15, 0x0

    .line 1070
    goto :goto_1a

    .line 1071
    :cond_28
    const/4 v15, 0x0

    .line 1072
    invoke-virtual {v4, v10, v3, v15, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    :goto_1a
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    invoke-virtual {v5, v9}, Ljg;->e(I)V

    .line 1081
    .line 1082
    .line 1083
    const-string v9, "pathData"

    .line 1084
    .line 1085
    const-string v11, "http://schemas.android.com/apk/res/android"

    .line 1086
    .line 1087
    invoke-interface {v0, v11, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-eqz v0, :cond_3c

    .line 1092
    .line 1093
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    invoke-virtual {v5, v9}, Ljg;->e(I)V

    .line 1102
    .line 1103
    .line 1104
    if-nez v0, :cond_29

    .line 1105
    .line 1106
    move-object/from16 v44, v26

    .line 1107
    .line 1108
    :goto_1b
    const/4 v15, 0x2

    .line 1109
    goto :goto_1c

    .line 1110
    :cond_29
    move-object/from16 v44, v0

    .line 1111
    .line 1112
    goto :goto_1b

    .line 1113
    :goto_1c
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    invoke-virtual {v5, v9}, Ljg;->e(I)V

    .line 1122
    .line 1123
    .line 1124
    if-nez v0, :cond_2a

    .line 1125
    .line 1126
    sget v0, Lei5;->a:I

    .line 1127
    .line 1128
    move-object/from16 v45, v42

    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_2a
    new-instance v9, Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v8, v0, v9}, Lsw2;->D(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v45, v9

    .line 1140
    .line 1141
    :goto_1d
    const-string v0, "fillColor"

    .line 1142
    .line 1143
    const/4 v11, 0x1

    .line 1144
    invoke-virtual {v5, v3, v4, v0, v11}, Ljg;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lih0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const-string v8, "fillAlpha"

    .line 1149
    .line 1150
    const/16 v11, 0xc

    .line 1151
    .line 1152
    invoke-virtual {v5, v3, v8, v11, v2}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1153
    .line 1154
    .line 1155
    move-result v48

    .line 1156
    const-string v8, "strokeLineCap"

    .line 1157
    .line 1158
    iget-object v9, v5, Ljg;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1161
    .line 1162
    invoke-static {v9, v8}, Lr84;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    if-nez v8, :cond_2b

    .line 1167
    .line 1168
    const/4 v9, -0x1

    .line 1169
    const/16 v12, 0x8

    .line 1170
    .line 1171
    goto :goto_1e

    .line 1172
    :cond_2b
    const/4 v8, -0x1

    .line 1173
    const/16 v12, 0x8

    .line 1174
    .line 1175
    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    :goto_1e
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    invoke-virtual {v5, v8}, Ljg;->e(I)V

    .line 1184
    .line 1185
    .line 1186
    if-eqz v9, :cond_2c

    .line 1187
    .line 1188
    const/4 v15, 0x1

    .line 1189
    if-eq v9, v15, :cond_2e

    .line 1190
    .line 1191
    const/4 v15, 0x2

    .line 1192
    if-eq v9, v15, :cond_2d

    .line 1193
    .line 1194
    :cond_2c
    const/16 v52, 0x0

    .line 1195
    .line 1196
    goto :goto_1f

    .line 1197
    :cond_2d
    const/16 v52, 0x2

    .line 1198
    .line 1199
    goto :goto_1f

    .line 1200
    :cond_2e
    const/16 v52, 0x1

    .line 1201
    .line 1202
    :goto_1f
    const-string v8, "strokeLineJoin"

    .line 1203
    .line 1204
    iget-object v9, v5, Ljg;->d:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1207
    .line 1208
    invoke-static {v9, v8}, Lr84;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-nez v8, :cond_2f

    .line 1213
    .line 1214
    const/4 v9, -0x1

    .line 1215
    const/4 v15, -0x1

    .line 1216
    goto :goto_20

    .line 1217
    :cond_2f
    const/16 v8, 0x9

    .line 1218
    .line 1219
    const/4 v15, -0x1

    .line 1220
    invoke-virtual {v3, v8, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    :goto_20
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1225
    .line 1226
    .line 1227
    move-result v8

    .line 1228
    invoke-virtual {v5, v8}, Ljg;->e(I)V

    .line 1229
    .line 1230
    .line 1231
    if-eqz v9, :cond_32

    .line 1232
    .line 1233
    const/4 v8, 0x1

    .line 1234
    if-eq v9, v8, :cond_31

    .line 1235
    .line 1236
    const/4 v8, 0x2

    .line 1237
    if-eq v9, v8, :cond_30

    .line 1238
    .line 1239
    :goto_21
    const/16 v53, 0x0

    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :cond_30
    move/from16 v53, v8

    .line 1243
    .line 1244
    goto :goto_22

    .line 1245
    :cond_31
    const/4 v8, 0x2

    .line 1246
    const/16 v53, 0x1

    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :cond_32
    const/4 v8, 0x2

    .line 1250
    goto :goto_21

    .line 1251
    :goto_22
    const-string v9, "strokeMiterLimit"

    .line 1252
    .line 1253
    const/16 v8, 0xa

    .line 1254
    .line 1255
    const/high16 v11, 0x40800000    # 4.0f

    .line 1256
    .line 1257
    invoke-virtual {v5, v3, v9, v8, v11}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1258
    .line 1259
    .line 1260
    move-result v54

    .line 1261
    const-string v8, "strokeColor"

    .line 1262
    .line 1263
    const/4 v11, 0x3

    .line 1264
    invoke-virtual {v5, v3, v4, v8, v11}, Ljg;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lih0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    const-string v9, "strokeAlpha"

    .line 1269
    .line 1270
    const/16 v11, 0xb

    .line 1271
    .line 1272
    invoke-virtual {v5, v3, v9, v11, v2}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1273
    .line 1274
    .line 1275
    move-result v50

    .line 1276
    const-string v9, "strokeWidth"

    .line 1277
    .line 1278
    const/4 v11, 0x4

    .line 1279
    invoke-virtual {v5, v3, v9, v11, v2}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1280
    .line 1281
    .line 1282
    move-result v51

    .line 1283
    const-string v9, "trimPathEnd"

    .line 1284
    .line 1285
    const/4 v11, 0x6

    .line 1286
    invoke-virtual {v5, v3, v9, v11, v2}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1287
    .line 1288
    .line 1289
    move-result v56

    .line 1290
    const-string v2, "trimPathOffset"

    .line 1291
    .line 1292
    const/4 v9, 0x0

    .line 1293
    const/4 v11, 0x7

    .line 1294
    invoke-virtual {v5, v3, v2, v11, v9}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1295
    .line 1296
    .line 1297
    move-result v57

    .line 1298
    const-string v2, "trimPathStart"

    .line 1299
    .line 1300
    const/4 v11, 0x5

    .line 1301
    invoke-virtual {v5, v3, v2, v11, v9}, Ljg;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1302
    .line 1303
    .line 1304
    move-result v55

    .line 1305
    const-string v2, "fillType"

    .line 1306
    .line 1307
    iget-object v9, v5, Ljg;->d:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1310
    .line 1311
    invoke-static {v9, v2}, Lr84;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-nez v2, :cond_33

    .line 1316
    .line 1317
    const/4 v9, 0x0

    .line 1318
    const/16 v11, 0xd

    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :cond_33
    const/4 v2, 0x0

    .line 1322
    const/16 v11, 0xd

    .line 1323
    .line 1324
    invoke-virtual {v3, v11, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    :goto_23
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    invoke-virtual {v5, v2}, Ljg;->e(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v2, v0, Lih0;->Z:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Landroid/graphics/Shader;

    .line 1341
    .line 1342
    iget v0, v0, Lih0;->Y:I

    .line 1343
    .line 1344
    if-eqz v2, :cond_34

    .line 1345
    .line 1346
    goto :goto_24

    .line 1347
    :cond_34
    if-eqz v0, :cond_36

    .line 1348
    .line 1349
    :goto_24
    if-eqz v2, :cond_35

    .line 1350
    .line 1351
    new-instance v0, Lpx;

    .line 1352
    .line 1353
    invoke-direct {v0, v2}, Lpx;-><init>(Landroid/graphics/Shader;)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v47, v0

    .line 1357
    .line 1358
    goto :goto_25

    .line 1359
    :cond_35
    new-instance v2, Lvp4;

    .line 1360
    .line 1361
    invoke-static {v0}, Ln74;->b(I)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v11

    .line 1365
    invoke-direct {v2, v11, v12}, Lvp4;-><init>(J)V

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v47, v2

    .line 1369
    .line 1370
    goto :goto_25

    .line 1371
    :cond_36
    const/16 v47, 0x0

    .line 1372
    .line 1373
    :goto_25
    iget-object v0, v8, Lih0;->Z:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Landroid/graphics/Shader;

    .line 1376
    .line 1377
    iget v2, v8, Lih0;->Y:I

    .line 1378
    .line 1379
    if-eqz v0, :cond_37

    .line 1380
    .line 1381
    goto :goto_26

    .line 1382
    :cond_37
    if-eqz v2, :cond_39

    .line 1383
    .line 1384
    :goto_26
    if-eqz v0, :cond_38

    .line 1385
    .line 1386
    new-instance v2, Lpx;

    .line 1387
    .line 1388
    invoke-direct {v2, v0}, Lpx;-><init>(Landroid/graphics/Shader;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v49, v2

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_38
    new-instance v0, Lvp4;

    .line 1395
    .line 1396
    invoke-static {v2}, Ln74;->b(I)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v2

    .line 1400
    invoke-direct {v0, v2, v3}, Lvp4;-><init>(J)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v49, v0

    .line 1404
    .line 1405
    goto :goto_27

    .line 1406
    :cond_39
    const/16 v49, 0x0

    .line 1407
    .line 1408
    :goto_27
    if-nez v9, :cond_3a

    .line 1409
    .line 1410
    const/16 v46, 0x0

    .line 1411
    .line 1412
    goto :goto_28

    .line 1413
    :cond_3a
    const/16 v46, 0x1

    .line 1414
    .line 1415
    :goto_28
    iget-boolean v0, v7, Lo42;->k:Z

    .line 1416
    .line 1417
    if-eqz v0, :cond_3b

    .line 1418
    .line 1419
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1420
    .line 1421
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_3b
    iget-object v0, v7, Lo42;->i:Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    const/16 v18, 0x1

    .line 1431
    .line 1432
    add-int/lit8 v2, v2, -0x1

    .line 1433
    .line 1434
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Ln42;

    .line 1439
    .line 1440
    iget-object v0, v0, Ln42;->j:Ljava/util/ArrayList;

    .line 1441
    .line 1442
    new-instance v43, Lhi5;

    .line 1443
    .line 1444
    invoke-direct/range {v43 .. v57}, Lhi5;-><init>(Ljava/lang/String;Ljava/util/List;ILox;FLox;FFIIFFFF)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v2, v43

    .line 1448
    .line 1449
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    const/4 v11, 0x1

    .line 1453
    goto/16 :goto_15

    .line 1454
    .line 1455
    :cond_3c
    const-string v0, "No path data available"

    .line 1456
    .line 1457
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :cond_3d
    const/4 v15, -0x1

    .line 1462
    const/16 v19, 0x2

    .line 1463
    .line 1464
    const/16 v21, 0x9

    .line 1465
    .line 1466
    const-string v0, "clip-path"

    .line 1467
    .line 1468
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-nez v0, :cond_3e

    .line 1473
    .line 1474
    const/4 v11, 0x1

    .line 1475
    goto/16 :goto_2d

    .line 1476
    .line 1477
    :cond_3e
    sget-object v0, Lca2;->d:[I

    .line 1478
    .line 1479
    if-nez v4, :cond_3f

    .line 1480
    .line 1481
    invoke-virtual {v6, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    const/4 v2, 0x0

    .line 1486
    goto :goto_29

    .line 1487
    :cond_3f
    const/4 v2, 0x0

    .line 1488
    invoke-virtual {v4, v10, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    :goto_29
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    invoke-virtual {v5, v3}, Ljg;->e(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    invoke-virtual {v5, v2}, Ljg;->e(I)V

    .line 1508
    .line 1509
    .line 1510
    if-nez v3, :cond_40

    .line 1511
    .line 1512
    move-object/from16 v44, v26

    .line 1513
    .line 1514
    :goto_2a
    const/4 v11, 0x1

    .line 1515
    goto :goto_2b

    .line 1516
    :cond_40
    move-object/from16 v44, v3

    .line 1517
    .line 1518
    goto :goto_2a

    .line 1519
    :goto_2b
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    invoke-virtual {v5, v3}, Ljg;->e(I)V

    .line 1528
    .line 1529
    .line 1530
    if-nez v2, :cond_41

    .line 1531
    .line 1532
    sget v2, Lei5;->a:I

    .line 1533
    .line 1534
    move-object/from16 v52, v42

    .line 1535
    .line 1536
    goto :goto_2c

    .line 1537
    :cond_41
    new-instance v3, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v8, v2, v3}, Lsw2;->D(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v52, v3

    .line 1546
    .line 1547
    :goto_2c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1548
    .line 1549
    .line 1550
    iget-boolean v0, v7, Lo42;->k:Z

    .line 1551
    .line 1552
    if-eqz v0, :cond_42

    .line 1553
    .line 1554
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1555
    .line 1556
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_42
    new-instance v43, Ln42;

    .line 1560
    .line 1561
    const/16 v53, 0x200

    .line 1562
    .line 1563
    const/16 v45, 0x0

    .line 1564
    .line 1565
    const/16 v46, 0x0

    .line 1566
    .line 1567
    const/16 v47, 0x0

    .line 1568
    .line 1569
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1570
    .line 1571
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1572
    .line 1573
    const/16 v50, 0x0

    .line 1574
    .line 1575
    const/16 v51, 0x0

    .line 1576
    .line 1577
    invoke-direct/range {v43 .. v53}, Ln42;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v0, v43

    .line 1581
    .line 1582
    iget-object v2, v7, Lo42;->i:Ljava/util/ArrayList;

    .line 1583
    .line 1584
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    add-int/lit8 v0, v25, 0x1

    .line 1588
    .line 1589
    move/from16 v25, v0

    .line 1590
    .line 1591
    :goto_2d
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1592
    .line 1593
    .line 1594
    move/from16 v15, v21

    .line 1595
    .line 1596
    move/from16 v8, v23

    .line 1597
    .line 1598
    move-object/from16 v9, v24

    .line 1599
    .line 1600
    move/from16 v11, v25

    .line 1601
    .line 1602
    const/4 v0, 0x6

    .line 1603
    goto/16 :goto_10

    .line 1604
    .line 1605
    :cond_43
    move v11, v15

    .line 1606
    goto/16 :goto_11

    .line 1607
    .line 1608
    :goto_2e
    iget v0, v5, Ljg;->a:I

    .line 1609
    .line 1610
    or-int v0, v23, v0

    .line 1611
    .line 1612
    new-instance v2, Lq42;

    .line 1613
    .line 1614
    invoke-virtual {v7}, Lo42;->b()Lp42;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-direct {v2, v3, v0}, Lq42;-><init>(Lp42;I)V

    .line 1619
    .line 1620
    .line 1621
    iget-object v0, v13, Ls42;->a:Ljava/util/HashMap;

    .line 1622
    .line 1623
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1624
    .line 1625
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-object v0, v2

    .line 1632
    goto :goto_2f

    .line 1633
    :cond_44
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1634
    .line 1635
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1648
    .line 1649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    throw v0

    .line 1660
    :cond_45
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1661
    .line 1662
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1675
    .line 1676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    throw v0

    .line 1687
    :cond_46
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1688
    .line 1689
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    return-void

    .line 1693
    :cond_47
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1694
    .line 1695
    const-string v1, "No start tag found"

    .line 1696
    .line 1697
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    throw v0

    .line 1701
    :cond_48
    move/from16 v32, v7

    .line 1702
    .line 1703
    move v11, v10

    .line 1704
    :goto_2f
    iget-object v0, v0, Lq42;->a:Lp42;

    .line 1705
    .line 1706
    invoke-static {v0, v1}, Lr84;->l(Lp42;Lrs1;)Lgi5;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    const/4 v15, 0x0

    .line 1711
    invoke-virtual {v1, v15}, Lrs1;->q(Z)V

    .line 1712
    .line 1713
    .line 1714
    const/4 v2, 0x0

    .line 1715
    goto :goto_32

    .line 1716
    :cond_49
    move/from16 v32, v7

    .line 1717
    .line 1718
    move v11, v10

    .line 1719
    const v2, -0x69992078

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    invoke-virtual {v1, v9}, Lrs1;->d(I)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    or-int/2addr v2, v3

    .line 1738
    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    or-int/2addr v0, v2

    .line 1743
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    if-nez v0, :cond_4a

    .line 1748
    .line 1749
    sget-object v0, Ljj0;->a:Ltm;

    .line 1750
    .line 1751
    if-ne v2, v0, :cond_4b

    .line 1752
    .line 1753
    :cond_4a
    const/4 v2, 0x0

    .line 1754
    goto :goto_30

    .line 1755
    :cond_4b
    move-object v3, v2

    .line 1756
    const/4 v2, 0x0

    .line 1757
    goto :goto_31

    .line 1758
    :goto_30
    :try_start_2
    invoke-virtual {v6, v9, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1766
    .line 1767
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    new-instance v3, Lcd;

    .line 1772
    .line 1773
    invoke-direct {v3, v0}, Lcd;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :goto_31
    check-cast v3, Lcd;

    .line 1780
    .line 1781
    new-instance v0, Lbv;

    .line 1782
    .line 1783
    invoke-direct {v0, v3}, Lbv;-><init>(Lcd;)V

    .line 1784
    .line 1785
    .line 1786
    const/4 v15, 0x0

    .line 1787
    invoke-virtual {v1, v15}, Lrs1;->q(Z)V

    .line 1788
    .line 1789
    .line 1790
    :goto_32
    and-int/lit8 v3, v32, 0x70

    .line 1791
    .line 1792
    const/16 v4, 0x20

    .line 1793
    .line 1794
    if-ne v3, v4, :cond_4c

    .line 1795
    .line 1796
    move v10, v11

    .line 1797
    goto :goto_33

    .line 1798
    :cond_4c
    const/4 v10, 0x0

    .line 1799
    :goto_33
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    if-nez v10, :cond_4e

    .line 1804
    .line 1805
    sget-object v4, Ljj0;->a:Ltm;

    .line 1806
    .line 1807
    if-ne v3, v4, :cond_4d

    .line 1808
    .line 1809
    goto :goto_34

    .line 1810
    :cond_4d
    move-object v4, v3

    .line 1811
    move-wide/from16 v2, p1

    .line 1812
    .line 1813
    goto :goto_36

    .line 1814
    :cond_4e
    :goto_34
    const-wide/16 v3, 0x10

    .line 1815
    .line 1816
    cmp-long v3, p1, v3

    .line 1817
    .line 1818
    if-nez v3, :cond_4f

    .line 1819
    .line 1820
    move-object v4, v2

    .line 1821
    move-wide/from16 v2, p1

    .line 1822
    .line 1823
    goto :goto_35

    .line 1824
    :cond_4f
    new-instance v4, Lev;

    .line 1825
    .line 1826
    move-wide/from16 v2, p1

    .line 1827
    .line 1828
    const/4 v11, 0x5

    .line 1829
    invoke-direct {v4, v11, v2, v3}, Lev;-><init>(IJ)V

    .line 1830
    .line 1831
    .line 1832
    :goto_35
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    :goto_36
    check-cast v4, Lev;

    .line 1836
    .line 1837
    sget-object v5, Lc63;->b:Lc63;

    .line 1838
    .line 1839
    sget v6, Lrn0;->e:F

    .line 1840
    .line 1841
    invoke-static {v5, v6}, Lhm4;->l(Lf63;F)Lf63;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    const/16 v6, 0x16

    .line 1846
    .line 1847
    const/4 v11, 0x0

    .line 1848
    invoke-static {v5, v0, v11, v4, v6}, Lte0;->S(Lf63;Lpl3;FLev;I)Lf63;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    const/4 v15, 0x0

    .line 1853
    invoke-static {v0, v1, v15}, Lgw;->a(Lf63;Lrs1;I)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_38

    .line 1857
    :catch_1
    move-exception v0

    .line 1858
    new-instance v1, Lhh0;

    .line 1859
    .line 1860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    const-string v3, "Error attempting to load resource: "

    .line 1863
    .line 1864
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1875
    .line 1876
    .line 1877
    throw v1

    .line 1878
    :goto_37
    monitor-exit v12

    .line 1879
    throw v0

    .line 1880
    :cond_50
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 1881
    .line 1882
    .line 1883
    :goto_38
    invoke-virtual {v1}, Lrs1;->u()Ly14;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    if-eqz v6, :cond_51

    .line 1888
    .line 1889
    new-instance v0, Lzw0;

    .line 1890
    .line 1891
    const/4 v5, 0x0

    .line 1892
    move/from16 v1, p0

    .line 1893
    .line 1894
    move/from16 v4, p4

    .line 1895
    .line 1896
    invoke-direct/range {v0 .. v5}, Lzw0;-><init>(IJIB)V

    .line 1897
    .line 1898
    .line 1899
    iput-object v0, v6, Ly14;->d:Lnr1;

    .line 1900
    .line 1901
    :cond_51
    return-void

    .line 1902
    nop

    .line 1903
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lys;Ls15;Lxq1;Lrs1;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x799dedcc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x8

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v8, p0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_1
    or-int/2addr v1, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    and-int/lit8 v5, v0, 0x40

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v8, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_3
    if-eqz v5, :cond_4

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v5

    .line 63
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_7

    .line 66
    .line 67
    invoke-virtual {v8, p2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v1, v5

    .line 79
    :cond_7
    and-int/lit16 v5, v1, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v5, v7, :cond_8

    .line 86
    .line 87
    move v5, v10

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move v5, v9

    .line 90
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v8, v7, v5}, Lrs1;->V(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_11

    .line 97
    .line 98
    and-int/lit8 v5, v1, 0x70

    .line 99
    .line 100
    if-eq v5, v6, :cond_a

    .line 101
    .line 102
    and-int/lit8 v5, v1, 0x40

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v8, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move v5, v9

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    :goto_7
    move v5, v10

    .line 116
    :goto_8
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Ljj0;->a:Ltm;

    .line 121
    .line 122
    if-nez v5, :cond_b

    .line 123
    .line 124
    if-ne v6, v7, :cond_c

    .line 125
    .line 126
    :cond_b
    new-instance v6, Lus2;

    .line 127
    .line 128
    new-instance v5, Lcv2;

    .line 129
    .line 130
    new-instance v11, Lx3;

    .line 131
    .line 132
    const/16 v12, 0x16

    .line 133
    .line 134
    invoke-direct {v11, p1, p2, v12}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    const/16 v12, 0x1d

    .line 138
    .line 139
    invoke-direct {v5, v11, v12}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v6, v5}, Lus2;-><init>(Lcv2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v6, Lus2;

    .line 149
    .line 150
    and-int/lit8 v5, v1, 0xe

    .line 151
    .line 152
    if-eq v5, v4, :cond_d

    .line 153
    .line 154
    and-int/lit8 v1, v1, 0x8

    .line 155
    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    invoke-virtual {v8, p0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    :cond_d
    move v9, v10

    .line 165
    :cond_e
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v9, :cond_f

    .line 170
    .line 171
    if-ne v1, v7, :cond_10

    .line 172
    .line 173
    :cond_f
    new-instance v1, Lu6;

    .line 174
    .line 175
    const/16 v4, 0x15

    .line 176
    .line 177
    invoke-direct {v1, p0, v4}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    move-object v5, v1

    .line 184
    check-cast v5, Lxq1;

    .line 185
    .line 186
    new-instance v1, Lr7;

    .line 187
    .line 188
    const/16 v4, 0xb

    .line 189
    .line 190
    invoke-direct {v1, p1, p0, v4}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    const v4, 0x4e63add6    # 9.5495514E8f

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v1, v8}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/16 v9, 0xd80

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v4, v6

    .line 204
    sget-object v6, Lbx0;->a:Lqt3;

    .line 205
    .line 206
    invoke-static/range {v4 .. v10}, Lue;->a(Lpt3;Lxq1;Lqt3;Lbi0;Lrs1;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lrs1;->Y()V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lrs1;->u()Ly14;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    new-instance v0, Lze;

    .line 220
    .line 221
    const/4 v5, 0x6

    .line 222
    move-object v1, p0

    .line 223
    move-object v2, p1

    .line 224
    move-object v3, p2

    .line 225
    move/from16 v4, p4

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;IB)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Ly14;->d:Lnr1;

    .line 231
    .line 232
    :cond_12
    return-void
.end method

.method public static final d(Lf63;Lbi0;Lrs1;I)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Lrs1;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lb25;->a:Lv91;

    .line 58
    .line 59
    and-int/lit8 v3, v0, 0xe

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x1b0

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x1c00

    .line 66
    .line 67
    or-int/2addr v0, v3

    .line 68
    invoke-static {p0, v2, p1, p2, v0}, Lxr5;->i(Lf63;Lpx3;Lbi0;Lrs1;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Luf;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Luf;-><init>(Lf63;Lbi0;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 87
    .line 88
    :cond_6
    return-void
.end method
