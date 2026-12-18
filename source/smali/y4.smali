.class public final Ly4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La5;Ls24;Lcom/shixi/client/PlaybackService;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ly4;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Ly4;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly4;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ly4;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/WebLoginActivity;Lz93;Lvs2;Lxn0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ly4;->e0:B

    .line 15
    iput-object p1, p0, Ly4;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ly4;->g0:Ljava/lang/Object;

    iput-object p3, p0, Ly4;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ly4;->e0:B

    iput-object p1, p0, Ly4;->g0:Ljava/lang/Object;

    iput-object p2, p0, Ly4;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly4;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Ly4;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly4;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ly4;

    .line 11
    .line 12
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/shixi/client/WebLoginActivity;

    .line 15
    .line 16
    check-cast v2, Lz93;

    .line 17
    .line 18
    check-cast v1, Lvs2;

    .line 19
    .line 20
    invoke-direct {p2, p0, v2, v1, p1}, Ly4;-><init>(Lcom/shixi/client/WebLoginActivity;Lz93;Lvs2;Lxn0;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    new-instance p0, Ly4;

    .line 25
    .line 26
    check-cast v2, Lcom/shixi/client/PlaybackService;

    .line 27
    .line 28
    check-cast v1, Lwa2;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-direct {p0, v2, v1, p1, v0}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ly4;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Ly4;

    .line 38
    .line 39
    check-cast v2, Lcom/shixi/client/PlaybackService;

    .line 40
    .line 41
    check-cast v1, Landroid/net/Uri;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p0, v2, v1, p1, v0}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ly4;->f0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance p2, Ly4;

    .line 51
    .line 52
    check-cast v2, La5;

    .line 53
    .line 54
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ls24;

    .line 57
    .line 58
    check-cast v1, Lcom/shixi/client/PlaybackService;

    .line 59
    .line 60
    invoke-direct {p2, v2, p0, v1, p1}, Ly4;-><init>(La5;Ls24;Lcom/shixi/client/PlaybackService;Lxn0;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p0, Ly4;

    .line 65
    .line 66
    check-cast v2, La33;

    .line 67
    .line 68
    check-cast v1, Lu4;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p0, v2, v1, p1, v0}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Ly4;->f0:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4
    new-instance p0, Ly4;

    .line 78
    .line 79
    check-cast v2, Lts3;

    .line 80
    .line 81
    check-cast v1, Lk25;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p0, v2, v1, p1, v0}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Ly4;->f0:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    new-instance p0, Ly4;

    .line 91
    .line 92
    check-cast v2, La5;

    .line 93
    .line 94
    check-cast v1, Lc5;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, v2, v1, p1, v0}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Ly4;->f0:Ljava/lang/Object;

    .line 101
    .line 102
    return-object p0

    .line 103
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

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly4;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljp0;

    .line 23
    .line 24
    check-cast p2, Lxn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ly4;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljp0;

    .line 37
    .line 38
    check-cast p2, Lxn0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ly4;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ld5;

    .line 51
    .line 52
    check-cast p2, Lxn0;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ly4;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Ljp0;

    .line 65
    .line 66
    check-cast p2, Lxn0;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ly4;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Ljp0;

    .line 80
    .line 81
    check-cast p2, Lxn0;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ly4;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    check-cast p1, Ljp0;

    .line 95
    .line 96
    check-cast p2, Lxn0;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Ly4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ly4;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ly4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly4;->e0:B

    .line 2
    .line 3
    const-string v1, "resolver"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lae5;->a:Lae5;

    .line 8
    .line 9
    iget-object v5, p0, Ly4;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Ly4;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/shixi/client/WebLoginActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v6, Lz93;

    .line 24
    .line 25
    sget p1, Lcom/shixi/client/WebLoginActivity;->y0:I

    .line 26
    .line 27
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lsm5;

    .line 32
    .line 33
    iget-object p1, p1, Lsm5;->a:Lrm5;

    .line 34
    .line 35
    sget-object v0, Lrm5;->X:Lrm5;

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/shixi/client/WebLoginActivity;->u0:Lfm3;

    .line 40
    .line 41
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/shixi/client/WebLoginActivity;->v0:Lfm3;

    .line 54
    .line 55
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/shixi/client/WebLoginActivity;->w0:Z

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    check-cast v5, Lvs2;

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/shixi/client/WebLoginActivity;->w0:Z

    .line 74
    .line 75
    iget-object p0, p0, Lcom/shixi/client/WebLoginActivity;->x0:Liy4;

    .line 76
    .line 77
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroid/content/SharedPreferences;

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "camera-requested"

    .line 88
    .line 89
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lvs2;->Y()V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-object v4

    .line 100
    :pswitch_0
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljp0;

    .line 103
    .line 104
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v6, Lcom/shixi/client/PlaybackService;

    .line 108
    .line 109
    check-cast v5, Lwa2;

    .line 110
    .line 111
    :try_start_0
    iget-object p0, v6, Lcom/shixi/client/PlaybackService;->o0:Lpq3;

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    iget-wide v0, v5, Lwa2;->d0:J

    .line 116
    .line 117
    iget p1, v5, Lwa2;->f0:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0, v1}, Lpq3;->a(IJ)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string p0, "catalogue"

    .line 124
    .line 125
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :catchall_0
    :goto_0
    return-object v4

    .line 130
    :pswitch_1
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljp0;

    .line 133
    .line 134
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v6, Lcom/shixi/client/PlaybackService;

    .line 138
    .line 139
    check-cast v5, Landroid/net/Uri;

    .line 140
    .line 141
    :try_start_1
    iget-object p0, v6, Lcom/shixi/client/PlaybackService;->M0:Lbr3;

    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lbr3;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :goto_1
    new-instance p1, Lr54;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object p0, p1

    .line 163
    :goto_2
    instance-of p0, p0, Lr54;

    .line 164
    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    const-string p0, "preload_ready"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const-string p0, "preload_failed"

    .line 171
    .line 172
    :goto_3
    const-string p1, "ShixiPlayback"

    .line 173
    .line 174
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_2
    check-cast v5, Lcom/shixi/client/PlaybackService;

    .line 179
    .line 180
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v6, La5;

    .line 184
    .line 185
    invoke-virtual {v6}, La5;->a()Lsl3;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ls24;

    .line 192
    .line 193
    iget-object v0, p0, Ls24;->X:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lsl3;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    iput-object p1, p0, Ls24;->X:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object p0, v5, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 204
    .line 205
    const-string p1, "engine"

    .line 206
    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0}, Lpg1;->q()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    iget-object v0, v5, Lcom/shixi/client/PlaybackService;->M0:Lbr3;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lbr3;->a(Landroid/net/Uri;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v5, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 221
    .line 222
    const-string v1, "albumQueue"

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Lv7;->a()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v5, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-virtual {v0, v2}, Lpg1;->Z(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v5, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Lpg1;->stop()V

    .line 242
    .line 243
    .line 244
    iget-object p1, v5, Lcom/shixi/client/PlaybackService;->n0:Lv7;

    .line 245
    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    invoke-virtual {p1}, Lv7;->f()V

    .line 249
    .line 250
    .line 251
    const-wide/16 v0, 0x0

    .line 252
    .line 253
    iput-wide v0, v5, Lcom/shixi/client/PlaybackService;->z0:J

    .line 254
    .line 255
    iget-object p1, v5, Lcom/shixi/client/PlaybackService;->m0:Lyq3;

    .line 256
    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    const/4 v0, 0x3

    .line 260
    invoke-static {p1, v0}, Lyq3;->a(Lyq3;I)V

    .line 261
    .line 262
    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    const-string p0, "\u8d26\u53f7\u4f1a\u8bdd\u5df2\u6539\u53d8\uff0c\u64ad\u653e\u5df2\u505c\u6b62\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u8282\u76ee"

    .line 266
    .line 267
    invoke-static {p1, p0}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-virtual {v5}, Lcom/shixi/client/PlaybackService;->t()V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    const-string p0, "recovery"

    .line 275
    .line 276
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v3

    .line 280
    :cond_6
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v3

    .line 284
    :cond_7
    invoke-static {p1}, Lda2;->n0(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v3

    .line 288
    :cond_8
    invoke-static {p1}, Lda2;->n0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v3

    .line 292
    :cond_9
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3

    .line 296
    :cond_a
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v3

    .line 300
    :cond_b
    invoke-static {p1}, Lda2;->n0(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v3

    .line 304
    :cond_c
    :goto_4
    return-object v4

    .line 305
    :pswitch_3
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljp0;

    .line 308
    .line 309
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    check-cast v6, La33;

    .line 313
    .line 314
    check-cast v5, Lu4;

    .line 315
    .line 316
    :try_start_2
    invoke-virtual {v6, v5}, La33;->a(Lu4;)Lz23;

    .line 317
    .line 318
    .line 319
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 320
    goto :goto_5

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    new-instance p1, Lr54;

    .line 324
    .line 325
    invoke-direct {p1, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    move-object p0, p1

    .line 329
    :goto_5
    new-instance p1, Ls54;

    .line 330
    .line 331
    invoke-direct {p1, p0}, Ls54;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ljp0;

    .line 341
    .line 342
    new-instance p1, Lno0;

    .line 343
    .line 344
    check-cast v6, Lts3;

    .line 345
    .line 346
    check-cast v5, Lk25;

    .line 347
    .line 348
    invoke-direct {p1, v6, v5, v3, v2}, Lno0;-><init>(Lts3;Lk25;Lxn0;B)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lmp0;->d0:Lmp0;

    .line 352
    .line 353
    invoke-static {p0, v3, v0, p1, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 354
    .line 355
    .line 356
    new-instance p1, Lno0;

    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    invoke-direct {p1, v6, v5, v3, v1}, Lno0;-><init>(Lts3;Lk25;Lxn0;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {p0, v3, v0, p1, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_5
    iget-object p0, p0, Ly4;->f0:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Ljp0;

    .line 370
    .line 371
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    check-cast v6, La5;

    .line 375
    .line 376
    move-object v11, v5

    .line 377
    check-cast v11, Lc5;

    .line 378
    .line 379
    :try_start_3
    iget-object v7, v6, La5;->a:Lz02;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v8, "\u9000\u51fa\u8d26\u53f7"

    .line 388
    .line 389
    const-string v9, "mobile/logout"

    .line 390
    .line 391
    const-string p0, "ts"

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/16 v12, 0x10

    .line 409
    .line 410
    invoke-static/range {v7 .. v12}, Lz02;->Q(Lz02;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc5;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 411
    .line 412
    .line 413
    :catchall_3
    return-object v4

    .line 414
    nop

    .line 415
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
