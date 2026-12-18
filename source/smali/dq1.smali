.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Liq1;

.field public final Y:Ljava/util/Set;

.field public final Z:Lcn;


# direct methods
.method public constructor <init>(Liq1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Liq1;->e:Lik2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lik2;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    move-object v4, v3

    .line 18
    check-cast v4, Lmx1;

    .line 19
    .line 20
    invoke-virtual {v4}, Lmx1;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lmx1;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lgq1;

    .line 31
    .line 32
    iget v4, v4, Lgq1;->c:I

    .line 33
    .line 34
    new-instance v5, Lft4;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lft4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ldq1;->X:Liq1;

    .line 51
    .line 52
    iput-object v1, p0, Ldq1;->Y:Ljava/util/Set;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lik2;->listIterator(I)Ljava/util/ListIterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    move-object v1, v0

    .line 68
    check-cast v1, Lmx1;

    .line 69
    .line 70
    invoke-virtual {v1}, Lmx1;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lmx1;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lgq1;

    .line 81
    .line 82
    iget v1, v1, Lgq1;->d:I

    .line 83
    .line 84
    new-instance v3, Lik3;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Lik3;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {p1}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lk03;->i(Z)Lcn;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Ldq1;->Z:Lcn;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 12

    .line 1
    iget-object v0, p0, Ldq1;->Z:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Ldq1;->X:Liq1;

    .line 11
    .line 12
    iget-object v2, v0, Liq1;->d:Lfq1;

    .line 13
    .line 14
    iget-object v0, v0, Liq1;->e:Lik2;

    .line 15
    .line 16
    iget-object v3, v2, Ls2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ldn;

    .line 19
    .line 20
    sget-object v4, Ldn;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Ls2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ldh0;

    .line 32
    .line 33
    new-instance v3, Lnk3;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lnk3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Llk3;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Llk3;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lik2;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v3, v1

    .line 51
    :goto_0
    const/4 v5, 0x1

    .line 52
    if-ge v3, v2, :cond_8

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lik2;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lgq1;

    .line 59
    .line 60
    iget v7, v6, Lgq1;->c:I

    .line 61
    .line 62
    new-instance v8, Lft4;

    .line 63
    .line 64
    invoke-direct {v8, v7}, Lft4;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v7, p0, Ldq1;->Y:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    iget-object v7, v6, Ls2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ldn;

    .line 78
    .line 79
    sget-object v8, Ldn;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    iget-object v7, v6, Ls2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ldh0;

    .line 90
    .line 91
    new-instance v8, Lnk3;

    .line 92
    .line 93
    invoke-direct {v8, v4}, Lnk3;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Llk3;

    .line 97
    .line 98
    invoke-direct {v9, v8}, Llk3;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v6, v6, Ls2;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ldh0;

    .line 107
    .line 108
    invoke-virtual {v6}, Lsb2;->Y()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-virtual {v6}, Lsb2;->isCancelled()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6}, Lsb2;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Llk3;

    .line 126
    .line 127
    iget-object v6, v6, Llk3;->a:Ljava/lang/Object;

    .line 128
    .line 129
    instance-of v7, v6, Lnk3;

    .line 130
    .line 131
    if-nez v7, :cond_1

    .line 132
    .line 133
    if-eqz v6, :cond_1

    .line 134
    .line 135
    move-object v8, v6

    .line 136
    :cond_1
    check-cast v8, Lzj4;

    .line 137
    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    instance-of v6, v8, Ljava/lang/AutoCloseable;

    .line 141
    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    invoke-virtual {v8}, Lzj4;->close()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    instance-of v6, v8, Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-ne v8, v6, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 168
    .line 169
    .line 170
    move v7, v1

    .line 171
    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 172
    .line 173
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    const-wide/16 v10, 0x1

    .line 176
    .line 177
    invoke-interface {v8, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 178
    .line 179
    .line 180
    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_1

    .line 182
    :catch_0
    if-nez v7, :cond_4

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move v7, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-static {}, Lge4;->d()V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    return v5

    .line 207
    :cond_9
    return v1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldq1;->c()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldq1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Failed to close "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "CXCP"

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq1;->X:Liq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Liq1;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
