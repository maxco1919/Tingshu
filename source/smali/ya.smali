.class public final Lya;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lya;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lya;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lya;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld15;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Ld15;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Ld15;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ld15;->b()Lz05;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lz05;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lya;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ld15;

    .line 38
    .line 39
    iget-object v6, v6, Ld15;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lz05;->c:Lc15;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Ldj4;->g(Ljava/util/logging/Logger;Lz05;Lc15;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lz05;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Ldj4;->e(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Ldj4;->g(Ljava/util/logging/Logger;Lz05;Lc15;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lya;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ld15;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-virtual {v6, v1, v11, v12, v2}, Ld15;->a(Lz05;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ld15;->b()Lz05;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Ldj4;->e(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Ldj4;->g(Ljava/util/logging/Logger;Lz05;Lc15;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object p0, p0, Lya;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ld15;

    .line 162
    .line 163
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v6, 0x0

    .line 165
    :try_start_8
    invoke-virtual {p0, v1, v4, v5, v6}, Ld15;->a(Lz05;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit p0

    .line 169
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :try_start_a
    throw v2

    .line 187
    :catchall_4
    move-exception v1

    .line 188
    monitor-exit p0

    .line 189
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :catchall_5
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lya;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Luh4;

    .line 6
    .line 7
    iget-object v2, v2, Luh4;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lya;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luh4;

    .line 16
    .line 17
    iget v4, v0, Luh4;->d0:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Luh4;->e0:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Luh4;->e0:J

    .line 41
    .line 42
    iput v5, v0, Luh4;->d0:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lya;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Luh4;

    .line 48
    .line 49
    iget-object v4, v4, Luh4;->X:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lya;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Luh4;

    .line 62
    .line 63
    iput v3, p0, Luh4;->d0:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lly;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lya;->X:B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d0:Landroidx/appcompat/widget/ActionMenuView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v0:Lp5;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lp5;->j()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-direct {v1}, Lya;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    :try_start_0
    invoke-virtual {v1}, Lya;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v2, v1, Lya;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Luh4;

    .line 39
    .line 40
    iget-object v2, v2, Luh4;->X:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_1
    iget-object v1, v1, Lya;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Luh4;

    .line 46
    .line 47
    iput v7, v1, Luh4;->d0:I

    .line 48
    .line 49
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0

    .line 54
    :pswitch_2
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65
    .line 66
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i0:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "input_method"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 83
    .line 84
    .line 85
    iput-boolean v5, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i0:Z

    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_4
    const-string v0, "engine"

    .line 89
    .line 90
    iget-object v8, v1, Lya;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lcom/shixi/client/PlaybackService;

    .line 93
    .line 94
    iget-boolean v9, v8, Lcom/shixi/client/PlaybackService;->v0:Z

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v8}, Lcom/shixi/client/PlaybackService;->d()V

    .line 101
    .line 102
    .line 103
    iget-boolean v9, v8, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 104
    .line 105
    if-eqz v9, :cond_d

    .line 106
    .line 107
    iget-object v9, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 108
    .line 109
    if-eqz v9, :cond_e

    .line 110
    .line 111
    invoke-virtual {v9}, Lqs;->l0()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_d

    .line 116
    .line 117
    iget-object v9, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 118
    .line 119
    if-eqz v9, :cond_c

    .line 120
    .line 121
    invoke-virtual {v9}, Lqs;->S0()Lzy2;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-static {v9}, Lbt0;->r(Lzy2;)Lwa2;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    iget-wide v12, v9, Lwa2;->d0:J

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    :goto_0
    iget-object v9, v8, Lcom/shixi/client/PlaybackService;->s0:Lbm1;

    .line 139
    .line 140
    iget-object v14, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 141
    .line 142
    if-eqz v14, :cond_b

    .line 143
    .line 144
    invoke-virtual {v14}, Lpg1;->Q0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    iget-object v3, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    invoke-virtual {v3}, Lpg1;->getDuration()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    const-wide/16 v18, 0x3e8

    .line 159
    .line 160
    iget-object v10, v8, Lcom/shixi/client/PlaybackService;->r0:Lnm4;

    .line 161
    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    invoke-virtual {v10, v12, v13}, Lnm4;->a(J)Lmm4;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    cmp-long v11, v3, v16

    .line 172
    .line 173
    if-lez v11, :cond_5

    .line 174
    .line 175
    cmp-long v11, v14, v16

    .line 176
    .line 177
    if-gez v11, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget v11, v10, Lmm4;->a:I

    .line 181
    .line 182
    int-to-long v11, v11

    .line 183
    mul-long v11, v11, v18

    .line 184
    .line 185
    iget v10, v10, Lmm4;->b:I

    .line 186
    .line 187
    move-wide/from16 v20, v3

    .line 188
    .line 189
    int-to-long v2, v10

    .line 190
    mul-long v2, v2, v18

    .line 191
    .line 192
    add-long v22, v11, v2

    .line 193
    .line 194
    cmp-long v4, v22, v20

    .line 195
    .line 196
    if-ltz v4, :cond_6

    .line 197
    .line 198
    :cond_5
    :goto_1
    move-object v2, v6

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    iget-boolean v4, v9, Lbm1;->X:Z

    .line 201
    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    iput-boolean v7, v9, Lbm1;->X:Z

    .line 205
    .line 206
    cmp-long v4, v11, v16

    .line 207
    .line 208
    if-lez v4, :cond_7

    .line 209
    .line 210
    const-wide/16 v22, 0x5dc

    .line 211
    .line 212
    cmp-long v4, v14, v22

    .line 213
    .line 214
    if-gez v4, :cond_7

    .line 215
    .line 216
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-boolean v4, v9, Lbm1;->Y:Z

    .line 222
    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    cmp-long v4, v2, v16

    .line 226
    .line 227
    if-lez v4, :cond_5

    .line 228
    .line 229
    sub-long v3, v20, v2

    .line 230
    .line 231
    cmp-long v2, v14, v3

    .line 232
    .line 233
    if-ltz v2, :cond_5

    .line 234
    .line 235
    cmp-long v2, v14, v20

    .line 236
    .line 237
    if-gez v2, :cond_5

    .line 238
    .line 239
    iput-boolean v7, v9, Lbm1;->Y:Z

    .line 240
    .line 241
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_2
    if-eqz v2, :cond_f

    .line 246
    .line 247
    iget-object v3, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 248
    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v23

    .line 255
    invoke-virtual {v3}, Lpg1;->r0()I

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v22, 0x5

    .line 262
    .line 263
    move-object/from16 v20, v3

    .line 264
    .line 265
    invoke-virtual/range {v20 .. v25}, Lpg1;->u1(IIJZ)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v6

    .line 273
    :cond_9
    const-string v0, "skipStore"

    .line 274
    .line 275
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v6

    .line 279
    :cond_a
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v6

    .line 283
    :cond_b
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v6

    .line 287
    :cond_c
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v6

    .line 291
    :cond_d
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const-wide/16 v18, 0x3e8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v6

    .line 300
    :cond_f
    :goto_3
    iget-boolean v2, v8, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 301
    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 305
    .line 306
    if-eqz v2, :cond_10

    .line 307
    .line 308
    invoke-virtual {v2}, Lqs;->l0()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_11

    .line 313
    .line 314
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    iget-wide v9, v8, Lcom/shixi/client/PlaybackService;->t0:J

    .line 319
    .line 320
    sub-long/2addr v2, v9

    .line 321
    const-wide/16 v9, 0x2710

    .line 322
    .line 323
    cmp-long v2, v2, v9

    .line 324
    .line 325
    if-ltz v2, :cond_11

    .line 326
    .line 327
    invoke-virtual {v8}, Lcom/shixi/client/PlaybackService;->t()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_10
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v6

    .line 335
    :cond_11
    :goto_4
    iget-boolean v2, v8, Lcom/shixi/client/PlaybackService;->B0:Z

    .line 336
    .line 337
    if-eqz v2, :cond_1f

    .line 338
    .line 339
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 340
    .line 341
    if-eqz v2, :cond_1e

    .line 342
    .line 343
    invoke-virtual {v2}, Lqs;->l0()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_12

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_12
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 352
    .line 353
    if-eqz v2, :cond_1d

    .line 354
    .line 355
    invoke-virtual {v2}, Lqs;->S0()Lzy2;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_13

    .line 360
    .line 361
    iget-object v2, v2, Lzy2;->a:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    const-string v3, "live:"

    .line 366
    .line 367
    invoke-static {v2, v3, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-ne v2, v7, :cond_13

    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_13
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 376
    .line 377
    if-eqz v2, :cond_1c

    .line 378
    .line 379
    invoke-virtual {v2}, Lpg1;->getDuration()J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    cmp-long v4, v2, v16

    .line 384
    .line 385
    if-gtz v4, :cond_14

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_14
    iget-object v4, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 390
    .line 391
    if-eqz v4, :cond_1b

    .line 392
    .line 393
    invoke-virtual {v4}, Lpg1;->Q0()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    sub-long/2addr v2, v4

    .line 398
    const-wide/16 v4, 0x7530

    .line 399
    .line 400
    cmp-long v2, v2, v4

    .line 401
    .line 402
    if-lez v2, :cond_15

    .line 403
    .line 404
    const-string v0, ""

    .line 405
    .line 406
    iput-object v0, v8, Lcom/shixi/client/PlaybackService;->I0:Ljava/lang/String;

    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_15
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 411
    .line 412
    if-eqz v2, :cond_1a

    .line 413
    .line 414
    invoke-virtual {v2}, Lqs;->j0()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_16

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_16
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->j0:Lpg1;

    .line 422
    .line 423
    if-eqz v2, :cond_19

    .line 424
    .line 425
    invoke-virtual {v2}, Lpg1;->r0()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    add-int/2addr v0, v7

    .line 430
    invoke-virtual {v2, v0}, Lqs;->T0(I)Lzy2;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Lzy2;->a:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v3, v8, Lcom/shixi/client/PlaybackService;->I0:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_17

    .line 446
    .line 447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    iget-wide v9, v8, Lcom/shixi/client/PlaybackService;->J0:J

    .line 452
    .line 453
    sub-long/2addr v3, v9

    .line 454
    const-wide/32 v9, 0xea60

    .line 455
    .line 456
    .line 457
    cmp-long v3, v3, v9

    .line 458
    .line 459
    if-gez v3, :cond_17

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_17
    iget-object v0, v0, Lzy2;->b:Luy2;

    .line 463
    .line 464
    if-eqz v0, :cond_1f

    .line 465
    .line 466
    iget-object v0, v0, Luy2;->a:Landroid/net/Uri;

    .line 467
    .line 468
    if-nez v0, :cond_18

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v2, v8, Lcom/shixi/client/PlaybackService;->I0:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 477
    .line 478
    .line 479
    move-result-wide v2

    .line 480
    iput-wide v2, v8, Lcom/shixi/client/PlaybackService;->J0:J

    .line 481
    .line 482
    const-string v2, "ShixiPlayback"

    .line 483
    .line 484
    const-string v3, "preload_requested"

    .line 485
    .line 486
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    iget-object v2, v8, Lcom/shixi/client/PlaybackService;->C0:Lvn0;

    .line 490
    .line 491
    sget-object v3, Lp41;->a:Lnw0;

    .line 492
    .line 493
    sget-object v3, Lrv0;->Z:Lrv0;

    .line 494
    .line 495
    new-instance v4, Ly4;

    .line 496
    .line 497
    const/4 v5, 0x4

    .line 498
    invoke-direct {v4, v8, v0, v6, v5}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 499
    .line 500
    .line 501
    const/4 v13, 0x2

    .line 502
    invoke-static {v2, v3, v6, v4, v13}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_19
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v6

    .line 510
    :cond_1a
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v6

    .line 514
    :cond_1b
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v6

    .line 518
    :cond_1c
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v6

    .line 522
    :cond_1d
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v6

    .line 526
    :cond_1e
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v6

    .line 530
    :cond_1f
    :goto_5
    iget-object v0, v8, Lcom/shixi/client/PlaybackService;->q0:Landroid/os/Handler;

    .line 531
    .line 532
    move-wide/from16 v2, v18

    .line 533
    .line 534
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 535
    .line 536
    .line 537
    :goto_6
    return-void

    .line 538
    :pswitch_5
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lfv2;

    .line 541
    .line 542
    iget-object v1, v0, Lfv2;->g:Lm13;

    .line 543
    .line 544
    iget-object v1, v1, Lm13;->e0:Lll;

    .line 545
    .line 546
    iget-object v0, v0, Lfv2;->e:Lqc2;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Landroid/os/Messenger;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v1, v0}, Lok4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_6
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ldn2;

    .line 566
    .line 567
    invoke-interface {v0}, Ldn2;->a()V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_7
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lqm2;

    .line 574
    .line 575
    iget-object v2, v0, Lqm2;->a:Ljava/lang/Object;

    .line 576
    .line 577
    monitor-enter v2

    .line 578
    :try_start_3
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lqm2;

    .line 581
    .line 582
    iget-object v0, v0, Lqm2;->f:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v3, v1, Lya;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v3, Lqm2;

    .line 587
    .line 588
    sget-object v4, Lqm2;->k:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v4, v3, Lqm2;->f:Ljava/lang/Object;

    .line 591
    .line 592
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 593
    iget-object v1, v1, Lya;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lqm2;

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Lqm2;->f(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :catchall_1
    move-exception v0

    .line 602
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 603
    throw v0

    .line 604
    :pswitch_8
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lnk2;

    .line 607
    .line 608
    iput-object v6, v0, Lnk2;->Y:Ljava/util/ArrayList;

    .line 609
    .line 610
    iput-object v6, v0, Lnk2;->X:Ljava/util/ArrayList;

    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_9
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lmk;

    .line 616
    .line 617
    iget-object v1, v0, Lmk;->d0:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Liw1;

    .line 620
    .line 621
    iget-object v2, v1, Liw1;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 622
    .line 623
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-eqz v2, :cond_20

    .line 628
    .line 629
    iget-object v0, v0, Lmk;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Landroid/os/Handler;

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    :cond_20
    return-void

    .line 637
    :pswitch_a
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lil2;

    .line 640
    .line 641
    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_b
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lx81;

    .line 648
    .line 649
    iput-object v6, v0, Lx81;->o0:Lya;

    .line 650
    .line 651
    invoke-virtual {v0}, Lx81;->drawableStateChanged()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_c
    const-wide/16 v16, 0x0

    .line 656
    .line 657
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lhl2;

    .line 660
    .line 661
    iget-object v2, v0, Lhl2;->Z:Lx81;

    .line 662
    .line 663
    iget-object v3, v0, Lhl2;->X:Lfp;

    .line 664
    .line 665
    iget-boolean v4, v0, Lhl2;->n0:Z

    .line 666
    .line 667
    if-nez v4, :cond_21

    .line 668
    .line 669
    goto/16 :goto_8

    .line 670
    .line 671
    :cond_21
    iget-boolean v4, v0, Lhl2;->l0:Z

    .line 672
    .line 673
    if-eqz v4, :cond_22

    .line 674
    .line 675
    iput-boolean v5, v0, Lhl2;->l0:Z

    .line 676
    .line 677
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    iput-wide v6, v3, Lfp;->e:J

    .line 682
    .line 683
    const-wide/16 v8, -0x1

    .line 684
    .line 685
    iput-wide v8, v3, Lfp;->g:J

    .line 686
    .line 687
    iput-wide v6, v3, Lfp;->f:J

    .line 688
    .line 689
    const/high16 v4, 0x3f000000    # 0.5f

    .line 690
    .line 691
    iput v4, v3, Lfp;->h:F

    .line 692
    .line 693
    :cond_22
    iget-wide v6, v3, Lfp;->g:J

    .line 694
    .line 695
    cmp-long v4, v6, v16

    .line 696
    .line 697
    if-lez v4, :cond_23

    .line 698
    .line 699
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    iget-wide v8, v3, Lfp;->g:J

    .line 704
    .line 705
    iget v4, v3, Lfp;->i:I

    .line 706
    .line 707
    int-to-long v10, v4

    .line 708
    add-long/2addr v8, v10

    .line 709
    cmp-long v4, v6, v8

    .line 710
    .line 711
    if-lez v4, :cond_23

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_23
    invoke-virtual {v0}, Lhl2;->e()Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_24

    .line 719
    .line 720
    :goto_7
    iput-boolean v5, v0, Lhl2;->n0:Z

    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_24
    iget-boolean v4, v0, Lhl2;->m0:Z

    .line 724
    .line 725
    if-eqz v4, :cond_25

    .line 726
    .line 727
    iput-boolean v5, v0, Lhl2;->m0:Z

    .line 728
    .line 729
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v6

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v10, 0x3

    .line 736
    const/4 v11, 0x0

    .line 737
    move-wide v8, v6

    .line 738
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v2, v4}, Lx81;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 746
    .line 747
    .line 748
    :cond_25
    iget-wide v4, v3, Lfp;->f:J

    .line 749
    .line 750
    cmp-long v4, v4, v16

    .line 751
    .line 752
    if-eqz v4, :cond_26

    .line 753
    .line 754
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 755
    .line 756
    .line 757
    move-result-wide v4

    .line 758
    invoke-virtual {v3, v4, v5}, Lfp;->a(J)F

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    const/high16 v7, -0x3f800000    # -4.0f

    .line 763
    .line 764
    mul-float/2addr v7, v6

    .line 765
    mul-float/2addr v7, v6

    .line 766
    const/high16 v8, 0x40800000    # 4.0f

    .line 767
    .line 768
    mul-float/2addr v6, v8

    .line 769
    add-float/2addr v6, v7

    .line 770
    iget-wide v7, v3, Lfp;->f:J

    .line 771
    .line 772
    sub-long v7, v4, v7

    .line 773
    .line 774
    iput-wide v4, v3, Lfp;->f:J

    .line 775
    .line 776
    long-to-float v4, v7

    .line 777
    mul-float/2addr v4, v6

    .line 778
    iget v3, v3, Lfp;->d:F

    .line 779
    .line 780
    mul-float/2addr v4, v3

    .line 781
    float-to-int v3, v4

    .line 782
    iget-object v0, v0, Lhl2;->p0:Lx81;

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Lik5;->a:Ljava/lang/reflect/Field;

    .line 788
    .line 789
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 790
    .line 791
    .line 792
    :goto_8
    return-void

    .line 793
    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    .line 794
    .line 795
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 796
    .line 797
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :pswitch_d
    const/4 v13, 0x2

    .line 802
    iget-object v0, v1, Lya;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lbb;

    .line 805
    .line 806
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 807
    .line 808
    .line 809
    iget-object v2, v0, Lbb;->n1:Landroid/view/MotionEvent;

    .line 810
    .line 811
    if-eqz v2, :cond_29

    .line 812
    .line 813
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    const/16 v3, 0xa

    .line 818
    .line 819
    if-eq v1, v3, :cond_29

    .line 820
    .line 821
    if-eq v1, v7, :cond_29

    .line 822
    .line 823
    const/4 v3, 0x7

    .line 824
    if-eq v1, v3, :cond_28

    .line 825
    .line 826
    const/16 v4, 0x8

    .line 827
    .line 828
    const/16 v5, 0x9

    .line 829
    .line 830
    if-eq v1, v4, :cond_27

    .line 831
    .line 832
    if-eq v1, v5, :cond_28

    .line 833
    .line 834
    move v3, v13

    .line 835
    goto :goto_9

    .line 836
    :cond_27
    move v3, v5

    .line 837
    :cond_28
    :goto_9
    iget-wide v4, v0, Lbb;->o1:J

    .line 838
    .line 839
    const/4 v6, 0x0

    .line 840
    move-object v1, v0

    .line 841
    invoke-virtual/range {v1 .. v6}, Lbb;->H(Landroid/view/MotionEvent;IJZ)V

    .line 842
    .line 843
    .line 844
    :cond_29
    return-void

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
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
