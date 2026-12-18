.class public final Lt9;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lhe3;

    .line 9
    .line 10
    iget-object p2, v1, Lhe3;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, Lsy1;

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "android.intent.action.MEDIA_BUTTON"

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "android.intent.extra.KEY_EVENT"

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/view/KeyEvent;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    check-cast v1, Le13;

    .line 48
    .line 49
    iget-object p1, v1, Le13;->m:Lj03;

    .line 50
    .line 51
    iget-object p1, p1, Lj03;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lsw2;

    .line 54
    .line 55
    iget-object p1, p1, Lsw2;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lpw2;

    .line 58
    .line 59
    iget-object p1, p1, Lpw2;->a:Landroid/media/session/MediaController;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, Lbu;

    .line 72
    .line 73
    iget-byte p0, v1, Lbu;->g:B

    .line 74
    .line 75
    const-string p1, "Received "

    .line 76
    .line 77
    packed-switch p0, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lvs4;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v0, p1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_11

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const p2, -0x46671f94

    .line 124
    .line 125
    .line 126
    if-eq p1, p2, :cond_5

    .line 127
    .line 128
    const p2, -0x2b8fb65c

    .line 129
    .line 130
    .line 131
    if-eq p1, p2, :cond_3

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_3
    const-string p1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_5
    const-string p1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_7
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v0, Ldu;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, v0, p1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_11

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    const p2, -0x7606c095    # -6.0004207E-33f

    .line 213
    .line 214
    .line 215
    if-eq p1, p2, :cond_a

    .line 216
    .line 217
    const p2, 0x1d398bfd

    .line 218
    .line 219
    .line 220
    if-eq p1, p2, :cond_8

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_8
    const-string p1, "android.intent.action.BATTERY_LOW"

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_9

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    const-string p1, "android.intent.action.BATTERY_OKAY"

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_b

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-nez p0, :cond_c

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_c
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    sget-object v0, Lcu;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p2, v0, p1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    sparse-switch p1, :sswitch_data_0

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :sswitch_0
    const-string p1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_d

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :sswitch_1
    const-string p1, "android.os.action.CHARGING"

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_e

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :sswitch_2
    const-string p1, "android.os.action.DISCHARGING"

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_f

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :sswitch_3
    const-string p1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_10

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1, p0}, Lcm0;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    :goto_1
    return-void

    .line 344
    :pswitch_4
    check-cast v1, Lka5;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-nez p0, :cond_12

    .line 351
    .line 352
    invoke-virtual {v1}, Lka5;->b()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iget-object v0, v1, Lka5;->k:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lhn;

    .line 359
    .line 360
    iget-object v2, v1, Lka5;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 363
    .line 364
    invoke-static {p1, p2, v0, v2, p0}, Lln;->b(Landroid/content/Context;Landroid/content/Intent;Lhn;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lln;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v1, p0}, Lka5;->d(Lln;)V

    .line 369
    .line 370
    .line 371
    :cond_12
    return-void

    .line 372
    :pswitch_5
    check-cast v1, Lu9;

    .line 373
    .line 374
    iget-object p0, v1, Lu9;->c:Ljava/util/concurrent/Executor;

    .line 375
    .line 376
    new-instance p1, Ls9;

    .line 377
    .line 378
    const/4 p2, 0x2

    .line 379
    invoke-direct {p1, v1, p2}, Ls9;-><init>(Lu9;B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
