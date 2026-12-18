.class public final Lgv2;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic X:Lyp;

.field public final synthetic Y:Lyp;


# direct methods
.method public constructor <init>(Lyp;Lm13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv2;->Y:Lyp;

    .line 2
    .line 3
    iput-object p1, p0, Lgv2;->X:Lyp;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 19

    .line 1
    invoke-static/range {p3 .. p3}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lgv2;->X:Lyp;

    .line 8
    .line 9
    iget-object v2, v1, Lyp;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lm13;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v3

    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string v5, "extra_client_version"

    .line 30
    .line 31
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/os/Messenger;

    .line 41
    .line 42
    iget-object v6, v4, Lm13;->g0:Lxm;

    .line 43
    .line 44
    invoke-direct {v5, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v1, Lyp;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v5, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v6, "extra_service_version"

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v1, Lyp;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Landroid/os/Messenger;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "extra_messenger"

    .line 69
    .line 70
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v4, Lm13;->h0:Li03;

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6}, Li03;->a()Lh12;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :goto_1
    const-string v7, "extra_session_binder"

    .line 90
    .line 91
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v6, v1, Lyp;->X:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_2
    const-string v6, "extra_calling_pid"

    .line 103
    .line 104
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v10, v5

    .line 112
    :goto_3
    move v6, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object v10, v2

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    new-instance v3, Lfv2;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v5, p1

    .line 120
    .line 121
    move/from16 v7, p2

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lfv2;-><init>(Lm13;Ljava/lang/String;IILqc2;)V

    .line 124
    .line 125
    .line 126
    move-object v11, v3

    .line 127
    iput-object v11, v4, Lm13;->f0:Lfv2;

    .line 128
    .line 129
    iget-object v3, v4, Lm13;->X:Lyp;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lyp;->q()Lf13;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 142
    .line 143
    :goto_5
    new-instance v12, Lxz2;

    .line 144
    .line 145
    iget-object v3, v4, Lm13;->i0:Lcv2;

    .line 146
    .line 147
    invoke-virtual {v3, v13}, Lcv2;->P(Lf13;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    sget-object v3, Lbi2;->a:Lx52;

    .line 152
    .line 153
    const-string v3, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 154
    .line 155
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object/from16 v18, v0

    .line 163
    .line 164
    invoke-direct/range {v12 .. v18}, Lxz2;-><init>(Lf13;IIZLwz2;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v7, Lnk0;

    .line 173
    .line 174
    invoke-direct {v7, v9}, Lnk0;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v4, Lm13;->j0:Lr03;

    .line 178
    .line 179
    iget-object v0, v0, Lr03;->l:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v3, Lf20;

    .line 182
    .line 183
    const/4 v8, 0x6

    .line 184
    move-object v6, v12

    .line 185
    invoke-direct/range {v3 .. v8}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v7}, Lnk0;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lvz2;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v3, v4, Lm13;->k0:Lz02;

    .line 204
    .line 205
    iget-object v5, v0, Lvz2;->a:Lzh4;

    .line 206
    .line 207
    iget-object v0, v0, Lvz2;->b:Lpr3;

    .line 208
    .line 209
    invoke-virtual {v3, v13, v12, v5, v0}, Lz02;->b(Ljava/lang/Object;Lxz2;Lzh4;Lpr3;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lm04;->Z:Lev2;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_0
    move-exception v0

    .line 216
    const-string v3, "MSSLegacyStub"

    .line 217
    .line 218
    const-string v5, "Couldn\'t get a result from onConnect"

    .line 219
    .line 220
    invoke-static {v3, v5, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v2

    .line 224
    :goto_6
    iput-object v2, v4, Lm13;->f0:Lfv2;

    .line 225
    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    move-object v0, v2

    .line 229
    goto :goto_8

    .line 230
    :cond_5
    iget-object v1, v1, Lyp;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Landroid/os/Messenger;

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    iget-object v1, v4, Lm13;->d0:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object v0, v0, Lev2;->a:Landroid/os/Bundle;

    .line 242
    .line 243
    if-nez v10, :cond_7

    .line 244
    .line 245
    move-object v10, v0

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    if-eqz v0, :cond_8

    .line 248
    .line 249
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_7
    new-instance v0, Lev2;

    .line 253
    .line 254
    invoke-direct {v0, v10}, Lev2;-><init>(Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    :goto_8
    if-nez v0, :cond_9

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    new-instance v2, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 261
    .line 262
    const-string v1, "androidx.media3.session.MediaLibraryService"

    .line 263
    .line 264
    iget-object v0, v0, Lev2;->a:Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-direct {v2, v1, v0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    :goto_9
    return-object v2
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 28
    new-instance p1, Lqc2;

    invoke-direct {p1, p2}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Lgv2;->X:Lyp;

    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    check-cast p0, Lm13;

    iget-object p2, p0, Lm13;->Z:Lfv2;

    iput-object p2, p0, Lm13;->f0:Lfv2;

    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lqc2;->F(Ljava/lang/Object;)V

    .line 31
    iput-object p2, p0, Lm13;->f0:Lfv2;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgv2;->Y:Lyp;

    .line 5
    .line 6
    iget-object p0, p0, Lyp;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm13;

    .line 9
    .line 10
    iget-object p1, p0, Lm13;->Z:Lfv2;

    .line 11
    .line 12
    new-instance p3, Lqc2;

    .line 13
    .line 14
    invoke-direct {p3, p2}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lm13;->f0:Lfv2;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p3, p1}, Lqc2;->F(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm13;->f0:Lfv2;

    .line 24
    .line 25
    iput-object p1, p0, Lm13;->f0:Lfv2;

    .line 26
    .line 27
    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 1
    new-instance p1, Lqc2;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgv2;->X:Lyp;

    .line 7
    .line 8
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm13;

    .line 11
    .line 12
    iget-object p2, p0, Lm13;->Z:Lfv2;

    .line 13
    .line 14
    iput-object p2, p0, Lm13;->f0:Lfv2;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lqc2;->F(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lm13;->f0:Lfv2;

    .line 21
    .line 22
    return-void
.end method
