.class public final Lsd3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lni1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmj3;

.field public final c:Liy4;

.field public final d:Liy4;

.field public final e:Liy4;

.field public final f:Lpl0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmj3;Liy4;Liy4;Liy4;Lpl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsd3;->b:Lmj3;

    .line 7
    .line 8
    iput-object p3, p0, Lsd3;->c:Liy4;

    .line 9
    .line 10
    iput-object p4, p0, Lsd3;->d:Liy4;

    .line 11
    .line 12
    iput-object p5, p0, Lsd3;->e:Liy4;

    .line 13
    .line 14
    iput-object p6, p0, Lsd3;->f:Lpl0;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Ltt4;->Y(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {p0, v1, p0}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {p0, v1, v2}, Ltt4;->W(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lb53;->a:Lbt2;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lbt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 p0, 0x3b

    .line 87
    .line 88
    invoke-static {p1, p0}, Ltt4;->X(Ljava/lang/String;C)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lxn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lpd3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lpd3;

    .line 11
    .line 12
    iget v3, v1, Lpd3;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lpd3;->h0:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lpd3;

    .line 26
    .line 27
    check-cast v0, Lyn0;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lpd3;-><init>(Lsd3;Lyn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lpd3;->f0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v6, Lpd3;->h0:I

    .line 36
    .line 37
    sget-object v3, Lqr0;->Z:Lqr0;

    .line 38
    .line 39
    iget-object v4, v2, Lsd3;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    sget-object v10, Lkp0;->X:Lkp0;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    if-eq v1, v5, :cond_3

    .line 50
    .line 51
    if-eq v1, v8, :cond_2

    .line 52
    .line 53
    if-ne v1, v7, :cond_1

    .line 54
    .line 55
    iget-object v1, v6, Lpd3;->e0:Ls24;

    .line 56
    .line 57
    check-cast v1, Lrz;

    .line 58
    .line 59
    iget-object v1, v6, Lpd3;->d0:Ls24;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_2
    iget-object v1, v6, Lpd3;->e0:Ls24;

    .line 76
    .line 77
    check-cast v1, Lrz;

    .line 78
    .line 79
    iget-object v1, v6, Lpd3;->d0:Ls24;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    iget-object v1, v6, Lpd3;->e0:Ls24;

    .line 87
    .line 88
    iget-object v5, v6, Lpd3;->d0:Ls24;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    move-object v15, v5

    .line 94
    move-object v5, v1

    .line 95
    move-object v1, v15

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v1, v5

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_4
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ls24;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v2, Lsd3;->b:Lmj3;

    .line 111
    .line 112
    iget-object v11, v0, Lmj3;->h:Lqz;

    .line 113
    .line 114
    iget-boolean v11, v11, Lqz;->X:Z

    .line 115
    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    iget-object v11, v2, Lsd3;->d:Liy4;

    .line 119
    .line 120
    invoke-virtual {v11}, Liy4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Le14;

    .line 125
    .line 126
    if-eqz v11, :cond_6

    .line 127
    .line 128
    iget-object v0, v0, Lmj3;->e:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    move-object v0, v4

    .line 133
    :cond_5
    iget-object v11, v11, Le14;->b:Li41;

    .line 134
    .line 135
    sget-object v12, Llz;->d0:Llz;

    .line 136
    .line 137
    invoke-static {v0}, Ltm;->f(Ljava/lang/String;)Llz;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v12, "SHA-256"

    .line 142
    .line 143
    invoke-virtual {v0, v12}, Llz;->b(Ljava/lang/String;)Llz;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Llz;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v11, v0}, Li41;->l(Ljava/lang/String;)Lg41;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance v11, Ld14;

    .line 158
    .line 159
    invoke-direct {v11, v0}, Ld14;-><init>(Lg41;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v11, v9

    .line 164
    :goto_2
    iput-object v11, v1, Ls24;->X:Ljava/lang/Object;

    .line 165
    .line 166
    :try_start_3
    new-instance v0, Ls24;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    if-eqz v11, :cond_c

    .line 172
    .line 173
    invoke-virtual {v2}, Lsd3;->c()Lcj1;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iget-object v12, v1, Ls24;->X:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v12, Ld14;

    .line 180
    .line 181
    iget-object v12, v12, Ld14;->X:Lg41;

    .line 182
    .line 183
    iget-boolean v13, v12, Lg41;->Y:Z

    .line 184
    .line 185
    if-nez v13, :cond_b

    .line 186
    .line 187
    iget-object v12, v12, Lg41;->X:Lf41;

    .line 188
    .line 189
    iget-object v12, v12, Lf41;->c:Ljava/util/ArrayList;

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lxm3;

    .line 197
    .line 198
    invoke-virtual {v11, v12}, Lcj1;->w(Lxm3;)Lvi1;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v11, v11, Lvi1;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Ljava/lang/Long;

    .line 205
    .line 206
    if-nez v11, :cond_7

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    cmp-long v11, v11, v13

    .line 216
    .line 217
    if-nez v11, :cond_8

    .line 218
    .line 219
    new-instance v0, Ljq4;

    .line 220
    .line 221
    iget-object v5, v1, Ls24;->X:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Ld14;

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Lsd3;->f(Ld14;)Lui1;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v4, v9}, Lsd3;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-direct {v0, v2, v4, v3}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_8
    :goto_3
    iget-object v11, v1, Ls24;->X:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Ld14;

    .line 240
    .line 241
    invoke-virtual {v2, v11}, Lsd3;->h(Ld14;)Lzd3;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iput-object v11, v0, Ls24;->X:Ljava/lang/Object;

    .line 246
    .line 247
    if-eqz v11, :cond_c

    .line 248
    .line 249
    iget-object v11, v2, Lsd3;->e:Liy4;

    .line 250
    .line 251
    invoke-virtual {v11}, Liy4;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Llu0;

    .line 256
    .line 257
    iget-object v12, v0, Ls24;->X:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v12, Lzd3;

    .line 260
    .line 261
    invoke-virtual {v2}, Lsd3;->e()Lwd3;

    .line 262
    .line 263
    .line 264
    iput-object v1, v6, Lpd3;->d0:Ls24;

    .line 265
    .line 266
    iput-object v0, v6, Lpd3;->e0:Ls24;

    .line 267
    .line 268
    iput v5, v6, Lpd3;->h0:I

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v5, Lrz;

    .line 274
    .line 275
    invoke-direct {v5, v12}, Lrz;-><init>(Lzd3;)V

    .line 276
    .line 277
    .line 278
    if-ne v5, v10, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    move-object v15, v5

    .line 282
    move-object v5, v0

    .line 283
    move-object v0, v15

    .line 284
    :goto_4
    check-cast v0, Lrz;

    .line 285
    .line 286
    iget-object v11, v0, Lrz;->a:Lzd3;

    .line 287
    .line 288
    if-eqz v11, :cond_a

    .line 289
    .line 290
    new-instance v5, Ljq4;

    .line 291
    .line 292
    iget-object v6, v1, Ls24;->X:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v6, Ld14;

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Lsd3;->f(Ld14;)Lui1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v0, v0, Lrz;->a:Lzd3;

    .line 301
    .line 302
    iget-object v0, v0, Lzd3;->d:Ltd3;

    .line 303
    .line 304
    invoke-virtual {v0}, Ltd3;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v4, v0}, Lsd3;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v5, v2, v0, v3}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :cond_a
    move-object v3, v5

    .line 317
    goto :goto_5

    .line 318
    :cond_b
    const-string v0, "snapshot is closed"

    .line 319
    .line 320
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2

    .line 326
    :cond_c
    move-object v3, v0

    .line 327
    :goto_5
    invoke-virtual {v2}, Lsd3;->e()Lwd3;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-instance v0, Lla3;

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    invoke-direct/range {v0 .. v5}, Lla3;-><init>(Ls24;Lsd3;Ls24;Lwd3;Lxn0;)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v6, Lpd3;->d0:Ls24;

    .line 338
    .line 339
    iput-object v9, v6, Lpd3;->e0:Ls24;

    .line 340
    .line 341
    iput v8, v6, Lpd3;->h0:I

    .line 342
    .line 343
    invoke-virtual {v2, v4, v0, v6}, Lsd3;->b(Lwd3;Lnr1;Lpd3;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v10, :cond_d

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    :goto_6
    check-cast v0, Ljq4;

    .line 351
    .line 352
    if-nez v0, :cond_f

    .line 353
    .line 354
    invoke-virtual {v2}, Lsd3;->e()Lwd3;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v3, Lhs2;

    .line 359
    .line 360
    const/4 v4, 0x4

    .line 361
    invoke-direct {v3, v2, v9, v4}, Lhs2;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v6, Lpd3;->d0:Ls24;

    .line 365
    .line 366
    iput-object v9, v6, Lpd3;->e0:Ls24;

    .line 367
    .line 368
    iput v7, v6, Lpd3;->h0:I

    .line 369
    .line 370
    invoke-virtual {v2, v0, v3, v6}, Lsd3;->b(Lwd3;Lnr1;Lpd3;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v10, :cond_e

    .line 375
    .line 376
    :goto_7
    return-object v10

    .line 377
    :cond_e
    :goto_8
    check-cast v0, Ljq4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 378
    .line 379
    :cond_f
    return-object v0

    .line 380
    :goto_9
    iget-object v1, v1, Ls24;->X:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ld14;

    .line 383
    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    :try_start_4
    invoke-static {v1}, Loh5;->d(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :catch_2
    move-exception v0

    .line 391
    throw v0

    .line 392
    :catch_3
    :cond_10
    :goto_a
    throw v0
.end method

.method public final b(Lwd3;Lnr1;Lpd3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsd3;->b:Lmj3;

    .line 2
    .line 3
    iget-object v0, v0, Lmj3;->i:Lqz;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqz;->X:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lsd3;->c:Liy4;

    .line 31
    .line 32
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwz;

    .line 37
    .line 38
    new-instance v0, Lod3;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p2, v1, v2}, Lod3;-><init>(Lnr1;Lxn0;B)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lwz;->a:Lxg3;

    .line 46
    .line 47
    invoke-static {p0, p1, v0, p3}, Lwz;->a(Lxg3;Lwd3;Lod3;Lyn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final c()Lcj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd3;->d:Liy4;

    .line 2
    .line 3
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le14;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Le14;->a:Lcj1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lsd3;->b:Lmj3;

    .line 18
    .line 19
    iget-object p0, p0, Lmj3;->f:Lcj1;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()Lwd3;
    .locals 5

    .line 1
    sget-object v0, Lj42;->b:Lqh1;

    .line 2
    .line 3
    iget-object v1, p0, Lsd3;->b:Lmj3;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltd3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbc0;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lbc0;-><init>(Ltd3;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lmj3;->h:Lqz;

    .line 20
    .line 21
    iget-boolean v3, v0, Lqz;->X:Z

    .line 22
    .line 23
    iget-object v4, v1, Lmj3;->i:Lqz;

    .line 24
    .line 25
    iget-boolean v4, v4, Lqz;->X:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lsd3;->f:Lpl0;

    .line 30
    .line 31
    invoke-interface {v4}, Lpl0;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lbc0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lqz;->Y:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "no-cache"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lbc0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lbc0;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    const-string v0, "no-cache, only-if-cached"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lbc0;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    new-instance v0, Lwd3;

    .line 80
    .line 81
    sget-object v3, Lj42;->a:Lqh1;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Ltd3;

    .line 90
    .line 91
    iget-object v2, v2, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-static {v2}, Lut2;->S(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v4, v2}, Ltd3;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lj42;->c:Lqh1;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object v1, v1, Lmj3;->j:Lrh1;

    .line 109
    .line 110
    iget-object p0, p0, Lsd3;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v0, p0, v3, v4, v1}, Lwd3;-><init>(Ljava/lang/String;Ljava/lang/String;Ltd3;Lrh1;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    invoke-static {}, Lr13;->b()V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final f(Ld14;)Lui1;
    .locals 3

    .line 1
    iget-object v0, p1, Ld14;->X:Lg41;

    .line 2
    .line 3
    iget-boolean v1, v0, Lg41;->Y:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lg41;->X:Lf41;

    .line 8
    .line 9
    iget-object v0, v0, Lf41;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxm3;

    .line 17
    .line 18
    invoke-virtual {p0}, Lsd3;->c()Lcj1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lsd3;->b:Lmj3;

    .line 23
    .line 24
    iget-object v2, v2, Lmj3;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lsd3;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lpb;->d(Lxm3;Lcj1;Ljava/lang/String;Ld14;I)Lui1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final g(Lmq4;Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqd3;

    .line 7
    .line 8
    iget v1, v0, Lqd3;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqd3;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqd3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqd3;-><init>(Lsd3;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqd3;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqd3;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lqd3;->d0:Lsx;

    .line 36
    .line 37
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lsx;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lqd3;->d0:Lsx;

    .line 56
    .line 57
    iput v3, v0, Lqd3;->g0:I

    .line 58
    .line 59
    iget-object p1, p1, Lmq4;->X:Lhy;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lhy;->D(Lgy;)J

    .line 62
    .line 63
    .line 64
    sget-object p1, Lae5;->a:Lae5;

    .line 65
    .line 66
    sget-object v0, Lkp0;->X:Lkp0;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Lsd3;->c()Lcj1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Lkq4;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0, v2}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final h(Ld14;)Lzd3;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lsd3;->c()Lcj1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Ld14;->X:Lg41;

    .line 7
    .line 8
    iget-boolean v1, p1, Lg41;->Y:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lg41;->X:Lf41;

    .line 13
    .line 14
    iget-object p1, p1, Lf41;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxm3;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcj1;->C(Lxm3;)Liq4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lv04;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lv04;-><init>(Liq4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {p1}, Lxr5;->R(Lv04;)Lzd3;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-virtual {p1}, Lv04;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    invoke-virtual {p1}, Lv04;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    :try_start_4
    invoke-static {p0, p1}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object p1, p0

    .line 56
    move-object p0, v0

    .line 57
    :goto_1
    if-nez p1, :cond_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    throw p1

    .line 61
    :cond_1
    const-string p0, "snapshot is closed"

    .line 62
    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    return-object v0
.end method

.method public final i(Ld14;Lzd3;Lzd3;Lyn0;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lrd3;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lrd3;

    .line 17
    .line 18
    iget v6, v5, Lrd3;->j0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lrd3;->j0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lrd3;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lrd3;-><init>(Lsd3;Lyn0;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lrd3;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkp0;->X:Lkp0;

    .line 38
    .line 39
    iget v7, v5, Lrd3;->j0:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Lrd3;->g0:Lqc2;

    .line 52
    .line 53
    iget-object v2, v5, Lrd3;->f0:Lzd3;

    .line 54
    .line 55
    iget-object v3, v5, Lrd3;->e0:Lzd3;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v0, v5, Lrd3;->e0:Lzd3;

    .line 72
    .line 73
    iget-object v2, v5, Lrd3;->d0:Ld14;

    .line 74
    .line 75
    invoke-static {v4}, Lv54;->o(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v2

    .line 80
    move-object/from16 p4, v11

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    invoke-static {v4}, Lv54;->o(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Lsd3;->b:Lmj3;

    .line 88
    .line 89
    iget-object v4, v4, Lmj3;->h:Lqz;

    .line 90
    .line 91
    iget-boolean v4, v4, Lqz;->Y:Z

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Loh5;->d(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :catch_2
    move-exception v0

    .line 105
    throw v0

    .line 106
    :cond_5
    iget-object v4, v1, Lsd3;->e:Liy4;

    .line 107
    .line 108
    invoke-virtual {v4}, Liy4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Llu0;

    .line 113
    .line 114
    iput-object v0, v5, Lrd3;->d0:Ld14;

    .line 115
    .line 116
    iput-object v3, v5, Lrd3;->e0:Lzd3;

    .line 117
    .line 118
    iput v10, v5, Lrd3;->j0:I

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v4, v3, Lzd3;->a:I

    .line 124
    .line 125
    const/16 v7, 0x130

    .line 126
    .line 127
    if-ne v4, v7, :cond_8

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    iget-object v2, v2, Lzd3;->d:Ltd3;

    .line 132
    .line 133
    iget-object v4, v3, Lzd3;->d:Ltd3;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Ltd3;->a:Ljava/util/Map;

    .line 139
    .line 140
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-static {v12}, Lse0;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iget-object v2, v4, Ltd3;->a:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/util/List;

    .line 218
    .line 219
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lse0;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    new-instance v2, Ltd3;

    .line 237
    .line 238
    invoke-static {v7}, Lut2;->S(Ljava/util/Map;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-direct {v2, v4}, Ltd3;-><init>(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lsz;

    .line 246
    .line 247
    iget v14, v3, Lzd3;->a:I

    .line 248
    .line 249
    iget-wide v12, v3, Lzd3;->b:J

    .line 250
    .line 251
    move-object/from16 p4, v11

    .line 252
    .line 253
    move-wide v15, v12

    .line 254
    iget-wide v11, v3, Lzd3;->c:J

    .line 255
    .line 256
    iget-object v7, v3, Lzd3;->f:Ljava/lang/Object;

    .line 257
    .line 258
    new-instance v13, Lzd3;

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move-object/from16 v19, v2

    .line 263
    .line 264
    move-object/from16 v21, v7

    .line 265
    .line 266
    move-wide/from16 v17, v11

    .line 267
    .line 268
    invoke-direct/range {v13 .. v21}, Lzd3;-><init>(IJJLtd3;Lmq4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v4, v13}, Lsz;-><init>(Lzd3;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    move-object/from16 p4, v11

    .line 276
    .line 277
    new-instance v2, Lsz;

    .line 278
    .line 279
    invoke-direct {v2, v3}, Lsz;-><init>(Lzd3;)V

    .line 280
    .line 281
    .line 282
    move-object v4, v2

    .line 283
    :goto_3
    if-ne v4, v6, :cond_9

    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_9
    :goto_4
    check-cast v4, Lsz;

    .line 288
    .line 289
    iget-object v2, v4, Lsz;->a:Lzd3;

    .line 290
    .line 291
    if-nez v2, :cond_a

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-object v0, v0, Ld14;->X:Lg41;

    .line 297
    .line 298
    iget-object v4, v0, Lg41;->Z:Li41;

    .line 299
    .line 300
    iget-object v7, v4, Li41;->h0:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v7

    .line 303
    :try_start_2
    invoke-virtual {v0}, Lg41;->close()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lg41;->X:Lf41;

    .line 307
    .line 308
    iget-object v0, v0, Lf41;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Li41;->j(Ljava/lang/String;)Lvj1;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    monitor-exit v7

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    new-instance v4, Lqc2;

    .line 318
    .line 319
    invoke-direct {v4, v0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    monitor-exit v7

    .line 325
    throw v0

    .line 326
    :cond_b
    iget-object v0, v1, Lsd3;->d:Liy4;

    .line 327
    .line 328
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Le14;

    .line 333
    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    iget-object v4, v1, Lsd3;->b:Lmj3;

    .line 337
    .line 338
    iget-object v4, v4, Lmj3;->e:Ljava/lang/String;

    .line 339
    .line 340
    if-nez v4, :cond_c

    .line 341
    .line 342
    iget-object v4, v1, Lsd3;->a:Ljava/lang/String;

    .line 343
    .line 344
    :cond_c
    iget-object v0, v0, Le14;->b:Li41;

    .line 345
    .line 346
    sget-object v7, Llz;->d0:Llz;

    .line 347
    .line 348
    invoke-static {v4}, Ltm;->f(Ljava/lang/String;)Llz;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string v7, "SHA-256"

    .line 353
    .line 354
    invoke-virtual {v4, v7}, Llz;->b(Ljava/lang/String;)Llz;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Llz;->d()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v0, v4}, Li41;->j(Ljava/lang/String;)Lvj1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    new-instance v4, Lqc2;

    .line 369
    .line 370
    invoke-direct {v4, v0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    move-object/from16 v4, p4

    .line 375
    .line 376
    :goto_5
    if-nez v4, :cond_e

    .line 377
    .line 378
    :goto_6
    return-object p4

    .line 379
    :cond_e
    :try_start_3
    invoke-virtual {v1}, Lsd3;->c()Lcj1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v7, v4, Lqc2;->X:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v7, Lvj1;

    .line 386
    .line 387
    invoke-virtual {v7, v9}, Lvj1;->h(I)Lxm3;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v0, v7, v9}, Lcj1;->B(Lxm3;Z)Lcm4;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v7, Lu04;

    .line 399
    .line 400
    invoke-direct {v7, v0}, Lu04;-><init>(Lcm4;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 401
    .line 402
    .line 403
    :try_start_4
    invoke-static {v2, v7}, Lxr5;->X(Lzd3;Lu04;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 404
    .line 405
    .line 406
    :try_start_5
    invoke-virtual {v7}, Lu04;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, p4

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    goto :goto_8

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object v11, v0

    .line 416
    :try_start_6
    invoke-virtual {v7}, Lu04;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :catchall_3
    move-exception v0

    .line 421
    :try_start_7
    invoke-static {v11, v0}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_7
    move-object v0, v11

    .line 425
    :goto_8
    if-nez v0, :cond_13

    .line 426
    .line 427
    iget-object v0, v2, Lzd3;->e:Lmq4;

    .line 428
    .line 429
    if-eqz v0, :cond_10

    .line 430
    .line 431
    invoke-virtual {v1}, Lsd3;->c()Lcj1;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v7, v4, Lqc2;->X:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v7, Lvj1;

    .line 438
    .line 439
    invoke-virtual {v7, v10}, Lvj1;->h(I)Lxm3;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    move-object/from16 v11, p4

    .line 444
    .line 445
    iput-object v11, v5, Lrd3;->d0:Ld14;

    .line 446
    .line 447
    iput-object v3, v5, Lrd3;->e0:Lzd3;

    .line 448
    .line 449
    iput-object v2, v5, Lrd3;->f0:Lzd3;

    .line 450
    .line 451
    iput-object v4, v5, Lrd3;->g0:Lqc2;

    .line 452
    .line 453
    iput v8, v5, Lrd3;->j0:I

    .line 454
    .line 455
    iget-object v0, v0, Lmq4;->X:Lhy;

    .line 456
    .line 457
    invoke-virtual {v1, v7, v9}, Lcj1;->B(Lxm3;Z)Lcm4;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v5, Lu04;

    .line 465
    .line 466
    invoke-direct {v5, v1}, Lu04;-><init>(Lcm4;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 467
    .line 468
    .line 469
    :try_start_8
    invoke-interface {v0, v5}, Lhy;->D(Lgy;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    invoke-static {v0, v1}, Lss2;->t(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 474
    .line 475
    .line 476
    :try_start_9
    invoke-virtual {v5}, Lu04;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 477
    .line 478
    .line 479
    move-object v0, v11

    .line 480
    goto :goto_a

    .line 481
    :catchall_4
    move-exception v0

    .line 482
    goto :goto_a

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    move-object v1, v0

    .line 485
    :try_start_a
    invoke-virtual {v5}, Lu04;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :catchall_6
    move-exception v0

    .line 490
    :try_start_b
    invoke-static {v1, v0}, Leb5;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_9
    move-object v0, v1

    .line 494
    :goto_a
    if-nez v0, :cond_f

    .line 495
    .line 496
    sget-object v0, Lae5;->a:Lae5;

    .line 497
    .line 498
    if-ne v0, v6, :cond_11

    .line 499
    .line 500
    :goto_b
    return-object v6

    .line 501
    :cond_f
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 502
    :goto_c
    move-object v1, v4

    .line 503
    goto :goto_e

    .line 504
    :catch_3
    move-exception v0

    .line 505
    goto :goto_c

    .line 506
    :cond_10
    move-object/from16 v11, p4

    .line 507
    .line 508
    :cond_11
    move-object v1, v4

    .line 509
    :goto_d
    :try_start_c
    iget-object v0, v1, Lqc2;->X:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lvj1;

    .line 512
    .line 513
    iget-object v4, v0, Lvj1;->d0:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v4, Li41;

    .line 516
    .line 517
    iget-object v5, v4, Li41;->h0:Ljava/lang/Object;

    .line 518
    .line 519
    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 520
    :try_start_d
    invoke-virtual {v0, v10}, Lvj1;->c(Z)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lvj1;->Y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lf41;

    .line 526
    .line 527
    iget-object v0, v0, Lf41;->a:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v4, v0}, Li41;->l(Ljava/lang/String;)Lg41;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 533
    :try_start_e
    monitor-exit v5

    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    new-instance v11, Ld14;

    .line 537
    .line 538
    invoke-direct {v11, v0}, Ld14;-><init>(Lg41;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    return-object v11

    .line 542
    :catchall_7
    move-exception v0

    .line 543
    monitor-exit v5

    .line 544
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 545
    :cond_13
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 546
    :goto_e
    :try_start_10
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lvj1;

    .line 549
    .line 550
    invoke-virtual {v1, v9}, Lvj1;->c(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 551
    .line 552
    .line 553
    :catch_4
    iget-object v1, v3, Lzd3;->e:Lmq4;

    .line 554
    .line 555
    if-eqz v1, :cond_14

    .line 556
    .line 557
    :try_start_11
    invoke-static {v1}, Loh5;->d(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 558
    .line 559
    .line 560
    goto :goto_f

    .line 561
    :catch_5
    move-exception v0

    .line 562
    throw v0

    .line 563
    :catch_6
    :cond_14
    :goto_f
    iget-object v1, v2, Lzd3;->e:Lmq4;

    .line 564
    .line 565
    if-eqz v1, :cond_15

    .line 566
    .line 567
    :try_start_12
    invoke-static {v1}, Loh5;->d(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 568
    .line 569
    .line 570
    goto :goto_10

    .line 571
    :catch_7
    move-exception v0

    .line 572
    throw v0

    .line 573
    :catch_8
    :cond_15
    :goto_10
    throw v0
.end method
