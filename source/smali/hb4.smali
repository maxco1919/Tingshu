.class public abstract Lhb4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:F = 0.38f


# direct methods
.method public static final a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final b(Lwi;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lwi;->Y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lwi;->X:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lvi;

    .line 24
    .line 25
    iget-object v5, v4, Lvi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Ldk2;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Lvi;->b:I

    .line 32
    .line 33
    iget v4, v4, Lvi;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Lxi;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static final c(Lrs1;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lh8;->D0:Lvg;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrs1;->S:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrs1;->b(Lnr1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final d(Lij4;Lij4;F)Lij4;
    .locals 13

    .line 1
    new-instance v0, Lij4;

    .line 2
    .line 3
    iget-wide v1, p0, Lij4;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lij4;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Ln74;->N(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lij4;->b:J

    .line 12
    .line 13
    iget-wide v5, p1, Lij4;->b:J

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    shr-long v8, v3, v7

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v5, v7

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lte0;->K(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v9

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-long v4, v5, v9

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4, p2}, Lte0;->K(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-long v11, v3

    .line 67
    shl-long v3, v4, v7

    .line 68
    .line 69
    and-long v5, v11, v9

    .line 70
    .line 71
    or-long/2addr v3, v5

    .line 72
    iget p0, p0, Lij4;->c:F

    .line 73
    .line 74
    iget p1, p1, Lij4;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lte0;->K(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct/range {v0 .. v5}, Lij4;-><init>(JJF)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lnm5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_13

    .line 8
    .line 9
    const/16 v3, 0x801

    .line 10
    .line 11
    if-ge v0, v3, :cond_13

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v3, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Lwv;->J(C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_13

    .line 30
    .line 31
    const/16 v5, 0x5c

    .line 32
    .line 33
    if-eq v4, v5, :cond_13

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-ge v4, v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    new-instance v3, Lv02;

    .line 45
    .line 46
    invoke-direct {v3}, Lv02;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1, p0}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lv02;->b()Lw02;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-object p0, v1

    .line 58
    :goto_1
    if-nez p0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_2
    iget-object v3, p0, Lw02;->f:Ljava/util/List;

    .line 63
    .line 64
    const-string v4, "to"

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    :cond_3
    move-object v6, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v0, v6}, Lda2;->r0(II)Lz82;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v5, v6}, Lda2;->m0(ILz82;)Lx82;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget v7, v6, Lx82;->X:I

    .line 84
    .line 85
    iget v8, v6, Lx82;->Y:I

    .line 86
    .line 87
    iget v6, v6, Lx82;->Z:I

    .line 88
    .line 89
    if-lez v6, :cond_5

    .line 90
    .line 91
    if-le v7, v8, :cond_6

    .line 92
    .line 93
    :cond_5
    if-gez v6, :cond_3

    .line 94
    .line 95
    if-gt v8, v7, :cond_3

    .line 96
    .line 97
    :cond_6
    :goto_2
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    add-int/2addr v7, v2

    .line 108
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    if-eq v7, v8, :cond_3

    .line 116
    .line 117
    add-int/2addr v7, v6

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v7, p0, Lw02;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string v8, "https"

    .line 122
    .line 123
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_13

    .line 128
    .line 129
    iget-object v7, p0, Lw02;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-string v8, "mobile.ximalaya.com"

    .line 132
    .line 133
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_13

    .line 138
    .line 139
    iget v7, p0, Lw02;->e:I

    .line 140
    .line 141
    const/16 v8, 0x1bb

    .line 142
    .line 143
    if-ne v7, v8, :cond_13

    .line 144
    .line 145
    iget-object v7, p0, Lw02;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-lez v7, :cond_8

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_8
    iget-object v7, p0, Lw02;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-lez v7, :cond_9

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_9
    iget-object v7, p0, Lw02;->g:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v7, :cond_13

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    div-int/2addr v7, v5

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    move v7, v0

    .line 178
    :goto_4
    if-ne v7, v2, :cond_13

    .line 179
    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    sget-object v3, Lzb1;->X:Lzb1;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    div-int/2addr v8, v5

    .line 192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-direct {v7, v8, v9}, Ljava/util/LinkedHashSet;-><init>(IF)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v0, v8}, Lda2;->r0(II)Lz82;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v5, v8}, Lda2;->m0(ILz82;)Lx82;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v8, v5, Lx82;->X:I

    .line 210
    .line 211
    iget v9, v5, Lx82;->Y:I

    .line 212
    .line 213
    iget v5, v5, Lx82;->Z:I

    .line 214
    .line 215
    if-lez v5, :cond_c

    .line 216
    .line 217
    if-le v8, v9, :cond_d

    .line 218
    .line 219
    :cond_c
    if-gez v5, :cond_e

    .line 220
    .line 221
    if-gt v9, v8, :cond_e

    .line 222
    .line 223
    :cond_d
    :goto_5
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    if-eq v8, v9, :cond_e

    .line 234
    .line 235
    add-int/2addr v8, v5

    .line 236
    goto :goto_5

    .line 237
    :cond_e
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {v4}, Ldj4;->l(Ljava/lang/Object;)Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_13

    .line 253
    .line 254
    if-eqz v6, :cond_13

    .line 255
    .line 256
    invoke-static {v6}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_13

    .line 261
    .line 262
    invoke-static {v6}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_13

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v6, v0, v3}, Ljava/lang/String;->codePointCount(II)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/16 v4, 0x18

    .line 285
    .line 286
    if-gt v3, v4, :cond_13

    .line 287
    .line 288
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-ge v0, v3, :cond_10

    .line 293
    .line 294
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_f

    .line 303
    .line 304
    const-string v4, " -_.\u00b7()\uff08\uff09"

    .line 305
    .line 306
    invoke-static {v4, v3}, Ltt4;->B(Ljava/lang/CharSequence;C)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_13

    .line 311
    .line 312
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_10
    sget-object v0, Lnm5;->c:Lw24;

    .line 316
    .line 317
    invoke-virtual {p0}, Lw02;->b()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lw24;->X:Ljava/util/regex/Pattern;

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_11

    .line 338
    .line 339
    move-object v3, v1

    .line 340
    goto :goto_8

    .line 341
    :cond_11
    new-instance v3, Ldu2;

    .line 342
    .line 343
    invoke-direct {v3, v0, p0}, Ldu2;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    if-nez v3, :cond_12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    new-instance p0, Lnm5;

    .line 350
    .line 351
    invoke-virtual {v3}, Ldu2;->a()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lbu2;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lbu2;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {p0, v0, v6}, Lnm5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_13
    :goto_9
    return-object v1
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljl4;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkl4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljl4;

    .line 19
    .line 20
    invoke-static {p0}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lpb3;

    .line 25
    .line 26
    iget-object v0, v0, Lpb3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lpb3;

    .line 33
    .line 34
    invoke-static {p0}, Lse0;->q0(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {p1, v0, v3, v4}, Ljl4;-><init>(Ljava/lang/Object;Lpb3;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljl4;

    .line 46
    .line 47
    invoke-static {p0}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lpb3;

    .line 52
    .line 53
    iget-object v0, v0, Lpb3;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p0}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lpb3;

    .line 60
    .line 61
    invoke-static {p0}, Lse0;->q0(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, v0, v3, p0}, Ljl4;-><init>(Ljava/lang/Object;Lpb3;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-gtz p0, :cond_2

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lr13;->b()V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static final g(Lrs1;)V
    .locals 2

    .line 1
    new-instance v0, Ljc4;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljc4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lae5;->a:Lae5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lrs1;->b(Lnr1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final h(Lnr1;Lrs1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lrs1;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Lrs1;->b(Lnr1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
