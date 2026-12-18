.class public final synthetic Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ld31;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILih2;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput-byte p1, p0, Ld31;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ls24;)V
    .locals 0

    .line 10
    const/16 p1, 0xf

    iput-byte p1, p0, Ld31;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Ld31;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lbh4;

    .line 10
    .line 11
    sget-object p0, Lae5;->a:Lae5;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lu42;

    .line 15
    .line 16
    sget-object p0, Lae5;->a:Lae5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    sget-object p0, Lae5;->a:Lae5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    check-cast p1, Ly35;

    .line 25
    .line 26
    sget-object p0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    check-cast p1, Ltu3;

    .line 30
    .line 31
    sget-object p0, Lae5;->a:Lae5;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    new-instance p0, Lmh2;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, v0, p1}, Lmh2;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p1, Lcp3;

    .line 63
    .line 64
    sget-object p0, Lae5;->a:Lae5;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 p0, -0x1

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lub1;->X:Lub1;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    new-instance p0, Luf2;

    .line 95
    .line 96
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {p0, v0, p1}, Luf2;-><init>(II)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_a
    check-cast p1, Lcp3;

    .line 121
    .line 122
    sget-object p0, Lae5;->a:Lae5;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_b
    check-cast p1, Lcp3;

    .line 126
    .line 127
    sget-object p0, Lae5;->a:Lae5;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_c
    check-cast p1, Lbh4;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lzg4;->k(Lbh4;I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lae5;->a:Lae5;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_d
    check-cast p1, Liz1;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_e
    sget-object p0, Lto4;->c:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    sget-object v0, Lto4;->i:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_0
    if-ge v2, v1, :cond_0

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lzq1;

    .line 162
    .line 163
    invoke-interface {v3, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto :goto_1

    .line 171
    :cond_0
    monitor-exit p0

    .line 172
    sget-object p0, Lae5;->a:Lae5;

    .line 173
    .line 174
    return-object p0

    .line 175
    :goto_1
    monitor-exit p0

    .line 176
    throw p1

    .line 177
    :pswitch_f
    check-cast p1, Lr70;

    .line 178
    .line 179
    sget-object p0, Lae5;->a:Lae5;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_10
    check-cast p1, Lr70;

    .line 183
    .line 184
    sget-object p0, Lae5;->a:Lae5;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_11
    check-cast p1, Lcp3;

    .line 188
    .line 189
    sget-object p0, Lae5;->a:Lae5;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_12
    check-cast p1, Lcp3;

    .line 193
    .line 194
    sget-object p0, Lae5;->a:Lae5;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_13
    return-object p1

    .line 198
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance p1, Lol4;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Lol4;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_15
    check-cast p1, Lfd1;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-wide p0, p1, Lfd1;->a:J

    .line 226
    .line 227
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_16
    check-cast p1, Lbh4;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lae5;->a:Lae5;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_17
    check-cast p1, Lcp3;

    .line 244
    .line 245
    sget-object p0, Lae5;->a:Lae5;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_18
    check-cast p1, Lxs3;

    .line 249
    .line 250
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_19
    invoke-static {p1}, Lxr5;->n(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_1a
    check-cast p1, Ldu2;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ldu2;->a()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lbu2;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lbu2;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/String;

    .line 278
    .line 279
    sget-object v3, Lp31;->e:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v3, :cond_1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_1
    const-string v3, "#x"

    .line 291
    .line 292
    invoke-static {p0, v3, v2}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_3

    .line 297
    .line 298
    const-string v3, "#X"

    .line 299
    .line 300
    invoke-static {p0, v3, v2}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_2

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    const-string v3, "#"

    .line 308
    .line 309
    invoke-static {p0, v3, v2}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_4

    .line 314
    .line 315
    invoke-static {v1, p0}, Ltt4;->C(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const/16 v1, 0xa

    .line 320
    .line 321
    invoke-static {v1, p0}, Lau4;->y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-eqz p0, :cond_4

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_3
    :goto_2
    const/4 v1, 0x2

    .line 345
    invoke-static {v1, p0}, Ltt4;->C(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    const/16 v1, 0x10

    .line 350
    .line 351
    invoke-static {v1, p0}, Lau4;->y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_4

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v0, Ljava/lang/String;

    .line 369
    .line 370
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 371
    .line 372
    .line 373
    :cond_4
    :goto_3
    if-nez v0, :cond_5

    .line 374
    .line 375
    iget-object p0, p1, Ldu2;->a:Ljava/util/regex/Matcher;

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_5
    move-object v3, v0

    .line 386
    :goto_4
    return-object v3

    .line 387
    :pswitch_1b
    check-cast p1, Lsl3;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object p0, p1, Lsl3;->X:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object p1, p1, Lsl3;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string p0, "_"

    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_1c
    check-cast p1, Lz6;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-wide p0, p1, Lz6;->a:J

    .line 423
    .line 424
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
