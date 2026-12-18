.class public final Lyu2;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:Lmk;


# direct methods
.method public constructor <init>(Lmk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyu2;->a:Lmk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 12

    .line 1
    iget-object p0, p0, Lyu2;->a:Lmk;

    .line 2
    .line 3
    iget-object v0, p0, Lmk;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzu2;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const-string v4, "MediaBrowserCompat"

    .line 13
    .line 14
    iget-object v5, v0, Lzu2;->d:Lxu2;

    .line 15
    .line 16
    iget-object v6, v0, Lzu2;->b:Landroid/media/browse/MediaBrowser;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v6}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {v7}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string v8, "extra_service_version"

    .line 31
    .line 32
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    const-string v8, "extra_messenger"

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    new-instance v9, Lbv2;

    .line 44
    .line 45
    iget-object v10, v0, Lzu2;->c:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v9, v8, v10}, Lbv2;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iput-object v9, v0, Lzu2;->f:Lbv2;

    .line 51
    .line 52
    new-instance v8, Landroid/os/Messenger;

    .line 53
    .line 54
    invoke-direct {v8, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    iput-object v8, v0, Lzu2;->g:Landroid/os/Messenger;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v10, v5, Lxu2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_1
    iget-object v5, v0, Lzu2;->a:Landroid/content/Context;

    .line 70
    .line 71
    new-instance v10, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v11, "data_package_name"

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v5, "data_calling_pid"

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v5, "data_root_hints"

    .line 95
    .line 96
    iget-object v11, v9, Lbv2;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-virtual {v10, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v1, v10, v8}, Lbv2;->G(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    const-string v5, "Remote error registering client messenger."

    .line 108
    .line 109
    invoke-static {v4, v5}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    const-string v4, "extra_session_binder"

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget v5, Ld03;->e:I

    .line 119
    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    move-object v5, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v5, "android.support.v4.media.session.IMediaSession"

    .line 125
    .line 126
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    instance-of v7, v5, Lh12;

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    check-cast v5, Lh12;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v5, Lf12;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v4, v5, Lf12;->d:Landroid/os/IBinder;

    .line 145
    .line 146
    :goto_1
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v6, Li03;

    .line 153
    .line 154
    invoke-direct {v6, v4, v5}, Li03;-><init>(Landroid/media/session/MediaSession$Token;Lh12;)V

    .line 155
    .line 156
    .line 157
    iput-object v6, v0, Lzu2;->h:Li03;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_1
    move-exception v0

    .line 161
    const-string v5, "Unexpected IllegalStateException"

    .line 162
    .line 163
    invoke-static {v4, v5, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_2
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lay2;

    .line 169
    .line 170
    iget-object v0, p0, Lay2;->j:Lcv2;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lzu2;

    .line 177
    .line 178
    iget-object v4, v0, Lzu2;->h:Li03;

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    iget-object v4, v0, Lzu2;->b:Landroid/media/browse/MediaBrowser;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Li03;

    .line 189
    .line 190
    invoke-direct {v5, v4, v3}, Li03;-><init>(Landroid/media/session/MediaSession$Token;Lh12;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v0, Lzu2;->h:Li03;

    .line 194
    .line 195
    move-object v4, v5

    .line 196
    :cond_5
    iget-object v0, p0, Lay2;->b:Llw2;

    .line 197
    .line 198
    new-instance v3, Lsy1;

    .line 199
    .line 200
    invoke-direct {v3, p0, v4, v1}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Llw2;->e1(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Llw2;->e:Landroid/os/Handler;

    .line 207
    .line 208
    new-instance v1, Lwx2;

    .line 209
    .line 210
    invoke-direct {v1, p0, v2}, Lwx2;-><init>(Lay2;B)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v2, 0x1f4

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyu2;->a:Lmk;

    .line 2
    .line 3
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lay2;

    .line 6
    .line 7
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 8
    .line 9
    invoke-virtual {p0}, Llw2;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyu2;->a:Lmk;

    .line 2
    .line 3
    iget-object v0, p0, Lmk;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzu2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lzu2;->f:Lbv2;

    .line 11
    .line 12
    iput-object v1, v0, Lzu2;->g:Landroid/os/Messenger;

    .line 13
    .line 14
    iput-object v1, v0, Lzu2;->h:Li03;

    .line 15
    .line 16
    iget-object v0, v0, Lzu2;->d:Lxu2;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lxu2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lmk;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lay2;

    .line 31
    .line 32
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 33
    .line 34
    invoke-virtual {p0}, Llw2;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
