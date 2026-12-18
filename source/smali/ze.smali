.class public final synthetic Lze;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbi0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lze;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lze;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lze;->d0:Ljava/lang/Object;

    iput p4, p0, Lze;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Le41;Lzq1;Lzq1;II)V
    .locals 0

    .line 17
    const/4 p5, 0x7

    iput-byte p5, p0, Lze;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lze;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lze;->e0:Ljava/lang/Object;

    iput p4, p0, Lze;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Lig2;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    iput-byte p5, p0, Lze;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lze;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lze;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lze;->Y:I

    .line 13
    .line 14
    iput-object p4, p0, Lze;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lor1;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lze;->X:B

    iput-object p1, p0, Lze;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lze;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lze;->e0:Ljava/lang/Object;

    iput p4, p0, Lze;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz75;Lz93;Lbi0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lze;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lze;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lze;->e0:Ljava/lang/Object;

    iput p4, p0, Lze;->Y:I

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v1, p0, Lze;->X:B

    .line 2
    .line 3
    iget v2, p0, Lze;->Y:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lze;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lze;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v6, Lae5;->a:Lae5;

    .line 11
    .line 12
    iget-object v7, p0, Lze;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lr45;

    .line 18
    .line 19
    check-cast v5, [Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lzq1;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lrs1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v2, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lts2;->Q(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v7, v5, v4, v0, v1}, Lr45;->b([Ljava/lang/Object;Lzq1;Lrs1;I)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_0
    check-cast v7, Lxu4;

    .line 44
    .line 45
    check-cast v5, Lf63;

    .line 46
    .line 47
    check-cast v4, Lnr1;

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lrs1;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v1, v2, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Lts2;->Q(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v7, v5, v4, v0, v1}, Ltu4;->b(Lxu4;Lf63;Lnr1;Lrs1;I)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_1
    check-cast v7, Lf63;

    .line 70
    .line 71
    check-cast v5, Lng4;

    .line 72
    .line 73
    check-cast v4, Lbi0;

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lrs1;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v2, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Lts2;->Q(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v7, v5, v4, v0, v1}, Le84;->b(Lf63;Lng4;Lbi0;Lrs1;I)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :pswitch_2
    check-cast v7, Lp94;

    .line 96
    .line 97
    check-cast v4, Lbi0;

    .line 98
    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Lrs1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v2, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lts2;->Q(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v7, v5, v4, v0, v1}, Lp94;->b(Ljava/lang/Object;Lbi0;Lrs1;I)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_3
    check-cast v7, Lcj2;

    .line 120
    .line 121
    check-cast v5, Lkj2;

    .line 122
    .line 123
    check-cast v4, Lzq1;

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lrs1;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    or-int/lit8 v1, v2, 0x1

    .line 136
    .line 137
    invoke-static {v1}, Lts2;->Q(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v7, v5, v4, v0, v1}, Lm04;->w(Lcj2;Lkj2;Lzq1;Lrs1;I)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_4
    check-cast v7, Lrh2;

    .line 146
    .line 147
    check-cast v4, Lbi0;

    .line 148
    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lrs1;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    or-int/lit8 v1, v2, 0x1

    .line 160
    .line 161
    invoke-static {v1}, Lts2;->Q(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v7, v5, v4, v0, v1}, Lrh2;->b(Ljava/lang/Object;Lbi0;Lrs1;I)V

    .line 166
    .line 167
    .line 168
    return-object v6

    .line 169
    :pswitch_5
    move-object v8, v7

    .line 170
    check-cast v8, Lig2;

    .line 171
    .line 172
    move-object v12, p1

    .line 173
    check-cast v12, Lrs1;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lts2;->Q(I)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iget-object v9, p0, Lze;->d0:Ljava/lang/Object;

    .line 187
    .line 188
    iget v10, p0, Lze;->Y:I

    .line 189
    .line 190
    iget-object v11, p0, Lze;->e0:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static/range {v8 .. v13}, Lly;->b(Lig2;Ljava/lang/Object;ILjava/lang/Object;Lrs1;I)V

    .line 193
    .line 194
    .line 195
    return-object v6

    .line 196
    :pswitch_6
    check-cast v7, Le41;

    .line 197
    .line 198
    move-object v1, v5

    .line 199
    check-cast v1, Lzq1;

    .line 200
    .line 201
    move-object v2, v4

    .line 202
    check-cast v2, Lzq1;

    .line 203
    .line 204
    move-object v4, p1

    .line 205
    check-cast v4, Lrs1;

    .line 206
    .line 207
    move-object/from16 v3, p2

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/16 v3, 0x9

    .line 215
    .line 216
    invoke-static {v3}, Lts2;->Q(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget v3, p0, Lze;->Y:I

    .line 221
    .line 222
    move-object v0, v7

    .line 223
    invoke-static/range {v0 .. v5}, Leb5;->c(Le41;Lzq1;Lzq1;ILrs1;I)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_7
    check-cast v7, Lys;

    .line 228
    .line 229
    check-cast v5, Ls15;

    .line 230
    .line 231
    check-cast v4, Lxq1;

    .line 232
    .line 233
    move-object v0, p1

    .line 234
    check-cast v0, Lrs1;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    or-int/lit8 v1, v2, 0x1

    .line 244
    .line 245
    invoke-static {v1}, Lts2;->Q(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v7, v5, v4, v0, v1}, Lbx0;->c(Lys;Ls15;Lxq1;Lrs1;I)V

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :pswitch_8
    check-cast v7, Lpn0;

    .line 254
    .line 255
    check-cast v5, Lf63;

    .line 256
    .line 257
    check-cast v4, Lbi0;

    .line 258
    .line 259
    move-object v0, p1

    .line 260
    check-cast v0, Lrs1;

    .line 261
    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    or-int/lit8 v1, v2, 0x1

    .line 270
    .line 271
    invoke-static {v1}, Lts2;->Q(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v7, v5, v4, v0, v1}, Lun0;->a(Lpn0;Lf63;Lbi0;Lrs1;I)V

    .line 276
    .line 277
    .line 278
    return-object v6

    .line 279
    :pswitch_9
    check-cast v4, Lbi0;

    .line 280
    .line 281
    move-object v0, p1

    .line 282
    check-cast v0, Lrs1;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lts2;->Q(I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    or-int/2addr v1, v3

    .line 296
    invoke-virtual {v4, v7, v5, v0, v1}, Lbi0;->i(Ljava/lang/Object;Ljava/lang/Object;Lrs1;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return-object v6

    .line 300
    :pswitch_a
    check-cast v7, Lz75;

    .line 301
    .line 302
    check-cast v5, Lz93;

    .line 303
    .line 304
    check-cast v4, Lbi0;

    .line 305
    .line 306
    move-object v0, p1

    .line 307
    check-cast v0, Lrs1;

    .line 308
    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    or-int/lit8 v1, v2, 0x1

    .line 317
    .line 318
    invoke-static {v1}, Lts2;->Q(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v7, v5, v4, v0, v1}, Lrl;->j(Lz75;Lz93;Lbi0;Lrs1;I)V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :pswitch_b
    check-cast v7, Lf63;

    .line 327
    .line 328
    check-cast v5, Lpx3;

    .line 329
    .line 330
    check-cast v4, Lbi0;

    .line 331
    .line 332
    move-object v0, p1

    .line 333
    check-cast v0, Lrs1;

    .line 334
    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    or-int/lit8 v1, v2, 0x1

    .line 343
    .line 344
    invoke-static {v1}, Lts2;->Q(I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v7, v5, v4, v0, v1}, Lxr5;->i(Lf63;Lpx3;Lbi0;Lrs1;I)V

    .line 349
    .line 350
    .line 351
    return-object v6

    .line 352
    :pswitch_c
    check-cast v7, Lzq1;

    .line 353
    .line 354
    check-cast v5, Lf63;

    .line 355
    .line 356
    check-cast v4, Lzq1;

    .line 357
    .line 358
    move-object v0, p1

    .line 359
    check-cast v0, Lrs1;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    or-int/lit8 v1, v2, 0x1

    .line 369
    .line 370
    invoke-static {v1}, Lts2;->Q(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v7, v5, v4, v0, v1}, Lss2;->h(Lzq1;Lf63;Lzq1;Lrs1;I)V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :pswitch_d
    check-cast v7, Lpg3;

    .line 379
    .line 380
    check-cast v5, Li8;

    .line 381
    .line 382
    check-cast v4, Lbi0;

    .line 383
    .line 384
    move-object v0, p1

    .line 385
    check-cast v0, Lrs1;

    .line 386
    .line 387
    move-object/from16 v1, p2

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    or-int/lit8 v1, v2, 0x1

    .line 395
    .line 396
    invoke-static {v1}, Lts2;->Q(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v7, v5, v4, v0, v1}, Lxr5;->e(Lpg3;Li8;Lbi0;Lrs1;I)V

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
