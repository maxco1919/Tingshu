.class public final Lbe0;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public e0:I

.field public f0:Ltd0;

.field public g0:B

.field public final synthetic h0:Lje0;

.field public final synthetic i0:Lu4;


# direct methods
.method public constructor <init>(Lje0;Lu4;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbe0;->h0:Lje0;

    .line 2
    .line 3
    iput-object p2, p0, Lbe0;->i0:Lu4;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxn0;

    .line 2
    .line 3
    new-instance v0, Lbe0;

    .line 4
    .line 5
    iget-object v1, p0, Lbe0;->h0:Lje0;

    .line 6
    .line 7
    iget-object p0, p0, Lbe0;->i0:Lu4;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lbe0;-><init>(Lje0;Lu4;Lxn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lbe0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbe0;->h0:Lje0;

    .line 4
    .line 5
    iget-object v2, v1, Lje0;->j:Lyr4;

    .line 6
    .line 7
    iget-object v3, v1, Lje0;->a:La5;

    .line 8
    .line 9
    iget-byte v4, v0, Lbe0;->g0:B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lae5;->a:Lae5;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lbe0;->i0:Lu4;

    .line 18
    .line 19
    sget-object v11, Lkp0;->X:Lkp0;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_1
    iget v4, v0, Lbe0;->e0:I

    .line 48
    .line 49
    iget-object v7, v0, Lbe0;->f0:Ltd0;

    .line 50
    .line 51
    :try_start_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    iget-boolean v4, v1, Lje0;->p:Z

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget v4, v1, Lje0;->o:I

    .line 71
    .line 72
    add-int/2addr v4, v7

    .line 73
    iget-object v12, v1, Lje0;->c:Lyp;

    .line 74
    .line 75
    invoke-virtual {v12, v10, v4}, Lyp;->B(Lu4;I)Ltd0;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object v13, v12, Ltd0;->a:Lvd0;

    .line 80
    .line 81
    iget-object v13, v13, Lvd0;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 84
    .line 85
    .line 86
    move-result v14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-nez v14, :cond_4

    .line 88
    .line 89
    iput-boolean v8, v1, Lje0;->q:Z

    .line 90
    .line 91
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v2}, Lyr4;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Lwd0;

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x1ff

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v10 .. v21}, Lwd0;->a(Lwd0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lfy4;ZZZI)Lwd0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v9, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :cond_4
    :try_start_3
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_6

    .line 134
    .line 135
    iget-object v14, v1, Lje0;->b:Lqd0;

    .line 136
    .line 137
    invoke-virtual {v10}, Lu4;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iput-object v12, v0, Lbe0;->f0:Ltd0;

    .line 142
    .line 143
    iput v4, v0, Lbe0;->e0:I

    .line 144
    .line 145
    iput-byte v7, v0, Lbe0;->g0:B

    .line 146
    .line 147
    invoke-virtual {v14, v15, v13, v0}, Lqd0;->b(Ljava/lang/String;Ljava/util/List;Lyn0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-ne v7, v11, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v7, v12

    .line 155
    :goto_1
    move-object v12, v7

    .line 156
    :cond_6
    iput v4, v1, Lje0;->o:I

    .line 157
    .line 158
    iget-boolean v7, v12, Ltd0;->b:Z

    .line 159
    .line 160
    iput-boolean v7, v1, Lje0;->p:Z

    .line 161
    .line 162
    iput-object v9, v0, Lbe0;->f0:Ltd0;

    .line 163
    .line 164
    iput v4, v0, Lbe0;->e0:I

    .line 165
    .line 166
    iput-byte v5, v0, Lbe0;->g0:B

    .line 167
    .line 168
    const/4 v4, 0x6

    .line 169
    invoke-static {v1, v10, v9, v0, v4}, Lje0;->e(Lje0;Lu4;Ljava/lang/String;Lyn0;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    if-ne v0, v11, :cond_7

    .line 174
    .line 175
    :goto_2
    return-object v11

    .line 176
    :cond_7
    :goto_3
    iput-boolean v8, v1, Lje0;->q:Z

    .line 177
    .line 178
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_8
    :goto_4
    iput-boolean v8, v1, Lje0;->q:Z

    .line 186
    .line 187
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :goto_5
    :try_start_4
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    invoke-virtual {v2}, Lyr4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v11, v4

    .line 205
    check-cast v11, Lwd0;

    .line 206
    .line 207
    const-string v17, "\u5386\u53f2\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 208
    .line 209
    const-string v4, "\u5386\u53f2\u8bfb\u53d6"

    .line 210
    .line 211
    invoke-static {v4, v0}, Lr84;->c(Ljava/lang/String;Ljava/lang/Exception;)Lfy4;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x39f

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    invoke-static/range {v11 .. v22}, Lwd0;->a(Lwd0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lfy4;ZZZI)Lwd0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v9, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_9
    iput-boolean v8, v1, Lje0;->q:Z

    .line 237
    .line 238
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v2}, Lyr4;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v10, v0

    .line 249
    check-cast v10, Lwd0;

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x1ff

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    invoke-static/range {v10 .. v21}, Lwd0;->a(Lwd0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lfy4;ZZZI)Lwd0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v2, v9, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_a
    return-object v6

    .line 276
    :goto_6
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    :goto_7
    iput-boolean v8, v1, Lje0;->q:Z

    .line 278
    .line 279
    invoke-virtual {v3, v10}, La5;->b(Lu4;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-virtual {v2}, Lyr4;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object v10, v1

    .line 290
    check-cast v10, Lwd0;

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x1ff

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    invoke-static/range {v10 .. v21}, Lwd0;->a(Lwd0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lfy4;ZZZI)Lwd0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v2, v9, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_b
    throw v0
.end method
