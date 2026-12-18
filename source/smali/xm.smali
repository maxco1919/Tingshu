.class public final Lxm;
.super Landroid/os/Handler;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 11
    const/4 v0, 0x4

    iput-byte v0, p0, Lxm;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lz02;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lxm;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lxm;->a:B

    iput-object p1, p0, Lxm;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lxm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc03;

    .line 9
    .line 10
    iget-object v0, v0, Lc03;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lxm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lc03;

    .line 16
    .line 17
    iget-object v1, v1, Lc03;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Le03;

    .line 26
    .line 27
    iget-object v2, p0, Lxm;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lc03;

    .line 30
    .line 31
    iget-object v3, v2, Lc03;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lxm;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Le03;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object v4, v1, Le03;->l:Lc03;

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lf13;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Le03;->c(Lf13;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lc03;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v3}, Lc03;->b(Le03;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v1, p0}, Le03;->c(Lf13;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lxm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x4

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxz2;

    .line 15
    .line 16
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz02;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lz02;->I(Lxz2;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lxz2;->d:Lwz2;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lwz2;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lz02;->P(Lxz2;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0, p1}, Lxm;->a(Landroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lxm;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lm13;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const-string p0, "data_callback_token"

    .line 49
    .line 50
    const-string v1, "data_media_item_id"

    .line 51
    .line 52
    const-string v2, "data_result_receiver"

    .line 53
    .line 54
    iget-object v8, v0, Lm13;->Y:Lqc2;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v3, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    packed-switch v3, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    const-string p0, "MBServiceCompat"

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Unhandled message: "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "\n  Service version: 2\n  Client version: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_2
    const-string p0, "data_custom_action_extras"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const-string p0, "data_custom_action"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v12, p0

    .line 117
    check-cast v12, Lz54;

    .line 118
    .line 119
    new-instance v9, Lqc2;

    .line 120
    .line 121
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 122
    .line 123
    invoke-direct {v9, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    if-nez v12, :cond_1

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_1
    iget-object p0, v8, Lqc2;->X:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lm13;

    .line 142
    .line 143
    iget-object p0, p0, Lm13;->g0:Lxm;

    .line 144
    .line 145
    new-instance v7, Liv2;

    .line 146
    .line 147
    invoke-direct/range {v7 .. v12}, Liv2;-><init>(Lqc2;Lqc2;Ljava/lang/String;Landroid/os/Bundle;Lz54;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v7}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_3
    const-string p0, "data_search_extras"

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string p0, "data_search_query"

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    move-object v12, p0

    .line 176
    check-cast v12, Lz54;

    .line 177
    .line 178
    new-instance v9, Lqc2;

    .line 179
    .line 180
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 181
    .line 182
    invoke-direct {v9, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_5

    .line 193
    .line 194
    if-nez v12, :cond_2

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    iget-object p0, v8, Lqc2;->X:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lm13;

    .line 201
    .line 202
    iget-object p0, p0, Lm13;->g0:Lxm;

    .line 203
    .line 204
    new-instance v7, Ljv2;

    .line 205
    .line 206
    invoke-direct/range {v7 .. v12}, Ljv2;-><init>(Lqc2;Lqc2;Ljava/lang/String;Landroid/os/Bundle;Lz54;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v7}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_4
    new-instance p0, Lqc2;

    .line 215
    .line 216
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v8, Lqc2;->X:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lm13;

    .line 224
    .line 225
    iget-object p1, p1, Lm13;->g0:Lxm;

    .line 226
    .line 227
    new-instance v0, Les1;

    .line 228
    .line 229
    invoke-direct {v0, v6, v8, p0, v5}, Les1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_5
    const-string p0, "data_root_hints"

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    new-instance v9, Lqc2;

    .line 248
    .line 249
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 250
    .line 251
    invoke-direct {v9, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string p0, "data_package_name"

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    const-string p0, "data_calling_pid"

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    const-string p0, "data_calling_uid"

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    iget-object p0, v8, Lqc2;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lm13;

    .line 275
    .line 276
    iget-object p0, p0, Lm13;->g0:Lxm;

    .line 277
    .line 278
    new-instance v7, Lkv2;

    .line 279
    .line 280
    invoke-direct/range {v7 .. v13}, Lkv2;-><init>(Lqc2;Lqc2;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v7}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lz54;

    .line 297
    .line 298
    new-instance v1, Lqc2;

    .line 299
    .line 300
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 301
    .line 302
    invoke-direct {v1, p1}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_5

    .line 313
    .line 314
    if-nez v0, :cond_3

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_3
    iget-object p1, v8, Lqc2;->X:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Lm13;

    .line 320
    .line 321
    iget-object p1, p1, Lm13;->g0:Lxm;

    .line 322
    .line 323
    new-instance v2, Ljv2;

    .line 324
    .line 325
    invoke-direct {v2, v8, v1, p0, v0}, Ljv2;-><init>(Lqc2;Lqc2;Ljava/lang/String;Lz54;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v2}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :pswitch_7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    new-instance v9, Lqc2;

    .line 341
    .line 342
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 343
    .line 344
    invoke-direct {v9, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object p0, v8, Lqc2;->X:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lm13;

    .line 350
    .line 351
    iget-object p0, p0, Lm13;->g0:Lxm;

    .line 352
    .line 353
    new-instance v7, La90;

    .line 354
    .line 355
    const/4 v12, 0x1

    .line 356
    invoke-direct/range {v7 .. v12}, La90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v7}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :pswitch_8
    const-string v2, "data_options"

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    new-instance v9, Lqc2;

    .line 382
    .line 383
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 384
    .line 385
    invoke-direct {v9, p0}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, v8, Lqc2;->X:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lm13;

    .line 391
    .line 392
    iget-object p0, p0, Lm13;->g0:Lxm;

    .line 393
    .line 394
    new-instance v7, Liv2;

    .line 395
    .line 396
    invoke-direct/range {v7 .. v12}, Liv2;-><init>(Lqc2;Lqc2;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v7}, Lxm;->b(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_4
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    :goto_0
    return-void

    .line 407
    :pswitch_9
    const-string v0, "file"

    .line 408
    .line 409
    const-string v7, "ep"

    .line 410
    .line 411
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lcom/shixi/client/HistorySignerService;

    .line 414
    .line 415
    const-string v8, "Failed requirement."

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget v9, p1, Landroid/os/Message;->sendingUid:I

    .line 421
    .line 422
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eq v9, v10, :cond_6

    .line 427
    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :cond_6
    iget v9, p1, Landroid/os/Message;->what:I

    .line 431
    .line 432
    if-ne v9, v1, :cond_f

    .line 433
    .line 434
    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 435
    .line 436
    if-nez v1, :cond_7

    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_7
    invoke-static {v4, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-eqz v9, :cond_e

    .line 453
    .line 454
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    if-eqz p1, :cond_d

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-gt v6, v0, :cond_c

    .line 469
    .line 470
    const/16 v10, 0x2001

    .line 471
    .line 472
    if-ge v0, v10, :cond_c

    .line 473
    .line 474
    const-string v0, "[A-Za-z0-9+/=\\r\\n]+"

    .line 475
    .line 476
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_c

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-gt v6, v0, :cond_b

    .line 498
    .line 499
    if-ge v0, v10, :cond_b

    .line 500
    .line 501
    move v0, v5

    .line 502
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-ge v0, v6, :cond_8

    .line 507
    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    const/16 v10, 0x21

    .line 513
    .line 514
    if-gt v10, v6, :cond_b

    .line 515
    .line 516
    const/16 v10, 0x7f

    .line 517
    .line 518
    if-ge v6, v10, :cond_b

    .line 519
    .line 520
    add-int/lit8 v0, v0, 0x1

    .line 521
    .line 522
    goto :goto_1

    .line 523
    :cond_8
    new-instance v0, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;

    .line 524
    .line 525
    invoke-direct {v0}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {v0, p0, v9, p1}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;->paidMedia(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    array-length p1, p0

    .line 537
    if-ne p1, v3, :cond_a

    .line 538
    .line 539
    array-length p1, p0

    .line 540
    move v0, v5

    .line 541
    :goto_2
    if-ge v0, p1, :cond_9

    .line 542
    .line 543
    aget-object v3, p0, v0

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-gt v2, v3, :cond_a

    .line 550
    .line 551
    const/16 v6, 0x1001

    .line 552
    .line 553
    if-ge v3, v6, :cond_a

    .line 554
    .line 555
    add-int/lit8 v0, v0, 0x1

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_9
    new-instance p1, Landroid/os/Bundle;

    .line 559
    .line 560
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string v0, "path"

    .line 564
    .line 565
    aget-object v3, p0, v5

    .line 566
    .line 567
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    aget-object p0, p0, v2

    .line 571
    .line 572
    invoke-virtual {p1, v7, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 576
    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 580
    .line 581
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw p0

    .line 585
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw p0

    .line 591
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw p0

    .line 597
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw p0

    .line 603
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 609
    :catch_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 610
    .line 611
    invoke-virtual {v4, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    goto :goto_3

    .line 615
    :catch_1
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 616
    .line 617
    invoke-virtual {v4, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 618
    .line 619
    .line 620
    :goto_3
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_6

    .line 621
    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_f
    const/4 v0, 0x5

    .line 626
    const/16 v1, 0x1000

    .line 627
    .line 628
    if-ne v9, v0, :cond_12

    .line 629
    .line 630
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 631
    .line 632
    if-nez p1, :cond_10

    .line 633
    .line 634
    goto/16 :goto_7

    .line 635
    .line 636
    :cond_10
    const/4 v0, 0x6

    .line 637
    invoke-static {v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v2}, Lb72;->n(Landroid/content/Context;)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-static {v2}, Lcom/ximalaya/ting/android/xmutil/BaseDeviceUtil;->setDeviceGrade(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2}, Lcom/ximalaya/ting/android/encryptservice/DeviceTokenUtil;->getDeviceToken(Landroid/content/Context;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    new-instance v3, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;

    .line 664
    .line 665
    invoke-direct {v3}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-virtual {v3, p0}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;->deviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    const/16 v4, 0x100

    .line 681
    .line 682
    if-gt v3, v4, :cond_11

    .line 683
    .line 684
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-gt v3, v1, :cond_11

    .line 689
    .line 690
    new-instance v1, Landroid/os/Bundle;

    .line 691
    .line 692
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v3, "token"

    .line 696
    .line 697
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v2, "xd"

    .line 701
    .line 702
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 706
    .line 707
    .line 708
    goto :goto_4

    .line 709
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    .line 715
    :catch_2
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 716
    .line 717
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 718
    .line 719
    .line 720
    goto :goto_4

    .line 721
    :catch_3
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 722
    .line 723
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 724
    .line 725
    .line 726
    :goto_4
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_6

    .line 727
    .line 728
    .line 729
    goto/16 :goto_7

    .line 730
    .line 731
    :cond_12
    if-eq v9, v2, :cond_13

    .line 732
    .line 733
    goto/16 :goto_7

    .line 734
    .line 735
    :cond_13
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 736
    .line 737
    if-nez v0, :cond_14

    .line 738
    .line 739
    goto/16 :goto_7

    .line 740
    .line 741
    :cond_14
    invoke-static {v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    :try_start_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    const-string v4, "fields"

    .line 750
    .line 751
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    if-eqz p1, :cond_1b

    .line 756
    .line 757
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    const/high16 v5, 0x10000

    .line 762
    .line 763
    if-gt v4, v5, :cond_1a

    .line 764
    .line 765
    new-instance v4, Lorg/json/JSONObject;

    .line 766
    .line 767
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    if-gt v2, p1, :cond_19

    .line 775
    .line 776
    const/16 v2, 0x11

    .line 777
    .line 778
    if-ge p1, v2, :cond_19

    .line 779
    .line 780
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {p1}, Lqh4;->h(Ljava/util/Iterator;)Llh4;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 794
    .line 795
    .line 796
    check-cast p1, Lam0;

    .line 797
    .line 798
    invoke-virtual {p1}, Lam0;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_17

    .line 807
    .line 808
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    move-object v6, v5

    .line 813
    check-cast v6, Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    const-string v7, "[A-Za-z][A-Za-z0-9_]{0,63}"

    .line 819
    .line 820
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-eqz v7, :cond_16

    .line 836
    .line 837
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    const v9, 0x8000

    .line 846
    .line 847
    .line 848
    if-gt v7, v9, :cond_15

    .line 849
    .line 850
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    goto :goto_5

    .line 854
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 855
    .line 856
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p0

    .line 860
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 861
    .line 862
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw p0

    .line 866
    :cond_17
    new-instance p1, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;

    .line 867
    .line 868
    invoke-direct {p1}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    invoke-virtual {p1, p0, v2}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;->historySignature(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    if-eqz p0, :cond_18

    .line 880
    .line 881
    invoke-static {p0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result p1

    .line 885
    if-nez p1, :cond_18

    .line 886
    .line 887
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 888
    .line 889
    .line 890
    move-result p1

    .line 891
    if-gt p1, v1, :cond_18

    .line 892
    .line 893
    new-instance p1, Landroid/os/Bundle;

    .line 894
    .line 895
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string v1, "signature"

    .line 899
    .line 900
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 904
    .line 905
    .line 906
    goto :goto_6

    .line 907
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 908
    .line 909
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw p0

    .line 913
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 914
    .line 915
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw p0

    .line 919
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 920
    .line 921
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw p0

    .line 925
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 926
    .line 927
    const-string p1, "missing fields"

    .line 928
    .line 929
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4

    .line 933
    :catch_4
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 934
    .line 935
    invoke-virtual {v3, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 936
    .line 937
    .line 938
    goto :goto_6

    .line 939
    :catch_5
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 940
    .line 941
    invoke-virtual {v3, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 942
    .line 943
    .line 944
    :goto_6
    :try_start_5
    invoke-virtual {v0, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_6

    .line 945
    .line 946
    .line 947
    :catch_6
    :goto_7
    return-void

    .line 948
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, [B

    .line 951
    .line 952
    if-nez v0, :cond_1c

    .line 953
    .line 954
    goto :goto_8

    .line 955
    :cond_1c
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p0, Lvu0;

    .line 958
    .line 959
    iget-object p0, p0, Lvu0;->m:Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    move v2, v5

    .line 966
    :cond_1d
    if-ge v2, v1, :cond_1f

    .line 967
    .line 968
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    add-int/lit8 v2, v2, 0x1

    .line 973
    .line 974
    check-cast v4, Lru0;

    .line 975
    .line 976
    invoke-virtual {v4}, Lru0;->o()V

    .line 977
    .line 978
    .line 979
    iget-object v7, v4, Lru0;->v:[B

    .line 980
    .line 981
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_1d

    .line 986
    .line 987
    iget p0, p1, Landroid/os/Message;->what:I

    .line 988
    .line 989
    if-eq p0, v3, :cond_1e

    .line 990
    .line 991
    goto :goto_8

    .line 992
    :cond_1e
    iget-byte p0, v4, Lru0;->p:B

    .line 993
    .line 994
    if-ne p0, v6, :cond_1f

    .line 995
    .line 996
    sget-object p0, Lnh5;->a:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v4, v5}, Lru0;->i(Z)V

    .line 999
    .line 1000
    .line 1001
    :cond_1f
    :goto_8
    return-void

    .line 1002
    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Landroid/util/Pair;

    .line 1005
    .line 1006
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1007
    .line 1008
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1009
    .line 1010
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1011
    .line 1012
    if-eq p1, v2, :cond_25

    .line 1013
    .line 1014
    if-eq p1, v3, :cond_20

    .line 1015
    .line 1016
    goto/16 :goto_f

    .line 1017
    .line 1018
    :cond_20
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p0, Lru0;

    .line 1021
    .line 1022
    iget-object p1, p0, Lru0;->x:Lrf1;

    .line 1023
    .line 1024
    if-ne v1, p1, :cond_29

    .line 1025
    .line 1026
    invoke-virtual {p0}, Lru0;->j()Z

    .line 1027
    .line 1028
    .line 1029
    move-result p1

    .line 1030
    if-nez p1, :cond_21

    .line 1031
    .line 1032
    goto/16 :goto_f

    .line 1033
    .line 1034
    :cond_21
    iput-object v4, p0, Lru0;->x:Lrf1;

    .line 1035
    .line 1036
    iget-object p1, p0, Lru0;->o:Ljava/lang/Object;

    .line 1037
    .line 1038
    monitor-enter p1

    .line 1039
    :try_start_6
    iget-object v1, p0, Lru0;->y:Lqc2;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    new-instance v3, Lub2;

    .line 1045
    .line 1046
    invoke-direct {v3, v6}, Lub2;-><init>(B)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Li52;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Li52;->f()Lz24;

    .line 1054
    .line 1055
    .line 1056
    iput-object v4, p0, Lru0;->y:Lqc2;

    .line 1057
    .line 1058
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1059
    instance-of p1, v0, Ljava/lang/Exception;

    .line 1060
    .line 1061
    if-nez p1, :cond_24

    .line 1062
    .line 1063
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 1064
    .line 1065
    if-eqz p1, :cond_22

    .line 1066
    .line 1067
    goto :goto_d

    .line 1068
    :cond_22
    :try_start_7
    check-cast v0, Ljy2;

    .line 1069
    .line 1070
    iget-object p1, v0, Ljy2;->a:[B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_7

    .line 1071
    .line 1072
    iget-object v0, p0, Lru0;->b:Ltf1;

    .line 1073
    .line 1074
    :try_start_8
    iget-object v1, p0, Lru0;->v:[B

    .line 1075
    .line 1076
    invoke-interface {v0, v1, p1}, Ltf1;->q([B[B)[B

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    iget-object v0, p0, Lru0;->w:[B

    .line 1081
    .line 1082
    if-eqz v0, :cond_23

    .line 1083
    .line 1084
    if-eqz p1, :cond_23

    .line 1085
    .line 1086
    array-length v0, p1

    .line 1087
    if-eqz v0, :cond_23

    .line 1088
    .line 1089
    iput-object p1, p0, Lru0;->w:[B

    .line 1090
    .line 1091
    goto :goto_a

    .line 1092
    :catch_7
    move-exception v0

    .line 1093
    :goto_9
    move-object p1, v0

    .line 1094
    goto :goto_c

    .line 1095
    :catch_8
    move-exception v0

    .line 1096
    goto :goto_9

    .line 1097
    :cond_23
    :goto_a
    iput-byte v6, p0, Lru0;->p:B

    .line 1098
    .line 1099
    iget-object p1, p0, Lru0;->h:Lbo0;

    .line 1100
    .line 1101
    iget-object v1, p1, Lbo0;->X:Ljava/lang/Object;

    .line 1102
    .line 1103
    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_7

    .line 1104
    :try_start_9
    iget-object p1, p1, Lbo0;->Z:Ljava/util/Set;

    .line 1105
    .line 1106
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1107
    :try_start_a
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_29

    .line 1116
    .line 1117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Ln81;

    .line 1122
    .line 1123
    invoke-virtual {v0, v3}, Ln81;->a(Lub2;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a .. :try_end_a} :catch_7

    .line 1124
    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :catchall_0
    move-exception v0

    .line 1128
    move-object p1, v0

    .line 1129
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1130
    :try_start_c
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_c .. :try_end_c} :catch_7

    .line 1131
    :goto_c
    invoke-virtual {p0, p1, v2}, Lru0;->l(Ljava/lang/Throwable;Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_f

    .line 1135
    :cond_24
    :goto_d
    check-cast v0, Ljava/lang/Throwable;

    .line 1136
    .line 1137
    invoke-virtual {p0, v0, v5}, Lru0;->l(Ljava/lang/Throwable;Z)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_f

    .line 1141
    :catchall_1
    move-exception v0

    .line 1142
    move-object p0, v0

    .line 1143
    :try_start_d
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1144
    throw p0

    .line 1145
    :cond_25
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p0, Lru0;

    .line 1148
    .line 1149
    iget-object p1, p0, Lru0;->c:Lj03;

    .line 1150
    .line 1151
    iget-object v6, p0, Lru0;->z:Lsf1;

    .line 1152
    .line 1153
    if-ne v1, v6, :cond_29

    .line 1154
    .line 1155
    iget-byte v1, p0, Lru0;->p:B

    .line 1156
    .line 1157
    if-eq v1, v3, :cond_26

    .line 1158
    .line 1159
    invoke-virtual {p0}, Lru0;->j()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-nez v1, :cond_26

    .line 1164
    .line 1165
    goto :goto_f

    .line 1166
    :cond_26
    iput-object v4, p0, Lru0;->z:Lsf1;

    .line 1167
    .line 1168
    instance-of v1, v0, Ljava/lang/Exception;

    .line 1169
    .line 1170
    if-eqz v1, :cond_27

    .line 1171
    .line 1172
    check-cast v0, Ljava/lang/Exception;

    .line 1173
    .line 1174
    invoke-virtual {p1, v0, v5}, Lj03;->C(Ljava/lang/Exception;Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_f

    .line 1178
    :cond_27
    :try_start_e
    iget-object p0, p0, Lru0;->b:Ltf1;

    .line 1179
    .line 1180
    check-cast v0, Ljy2;

    .line 1181
    .line 1182
    iget-object v0, v0, Ljy2;->a:[B

    .line 1183
    .line 1184
    invoke-interface {p0, v0}, Ltf1;->r([B)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 1185
    .line 1186
    .line 1187
    iput-object v4, p1, Lj03;->Z:Ljava/lang/Object;

    .line 1188
    .line 1189
    iget-object p0, p1, Lj03;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast p0, Ljava/util/HashSet;

    .line 1192
    .line 1193
    invoke-static {p0}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p1

    .line 1197
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {p1, v5}, Lm52;->m(I)Lj52;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p0

    .line 1204
    :cond_28
    :goto_e
    invoke-virtual {p0}, Ls0;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result p1

    .line 1208
    if-eqz p1, :cond_29

    .line 1209
    .line 1210
    invoke-virtual {p0}, Ls0;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    check-cast p1, Lru0;

    .line 1215
    .line 1216
    invoke-virtual {p1}, Lru0;->m()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_28

    .line 1221
    .line 1222
    invoke-virtual {p1, v2}, Lru0;->i(Z)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_e

    .line 1226
    :catch_9
    move-exception v0

    .line 1227
    move-object p0, v0

    .line 1228
    invoke-virtual {p1, p0, v2}, Lj03;->C(Ljava/lang/Exception;Z)V

    .line 1229
    .line 1230
    .line 1231
    :cond_29
    :goto_f
    return-void

    .line 1232
    :pswitch_c
    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast p0, Lzm;

    .line 1235
    .line 1236
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1237
    .line 1238
    if-eq v0, v2, :cond_34

    .line 1239
    .line 1240
    if-eq v0, v3, :cond_30

    .line 1241
    .line 1242
    if-eq v0, v1, :cond_2f

    .line 1243
    .line 1244
    if-eq v0, v6, :cond_2c

    .line 1245
    .line 1246
    iget-object v1, p0, Lzm;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1247
    .line 1248
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1249
    .line 1250
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object p0

    .line 1254
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_2a
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result p0

    .line 1261
    if-eqz p0, :cond_2b

    .line 1262
    .line 1263
    goto/16 :goto_13

    .line 1264
    .line 1265
    :cond_2b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p0

    .line 1269
    if-eqz p0, :cond_2a

    .line 1270
    .line 1271
    goto/16 :goto_13

    .line 1272
    .line 1273
    :cond_2c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast p1, Landroid/os/Bundle;

    .line 1276
    .line 1277
    :try_start_f
    iget-object v0, p0, Lzm;->X:Landroid/media/MediaCodec;

    .line 1278
    .line 1279
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_a

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_13

    .line 1283
    .line 1284
    :catch_a
    move-exception v0

    .line 1285
    move-object p1, v0

    .line 1286
    iget-object v0, p0, Lzm;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1287
    .line 1288
    :cond_2d
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result p0

    .line 1292
    if-eqz p0, :cond_2e

    .line 1293
    .line 1294
    goto/16 :goto_13

    .line 1295
    .line 1296
    :cond_2e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object p0

    .line 1300
    if-eqz p0, :cond_2d

    .line 1301
    .line 1302
    goto/16 :goto_13

    .line 1303
    .line 1304
    :cond_2f
    iget-object p0, p0, Lzm;->e0:Lnk0;

    .line 1305
    .line 1306
    invoke-virtual {p0}, Lnk0;->d()Z

    .line 1307
    .line 1308
    .line 1309
    goto :goto_13

    .line 1310
    :cond_30
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1311
    .line 1312
    move-object v1, p1

    .line 1313
    check-cast v1, Lym;

    .line 1314
    .line 1315
    iget v6, v1, Lym;->a:I

    .line 1316
    .line 1317
    iget-object v8, v1, Lym;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 1318
    .line 1319
    iget-wide v9, v1, Lym;->d:J

    .line 1320
    .line 1321
    iget v11, v1, Lym;->e:I

    .line 1322
    .line 1323
    :try_start_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1324
    .line 1325
    const/16 v0, 0x1f

    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    if-lt p1, v0, :cond_31

    .line 1329
    .line 1330
    iget-object v5, p0, Lzm;->X:Landroid/media/MediaCodec;

    .line 1331
    .line 1332
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_11

    .line 1336
    :catch_b
    move-exception v0

    .line 1337
    move-object p1, v0

    .line 1338
    goto :goto_10

    .line 1339
    :cond_31
    sget-object p1, Lzm;->h0:Ljava/lang/Object;

    .line 1340
    .line 1341
    monitor-enter p1
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_b

    .line 1342
    :try_start_11
    iget-object v5, p0, Lzm;->X:Landroid/media/MediaCodec;

    .line 1343
    .line 1344
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 1345
    .line 1346
    .line 1347
    monitor-exit p1

    .line 1348
    goto :goto_11

    .line 1349
    :catchall_2
    move-exception v0

    .line 1350
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1351
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_b

    .line 1352
    :goto_10
    iget-object v2, p0, Lzm;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1353
    .line 1354
    :cond_32
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result p0

    .line 1358
    if-eqz p0, :cond_33

    .line 1359
    .line 1360
    goto :goto_11

    .line 1361
    :cond_33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object p0

    .line 1365
    if-eqz p0, :cond_32

    .line 1366
    .line 1367
    :goto_11
    move-object v4, v1

    .line 1368
    goto :goto_13

    .line 1369
    :cond_34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast p1, Lym;

    .line 1372
    .line 1373
    iget v6, p1, Lym;->a:I

    .line 1374
    .line 1375
    iget v8, p1, Lym;->b:I

    .line 1376
    .line 1377
    iget-wide v9, p1, Lym;->d:J

    .line 1378
    .line 1379
    iget v11, p1, Lym;->e:I

    .line 1380
    .line 1381
    :try_start_13
    iget-object v5, p0, Lzm;->X:Landroid/media/MediaCodec;

    .line 1382
    .line 1383
    const/4 v7, 0x0

    .line 1384
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1385
    .line 1386
    .line 1387
    goto :goto_12

    .line 1388
    :catch_c
    move-exception v0

    .line 1389
    iget-object p0, p0, Lzm;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1390
    .line 1391
    :cond_35
    invoke-virtual {p0, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    if-eqz v1, :cond_36

    .line 1396
    .line 1397
    goto :goto_12

    .line 1398
    :cond_36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    if-eqz v1, :cond_35

    .line 1403
    .line 1404
    :goto_12
    move-object v4, p1

    .line 1405
    :goto_13
    if-eqz v4, :cond_37

    .line 1406
    .line 1407
    sget-object p0, Lzm;->g0:Ljava/util/ArrayDeque;

    .line 1408
    .line 1409
    monitor-enter p0

    .line 1410
    :try_start_14
    invoke-virtual {p0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    monitor-exit p0

    .line 1414
    goto :goto_14

    .line 1415
    :catchall_3
    move-exception v0

    .line 1416
    move-object p1, v0

    .line 1417
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1418
    throw p1

    .line 1419
    :cond_37
    :goto_14
    return-void

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lxm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcv2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "data_calling_uid"

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v2, "data_calling_pid"

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
