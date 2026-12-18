.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsb;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsb;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsb;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll70;

    .line 4
    .line 5
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld00;

    .line 8
    .line 9
    iget-object v1, v0, Ll70;->g:Lq30;

    .line 10
    .line 11
    iget-object v2, v1, Lq30;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v2, v1, Lq30;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Li30;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-boolean v5, v2, Li30;->f:Z

    .line 33
    .line 34
    iget-object v6, v2, Li30;->b:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    iput-object v4, v2, Li30;->c:Ls50;

    .line 38
    .line 39
    iput-boolean v5, v2, Li30;->e:Z

    .line 40
    .line 41
    iget-object v2, v2, Li30;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    .line 46
    monitor-exit v6

    .line 47
    iget-object v2, v1, Lq30;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lbp3;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v6, "PipePresenceSrc"

    .line 55
    .line 56
    const-string v7, "Stopping camera ID flow collection."

    .line 57
    .line 58
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object v6, v2, Lbp3;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v5, v2, Lbp3;->i0:Lhr4;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object v4, v2, Lbp3;->i0:Lhr4;

    .line 78
    .line 79
    :goto_0
    iget-object v2, v1, Lq30;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Liy4;

    .line 82
    .line 83
    invoke-virtual {v2}, Liy4;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Lq30;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Liy4;

    .line 92
    .line 93
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, La50;

    .line 98
    .line 99
    iget-object v2, v1, La50;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v2

    .line 102
    :try_start_1
    iget-boolean v5, v1, La50;->d:Z

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    iget-object v5, v1, La50;->a:Ler0;

    .line 107
    .line 108
    iget-object v5, v5, Ler0;->e:Lux3;

    .line 109
    .line 110
    invoke-interface {v5}, Ltx3;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lf50;

    .line 115
    .line 116
    invoke-virtual {v5}, Lf50;->b()V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, v1, La50;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    monitor-exit v2

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "Check failed."

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :goto_1
    monitor-exit v2

    .line 134
    throw p0

    .line 135
    :cond_4
    :goto_2
    iget-object v1, v0, Ll70;->f:Landroid/os/HandlerThread;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object v1, v0, Ll70;->d:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    instance-of v2, v1, Lp30;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    check-cast v1, Lp30;

    .line 146
    .line 147
    iget-object v2, v1, Lp30;->X:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v2

    .line 150
    :try_start_3
    iget-object v3, v1, Lp30;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    iget-object v1, v1, Lp30;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    :goto_3
    monitor-exit v2

    .line 167
    goto :goto_5

    .line 168
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    throw p0

    .line 170
    :cond_6
    :goto_5
    iget-object v0, v0, Ll70;->f:Landroid/os/HandlerThread;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {p0, v4}, Ld00;->b(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    monitor-exit v6

    .line 181
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx0;

    .line 4
    .line 5
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lxx0;->e:Lg00;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg00;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v1, "Surface terminated"

    .line 15
    .line 16
    sget-object v2, Lxx0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lxx0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lxx0;->e(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const-string v2, "DeferrableSurface"

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Unexpected surface termination for "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "\nStack Trace:\n"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lly;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lxx0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 66
    .line 67
    iget-boolean v4, v0, Lxx0;->c:Z

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v5, v0, Lxx0;->b:I

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lsb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu70;

    .line 13
    .line 14
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfw1;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lu70;->F(Lbp0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lpg1;

    .line 26
    .line 27
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwg1;

    .line 30
    .line 31
    iget v0, v5, Lpg1;->J:I

    .line 32
    .line 33
    iget v1, p0, Lwg1;->c:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    iput v0, v5, Lpg1;->J:I

    .line 37
    .line 38
    iget-boolean v1, p0, Lwg1;->d:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v1, p0, Lwg1;->e:I

    .line 43
    .line 44
    iput v1, v5, Lpg1;->K:I

    .line 45
    .line 46
    iput-boolean v4, v5, Lpg1;->L:Z

    .line 47
    .line 48
    :cond_0
    if-nez v0, :cond_c

    .line 49
    .line 50
    iget-object v0, p0, Lwg1;->b:Ltq3;

    .line 51
    .line 52
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 53
    .line 54
    iget-object v1, v5, Lpg1;->n0:Ltq3;

    .line 55
    .line 56
    iget-object v1, v1, Ltq3;->a:Lp65;

    .line 57
    .line 58
    invoke-virtual {v1}, Lp65;->p()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lp65;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iput v2, v5, Lpg1;->o0:I

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    iput-wide v6, v5, Lpg1;->p0:J

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lp65;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lhs3;

    .line 84
    .line 85
    iget-object v1, v1, Lhs3;->k:[Lp65;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v7, v5, Lpg1;->p:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ne v6, v7, :cond_2

    .line 102
    .line 103
    move v6, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v6, v3

    .line 106
    :goto_0
    invoke-static {v6}, Lm04;->Z(Z)V

    .line 107
    .line 108
    .line 109
    move v6, v3

    .line 110
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ge v6, v7, :cond_3

    .line 115
    .line 116
    iget-object v7, v5, Lpg1;->p:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lng1;

    .line 123
    .line 124
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lp65;

    .line 129
    .line 130
    iput-object v8, v7, Lng1;->c:Lp65;

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-boolean v1, v5, Lpg1;->L:Z

    .line 136
    .line 137
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    iget-object v1, p0, Lwg1;->b:Ltq3;

    .line 145
    .line 146
    iget-object v1, v1, Ltq3;->a:Lp65;

    .line 147
    .line 148
    invoke-virtual {v1}, Lp65;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-object v1, v5, Lpg1;->n0:Ltq3;

    .line 155
    .line 156
    iget-object v1, v1, Ltq3;->a:Lp65;

    .line 157
    .line 158
    invoke-virtual {v1}, Lp65;->p()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    move v1, v4

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v1, v3

    .line 167
    :goto_2
    iget-object v8, p0, Lwg1;->b:Ltq3;

    .line 168
    .line 169
    iget-object v8, v8, Ltq3;->b:Lh23;

    .line 170
    .line 171
    iget-object v9, v5, Lpg1;->n0:Ltq3;

    .line 172
    .line 173
    iget-object v9, v9, Ltq3;->b:Lh23;

    .line 174
    .line 175
    invoke-virtual {v8, v9}, Lh23;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget-object v9, p0, Lwg1;->b:Ltq3;

    .line 180
    .line 181
    iget-wide v9, v9, Ltq3;->d:J

    .line 182
    .line 183
    iget-object v11, v5, Lpg1;->n0:Ltq3;

    .line 184
    .line 185
    iget-wide v11, v11, Ltq3;->s:J

    .line 186
    .line 187
    cmp-long v9, v9, v11

    .line 188
    .line 189
    if-nez v9, :cond_5

    .line 190
    .line 191
    move v9, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move v9, v3

    .line 194
    :goto_3
    if-nez v1, :cond_6

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    if-nez v9, :cond_6

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move v4, v3

    .line 202
    :cond_7
    :goto_4
    if-eqz v4, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5}, Lpg1;->r0()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v0}, Lp65;->p()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_9

    .line 213
    .line 214
    iget-object v1, p0, Lwg1;->b:Ltq3;

    .line 215
    .line 216
    iget-object v1, v1, Ltq3;->b:Lh23;

    .line 217
    .line 218
    invoke-virtual {v1}, Lh23;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v1, p0, Lwg1;->b:Ltq3;

    .line 226
    .line 227
    iget-object v6, v1, Ltq3;->b:Lh23;

    .line 228
    .line 229
    iget-wide v7, v1, Ltq3;->d:J

    .line 230
    .line 231
    iget-object v1, v6, Lh23;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v6, v5, Lpg1;->o:Lm65;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v6}, Lp65;->g(Ljava/lang/Object;Lm65;)Lm65;

    .line 236
    .line 237
    .line 238
    iget-wide v0, v6, Lm65;->e:J

    .line 239
    .line 240
    add-long/2addr v7, v0

    .line 241
    move-wide v6, v7

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    :goto_5
    iget-object v0, p0, Lwg1;->b:Ltq3;

    .line 244
    .line 245
    iget-wide v0, v0, Ltq3;->d:J

    .line 246
    .line 247
    move-wide v6, v0

    .line 248
    :cond_a
    :goto_6
    move v12, v2

    .line 249
    move v8, v4

    .line 250
    :goto_7
    move-wide v10, v6

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move v12, v2

    .line 253
    move v8, v3

    .line 254
    goto :goto_7

    .line 255
    :goto_8
    iput-boolean v3, v5, Lpg1;->L:Z

    .line 256
    .line 257
    iget-object v6, p0, Lwg1;->b:Ltq3;

    .line 258
    .line 259
    iget v9, v5, Lpg1;->K:I

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v7, 0x1

    .line 263
    invoke-virtual/range {v5 .. v13}, Lpg1;->V1(Ltq3;IZIJIZ)V

    .line 264
    .line 265
    .line 266
    :cond_c
    return-void

    .line 267
    :pswitch_1
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ld91;

    .line 270
    .line 271
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ldx4;

    .line 274
    .line 275
    iget-object v1, v0, Ld91;->Z:Ljw1;

    .line 276
    .line 277
    new-instance v2, Lx60;

    .line 278
    .line 279
    const/4 v3, 0x2

    .line 280
    invoke-direct {v2, v0, p0, v3}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1, v2}, Ldx4;->j(Ljw1;Lqm0;)Landroid/view/Surface;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, v0, Ld91;->X:Lb91;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lyh3;->g(Landroid/view/Surface;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Ld91;->h0:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_2
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ld91;

    .line 301
    .line 302
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lkx4;

    .line 305
    .line 306
    iget v1, v0, Ld91;->e0:I

    .line 307
    .line 308
    add-int/2addr v1, v4

    .line 309
    iput v1, v0, Ld91;->e0:I

    .line 310
    .line 311
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 312
    .line 313
    iget-object v2, v0, Ld91;->X:Lb91;

    .line 314
    .line 315
    iget-boolean v3, p0, Lkx4;->e:Z

    .line 316
    .line 317
    iget-object v5, p0, Lkx4;->b:Landroid/util/Size;

    .line 318
    .line 319
    iget-object v6, v2, Lyh3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-static {v6, v4}, Lls1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v2, Lyh3;->c:Ljava/lang/Thread;

    .line 325
    .line 326
    invoke-static {v4}, Lls1;->c(Ljava/lang/Thread;)V

    .line 327
    .line 328
    .line 329
    if-eqz v3, :cond_d

    .line 330
    .line 331
    iget v2, v2, Lb91;->n:I

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_d
    iget v2, v2, Lb91;->o:I

    .line 335
    .line 336
    :goto_9
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v1, v2, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Landroid/view/Surface;

    .line 351
    .line 352
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Ld91;->Z:Ljw1;

    .line 356
    .line 357
    new-instance v5, Lc91;

    .line 358
    .line 359
    invoke-direct {v5, v0, v1, v2}, Lc91;-><init>(Ld91;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v2, v4, v5}, Lkx4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lqm0;)V

    .line 363
    .line 364
    .line 365
    if-eqz v3, :cond_e

    .line 366
    .line 367
    iput-object v1, v0, Ld91;->i0:Landroid/graphics/SurfaceTexture;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_e
    iput-object v1, v0, Ld91;->j0:Landroid/graphics/SurfaceTexture;

    .line 371
    .line 372
    iget-object p0, v0, Ld91;->d0:Landroid/os/Handler;

    .line 373
    .line 374
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 375
    .line 376
    .line 377
    :goto_a
    return-void

    .line 378
    :pswitch_3
    invoke-direct {p0}, Lsb;->b()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_4
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lj03;

    .line 385
    .line 386
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Luj5;

    .line 389
    .line 390
    iget-object v0, v0, Lj03;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lux0;

    .line 393
    .line 394
    iget-object v0, v0, Lux0;->h:Lrj5;

    .line 395
    .line 396
    invoke-interface {v0, p0}, Lrj5;->b(Luj5;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_5
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lxw0;

    .line 403
    .line 404
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lkx4;

    .line 407
    .line 408
    iget v1, v0, Lxw0;->i0:I

    .line 409
    .line 410
    add-int/2addr v1, v4

    .line 411
    iput v1, v0, Lxw0;->i0:I

    .line 412
    .line 413
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 414
    .line 415
    iget-object v2, v0, Lxw0;->X:Lyh3;

    .line 416
    .line 417
    iget-object v3, v2, Lyh3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 418
    .line 419
    invoke-static {v3, v4}, Lls1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v2, Lyh3;->c:Ljava/lang/Thread;

    .line 423
    .line 424
    invoke-static {v3}, Lls1;->c(Ljava/lang/Thread;)V

    .line 425
    .line 426
    .line 427
    iget v2, v2, Lyh3;->m:I

    .line 428
    .line 429
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iget-object v2, p0, Lkx4;->b:Landroid/util/Size;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Landroid/view/Surface;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Lxw0;->Z:Ljw1;

    .line 451
    .line 452
    new-instance v4, Lo80;

    .line 453
    .line 454
    const/4 v5, 0x4

    .line 455
    invoke-direct {v4, v0, p0, v5}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v3, v4}, Lkx4;->b(Ljava/util/concurrent/Executor;Ljx4;)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Lww0;

    .line 462
    .line 463
    invoke-direct {v4, v0, p0, v1, v2}, Lww0;-><init>(Lxw0;Lkx4;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v2, v3, v4}, Lkx4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lqm0;)V

    .line 467
    .line 468
    .line 469
    iget-object p0, v0, Lxw0;->d0:Landroid/os/Handler;

    .line 470
    .line 471
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_6
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lxw0;

    .line 478
    .line 479
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Ldx4;

    .line 482
    .line 483
    iget-object v1, v0, Lxw0;->Z:Ljw1;

    .line 484
    .line 485
    new-instance v2, Lx60;

    .line 486
    .line 487
    invoke-direct {v2, v0, p0, v4}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v1, v2}, Ldx4;->j(Ljw1;Lqm0;)Landroid/view/Surface;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-object v2, v0, Lxw0;->X:Lyh3;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lyh3;->g(Landroid/view/Surface;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lxw0;->h0:Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_7
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Ljv0;

    .line 508
    .line 509
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Landroid/net/Uri;

    .line 512
    .line 513
    iput-boolean v3, v0, Ljv0;->j0:Z

    .line 514
    .line 515
    invoke-virtual {v0, p0}, Ljv0;->c(Landroid/net/Uri;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_8
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Luu0;

    .line 522
    .line 523
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ljp1;

    .line 526
    .line 527
    iget-object v1, v0, Luu0;->d0:Lvu0;

    .line 528
    .line 529
    iget v2, v1, Lvu0;->p:I

    .line 530
    .line 531
    if-eqz v2, :cond_10

    .line 532
    .line 533
    iget-boolean v2, v0, Luu0;->Z:Z

    .line 534
    .line 535
    if-eqz v2, :cond_f

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_f
    iget-object v2, v1, Lvu0;->t:Landroid/os/Looper;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v4, v0, Luu0;->X:Ln81;

    .line 544
    .line 545
    invoke-virtual {v1, v2, v4, p0, v3}, Lvu0;->g(Landroid/os/Looper;Ln81;Ljp1;Z)Lk81;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    iput-object p0, v0, Luu0;->Y:Lk81;

    .line 550
    .line 551
    iget-object p0, v1, Lvu0;->n:Ljava/util/Set;

    .line 552
    .line 553
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_10
    :goto_b
    return-void

    .line 557
    :pswitch_9
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/util/List;

    .line 560
    .line 561
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lcm0;

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_12

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lgs;

    .line 580
    .line 581
    iget-object v2, p0, Lcm0;->e:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v3, v1, Lgs;->a:Lhs;

    .line 584
    .line 585
    invoke-virtual {v3, v2}, Lhs;->d(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_11

    .line 590
    .line 591
    new-instance v2, Llm0;

    .line 592
    .line 593
    invoke-virtual {v3}, Lhs;->c()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-direct {v2, v3}, Llm0;-><init>(I)V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_11
    sget-object v2, Lkm0;->a:Lkm0;

    .line 602
    .line 603
    :goto_d
    iget-object v1, v1, Lgs;->b:Lkw3;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Lkw3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_12
    return-void

    .line 613
    :pswitch_a
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lsh0;

    .line 616
    .line 617
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Lkh3;

    .line 620
    .line 621
    iget-object v1, v0, Lrh0;->X:Lej2;

    .line 622
    .line 623
    new-instance v2, Lkh0;

    .line 624
    .line 625
    invoke-direct {v2, p0, v0}, Lkh0;-><init>(Lkh3;Lsh0;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Lej2;->a(Lbj2;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_b
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lb44;

    .line 635
    .line 636
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Ld44;

    .line 639
    .line 640
    invoke-interface {v0, p0}, Lb44;->F(Ld44;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_c
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lvp5;

    .line 647
    .line 648
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Ljava/util/UUID;

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v0, p0}, Lua3;->l(Lvp5;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_d
    invoke-direct {p0}, Lsb;->a()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_e
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lqm0;

    .line 670
    .line 671
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p0, Lhp;

    .line 674
    .line 675
    invoke-interface {v0, p0}, Lqm0;->accept(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_f
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ls50;

    .line 682
    .line 683
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Ll40;

    .line 686
    .line 687
    iget-object v2, v0, Ls50;->a:Ljava/lang/Object;

    .line 688
    .line 689
    monitor-enter v2

    .line 690
    :try_start_0
    iget-object v3, v0, Ls50;->c:Ljava/util/HashSet;

    .line 691
    .line 692
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    iget-object p0, v0, Ls50;->c:Ljava/util/HashSet;

    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    if-eqz p0, :cond_13

    .line 702
    .line 703
    iget-object p0, v0, Ls50;->e:Ld00;

    .line 704
    .line 705
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object p0, v0, Ls50;->e:Ld00;

    .line 709
    .line 710
    invoke-virtual {p0, v1}, Ld00;->b(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    iput-object v1, v0, Ls50;->e:Ld00;

    .line 714
    .line 715
    iput-object v1, v0, Ls50;->d:Lil2;

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    move-object p0, v0

    .line 720
    goto :goto_f

    .line 721
    :cond_13
    :goto_e
    monitor-exit v2

    .line 722
    return-void

    .line 723
    :goto_f
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 724
    throw p0

    .line 725
    :pswitch_10
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lj40;

    .line 728
    .line 729
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lk50;

    .line 732
    .line 733
    invoke-interface {v0}, Lj40;->b()Lqm2;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0, p0}, Lqm2;->d(Lcg3;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_11
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ll40;

    .line 744
    .line 745
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Lcg3;

    .line 748
    .line 749
    invoke-interface {v0}, Ll40;->s()Lj40;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v0}, Lj40;->b()Lqm2;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0, p0}, Lqm2;->e(Lcg3;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_12
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ll50;

    .line 764
    .line 765
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Ljava/util/Set;

    .line 768
    .line 769
    iget-object v0, v0, Ll50;->a:Li60;

    .line 770
    .line 771
    invoke-static {}, La54;->c()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Li60;->a:Ljava/lang/Object;

    .line 775
    .line 776
    monitor-enter v1

    .line 777
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_17

    .line 786
    .line 787
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lg40;

    .line 792
    .line 793
    iget-object v4, v0, Li60;->g:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v4, Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ljava/lang/Iterable;

    .line 802
    .line 803
    new-instance v5, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    :cond_15
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-eqz v6, :cond_16

    .line 817
    .line 818
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    move-object v7, v6

    .line 823
    check-cast v7, Lg40;

    .line 824
    .line 825
    iget-object v7, v7, Lg40;->a:Ljava/util/ArrayList;

    .line 826
    .line 827
    iget-object v8, v2, Lg40;->a:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_15

    .line 834
    .line 835
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    goto :goto_10

    .line 839
    :catchall_1
    move-exception v0

    .line 840
    move-object p0, v0

    .line 841
    goto :goto_12

    .line 842
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    move v4, v3

    .line 847
    :goto_11
    if-ge v4, v2, :cond_14

    .line 848
    .line 849
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    add-int/lit8 v4, v4, 0x1

    .line 854
    .line 855
    check-cast v6, Lg40;

    .line 856
    .line 857
    iget-object v7, v0, Li60;->g:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v7, Ljava/util/HashMap;

    .line 860
    .line 861
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 862
    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_17
    monitor-exit v1

    .line 866
    return-void

    .line 867
    :goto_12
    monitor-exit v1

    .line 868
    throw p0

    .line 869
    :pswitch_13
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lz60;

    .line 872
    .line 873
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 876
    .line 877
    iget-object v0, v0, Lz60;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 878
    .line 879
    invoke-virtual {v0, p0, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_14
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lmj;

    .line 886
    .line 887
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Lkg1;

    .line 890
    .line 891
    iget-object v1, v0, Lmj;->f:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-virtual {p0, v1}, Lkg1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    iput-object p0, v0, Lmj;->f:Ljava/lang/Object;

    .line 898
    .line 899
    new-instance v1, Lsr;

    .line 900
    .line 901
    invoke-direct {v1, v0, p0, v4}, Lsr;-><init>(Lmj;Ljava/lang/Object;B)V

    .line 902
    .line 903
    .line 904
    iget-object p0, v0, Lmj;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Lqy4;

    .line 907
    .line 908
    iget-object v0, p0, Lqy4;->a:Landroid/os/Handler;

    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_18

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_18
    invoke-virtual {p0, v1}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 926
    .line 927
    .line 928
    :goto_13
    return-void

    .line 929
    :pswitch_15
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lz02;

    .line 932
    .line 933
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 936
    .line 937
    iget-object v2, v0, Lz02;->e0:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Lvo;

    .line 940
    .line 941
    if-nez v2, :cond_19

    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_19
    iget-object v0, v0, Lz02;->Z:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lcv2;

    .line 947
    .line 948
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lap;

    .line 951
    .line 952
    iget-object v0, v0, Lap;->h:Lka5;

    .line 953
    .line 954
    if-eqz v0, :cond_1b

    .line 955
    .line 956
    iget-object v2, v0, Lka5;->j:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 959
    .line 960
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_1a

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_1a
    iput-object p0, v0, Lka5;->j:Ljava/lang/Object;

    .line 968
    .line 969
    iget-object v2, v0, Lka5;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Landroid/content/Context;

    .line 972
    .line 973
    iget-object v3, v0, Lka5;->k:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v3, Lhn;

    .line 976
    .line 977
    invoke-virtual {v0}, Lka5;->b()Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    sget-object v5, Lln;->e:Lz24;

    .line 982
    .line 983
    new-instance v5, Landroid/content/IntentFilter;

    .line 984
    .line 985
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 986
    .line 987
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-static {v2, v1, v3, p0, v4}, Lln;->b(Landroid/content/Context;Landroid/content/Intent;Lhn;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lln;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    invoke-virtual {v0, p0}, Lka5;->d(Lln;)V

    .line 999
    .line 1000
    .line 1001
    :cond_1b
    :goto_14
    return-void

    .line 1002
    :pswitch_16
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lz02;

    .line 1005
    .line 1006
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast p0, Landroid/media/AudioRouting;

    .line 1009
    .line 1010
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    if-eqz p0, :cond_1c

    .line 1015
    .line 1016
    iget-object v1, v0, Lz02;->d0:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Landroid/os/Handler;

    .line 1019
    .line 1020
    new-instance v2, Lsb;

    .line 1021
    .line 1022
    const/4 v3, 0x7

    .line 1023
    invoke-direct {v2, v0, p0, v3}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1027
    .line 1028
    .line 1029
    :cond_1c
    return-void

    .line 1030
    :pswitch_17
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lw72;

    .line 1033
    .line 1034
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lke0;

    .line 1037
    .line 1038
    iget-object v0, v0, Lw72;->Z:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Llg1;

    .line 1041
    .line 1042
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v0, v0, Llg1;->a:Lpg1;

    .line 1045
    .line 1046
    iget-object v0, v0, Lpg1;->F:Lj03;

    .line 1047
    .line 1048
    invoke-virtual {v0, p0}, Lj03;->B(Lke0;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_18
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lw72;

    .line 1055
    .line 1056
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p0, Lit0;

    .line 1059
    .line 1060
    monitor-enter p0

    .line 1061
    monitor-exit p0

    .line 1062
    iget-object p0, v0, Lw72;->Z:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast p0, Llg1;

    .line 1065
    .line 1066
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 1069
    .line 1070
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 1071
    .line 1072
    iget-object v0, p0, Lau0;->d0:Lnj;

    .line 1073
    .line 1074
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lh23;

    .line 1077
    .line 1078
    invoke-virtual {p0, v0}, Lau0;->X(Lh23;)Ls8;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    new-instance v1, Lxt0;

    .line 1083
    .line 1084
    const/16 v2, 0xc

    .line 1085
    .line 1086
    invoke-direct {v1, v2}, Lxt0;-><init>(B)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v2, 0x3f5

    .line 1090
    .line 1091
    invoke-virtual {p0, v0, v2, v1}, Lau0;->b0(Ls8;ILrl2;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_19
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Landroid/content/Context;

    .line 1098
    .line 1099
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast p0, Lnk0;

    .line 1102
    .line 1103
    const-string v1, "audio"

    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Landroid/media/AudioManager;

    .line 1110
    .line 1111
    sput-object v0, Lun;->a:Landroid/media/AudioManager;

    .line 1112
    .line 1113
    invoke-virtual {p0}, Lnk0;->d()Z

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
    :pswitch_1a
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lwm;

    .line 1120
    .line 1121
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast p0, Lsy1;

    .line 1124
    .line 1125
    iget-object v1, v0, Lwm;->Z:Lrv2;

    .line 1126
    .line 1127
    invoke-interface {v1}, Lrv2;->l()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v0, Lwm;->Y:Lan;

    .line 1131
    .line 1132
    iget-object v1, v0, Lan;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    monitor-enter v1

    .line 1135
    :try_start_2
    invoke-virtual {v0}, Lan;->b()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p0}, Lsy1;->run()V

    .line 1139
    .line 1140
    .line 1141
    monitor-exit v1

    .line 1142
    return-void

    .line 1143
    :catchall_2
    move-exception v0

    .line 1144
    move-object p0, v0

    .line 1145
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1146
    throw p0

    .line 1147
    :pswitch_1b
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lfd;

    .line 1150
    .line 1151
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast p0, Ly32;

    .line 1154
    .line 1155
    invoke-interface {p0, v0}, Ly32;->k(Lz32;)V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :pswitch_1c
    iget-object v0, p0, Lsb;->Y:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lvb;

    .line 1162
    .line 1163
    iget-object p0, p0, Lsb;->Z:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast p0, Landroid/util/LongSparseArray;

    .line 1166
    .line 1167
    invoke-static {v0, p0}, Ltb;->b(Lvb;Landroid/util/LongSparseArray;)V

    .line 1168
    .line 1169
    .line 1170
    return-void

    .line 1171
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
