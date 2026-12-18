.class public final Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfs1;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfs1;->X:B

    iput-object p1, p0, Lfs1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lfs1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lfs1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lil2;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    check-cast v3, Lu70;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v3, p0}, Lu70;->y(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3, p0}, Lu70;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 54
    .line 55
    .line 56
    :cond_2
    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lr54;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lu70;->f(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void

    .line 73
    :catch_1
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lvh4;

    .line 85
    .line 86
    iget-object v0, v0, Lvh4;->d0:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_3
    iget-object p0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lvh4;

    .line 92
    .line 93
    invoke-virtual {p0}, Lvh4;->a()V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    throw p0

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    iget-object v1, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lvh4;

    .line 105
    .line 106
    iget-object v1, v1, Lvh4;->d0:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_4
    iget-object p0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lvh4;

    .line 112
    .line 113
    invoke-virtual {p0}, Lvh4;->a()V

    .line 114
    .line 115
    .line 116
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 117
    throw v0

    .line 118
    :catchall_3
    move-exception p0

    .line 119
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 120
    throw p0

    .line 121
    :pswitch_1
    iget-object v0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lga1;

    .line 124
    .line 125
    iget-object p0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Lga1;->accept(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    iget-object v0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lyp;

    .line 134
    .line 135
    iget-object p0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Li03;

    .line 138
    .line 139
    iget-object v2, v0, Lyp;->X:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Li03;->a()Lh12;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :goto_3
    if-ge v1, v4, :cond_3

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    check-cast v5, Landroid/os/Bundle;

    .line 168
    .line 169
    const-string v6, "extra_session_binder"

    .line 170
    .line 171
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v0, v0, Lyp;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lgv2;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Li03;->Y:Landroid/media/session/MediaSession$Token;

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_3
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lky0;->d:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v3, "Scheduling work "

    .line 204
    .line 205
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lfq5;

    .line 211
    .line 212
    iget-object v4, v3, Lfq5;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lky0;

    .line 227
    .line 228
    iget-object p0, p0, Lky0;->a:Lev1;

    .line 229
    .line 230
    filled-new-array {v3}, [Lfq5;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Lev1;->e([Lfq5;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    iget-object v0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lhd4;

    .line 241
    .line 242
    iget-object p0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Landroid/graphics/Typeface;

    .line 245
    .line 246
    iget-object v0, v0, Lhd4;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Luj;

    .line 249
    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Luj;->m(Landroid/graphics/Typeface;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    return-void

    .line 256
    :pswitch_5
    iget-object v0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcs1;

    .line 259
    .line 260
    :try_start_6
    iget-object p0, p0, Lfs1;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/util/concurrent/Future;

    .line 263
    .line 264
    invoke-static {p0}, Lte0;->B(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2

    .line 268
    invoke-interface {v0, p0}, Lcs1;->c(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :catch_2
    move-exception p0

    .line 273
    goto :goto_4

    .line 274
    :catch_3
    move-exception p0

    .line 275
    goto :goto_4

    .line 276
    :catch_4
    move-exception p0

    .line 277
    goto :goto_5

    .line 278
    :goto_4
    invoke-interface {v0, p0}, Lcs1;->f(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_6

    .line 287
    .line 288
    invoke-interface {v0, p0}, Lcs1;->f(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    invoke-interface {v0, v1}, Lcs1;->f(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs1;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-class v1, Lfs1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ","

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfs1;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcs1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
