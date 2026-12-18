.class public final Lj4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public final synthetic g0:Leo4;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;


# direct methods
.method public synthetic constructor <init>(Leo4;Lz93;Lz93;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj4;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lj4;->g0:Leo4;

    .line 4
    .line 5
    iput-object p2, p0, Lj4;->h0:Lz93;

    .line 6
    .line 7
    iput-object p3, p0, Lj4;->i0:Lz93;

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
    iget-byte p2, p0, Lj4;->e0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4;

    .line 7
    .line 8
    iget-object v3, p0, Lj4;->i0:Lz93;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lj4;->g0:Leo4;

    .line 12
    .line 13
    iget-object v2, p0, Lj4;->h0:Lz93;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lj4;-><init>(Leo4;Lz93;Lz93;Lxn0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lj4;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lj4;->i0:Lz93;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lj4;->g0:Leo4;

    .line 28
    .line 29
    iget-object v3, p0, Lj4;->h0:Lz93;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lj4;-><init>(Leo4;Lz93;Lz93;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj4;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lj4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lj4;->e0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lae5;->a:Lae5;

    .line 11
    .line 12
    sget-object v4, Lkp0;->X:Lkp0;

    .line 13
    .line 14
    iget-boolean v5, p0, Lj4;->f0:Z

    .line 15
    .line 16
    const-string v6, "update"

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lj4;->h0:Lz93;

    .line 34
    .line 35
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 36
    .line 37
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lof5;

    .line 42
    .line 43
    instance-of v1, p1, Lmf5;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lmf5;

    .line 49
    .line 50
    :cond_2
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p1, Lsk;->a:Lsk;

    .line 54
    .line 55
    sget-boolean p1, Lsk;->f:Z

    .line 56
    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lj4;->i0:Lz93;

    .line 60
    .line 61
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sput-boolean v2, Lsk;->f:Z

    .line 75
    .line 76
    iget-object p1, p0, Lj4;->g0:Leo4;

    .line 77
    .line 78
    iget-object v1, v3, Lmf5;->a:Lue5;

    .line 79
    .line 80
    iget-object v1, v1, Lue5;->b:Lcf5;

    .line 81
    .line 82
    iget-object v1, v1, Lcf5;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "\u65b0\u7248\u672c "

    .line 85
    .line 86
    const-string v5, " \u5df2\u4e0b\u8f7d"

    .line 87
    .line 88
    invoke-static {v3, v1, v5}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-boolean v2, p0, Lj4;->f0:Z

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-static {p1, v1, p0, v2}, Leo4;->b(Leo4;Ljava/lang/String;Ltx4;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v4, :cond_5

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_0
    sget-object v1, Llo4;->Y:Llo4;

    .line 105
    .line 106
    if-ne p1, v1, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Lj4;->i0:Lz93;

    .line 109
    .line 110
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 111
    .line 112
    invoke-interface {p0, v6}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_1
    move-object v3, v0

    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_0
    iget-object v0, p0, Lj4;->h0:Lz93;

    .line 118
    .line 119
    iget-object v4, p0, Lj4;->i0:Lz93;

    .line 120
    .line 121
    sget-object v5, Lkp0;->X:Lkp0;

    .line 122
    .line 123
    iget-boolean v6, p0, Lj4;->f0:Z

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    if-ne v6, v2, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_7
    invoke-static {v1}, Lje1;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget p1, Lcom/shixi/client/AccountActivity;->t0:I

    .line 143
    .line 144
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_1a

    .line 155
    .line 156
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ld5;

    .line 161
    .line 162
    iget-boolean p1, p1, Ld5;->b:Z

    .line 163
    .line 164
    if-nez p1, :cond_1a

    .line 165
    .line 166
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ld5;

    .line 171
    .line 172
    iget-object p1, p1, Ld5;->g:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_1a

    .line 179
    .line 180
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lj4;->g0:Leo4;

    .line 186
    .line 187
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ld5;

    .line 192
    .line 193
    iget-object v0, v0, Ld5;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v1, "\u767b\u5f55\u72b6\u6001\u6821\u9a8c\u901a\u8fc7\u3002"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    const-string v0, "\u767b\u5f55\u6210\u529f"

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_9
    const-string v1, "\u5237\u65b0\u5e76\u6821\u9a8c\u901a\u8fc7\u3002"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    const-string v0, "\u767b\u5f55\u72b6\u6001\u5df2\u66f4\u65b0"

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_a
    const-string v1, "\u670d\u52a1\u7aef\u5df2\u63a5\u53d7\u77ed\u4fe1\u8bf7\u6c42\uff0c\u8bf7\u67e5\u770b\u624b\u673a\u77ed\u4fe1\u3002"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    const-string v0, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001\uff0c\u8bf7\u67e5\u770b\u77ed\u4fe1"

    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_b
    const-string v1, "\u5df2\u9000\u51fa\u6b64\u5ba2\u6237\u7aef\u5e76\u6e05\u9664\u672c\u673a\u8d26\u53f7\u51ed\u636e\u3002"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    const-string v0, "\u5df2\u9000\u51fa\u767b\u5f55"

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_c
    const-string v1, "\u9700\u8981\u5b98\u65b9\u989d\u5916\u9a8c\u8bc1"

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    const-string v0, "\u8bf7\u5148\u5728\u559c\u9a6c\u62c9\u96c5 App \u5b8c\u6210\u8d26\u53f7\u9a8c\u8bc1\uff0c\u518d\u91cd\u8bd5"

    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_d
    const-string v1, "\u9700 ARM64"

    .line 260
    .line 261
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    const-string v0, "\u6b64\u8bbe\u5907\u6682\u4e0d\u652f\u6301\u8d26\u53f7\u767b\u5f55"

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_e
    const-string v1, "\u91cd\u8bd5\u9000\u51fa"

    .line 272
    .line 273
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    const-string v0, "\u9000\u51fa\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_f
    const-string v1, "\u8bf7\u91cd\u65b0"

    .line 284
    .line 285
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_19

    .line 290
    .line 291
    const-string v1, "\u8bf7\u5148\u767b\u5f55"

    .line 292
    .line 293
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_10

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_10
    const-string v1, "\u5012\u8ba1\u65f6"

    .line 302
    .line 303
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    const-string v0, "\u8bf7\u7a0d\u540e\u518d\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_11
    const-string v1, "4\u81f38\u4f4d\u77ed\u4fe1\u9a8c\u8bc1\u7801"

    .line 313
    .line 314
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    const-string v0, "\u8bf7\u8f93\u5165 4 \u81f3 8 \u4f4d\u9a8c\u8bc1\u7801"

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_12
    const-string v1, "\u6821\u9a8c\u9a8c\u8bc1\u7801"

    .line 324
    .line 325
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    const-string v4, "\u670d\u52a1\u7aef\u62d2\u7edd"

    .line 330
    .line 331
    if-eqz v1, :cond_13

    .line 332
    .line 333
    invoke-static {v0, v4, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    const-string v0, "\u9a8c\u8bc1\u7801\u9a8c\u8bc1\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_13
    const-string v1, "\u53d1\u9001\u9a8c\u8bc1\u7801"

    .line 343
    .line 344
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_14

    .line 349
    .line 350
    invoke-static {v0, v4, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    const-string v0, "\u9a8c\u8bc1\u7801\u53d1\u9001\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_14
    const-string v1, "11\u4f4d\u624b\u673a\u53f7"

    .line 360
    .line 361
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_15

    .line 366
    .line 367
    const-string v0, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u624b\u673a\u53f7"

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_15
    const-string v1, "\u8d85\u65f6"

    .line 371
    .line 372
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_16

    .line 377
    .line 378
    const-string v0, "\u8fde\u63a5\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5"

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_16
    const-string v1, "\u7f51\u7edc"

    .line 382
    .line 383
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_18

    .line 388
    .line 389
    const-string v1, "\u8fde\u63a5\u5931\u8d25"

    .line 390
    .line 391
    invoke-static {v0, v1, v3}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_17

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_17
    const-string v0, "\u64cd\u4f5c\u672a\u6210\u529f\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_18
    :goto_3
    const-string v0, "\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_19
    :goto_4
    const-string v0, "\u767b\u5f55\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    .line 405
    .line 406
    :goto_5
    iput-boolean v2, p0, Lj4;->f0:Z

    .line 407
    .line 408
    const/16 v1, 0xa

    .line 409
    .line 410
    invoke-static {p1, v0, p0, v1}, Leo4;->b(Leo4;Ljava/lang/String;Ltx4;I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-ne p0, v5, :cond_1a

    .line 415
    .line 416
    move-object v3, v5

    .line 417
    goto :goto_7

    .line 418
    :cond_1a
    :goto_6
    sget-object v3, Lae5;->a:Lae5;

    .line 419
    .line 420
    :goto_7
    return-object v3

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
