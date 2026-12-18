.class public final synthetic Li13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/shixi/client/PlaybackService;

.field public final synthetic Z:Lzz2;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/PlaybackService;Lzz2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li13;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li13;->Y:Lcom/shixi/client/PlaybackService;

    .line 4
    .line 5
    iput-object p2, p0, Li13;->Z:Lzz2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Li13;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li13;->Y:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmz2;->h0:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p0, p0, Li13;->Z:Lzz2;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkz2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lkz2;->a:Ltw2;

    .line 26
    .line 27
    invoke-static {v0}, Llw2;->d1(Ltw2;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lzz2;->a:Lr03;

    .line 31
    .line 32
    iput-object v1, p0, Lr03;->w:Lwu;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {v2}, Lcom/shixi/client/PlaybackService;->i()Lmz2;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, v4, Lmz2;->X:Lcom/shixi/client/PlaybackService;

    .line 40
    .line 41
    iget-object v0, v4, Lmz2;->h0:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object p0, p0, Li13;->Z:Lzz2;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v9, Llz2;

    .line 54
    .line 55
    invoke-direct {v9, v4, v6, p0}, Llz2;-><init>(Lmz2;Lcom/shixi/client/PlaybackService;Lzz2;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "androidx.media3.session.MediaNotificationManager"

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lzz2;->a:Lr03;

    .line 70
    .line 71
    iget-object v7, v5, Lr03;->j:Lsi4;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-static {}, Lnh5;->v()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    new-instance v8, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v8, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v5, Ltw2;

    .line 94
    .line 95
    invoke-direct {v5, v10}, Ltw2;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v7, Lsi4;->a:Lri4;

    .line 99
    .line 100
    invoke-interface {v3}, Lri4;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    new-instance v1, Lw72;

    .line 107
    .line 108
    new-instance v3, Lyh5;

    .line 109
    .line 110
    invoke-direct {v3, v6}, Lyh5;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lur0;

    .line 114
    .line 115
    invoke-direct {v11, v3}, Lur0;-><init>(Lyh5;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v11}, Lw72;-><init>(Lav;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v12, v1

    .line 122
    move-object v11, v5

    .line 123
    new-instance v5, Llw2;

    .line 124
    .line 125
    invoke-direct/range {v5 .. v12}, Llw2;-><init>(Landroid/content/Context;Lsi4;Landroid/os/Bundle;Ljw2;Landroid/os/Looper;Ltw2;Lw72;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v9

    .line 129
    new-instance v1, Landroid/os/Handler;

    .line 130
    .line 131
    invoke-direct {v1, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Liw2;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-direct {v3, v11, v5, v7}, Liw2;-><init>(Ltw2;Llw2;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lkz2;

    .line 144
    .line 145
    invoke-direct {v1, v11}, Lkz2;-><init>(Ltw2;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v3, Lf20;

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    move-object v7, p0

    .line 155
    move-object v5, v11

    .line 156
    invoke-direct/range {v3 .. v8}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v4, Lmz2;->e0:Lpa;

    .line 160
    .line 161
    invoke-virtual {v11, v3, p0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    new-instance p0, Lwu;

    .line 165
    .line 166
    invoke-direct {p0, v2}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v7, Lzz2;->a:Lr03;

    .line 170
    .line 171
    iput-object p0, v0, Lr03;->w:Lwu;

    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
