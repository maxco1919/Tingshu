.class public final synthetic Lgm5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/shixi/client/WebLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/WebLoginActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgm5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgm5;->Y:Lcom/shixi/client/WebLoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgm5;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lcom/shixi/client/AccountActivity;

    .line 7
    .line 8
    const-string v4, "flow"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lgm5;->Y:Lcom/shixi/client/WebLoginActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, v0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lpm5;->d()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v5

    .line 43
    :pswitch_1
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lae5;->a:Lae5;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lae5;->a:Lae5;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lae5;->a:Lae5;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lae5;->a:Lae5;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_5
    iget-object v7, v0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    iget-object v8, v7, Lpm5;->g:Lbv2;

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    iget-boolean v0, v7, Lpm5;->f:Z

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, v7, Lpm5;->d:Lyr4;

    .line 91
    .line 92
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lsm5;

    .line 97
    .line 98
    iget-object v0, v0, Lsm5;->a:Lrm5;

    .line 99
    .line 100
    sget-object v1, Lrm5;->Y:Lrm5;

    .line 101
    .line 102
    if-eq v0, v1, :cond_2

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    iget-object v0, v7, Lpm5;->a:La5;

    .line 107
    .line 108
    iget-object v1, v8, Lbv2;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lu4;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, La5;->b(Lu4;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v7}, Lpm5;->a()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_3
    iget-object v0, v7, Lpm5;->d:Lyr4;

    .line 124
    .line 125
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v11, v1

    .line 130
    check-cast v11, Lsm5;

    .line 131
    .line 132
    sget-object v12, Lrm5;->Z:Lrm5;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x1e

    .line 136
    .line 137
    const-wide/16 v13, 0x0

    .line 138
    .line 139
    invoke-static/range {v11 .. v16}, Lsm5;->a(Lsm5;Lrm5;JLjava/lang/String;I)Lsm5;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v10, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, v7, Lpm5;->b:Lle3;

    .line 147
    .line 148
    iget-object v1, v8, Lbv2;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lnm5;

    .line 151
    .line 152
    iget-object v3, v8, Lbv2;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lu4;

    .line 155
    .line 156
    new-instance v4, Lqf5;

    .line 157
    .line 158
    const/4 v12, 0x3

    .line 159
    invoke-direct {v4, v7, v8, v12}, Lqf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v1, Lnm5;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v9, "https://mobile.ximalaya.com/passport-sign-mobile/qrcode/login/"

    .line 165
    .line 166
    const-string v11, "/qrcode-7172636f6465"

    .line 167
    .line 168
    invoke-static {v9, v6, v11}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :try_start_0
    new-instance v9, Lv02;

    .line 173
    .line 174
    invoke-direct {v9}, Lv02;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v10, v6}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Lv02;->b()Lw02;

    .line 181
    .line 182
    .line 183
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-object v6, v10

    .line 186
    :goto_0
    if-eqz v6, :cond_5

    .line 187
    .line 188
    invoke-virtual {v6}, Lw02;->f()Lv02;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string v9, "to"

    .line 193
    .line 194
    iget-object v1, v1, Lnm5;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v6, v9, v1}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lv02;->b()Lw02;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v6, Lnm5;->c:Lw24;

    .line 204
    .line 205
    iget-object v6, v1, Lw02;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v6}, Lhb4;->e(Ljava/lang/String;)Lnm5;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_4

    .line 212
    .line 213
    new-instance v5, Lyp;

    .line 214
    .line 215
    const/16 v6, 0xb

    .line 216
    .line 217
    invoke-direct {v5, v6}, Lyp;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v5, Lyp;->X:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v1, Lmm5;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v6, "POST"

    .line 228
    .line 229
    invoke-virtual {v5, v6, v1}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lc44;

    .line 233
    .line 234
    invoke-direct {v1, v5}, Lc44;-><init>(Lyp;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lle3;->d0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Lxg3;

    .line 240
    .line 241
    invoke-virtual {v5}, Lxg3;->a()Lwg3;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v6, v5, Lwg3;->c:Ljava/util/ArrayList;

    .line 246
    .line 247
    new-instance v9, Llm5;

    .line 248
    .line 249
    invoke-direct {v9, v0, v3, v4}, Llm5;-><init>(Lle3;Lu4;Lqf5;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lxg3;

    .line 256
    .line 257
    invoke-direct {v0, v5}, Lxg3;-><init>(Lwg3;)V

    .line 258
    .line 259
    .line 260
    new-instance v9, Lz04;

    .line 261
    .line 262
    invoke-direct {v9, v0, v1}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 263
    .line 264
    .line 265
    iput-object v9, v7, Lpm5;->h:Lz04;

    .line 266
    .line 267
    iget-object v0, v7, Lpm5;->c:Lvn0;

    .line 268
    .line 269
    new-instance v6, Led4;

    .line 270
    .line 271
    const/4 v11, 0x5

    .line 272
    invoke-direct/range {v6 .. v11}, Led4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v10, v10, v6, v12}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    const-string v0, "Check failed."

    .line 280
    .line 281
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    const-string v0, "Required value was null."

    .line 286
    .line 287
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    :goto_1
    sget-object v5, Lae5;->a:Lae5;

    .line 292
    .line 293
    :goto_2
    return-object v5

    .line 294
    :cond_7
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v10

    .line 298
    :pswitch_6
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 299
    .line 300
    new-instance v1, Landroid/content/Intent;

    .line 301
    .line 302
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lae5;->a:Lae5;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_7
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 312
    .line 313
    new-instance v1, Landroid/content/Intent;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v4, "package:"

    .line 322
    .line 323
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 338
    .line 339
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lae5;->a:Lae5;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_8
    iget-object v0, v0, Lcom/shixi/client/WebLoginActivity;->t0:Lpm5;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    const-string v1, "\u76f8\u673a\u6682\u65f6\u4e0d\u53ef\u7528\uff0c\u8bf7\u91cd\u8bd5"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lpm5;->c(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lae5;->a:Lae5;

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_8
    invoke-static {v4}, Lda2;->n0(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v5

    .line 364
    :pswitch_9
    sget v1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 365
    .line 366
    const-string v1, "scanner-permission"

    .line 367
    .line 368
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
