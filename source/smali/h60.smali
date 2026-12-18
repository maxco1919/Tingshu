.class public final Lh60;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lz93;Lz93;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh60;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lh60;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh60;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh60;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lh60;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lh60;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lh60;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lh60;->m0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lh60;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Ltx4;-><init>(ILxn0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Li60;Ljava/lang/String;Lfa;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh60;->e0:B

    .line 25
    iput-object p1, p0, Lh60;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lh60;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lh60;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh60;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lh60;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh60;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lh60;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lh60;

    .line 13
    .line 14
    iget-object v0, p0, Lh60;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lcom/shixi/client/MainActivity;

    .line 18
    .line 19
    iget-object v0, p0, Lh60;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lz93;

    .line 23
    .line 24
    iget-object v0, p0, Lh60;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lz93;

    .line 28
    .line 29
    iget-object v0, p0, Lh60;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Lz93;

    .line 33
    .line 34
    iget-object p0, p0, Lh60;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Lbm3;

    .line 38
    .line 39
    move-object v10, v3

    .line 40
    check-cast v10, Lbm3;

    .line 41
    .line 42
    move-object v11, v2

    .line 43
    check-cast v11, Lz93;

    .line 44
    .line 45
    move-object v12, v1

    .line 46
    check-cast v12, Lz93;

    .line 47
    .line 48
    move-object v13, p1

    .line 49
    invoke-direct/range {v4 .. v13}, Lh60;-><init>(Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lz93;Lz93;Lxn0;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    new-instance p0, Lh60;

    .line 54
    .line 55
    check-cast v3, Li60;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v1, Lfa;

    .line 60
    .line 61
    invoke-direct {p0, v3, v2, v1, p1}, Lh60;-><init>(Li60;Ljava/lang/String;Lfa;Lxn0;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p2

    .line 65
    .line 66
    iput-object v0, p0, Lh60;->k0:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh60;->e0:B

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
    invoke-virtual {p0, p2, p1}, Lh60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkp0;->X:Lkp0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh60;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lh60;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh60;->e0:B

    .line 4
    .line 5
    iget-object v2, v0, Lh60;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lh60;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lh60;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lkp0;->X:Lkp0;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lh60;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/shixi/client/MainActivity;

    .line 24
    .line 25
    iget-boolean v10, v0, Lh60;->f0:Z

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v8, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v5, v0, Lh60;->h0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lz93;

    .line 47
    .line 48
    sget v6, Lcom/shixi/client/MainActivity;->u0:I

    .line 49
    .line 50
    invoke-interface {v5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Llw2;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iget-object v6, v0, Lh60;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lz93;

    .line 61
    .line 62
    iget-object v12, v0, Lh60;->j0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Lz93;

    .line 65
    .line 66
    iget-object v13, v0, Lh60;->k0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Lbm3;

    .line 69
    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Lbm3;

    .line 72
    .line 73
    move-object v15, v3

    .line 74
    check-cast v15, Lz93;

    .line 75
    .line 76
    invoke-virtual {v5}, Llw2;->b1()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const-string v10, "storageReady"

    .line 83
    .line 84
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v6, v8}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lbt0;->x(Llw2;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v12, v6}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Llw2;->Q0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    cmp-long v6, v10, v16

    .line 107
    .line 108
    if-gez v6, :cond_2

    .line 109
    .line 110
    move-wide/from16 v10, v16

    .line 111
    .line 112
    :cond_2
    long-to-float v6, v10

    .line 113
    invoke-virtual {v13, v6}, Lbm3;->h(F)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lbt0;->j(Llw2;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    long-to-float v6, v10

    .line 121
    invoke-virtual {v14, v6}, Lbm3;->h(F)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lbt0;->F(Llw2;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v15, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-wide/16 v16, 0x0

    .line 133
    .line 134
    :goto_1
    const-string v5, "sleep"

    .line 135
    .line 136
    invoke-virtual {v1, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "boot"

    .line 141
    .line 142
    const/4 v8, -0x2

    .line 143
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v10, "boot_count"

    .line 152
    .line 153
    const/4 v11, -0x1

    .line 154
    invoke-static {v8, v10, v11}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v6, v8, :cond_4

    .line 159
    .line 160
    const-string v6, "deadline"

    .line 161
    .line 162
    move-wide/from16 v10, v16

    .line 163
    .line 164
    invoke-interface {v5, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-wide/from16 v10, v16

    .line 170
    .line 171
    move-wide v5, v10

    .line 172
    :goto_2
    move-object v8, v2

    .line 173
    check-cast v8, Lz93;

    .line 174
    .line 175
    cmp-long v10, v5, v10

    .line 176
    .line 177
    if-nez v10, :cond_5

    .line 178
    .line 179
    const-string v5, "\u5173\u95ed"

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    cmp-long v10, v5, v10

    .line 187
    .line 188
    if-lez v10, :cond_6

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    sub-long/2addr v5, v10

    .line 195
    const-wide/32 v10, 0xea5f

    .line 196
    .line 197
    .line 198
    add-long/2addr v5, v10

    .line 199
    const-wide/32 v10, 0xea60

    .line 200
    .line 201
    .line 202
    div-long/2addr v5, v10

    .line 203
    new-instance v10, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v11, "\u7ea6"

    .line 206
    .line 207
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v5, "\u5206\u949f"

    .line 214
    .line 215
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const-string v5, "\u5373\u5c06\u505c\u6b62"

    .line 224
    .line 225
    :goto_3
    invoke-interface {v8, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lhq4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    sget-object v6, Lhq4;->f:Lfm3;

    .line 235
    .line 236
    invoke-virtual {v6}, Lfm3;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eq v8, v5, :cond_7

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v6, v5}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    sget-object v5, Lhq4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    sget-object v6, Lhq4;->g:Lfm3;

    .line 264
    .line 265
    invoke-virtual {v6}, Lfm3;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v8, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_8

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    const/4 v5, 0x1

    .line 281
    iput-boolean v5, v0, Lh60;->f0:Z

    .line 282
    .line 283
    const-wide/16 v5, 0x1f4

    .line 284
    .line 285
    invoke-static {v5, v6, v0}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-ne v5, v7, :cond_9

    .line 290
    .line 291
    move-object v5, v7

    .line 292
    :goto_4
    return-object v5

    .line 293
    :cond_9
    :goto_5
    const/4 v8, 0x1

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_0
    sget-object v21, Lm04;->l0:Lx20;

    .line 297
    .line 298
    sget-object v20, Lki0;->Z:Lki0;

    .line 299
    .line 300
    move-object v12, v3

    .line 301
    check-cast v12, Ljava/lang/String;

    .line 302
    .line 303
    move-object v11, v4

    .line 304
    check-cast v11, Li60;

    .line 305
    .line 306
    move-object/from16 v27, v2

    .line 307
    .line 308
    check-cast v27, Lfa;

    .line 309
    .line 310
    iget-boolean v1, v0, Lh60;->f0:Z

    .line 311
    .line 312
    const-string v2, "CXCP"

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    if-ne v1, v3, :cond_a

    .line 319
    .line 320
    iget-object v1, v0, Lh60;->j0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Ls24;

    .line 323
    .line 324
    iget-object v3, v0, Lh60;->i0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ls24;

    .line 327
    .line 328
    iget-object v4, v0, Lh60;->h0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Ls24;

    .line 331
    .line 332
    iget-object v5, v0, Lh60;->g0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v5, Ls24;

    .line 335
    .line 336
    iget-object v6, v0, Lh60;->k0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v6, Ljp0;

    .line 339
    .line 340
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    move-object v8, v5

    .line 344
    move-object v5, v3

    .line 345
    move-object v3, v8

    .line 346
    move-object/from16 v8, p1

    .line 347
    .line 348
    move-object/from16 v13, v27

    .line 349
    .line 350
    goto/16 :goto_9

    .line 351
    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_a
    invoke-static {v6}, Lje1;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :cond_b
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lh60;->k0:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljp0;

    .line 366
    .line 367
    new-instance v3, Ls24;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v10, Lo;

    .line 373
    .line 374
    const/16 v15, 0x8

    .line 375
    .line 376
    move-object/from16 v13, v27

    .line 377
    .line 378
    invoke-direct/range {v10 .. v15}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 379
    .line 380
    .line 381
    const/4 v4, 0x3

    .line 382
    invoke-static {v1, v14, v10, v4}, Lk03;->h(Ljp0;Lyo0;Lnr1;I)Lzx0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iput-object v5, v3, Ls24;->X:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v5, Ls24;

    .line 389
    .line 390
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v6, Lv5;

    .line 394
    .line 395
    invoke-direct {v6, v13, v14, v4}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v14, v6, v4}, Lk03;->h(Ljp0;Lyo0;Lnr1;I)Lzx0;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iput-object v6, v5, Ls24;->X:Ljava/lang/Object;

    .line 403
    .line 404
    new-instance v6, Ls24;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v8, Lg60;

    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    invoke-direct {v8, v10, v14, v9}, Lg60;-><init>(ILxn0;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v14, v14, v8, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iput-object v8, v6, Ls24;->X:Ljava/lang/Object;

    .line 420
    .line 421
    new-instance v8, Ls24;

    .line 422
    .line 423
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v10, Lc60;

    .line 427
    .line 428
    invoke-direct {v10, v11, v14, v9}, Lc60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v14, v14, v10, v4}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iput-object v4, v8, Ls24;->X:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v4, v5

    .line 438
    move-object v5, v6

    .line 439
    move-object v6, v1

    .line 440
    move-object v1, v8

    .line 441
    :goto_6
    invoke-static {v6}, Lca2;->x(Ljp0;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_17

    .line 446
    .line 447
    :try_start_1
    new-instance v8, Lqe4;

    .line 448
    .line 449
    iget-object v10, v0, Lyn0;->Y:Lyo0;

    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-direct {v8, v10}, Lqe4;-><init>(Lyo0;)V

    .line 455
    .line 456
    .line 457
    iget-object v10, v3, Ls24;->X:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v10, Lyx0;

    .line 460
    .line 461
    if-eqz v10, :cond_c

    .line 462
    .line 463
    invoke-interface {v10}, Lyx0;->n()Lz02;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    new-instance v11, Ld60;

    .line 468
    .line 469
    invoke-direct {v11, v3, v12, v14, v9}, Ld60;-><init>(Ls24;Ljava/lang/String;Lxn0;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v10, v11}, Lqe4;->f(Lz02;Lnr1;)V

    .line 473
    .line 474
    .line 475
    :cond_c
    iget-object v10, v4, Ls24;->X:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v10, Lyx0;

    .line 478
    .line 479
    if-eqz v10, :cond_d

    .line 480
    .line 481
    invoke-interface {v10}, Lyx0;->n()Lz02;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    new-instance v11, Ld60;

    .line 486
    .line 487
    const/4 v15, 0x1

    .line 488
    invoke-direct {v11, v4, v12, v14, v15}, Ld60;-><init>(Ls24;Ljava/lang/String;Lxn0;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v10, v11}, Lqe4;->f(Lz02;Lnr1;)V

    .line 492
    .line 493
    .line 494
    :cond_d
    iget-object v10, v5, Ls24;->X:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v10, Lfb2;

    .line 497
    .line 498
    if-eqz v10, :cond_e

    .line 499
    .line 500
    invoke-interface {v10}, Lfb2;->J()Lhd4;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    new-instance v22, Le60;

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    move-object/from16 v25, v3

    .line 509
    .line 510
    move-object/from16 v26, v5

    .line 511
    .line 512
    move-object/from16 v27, v13

    .line 513
    .line 514
    move-object/from16 v24, v14

    .line 515
    .line 516
    invoke-direct/range {v22 .. v27}, Le60;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v5, v25

    .line 520
    .line 521
    move-object/from16 v3, v26

    .line 522
    .line 523
    new-instance v16, Loe4;

    .line 524
    .line 525
    iget-object v10, v10, Lhd4;->Y:Ljava/lang/Object;

    .line 526
    .line 527
    move-object/from16 v18, v10

    .line 528
    .line 529
    check-cast v18, Lsb2;

    .line 530
    .line 531
    sget-object v19, Lrb2;->h0:Lrb2;

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    move-object/from16 v17, v8

    .line 536
    .line 537
    invoke-direct/range {v16 .. v23}, Loe4;-><init>(Lqe4;Ljava/lang/Object;Lpr1;Lpr1;Ljava/lang/Object;Ltx4;Lpr1;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v10, v16

    .line 541
    .line 542
    invoke-virtual {v8, v10, v9}, Lqe4;->g(Loe4;Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_e
    move-object/from16 v28, v5

    .line 547
    .line 548
    move-object v5, v3

    .line 549
    move-object/from16 v3, v28

    .line 550
    .line 551
    :goto_7
    iget-object v10, v1, Ls24;->X:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v10, Lfb2;

    .line 554
    .line 555
    if-eqz v10, :cond_f

    .line 556
    .line 557
    invoke-interface {v10}, Lfb2;->J()Lhd4;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    new-instance v11, Lf60;

    .line 562
    .line 563
    invoke-direct {v11, v1, v14, v9}, Lf60;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 564
    .line 565
    .line 566
    new-instance v16, Loe4;

    .line 567
    .line 568
    iget-object v10, v10, Lhd4;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    move-object/from16 v18, v10

    .line 571
    .line 572
    check-cast v18, Lsb2;

    .line 573
    .line 574
    sget-object v19, Lrb2;->h0:Lrb2;

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    move-object/from16 v17, v8

    .line 579
    .line 580
    move-object/from16 v22, v11

    .line 581
    .line 582
    invoke-direct/range {v16 .. v23}, Loe4;-><init>(Lqe4;Ljava/lang/Object;Lpr1;Lpr1;Ljava/lang/Object;Ltx4;Lpr1;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v10, v16

    .line 586
    .line 587
    invoke-virtual {v8, v10, v9}, Lqe4;->g(Loe4;Z)V

    .line 588
    .line 589
    .line 590
    :cond_f
    iput-object v6, v0, Lh60;->k0:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v5, v0, Lh60;->g0:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v4, v0, Lh60;->h0:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v3, v0, Lh60;->i0:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v1, v0, Lh60;->j0:Ljava/lang/Object;

    .line 599
    .line 600
    const/4 v15, 0x1

    .line 601
    iput-boolean v15, v0, Lh60;->f0:Z

    .line 602
    .line 603
    sget-object v10, Lql;->a:Lsun/misc/Unsafe;

    .line 604
    .line 605
    sget-wide v14, Lqe4;->f0:J

    .line 606
    .line 607
    invoke-virtual {v10, v8, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    instance-of v10, v10, Loe4;

    .line 612
    .line 613
    if-eqz v10, :cond_10

    .line 614
    .line 615
    invoke-virtual {v8, v0}, Lqe4;->c(Lyn0;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    goto :goto_8

    .line 620
    :cond_10
    invoke-virtual {v8, v0}, Lqe4;->d(Lyn0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    :goto_8
    if-ne v8, v7, :cond_11

    .line 625
    .line 626
    move-object v5, v7

    .line 627
    goto :goto_c

    .line 628
    :cond_11
    move-object/from16 v28, v5

    .line 629
    .line 630
    move-object v5, v3

    .line 631
    move-object/from16 v3, v28

    .line 632
    .line 633
    :goto_9
    check-cast v8, Lxh3;

    .line 634
    .line 635
    if-eqz v8, :cond_16

    .line 636
    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v6, "Camera open completed: "

    .line 643
    .line 644
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    iget-object v0, v3, Ls24;->X:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lyx0;

    .line 660
    .line 661
    if-eqz v0, :cond_12

    .line 662
    .line 663
    check-cast v0, Lsb2;

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    invoke-virtual {v0, v14}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 667
    .line 668
    .line 669
    :cond_12
    iget-object v0, v4, Ls24;->X:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lyx0;

    .line 672
    .line 673
    if-eqz v0, :cond_13

    .line 674
    .line 675
    check-cast v0, Lsb2;

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    invoke-virtual {v0, v14}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 679
    .line 680
    .line 681
    :cond_13
    iget-object v0, v5, Ls24;->X:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lfb2;

    .line 684
    .line 685
    if-eqz v0, :cond_14

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    invoke-interface {v0, v14}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 689
    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_14
    const/4 v14, 0x0

    .line 693
    :goto_a
    iget-object v0, v1, Ls24;->X:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lfb2;

    .line 696
    .line 697
    if-eqz v0, :cond_15

    .line 698
    .line 699
    invoke-interface {v0, v14}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 700
    .line 701
    .line 702
    :cond_15
    move-object v5, v8

    .line 703
    goto :goto_c

    .line 704
    :cond_16
    const/4 v14, 0x0

    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :goto_b
    const-string v1, "Unexpected throwable during camera opening!"

    .line 708
    .line 709
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_17
    new-instance v5, Lxh3;

    .line 714
    .line 715
    new-instance v0, Lm30;

    .line 716
    .line 717
    const/16 v1, 0xc

    .line 718
    .line 719
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 720
    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x1

    .line 724
    invoke-direct {v5, v14, v0, v15}, Lxh3;-><init>(Lfa;Lm30;I)V

    .line 725
    .line 726
    .line 727
    :goto_c
    return-object v5

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
