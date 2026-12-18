.class public final Lfs2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ILxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfs2;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs2;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfs2;->h0:Ljava/io/Serializable;

    .line 6
    .line 7
    iput p3, p0, Lfs2;->f0:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 7

    .line 1
    iget-byte p2, p0, Lfs2;->e0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfs2;

    .line 7
    .line 8
    iget-object p2, p0, Lfs2;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ls4;

    .line 12
    .line 13
    iget-object p2, p0, Lfs2;->h0:Ljava/io/Serializable;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    check-cast v2, Lwa2;

    .line 17
    .line 18
    iget v3, p0, Lfs2;->f0:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v4, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lfs2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILxn0;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v4, p1

    .line 27
    new-instance v1, Lfs2;

    .line 28
    .line 29
    iget-object p1, p0, Lfs2;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lsm0;

    .line 33
    .line 34
    iget-object p1, p0, Lfs2;->h0:Ljava/io/Serializable;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget p0, p0, Lfs2;->f0:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v5, v4

    .line 43
    move v4, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lfs2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILxn0;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs2;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Ljp0;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfs2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfs2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfs2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfs2;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfs2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfs2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfs2;->e0:B

    .line 2
    .line 3
    iget v1, p0, Lfs2;->f0:I

    .line 4
    .line 5
    iget-object v2, p0, Lfs2;->h0:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object p0, p0, Lfs2;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ls4;

    .line 18
    .line 19
    check-cast v2, Lwa2;

    .line 20
    .line 21
    iget-wide v5, v2, Lwa2;->X:J

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lk4;

    .line 27
    .line 28
    invoke-direct {p1, v5, v6, v1, v3}, Lk4;-><init>(JIB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v3}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lwa2;

    .line 61
    .line 62
    iget-object v1, v2, Lwa2;->e0:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v5, 0x6f

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v4, v5}, Lwa2;->a(Lwa2;ZLjava/lang/String;Lvl2;I)Lwa2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object p1

    .line 75
    :pswitch_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p0, Lsm0;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-lez v1, :cond_9

    .line 89
    .line 90
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    new-instance p1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, "kw"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "core"

    .line 108
    .line 109
    const-string v2, "album"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "page"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "rows"

    .line 122
    .line 123
    const/16 v1, 0x14

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v0, "https://search.ximalaya.com/hub/front/v1"

    .line 137
    .line 138
    invoke-static {v0}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v1, Lg44;->a:I

    .line 143
    .line 144
    sget-object v1, Lx23;->c:Lw24;

    .line 145
    .line 146
    const-string v1, "application/json; charset=utf-8"

    .line 147
    .line 148
    invoke-static {v1}, Lun;->w(Ljava/lang/String;)Lx23;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {p1, v1}, Lot3;->a(Ljava/lang/String;Lx23;)Lf44;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "POST"

    .line 157
    .line 158
    invoke-virtual {v0, v1, p1}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lc44;

    .line 162
    .line 163
    invoke-direct {p1, v0}, Lc44;-><init>(Lyp;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "response"

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v0, "\u641c\u7d22\u54cd\u5e94\u683c\u5f0f\u4e0d\u652f\u6301"

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    const-string v1, "docs"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_1

    .line 193
    .line 194
    const-string p1, "reason"

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string p1, "no recall"

    .line 201
    .line 202
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_1

    .line 207
    .line 208
    sget-object v4, Lub1;->X:Lub1;

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_1
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {v3, p0}, Lda2;->r0(II)Lz82;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lx82;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_3
    :goto_1
    move-object v0, p0

    .line 235
    check-cast v0, Ly82;

    .line 236
    .line 237
    iget-boolean v2, v0, Ly82;->Z:Z

    .line 238
    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    invoke-virtual {v0}, Ly82;->nextInt()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    new-instance v5, Lwa2;

    .line 252
    .line 253
    const-string v2, "id"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const-string v2, "title"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v2, "cover_path"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v2, "http://"

    .line 278
    .line 279
    const-string v9, "https://"

    .line 280
    .line 281
    invoke-static {v0, v2, v9}, Lau4;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const/4 v12, 0x0

    .line 286
    const/16 v13, 0x6c

    .line 287
    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    invoke-direct/range {v5 .. v13}, Lwa2;-><init>(JLjava/lang/String;JLjava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    move-object v5, v4

    .line 295
    :goto_2
    if-eqz v5, :cond_3

    .line 296
    .line 297
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    :cond_6
    :goto_3
    if-ge v3, p0, :cond_a

    .line 311
    .line 312
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    move-object v1, v0

    .line 319
    check-cast v1, Lwa2;

    .line 320
    .line 321
    iget-wide v5, v1, Lwa2;->X:J

    .line 322
    .line 323
    const-wide/16 v7, 0x0

    .line 324
    .line 325
    cmp-long v2, v5, v7

    .line 326
    .line 327
    if-lez v2, :cond_6

    .line 328
    .line 329
    iget-object v1, v1, Lwa2;->Y:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    const-string p0, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    .line 346
    .line 347
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_9
    const-string p0, "Failed requirement."

    .line 352
    .line 353
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    :goto_4
    return-object v4

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
