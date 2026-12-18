.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ly;->X:B

    iput-object p1, p0, Ly;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzg1;I)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput-byte p2, p0, Ly;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lzg1;Lds3;)V
    .locals 0

    .line 11
    const/16 p1, 0x1b

    iput-byte p1, p0, Ly;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Ly;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lko1;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lko1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lko1;->g0:Lbt0;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lko1;->c()Lap1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lap1;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lko1;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v2, Ld85;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lko1;->X:Landroid/content/Context;

    .line 50
    .line 51
    filled-new-array {v1}, [Lap1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lgb5;->a:Lt84;

    .line 56
    .line 57
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 58
    .line 59
    invoke-static {v3}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 64
    .line 65
    .line 66
    :try_start_5
    sget-object v3, Lgb5;->a:Lt84;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v3, v0, v2, v4}, Lt84;->e(Landroid/content/Context;[Lap1;I)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 73
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lko1;->X:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v1, v1, Lap1;->a:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-static {v2, v1}, Lw84;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 89
    .line 90
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lz02;

    .line 94
    .line 95
    invoke-static {v1}, Lwv;->S(Ljava/nio/MappedByteBuffer;)Lq43;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v2, v0, v1}, Lz02;-><init>(Landroid/graphics/Typeface;Lq43;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 100
    .line 101
    .line 102
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 103
    .line 104
    .line 105
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lko1;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 111
    :try_start_a
    iget-object v1, p0, Lko1;->g0:Lbt0;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lbt0;->A(Lz02;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_3
    move-exception v1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 122
    :try_start_b
    invoke-virtual {p0}, Lko1;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 127
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 128
    :catchall_4
    move-exception v0

    .line 129
    :try_start_e
    sget v1, Ld85;->a:I

    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v1, "Unable to open file."

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catchall_5
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :catchall_6
    move-exception v0

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 150
    :goto_3
    :try_start_f
    sget v1, Ld85;->a:I

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ")"

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 179
    :goto_4
    iget-object v2, p0, Lko1;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v2

    .line 182
    :try_start_10
    iget-object v1, p0, Lko1;->g0:Lbt0;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lbt0;->z(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_7
    move-exception p0

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 193
    invoke-virtual {p0}, Lko1;->b()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 198
    throw p0

    .line 199
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 200
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly;->X:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lep0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lep0;->u()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {v0}, Ly;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lds3;

    .line 31
    .line 32
    :try_start_0
    monitor-enter v1

    .line 33
    monitor-exit v1
    :try_end_0
    .catch Luf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    iget-object v0, v1, Lds3;->a:Lcs3;

    .line 35
    .line 36
    iget-byte v2, v1, Lds3;->c:B

    .line 37
    .line 38
    iget-object v3, v1, Lds3;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcs3;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v1, v8}, Lds3;->a(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v1, v8}, Lds3;->a(Z)V

    .line 49
    .line 50
    .line 51
    throw v0
    :try_end_2
    .catch Luf1; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string v1, "ExoPlayerImplInternal"

    .line 54
    .line 55
    const-string v2, "Unexpected error delivering message on external thread."

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :pswitch_2
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lzg1;

    .line 69
    .line 70
    iget-object v0, v0, Lzg1;->u0:Lau0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lau0;->W()Ls8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lfr0;

    .line 77
    .line 78
    const/16 v3, 0x16

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lfr0;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x40a

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3, v2}, Lau0;->b0(Ls8;ILrl2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lpg1;

    .line 92
    .line 93
    iget-object v1, v0, Lpg1;->C:Lmj;

    .line 94
    .line 95
    iget-object v2, v0, Lpg1;->e:Landroid/content/Context;

    .line 96
    .line 97
    sget-object v3, Lnh5;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lun;->x(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eq v2, v4, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v2, v7

    .line 111
    :goto_0
    invoke-virtual {v1}, Lmj;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eq v3, v2, :cond_2

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v1, Lmj;->f:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v4, Lsr;

    .line 130
    .line 131
    invoke-direct {v4, v1, v3, v7}, Lsr;-><init>(Lmj;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lmj;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lqy4;

    .line 137
    .line 138
    iget-object v3, v1, Lqy4;->a:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {v1, v4}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    invoke-virtual {v0, v8, v3, v1}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v5, v3, v1}, Lpg1;->P1(IILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void

    .line 175
    :pswitch_4
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lyp;

    .line 178
    .line 179
    iget-object v0, v0, Lyp;->d0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lf91;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lww4;

    .line 204
    .line 205
    invoke-virtual {v1}, Lww4;->b()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    return-void

    .line 210
    :pswitch_5
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ld91;

    .line 213
    .line 214
    iput-boolean v8, v0, Ld91;->f0:Z

    .line 215
    .line 216
    invoke-virtual {v0}, Ld91;->d()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_6
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lux0;

    .line 223
    .line 224
    iget-object v0, v0, Lux0;->h:Lrj5;

    .line 225
    .line 226
    invoke-interface {v0}, Lrj5;->d()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_7
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lqx0;

    .line 233
    .line 234
    invoke-virtual {v0}, Lqx0;->i()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_8
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lxw0;

    .line 241
    .line 242
    iput-boolean v8, v0, Lxw0;->j0:Z

    .line 243
    .line 244
    invoke-virtual {v0}, Lxw0;->d()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_9
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ldx4;

    .line 251
    .line 252
    invoke-virtual {v0}, Ldx4;->close()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_a
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lru0;

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lru0;->c(Ln81;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_b
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Luu0;

    .line 267
    .line 268
    iget-boolean v1, v0, Luu0;->Z:Z

    .line 269
    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    iget-object v1, v0, Luu0;->Y:Lk81;

    .line 274
    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    iget-object v2, v0, Luu0;->X:Ln81;

    .line 278
    .line 279
    invoke-interface {v1, v2}, Lk81;->c(Ln81;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    iget-object v1, v0, Luu0;->d0:Lvu0;

    .line 283
    .line 284
    iget-object v1, v1, Lvu0;->n:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iput-boolean v8, v0, Luu0;->Z:Z

    .line 290
    .line 291
    :goto_3
    return-void

    .line 292
    :pswitch_c
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lhu0;

    .line 295
    .line 296
    iget-wide v4, v0, Lhu0;->a0:J

    .line 297
    .line 298
    const-wide/32 v6, 0x493e0

    .line 299
    .line 300
    .line 301
    cmp-long v1, v4, v6

    .line 302
    .line 303
    if-ltz v1, :cond_6

    .line 304
    .line 305
    iget-object v1, v0, Lhu0;->n:Lqc2;

    .line 306
    .line 307
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lqv2;

    .line 310
    .line 311
    iput-boolean v8, v1, Lqv2;->Q1:Z

    .line 312
    .line 313
    iput-wide v2, v0, Lhu0;->a0:J

    .line 314
    .line 315
    :cond_6
    return-void

    .line 316
    :pswitch_d
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lau0;

    .line 319
    .line 320
    invoke-virtual {v0}, Lau0;->W()Ls8;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Lxt0;

    .line 325
    .line 326
    const/4 v3, 0x6

    .line 327
    invoke-direct {v2, v3}, Lxt0;-><init>(B)V

    .line 328
    .line 329
    .line 330
    const/16 v3, 0x404

    .line 331
    .line 332
    invoke-virtual {v0, v1, v3, v2}, Lau0;->b0(Ls8;ILrl2;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lau0;->f0:Lul2;

    .line 336
    .line 337
    invoke-virtual {v0}, Lul2;->d()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_e
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lvh0;

    .line 344
    .line 345
    invoke-static {v0}, Lvh0;->e(Lvh0;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_f
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lph0;

    .line 352
    .line 353
    iget-object v1, v0, Lph0;->Y:Ljava/lang/Runnable;

    .line 354
    .line 355
    if-eqz v1, :cond_7

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 358
    .line 359
    .line 360
    iput-object v6, v0, Lph0;->Y:Ljava/lang/Runnable;

    .line 361
    .line 362
    :cond_7
    return-void

    .line 363
    :pswitch_10
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lsh0;

    .line 366
    .line 367
    invoke-static {v0}, Lsh0;->e(Lsh0;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_11
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/lang/Runnable;

    .line 374
    .line 375
    const/4 v1, -0x3

    .line 376
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_12
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lc20;

    .line 386
    .line 387
    new-instance v1, Lv5;

    .line 388
    .line 389
    invoke-direct {v1, v0, v6, v5}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1}, Lfu2;->E(Lnr1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_13
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lq10;

    .line 399
    .line 400
    iget-object v0, v0, Lq10;->e:Lvn0;

    .line 401
    .line 402
    invoke-static {v0, v6}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_14
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lul2;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v2, v0, Lul2;->a:Ljava/lang/Thread;

    .line 418
    .line 419
    if-ne v1, v2, :cond_8

    .line 420
    .line 421
    new-instance v1, Lje1;

    .line 422
    .line 423
    const/16 v2, 0x9

    .line 424
    .line 425
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v4, v1}, Lul2;->f(ILrl2;)V

    .line 429
    .line 430
    .line 431
    :cond_8
    return-void

    .line 432
    :pswitch_15
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lmo;

    .line 435
    .line 436
    iget-object v0, v0, Lmo;->a:Lvn0;

    .line 437
    .line 438
    invoke-static {v0, v6}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_16
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lka5;

    .line 445
    .line 446
    invoke-virtual {v0}, Lka5;->i()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_17
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ljn;

    .line 453
    .line 454
    iget-object v1, v0, Ljn;->c:Lvj1;

    .line 455
    .line 456
    iget-boolean v1, v1, Lvj1;->X:Z

    .line 457
    .line 458
    if-eqz v1, :cond_9

    .line 459
    .line 460
    iget-object v0, v0, Ljn;->a:Llg1;

    .line 461
    .line 462
    iget-object v0, v0, Llg1;->a:Lpg1;

    .line 463
    .line 464
    const/4 v1, 0x3

    .line 465
    invoke-virtual {v0, v1, v7}, Lpg1;->U1(IZ)V

    .line 466
    .line 467
    .line 468
    :cond_9
    return-void

    .line 469
    :pswitch_18
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lan;

    .line 472
    .line 473
    iget-object v1, v0, Lan;->a:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter v1

    .line 476
    :try_start_3
    iget-boolean v4, v0, Lan;->m:Z

    .line 477
    .line 478
    if-eqz v4, :cond_a

    .line 479
    .line 480
    monitor-exit v1

    .line 481
    goto :goto_4

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_5

    .line 484
    :cond_a
    iget-wide v4, v0, Lan;->l:J

    .line 485
    .line 486
    const-wide/16 v6, 0x1

    .line 487
    .line 488
    sub-long/2addr v4, v6

    .line 489
    iput-wide v4, v0, Lan;->l:J

    .line 490
    .line 491
    cmp-long v2, v4, v2

    .line 492
    .line 493
    if-lez v2, :cond_b

    .line 494
    .line 495
    monitor-exit v1

    .line 496
    goto :goto_4

    .line 497
    :cond_b
    if-gez v2, :cond_c

    .line 498
    .line 499
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lan;->a:Ljava/lang/Object;

    .line 505
    .line 506
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 507
    :try_start_4
    iput-object v2, v0, Lan;->n:Ljava/lang/IllegalStateException;

    .line 508
    .line 509
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 510
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 511
    goto :goto_4

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 514
    :try_start_7
    throw v0

    .line 515
    :cond_c
    invoke-virtual {v0}, Lan;->a()V

    .line 516
    .line 517
    .line 518
    monitor-exit v1

    .line 519
    :goto_4
    return-void

    .line 520
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 521
    throw v0

    .line 522
    :pswitch_19
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ltf;

    .line 525
    .line 526
    iget-object v0, v0, Ltf;->h:Landroid/view/ActionMode;

    .line 527
    .line 528
    if-eqz v0, :cond_d

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 531
    .line 532
    .line 533
    :cond_d
    return-void

    .line 534
    :pswitch_1a
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lvb;

    .line 537
    .line 538
    invoke-virtual {v0}, Lvb;->d()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    iget-object v2, v0, Lvb;->X:Lbb;

    .line 543
    .line 544
    if-nez v1, :cond_e

    .line 545
    .line 546
    goto/16 :goto_9

    .line 547
    .line 548
    :cond_e
    const-string v1, "ContentCapture:changeChecker"

    .line 549
    .line 550
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :try_start_8
    invoke-virtual {v2, v8}, Lbb;->q(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lvb;->j0:Lw83;

    .line 557
    .line 558
    iget-object v3, v1, Lu82;->b:[I

    .line 559
    .line 560
    iget-object v1, v1, Lu82;->a:[J

    .line 561
    .line 562
    array-length v4, v1

    .line 563
    sub-int/2addr v4, v5

    .line 564
    if-ltz v4, :cond_12

    .line 565
    .line 566
    move v5, v7

    .line 567
    :goto_6
    aget-wide v8, v1, v5

    .line 568
    .line 569
    not-long v10, v8

    .line 570
    const/4 v6, 0x7

    .line 571
    shl-long/2addr v10, v6

    .line 572
    and-long/2addr v10, v8

    .line 573
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    and-long/2addr v10, v12

    .line 579
    cmp-long v6, v10, v12

    .line 580
    .line 581
    if-eqz v6, :cond_11

    .line 582
    .line 583
    sub-int v6, v5, v4

    .line 584
    .line 585
    not-int v6, v6

    .line 586
    ushr-int/lit8 v6, v6, 0x1f

    .line 587
    .line 588
    const/16 v10, 0x8

    .line 589
    .line 590
    rsub-int/lit8 v6, v6, 0x8

    .line 591
    .line 592
    move v11, v7

    .line 593
    :goto_7
    if-ge v11, v6, :cond_10

    .line 594
    .line 595
    const-wide/16 v12, 0xff

    .line 596
    .line 597
    and-long/2addr v12, v8

    .line 598
    const-wide/16 v14, 0x80

    .line 599
    .line 600
    cmp-long v12, v12, v14

    .line 601
    .line 602
    if-gez v12, :cond_f

    .line 603
    .line 604
    shl-int/lit8 v12, v5, 0x3

    .line 605
    .line 606
    add-int/2addr v12, v11

    .line 607
    aget v14, v3, v12

    .line 608
    .line 609
    invoke-virtual {v0}, Lvb;->c()Lu82;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-virtual {v12, v14}, Lu82;->a(I)Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-nez v12, :cond_f

    .line 618
    .line 619
    iget-object v12, v0, Lvb;->d0:Ljava/util/ArrayList;

    .line 620
    .line 621
    new-instance v13, Ltm0;

    .line 622
    .line 623
    move-wide/from16 v19, v8

    .line 624
    .line 625
    iget-wide v7, v0, Lvb;->i0:J

    .line 626
    .line 627
    sget-object v17, Lum0;->Y:Lum0;

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    move-wide v15, v7

    .line 632
    invoke-direct/range {v13 .. v18}, Ltm0;-><init>(IJLum0;Lhd4;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    iget-object v7, v0, Lvb;->g0:Ldy;

    .line 639
    .line 640
    sget-object v8, Lae5;->a:Lae5;

    .line 641
    .line 642
    invoke-interface {v7, v8}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_f
    move-wide/from16 v19, v8

    .line 647
    .line 648
    :goto_8
    shr-long v8, v19, v10

    .line 649
    .line 650
    add-int/lit8 v11, v11, 0x1

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    goto :goto_7

    .line 654
    :cond_10
    if-ne v6, v10, :cond_12

    .line 655
    .line 656
    :cond_11
    if-eq v5, v4, :cond_12

    .line 657
    .line 658
    add-int/lit8 v5, v5, 0x1

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    goto :goto_6

    .line 662
    :cond_12
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 663
    .line 664
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 665
    .line 666
    .line 667
    :try_start_9
    invoke-virtual {v2}, Lbb;->getSemanticsOwner()Lxg4;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Lxg4;->a()Lug4;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget-object v2, v0, Lvb;->k0:Lvg4;

    .line 676
    .line 677
    invoke-virtual {v0, v1, v2}, Lvb;->f(Lug4;Lvg4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 678
    .line 679
    .line 680
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lvb;->c()Lu82;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v0, v1}, Lvb;->b(Lu82;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lvb;->k()V

    .line 691
    .line 692
    .line 693
    const/4 v1, 0x0

    .line 694
    iput-boolean v1, v0, Lvb;->l0:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 695
    .line 696
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 697
    .line 698
    .line 699
    :goto_9
    return-void

    .line 700
    :catchall_3
    move-exception v0

    .line 701
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 705
    :catchall_4
    move-exception v0

    .line 706
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :pswitch_1b
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lib;

    .line 713
    .line 714
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 715
    .line 716
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :try_start_c
    iget-object v1, v0, Lib;->d0:Lbb;

    .line 720
    .line 721
    invoke-virtual {v1, v8}, Lbb;->q(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 722
    .line 723
    .line 724
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 725
    .line 726
    .line 727
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 728
    .line 729
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :try_start_d
    invoke-virtual {v0}, Lib;->i()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 736
    .line 737
    .line 738
    const/4 v1, 0x0

    .line 739
    iput-boolean v1, v0, Lib;->I0:Z

    .line 740
    .line 741
    return-void

    .line 742
    :catchall_5
    move-exception v0

    .line 743
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :catchall_6
    move-exception v0

    .line 748
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :pswitch_1c
    iget-object v0, v0, Ly;->Y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lz;

    .line 755
    .line 756
    invoke-virtual {v0}, Lz;->b()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
