.class public final synthetic Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La5;


# direct methods
.method public synthetic constructor <init>(La5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv4;->Y:La5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv4;->X:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lv4;->Y:La5;

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, La5;->g:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v7, v0, La5;->k:Lc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    if-eqz v7, :cond_5

    .line 25
    .line 26
    iget-object v3, v0, La5;->a:Lz02;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "\u5237\u65b0\u767b\u5f55\u72b6\u6001"

    .line 32
    .line 33
    const-string v4, "\u5237\u65b0\u767b\u5f55\u72b6\u6001"

    .line 34
    .line 35
    const-string v5, "user-http-app/v1/token/refresh"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x4

    .line 39
    invoke-static/range {v3 .. v8}, Lz02;->Q(Lz02;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc5;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "data"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "refreshable"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    move-object v2, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v4, "oldToken"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, v7, Lc5;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const-string v4, "newToken"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v4, "[A-Za-z0-9._~+/%=-]{1,4096}"

    .line 85
    .line 86
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    new-instance v2, Lc5;

    .line 104
    .line 105
    iget-wide v4, v7, Lc5;->X:J

    .line 106
    .line 107
    invoke-direct {v2, v4, v5, v3}, Lc5;-><init>(JLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-wide v3, v2, Lc5;->X:J

    .line 111
    .line 112
    iget-wide v5, v7, Lc5;->X:J

    .line 113
    .line 114
    cmp-long v3, v3, v5

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    iget-object v3, v0, La5;->a:Lz02;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lz02;->l(Lc5;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    new-instance v3, Ll;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {v3, v0, v2, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, La5;->h(ILzq1;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lae5;->a:Lae5;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_1
    new-instance v0, Lt4;

    .line 139
    .line 140
    const-string v1, "\u5237\u65b0\u767b\u5f55\u72b6\u6001"

    .line 141
    .line 142
    const-string v2, "\u65b0\u51ed\u636e\u672a\u901a\u8fc7\u6821\u9a8c\uff0c\u539f\u4f1a\u8bdd\u672a\u66ff\u6362"

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_2
    new-instance v0, Lt4;

    .line 149
    .line 150
    const-string v1, "\u5237\u65b0\u767b\u5f55\u72b6\u6001"

    .line 151
    .line 152
    const-string v2, "\u8d26\u53f7\u8eab\u4efd\u4e0d\u5339\u914d"

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_3
    new-instance v0, Lt4;

    .line 159
    .line 160
    const-string v1, "\u8d26\u53f7\u51ed\u636e\u683c\u5f0f\u4e0d\u7b26"

    .line 161
    .line 162
    invoke-direct {v0, v2, v1}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    new-instance v0, Lt4;

    .line 167
    .line 168
    const-string v1, "\u65e7\u51ed\u636e\u4e0d\u5339\u914d\uff0c\u672a\u66ff\u6362\u5f53\u524d\u4f1a\u8bdd"

    .line 169
    .line 170
    invoke-direct {v0, v2, v1}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_5
    new-instance v0, Lt4;

    .line 175
    .line 176
    const-string v1, "\u5237\u65b0\u767b\u5f55\u72b6\u6001"

    .line 177
    .line 178
    const-string v2, "\u8bf7\u5148\u767b\u5f55"

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit v2

    .line 186
    throw v0

    .line 187
    :pswitch_0
    sget-object v1, Lae5;->a:Lae5;

    .line 188
    .line 189
    iget-object v0, v0, Lv4;->Y:La5;

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, v0, La5;->g:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v3

    .line 202
    :try_start_1
    iget v4, v0, La5;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 203
    .line 204
    if-eq v4, v2, :cond_6

    .line 205
    .line 206
    monitor-exit v3

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    :try_start_2
    iget-object v4, v0, La5;->b:Lj03;

    .line 209
    .line 210
    invoke-virtual {v4}, Lj03;->G()Lc5;

    .line 211
    .line 212
    .line 213
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 214
    monitor-exit v3

    .line 215
    iget-object v3, v0, La5;->g:Ljava/lang/Object;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    monitor-enter v3

    .line 222
    :try_start_3
    iget v4, v0, La5;->j:I

    .line 223
    .line 224
    if-ne v4, v2, :cond_7

    .line 225
    .line 226
    iget-object v0, v0, La5;->h:Lyr4;

    .line 227
    .line 228
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ld5;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v2, Ld5;

    .line 238
    .line 239
    const/16 v4, 0x7d

    .line 240
    .line 241
    invoke-direct {v2, v5, v4, v6, v6}, Ld5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v6, v2}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    :goto_1
    monitor-exit v3

    .line 251
    goto :goto_4

    .line 252
    :goto_2
    monitor-exit v3

    .line 253
    throw v0

    .line 254
    :cond_8
    monitor-enter v3

    .line 255
    :try_start_4
    iget v7, v0, La5;->j:I

    .line 256
    .line 257
    if-ne v7, v2, :cond_9

    .line 258
    .line 259
    iget-object v7, v0, La5;->h:Lyr4;

    .line 260
    .line 261
    invoke-virtual {v7}, Lyr4;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move-object v9, v8

    .line 266
    check-cast v9, Ld5;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iput-object v4, v0, La5;->k:Lc5;

    .line 272
    .line 273
    const-string v16, "\u767b\u5f55\u72b6\u6001\u5f85\u786e\u8ba4"

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x5f

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    const-wide/16 v12, 0x0

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    invoke-static/range {v9 .. v18}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v7, v6, v8}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    :goto_3
    monitor-exit v3

    .line 296
    iget-object v3, v0, La5;->a:Lz02;

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lz02;->l(Lc5;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    new-instance v6, Lw4;

    .line 303
    .line 304
    invoke-direct {v6, v3, v0, v4, v5}, Lw4;-><init>(ZLa5;Lc5;Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2, v6}, La5;->h(ILzq1;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    return-object v1

    .line 311
    :goto_5
    monitor-exit v3

    .line 312
    throw v0

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    goto :goto_6

    .line 315
    :catch_0
    :try_start_5
    iget-object v0, v0, La5;->b:Lj03;

    .line 316
    .line 317
    invoke-virtual {v0}, Lj03;->j()V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lt4;

    .line 321
    .line 322
    const-string v1, "\u6062\u590d\u767b\u5f55\u72b6\u6001"

    .line 323
    .line 324
    const-string v2, "\u672c\u673a\u51ed\u636e\u4e0d\u53ef\u7528\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    .line 325
    .line 326
    invoke-direct {v0, v1, v2}, Lt4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 330
    :goto_6
    monitor-exit v3

    .line 331
    throw v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
