.class public final Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz21;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz21;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lz21;->Z:Lz93;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lz21;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    sget-object v2, Ljj0;->a:Ltm;

    .line 6
    .line 7
    iget-object v3, p0, Lz21;->Y:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    iget-object p0, p0, Lz21;->Z:Lz93;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lxf2;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    check-cast p3, Lrs1;

    .line 33
    .line 34
    check-cast p4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    and-int/lit8 v0, p4, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    move v7, v8

    .line 51
    :cond_0
    or-int p1, p4, v7

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p1, p4

    .line 55
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lrs1;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    move v5, v6

    .line 66
    :cond_2
    or-int/2addr p1, v5

    .line 67
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 68
    .line 69
    if-eq p4, v4, :cond_4

    .line 70
    .line 71
    move p4, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move p4, v9

    .line 74
    :goto_1
    and-int/2addr p1, v10

    .line 75
    invoke-virtual {p3, p1, p4}, Lrs1;->V(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lc04;

    .line 86
    .line 87
    const p2, 0x59f97ef7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lrs1;->e0(I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lc04;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lc04;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p4, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-virtual {p3, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    if-ne v3, v2, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v3, Lx21;

    .line 120
    .line 121
    invoke-direct {v3, p1, p0, v10}, Lx21;-><init>(Lc04;Lz93;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v3, Lxq1;

    .line 128
    .line 129
    invoke-static {p2, p4, v3, p3, v9}, Lm04;->l(Ljava/lang/String;ZLxq1;Lrs1;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v9}, Lrs1;->q(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {p3}, Lrs1;->Y()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v1

    .line 140
    :pswitch_0
    check-cast p1, Lxf2;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    check-cast p3, Lrs1;

    .line 149
    .line 150
    check-cast p4, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    and-int/lit8 v0, p4, 0x6

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p3, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    move v7, v8

    .line 167
    :cond_8
    or-int p1, p4, v7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move p1, p4

    .line 171
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 172
    .line 173
    if-nez p4, :cond_b

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Lrs1;->d(I)Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-eqz p4, :cond_a

    .line 180
    .line 181
    move v5, v6

    .line 182
    :cond_a
    or-int/2addr p1, v5

    .line 183
    :cond_b
    and-int/lit16 p4, p1, 0x93

    .line 184
    .line 185
    if-eq p4, v4, :cond_c

    .line 186
    .line 187
    move p4, v10

    .line 188
    goto :goto_4

    .line 189
    :cond_c
    move p4, v9

    .line 190
    :goto_4
    and-int/2addr p1, v10

    .line 191
    invoke-virtual {p3, p1, p4}, Lrs1;->V(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Le04;

    .line 202
    .line 203
    const p2, -0x676deff

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p2}, Lrs1;->e0(I)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p1, Le04;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    check-cast p4, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, p1, Le04;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p4, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    invoke-virtual {p3, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    if-ne v3, v2, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance v3, Ly01;

    .line 236
    .line 237
    const/4 v0, 0x3

    .line 238
    invoke-direct {v3, p1, p0, v0}, Ly01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    check-cast v3, Lxq1;

    .line 245
    .line 246
    invoke-static {p2, p4, v3, p3, v9}, Lm04;->l(Ljava/lang/String;ZLxq1;Lrs1;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, v9}, Lrs1;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    invoke-virtual {p3}, Lrs1;->Y()V

    .line 254
    .line 255
    .line 256
    :goto_5
    return-object v1

    .line 257
    :pswitch_1
    check-cast p1, Lxf2;

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    check-cast p3, Lrs1;

    .line 266
    .line 267
    check-cast p4, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p4

    .line 273
    and-int/lit8 v0, p4, 0x6

    .line 274
    .line 275
    if-nez v0, :cond_11

    .line 276
    .line 277
    invoke-virtual {p3, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_10

    .line 282
    .line 283
    move v7, v8

    .line 284
    :cond_10
    or-int p1, p4, v7

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_11
    move p1, p4

    .line 288
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 289
    .line 290
    if-nez p4, :cond_13

    .line 291
    .line 292
    invoke-virtual {p3, p2}, Lrs1;->d(I)Z

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    if-eqz p4, :cond_12

    .line 297
    .line 298
    move v5, v6

    .line 299
    :cond_12
    or-int/2addr p1, v5

    .line 300
    :cond_13
    and-int/lit16 p4, p1, 0x93

    .line 301
    .line 302
    if-eq p4, v4, :cond_14

    .line 303
    .line 304
    move p4, v10

    .line 305
    goto :goto_7

    .line 306
    :cond_14
    move p4, v9

    .line 307
    :goto_7
    and-int/2addr p1, v10

    .line 308
    invoke-virtual {p3, p1, p4}, Lrs1;->V(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_17

    .line 313
    .line 314
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lc04;

    .line 319
    .line 320
    const p2, 0x2efbc38a

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, p2}, Lrs1;->e0(I)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p1, Lc04;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    check-cast p4, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v0, p1, Lc04;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {p4, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p4

    .line 340
    invoke-virtual {p3, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v0, :cond_15

    .line 349
    .line 350
    if-ne v3, v2, :cond_16

    .line 351
    .line 352
    :cond_15
    new-instance v3, Lx21;

    .line 353
    .line 354
    invoke-direct {v3, p1, p0, v9}, Lx21;-><init>(Lc04;Lz93;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_16
    check-cast v3, Lxq1;

    .line 361
    .line 362
    invoke-static {p2, p4, v3, p3, v9}, Lm04;->l(Ljava/lang/String;ZLxq1;Lrs1;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p3, v9}, Lrs1;->q(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_17
    invoke-virtual {p3}, Lrs1;->Y()V

    .line 370
    .line 371
    .line 372
    :goto_8
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
