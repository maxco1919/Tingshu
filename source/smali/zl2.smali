.class public final synthetic Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lzl2;->X:B

    iput-wide p2, p0, Lzl2;->Y:J

    iput-object p4, p0, Lzl2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzl2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lzl2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p1, p0, Lzl2;->Y:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzl2;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-wide v5, v0, Lzl2;->Y:J

    .line 10
    .line 11
    iget-object v7, v0, Lzl2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lvr4;

    .line 17
    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    check-cast v8, Lw71;

    .line 21
    .line 22
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v3, v4}, Lda2;->A(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    const/16 v16, 0x76

    .line 40
    .line 41
    iget-wide v9, v0, Lzl2;->Y:J

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    invoke-static/range {v8 .. v16}, Lw71;->d0(Lw71;JJJFI)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ls84;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :try_start_0
    invoke-interface {v1, v4, v5, v6}, Lv84;->f(IJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3, v7}, Lv84;->x(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lv84;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ls84;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v1, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :try_start_1
    invoke-interface {v1, v4, v5, v6}, Lv84;->f(IJ)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3, v7}, Lv84;->x(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lv84;->e0()Z

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lt84;->k(Ls84;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lu4;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lsl3;

    .line 139
    .line 140
    const-string v3, "trackId"

    .line 141
    .line 142
    invoke-direct {v2, v3, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lsl3;

    .line 146
    .line 147
    const-string v3, "content"

    .line 148
    .line 149
    invoke-direct {v1, v3, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lu4;->b:Lc5;

    .line 153
    .line 154
    iget-wide v3, v0, Lc5;->X:J

    .line 155
    .line 156
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lsl3;

    .line 161
    .line 162
    const-string v5, "uid"

    .line 163
    .line 164
    invoke-direct {v4, v5, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lc5;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    new-instance v3, Lsl3;

    .line 172
    .line 173
    const-string v5, "token"

    .line 174
    .line 175
    invoke-direct {v3, v5, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lsl3;

    .line 179
    .line 180
    const-string v5, "synchaos"

    .line 181
    .line 182
    const-string v6, "0"

    .line 183
    .line 184
    invoke-direct {v0, v5, v6}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v2, v1, v4, v3, v0}, [Lsl3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_3
    check-cast v7, Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Ls84;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v1, "SELECT * FROM history WHERE owner = ? AND id = ?"

    .line 206
    .line 207
    invoke-interface {v0, v1}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :try_start_2
    invoke-interface {v1, v4, v7}, Lv84;->x(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v3, v5, v6}, Lv84;->f(IJ)V

    .line 215
    .line 216
    .line 217
    const-string v0, "owner"

    .line 218
    .line 219
    invoke-static {v1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-string v2, "id"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const-string v3, "albumId"

    .line 230
    .line 231
    invoke-static {v1, v3}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const-string v5, "page"

    .line 236
    .line 237
    invoke-static {v1, v5}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const-string v6, "title"

    .line 242
    .line 243
    invoke-static {v1, v6}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const-string v7, "cover"

    .line 248
    .line 249
    invoke-static {v1, v7}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const-string v8, "positionMs"

    .line 254
    .line 255
    invoke-static {v1, v8}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const-string v9, "durationMs"

    .line 260
    .line 261
    invoke-static {v1, v9}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    const-string v10, "completed"

    .line 266
    .line 267
    invoke-static {v1, v10}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const-string v11, "updatedAt"

    .line 272
    .line 273
    invoke-static {v1, v11}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-interface {v1}, Lv84;->e0()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_1

    .line 282
    .line 283
    invoke-interface {v1, v0}, Lv84;->N(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v1, v2}, Lv84;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v15

    .line 291
    invoke-interface {v1, v3}, Lv84;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    invoke-interface {v1, v5}, Lv84;->getLong(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    long-to-int v0, v2

    .line 300
    invoke-interface {v1, v6}, Lv84;->N(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    invoke-interface {v1, v7}, Lv84;->N(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    invoke-interface {v1, v8}, Lv84;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v22

    .line 312
    invoke-interface {v1, v9}, Lv84;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v24

    .line 316
    invoke-interface {v1, v10}, Lv84;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    long-to-int v2, v2

    .line 321
    if-eqz v2, :cond_0

    .line 322
    .line 323
    :goto_0
    move/from16 v26, v4

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_0
    const/4 v4, 0x0

    .line 327
    goto :goto_0

    .line 328
    :goto_1
    invoke-interface {v1, v11}, Lv84;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v27

    .line 332
    new-instance v13, Lix1;

    .line 333
    .line 334
    move/from16 v19, v0

    .line 335
    .line 336
    invoke-direct/range {v13 .. v28}, Lix1;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JJZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    goto :goto_3

    .line 342
    :cond_1
    const/4 v13, 0x0

    .line 343
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 344
    .line 345
    .line 346
    return-object v13

    .line 347
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
