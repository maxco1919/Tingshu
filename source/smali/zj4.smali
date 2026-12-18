.class public final Lzj4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljk3;


# instance fields
.field public final X:Ljk3;

.field public final Y:Lle3;

.field public final Z:Lcn;


# direct methods
.method public constructor <init>(Ljk3;Lle3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj4;->X:Ljk3;

    .line 5
    .line 6
    iput-object p2, p0, Lzj4;->Y:Lle3;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lk03;->i(Z)Lcn;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lzj4;->Z:Lcn;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzj4;->Z:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object p0, p0, Lzj4;->Y:Lle3;

    .line 10
    .line 11
    iget-object v0, p0, Lle3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldn;

    .line 14
    .line 15
    sget-object v1, Ldn;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_8

    .line 22
    .line 23
    iget-object v0, p0, Lle3;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lgn;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lgn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgd0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lle3;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljk3;

    .line 40
    .line 41
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne p0, v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_8

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 73
    .line 74
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    const-wide/16 v3, 0x1

    .line 77
    .line 78
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p0, Landroid/content/res/TypedArray;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    check-cast p0, Landroid/media/MediaDrm;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-static {}, Lge4;->d()V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_1
    return-void
.end method

.method public final i0()Lzj4;
    .locals 9

    .line 1
    iget-object v0, p0, Lzj4;->Z:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    goto :goto_3

    .line 12
    :cond_1
    iget-object v0, p0, Lzj4;->Y:Lle3;

    .line 13
    .line 14
    iget-object v2, v0, Lle3;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Ldn;

    .line 18
    .line 19
    :cond_2
    iget v7, v4, Ldn;->a:I

    .line 20
    .line 21
    if-nez v7, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    move v8, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    add-int/lit8 v2, v7, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    sget-object v3, Lql;->a:Lsun/misc/Unsafe;

    .line 30
    .line 31
    sget-wide v5, Ldn;->c:J

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lle3;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljk3;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move-object v0, v1

    .line 47
    :goto_2
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lzj4;

    .line 50
    .line 51
    iget-object v2, p0, Lzj4;->X:Ljk3;

    .line 52
    .line 53
    iget-object p0, p0, Lzj4;->Y:Lle3;

    .line 54
    .line 55
    invoke-direct {v0, v2, p0}, Lzj4;-><init>(Ljk3;Lle3;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    if-eqz v0, :cond_5

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    const-string p0, "Required value was null."

    .line 62
    .line 63
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final n(Lgc0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj4;->Z:Lcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class v0, Lzj4;

    .line 12
    .line 13
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lgc0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-class v0, Ljk3;

    .line 25
    .line 26
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lgc0;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-class v0, Lt42;

    .line 38
    .line 39
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lgc0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :goto_0
    return-object p0

    .line 50
    :cond_3
    const-class v0, Landroid/media/Image;

    .line 51
    .line 52
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lgc0;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lzj4;->X:Ljk3;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Loe5;->n(Lgc0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Cannot unwrap "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " as android.media.Image. Use setFinalizerinstead and close all outstanding references."

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->X:Ljk3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
