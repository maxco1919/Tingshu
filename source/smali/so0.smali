.class public final Lso0;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lsg4;


# instance fields
.field public q0:Lf95;

.field public r0:Ly35;

.field public s0:Lgi2;

.field public t0:Z

.field public u0:Z

.field public v0:Lng3;

.field public w0:Lr35;

.field public x0:Lv42;

.field public y0:Ljn1;


# direct methods
.method public static V0(Lgi2;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lgi2;->e:Lh45;

    .line 5
    .line 6
    iget-object v0, p0, Lgi2;->v:Lio0;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lty0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lqg0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lqg0;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lka1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lgi2;->d:Lw72;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lw72;->x(Ljava/util/List;)Ly35;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lh45;->a(Ly35;Ly35;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lio0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Ly35;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, Lw84;->f(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, p2, v1, v2, p1}, Ly35;-><init>(IJLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lio0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final B0(Lbh4;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lso0;->u0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lso0;->r0:Ly35;

    .line 4
    .line 5
    iget-object v1, v1, Ly35;->a:Lwi;

    .line 6
    .line 7
    sget-object v2, Lzg4;->a:[Lfc2;

    .line 8
    .line 9
    sget-object v2, Lyg4;->F:Lah4;

    .line 10
    .line 11
    sget-object v3, Lzg4;->a:[Lfc2;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lso0;->q0:Lf95;

    .line 24
    .line 25
    iget-object v1, v1, Lf95;->a:Lwi;

    .line 26
    .line 27
    sget-object v2, Lyg4;->G:Lah4;

    .line 28
    .line 29
    const/16 v4, 0x13

    .line 30
    .line 31
    aget-object v4, v3, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lso0;->r0:Ly35;

    .line 40
    .line 41
    iget-wide v1, v1, Ly35;->b:J

    .line 42
    .line 43
    sget-object v4, Lyg4;->H:Lah4;

    .line 44
    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    aget-object v5, v3, v5

    .line 48
    .line 49
    new-instance v5, Lw45;

    .line 50
    .line 51
    invoke-direct {v5, v1, v2}, Lw45;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4, v5}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lh8;->H0:Lwb;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lzg4;->d(Lbh4;Lwb;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lso0;->r0:Ly35;

    .line 66
    .line 67
    iget-object v1, v1, Ly35;->a:Lwi;

    .line 68
    .line 69
    new-instance v2, Lsc;

    .line 70
    .line 71
    invoke-static {v1}, Lm04;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v1}, Lsc;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Lzg4;->g(Lbh4;Lsc;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lro0;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Lro0;-><init>(Lso0;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lzg4;->c(Lbh4;Lzq1;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lso0;->x0:Lv42;

    .line 95
    .line 96
    iget v1, v1, Lv42;->d:I

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    const/4 v4, 0x6

    .line 100
    if-ne v1, v4, :cond_0

    .line 101
    .line 102
    sget-object v1, Lmn0;->a:Lln0;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lln0;->c:Lxb;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lzg4;->f(Lbh4;Lmn0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    if-ne v1, v2, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/16 v5, 0x8

    .line 117
    .line 118
    if-ne v1, v5, :cond_2

    .line 119
    .line 120
    :goto_0
    sget-object v1, Lmn0;->a:Lln0;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lln0;->b:Lxb;

    .line 126
    .line 127
    invoke-static {p1, v1}, Lzg4;->f(Lbh4;Lmn0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v5, 0x4

    .line 132
    if-ne v1, v5, :cond_3

    .line 133
    .line 134
    sget-object v1, Lmn0;->a:Lln0;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lln0;->d:Lxb;

    .line 140
    .line 141
    invoke-static {p1, v1}, Lzg4;->f(Lbh4;Lmn0;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lso0;->t0:Z

    .line 145
    .line 146
    sget-object v5, Lae5;->a:Lae5;

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    sget-object v1, Lyg4;->j:Lah4;

    .line 151
    .line 152
    invoke-interface {p1, v1, v5}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz v0, :cond_5

    .line 156
    .line 157
    sget-object v1, Lyg4;->N:Lah4;

    .line 158
    .line 159
    invoke-interface {p1, v1, v5}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-boolean v1, p0, Lso0;->t0:Z

    .line 163
    .line 164
    sget-object v5, Lyg4;->Q:Lah4;

    .line 165
    .line 166
    const/16 v6, 0x1c

    .line 167
    .line 168
    aget-object v3, v3, v6

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v5, v3}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lro0;

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    invoke-direct {v3, p0, v5}, Lro0;-><init>(Lso0;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v3}, Lzg4;->a(Lbh4;Lzq1;)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    const/4 v6, 0x0

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v1, Lro0;

    .line 194
    .line 195
    invoke-direct {v1, p0, v3}, Lro0;-><init>(Lso0;B)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Log4;->k:Lah4;

    .line 199
    .line 200
    new-instance v8, Ln2;

    .line 201
    .line 202
    invoke-direct {v8, v6, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v7, v8}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lro0;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1}, Lro0;-><init>(Lso0;Lbh4;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Log4;->o:Lah4;

    .line 214
    .line 215
    new-instance v8, Ln2;

    .line 216
    .line 217
    invoke-direct {v8, v6, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v7, v8}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    new-instance v1, Lc4;

    .line 224
    .line 225
    const/4 v7, 0x3

    .line 226
    invoke-direct {v1, p0, v7}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    sget-object v8, Log4;->j:Lah4;

    .line 230
    .line 231
    new-instance v9, Ln2;

    .line 232
    .line 233
    invoke-direct {v9, v6, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v8, v9}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lso0;->x0:Lv42;

    .line 240
    .line 241
    iget v1, v1, Lv42;->e:I

    .line 242
    .line 243
    new-instance v8, Lqo0;

    .line 244
    .line 245
    invoke-direct {v8, p0, v4}, Lqo0;-><init>(Lso0;B)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lyg4;->J:Lah4;

    .line 249
    .line 250
    new-instance v9, Lu42;

    .line 251
    .line 252
    invoke-direct {v9, v1}, Lu42;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v4, v9}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Log4;->p:Lah4;

    .line 259
    .line 260
    new-instance v4, Ln2;

    .line 261
    .line 262
    invoke-direct {v4, v6, v8}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v1, v4}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lqo0;

    .line 269
    .line 270
    invoke-direct {v1, p0, v2}, Lqo0;-><init>(Lso0;B)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Log4;->b:Lah4;

    .line 274
    .line 275
    new-instance v4, Ln2;

    .line 276
    .line 277
    invoke-direct {v4, v6, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, v2, v4}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lqo0;

    .line 284
    .line 285
    invoke-direct {v1, p0, v5}, Lqo0;-><init>(Lso0;B)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Log4;->c:Lah4;

    .line 289
    .line 290
    new-instance v4, Ln2;

    .line 291
    .line 292
    invoke-direct {v4, v6, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v2, v4}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lso0;->r0:Ly35;

    .line 299
    .line 300
    iget-wide v1, v1, Ly35;->b:J

    .line 301
    .line 302
    invoke-static {v1, v2}, Lw45;->c(J)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_7

    .line 307
    .line 308
    if-nez v0, :cond_7

    .line 309
    .line 310
    new-instance v0, Lqo0;

    .line 311
    .line 312
    invoke-direct {v0, p0, v3}, Lqo0;-><init>(Lso0;B)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Log4;->q:Lah4;

    .line 316
    .line 317
    new-instance v2, Ln2;

    .line 318
    .line 319
    invoke-direct {v2, v6, v0}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v1, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v0, p0, Lso0;->t0:Z

    .line 326
    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    new-instance v0, Lqo0;

    .line 330
    .line 331
    invoke-direct {v0, p0, v7}, Lqo0;-><init>(Lso0;B)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Log4;->r:Lah4;

    .line 335
    .line 336
    new-instance v2, Ln2;

    .line 337
    .line 338
    invoke-direct {v2, v6, v0}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, v1, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    iget-boolean v0, p0, Lso0;->t0:Z

    .line 345
    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    new-instance v0, Lqo0;

    .line 349
    .line 350
    const/4 v1, 0x5

    .line 351
    invoke-direct {v0, p0, v1}, Lqo0;-><init>(Lso0;B)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Log4;->s:Lah4;

    .line 355
    .line 356
    new-instance v1, Ln2;

    .line 357
    .line 358
    invoke-direct {v1, v6, v0}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {p1, p0, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void
.end method

.method public final D0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
