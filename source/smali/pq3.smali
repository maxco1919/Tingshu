.class public final Lpq3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final d:Lub2;

.field public static volatile e:Lpq3;


# instance fields
.field public final a:Lpn1;

.field public final b:Lxq1;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lub2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpq3;->d:Lub2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lpn1;)V
    .locals 1

    .line 1
    sget-object v0, Lnq3;->h0:Lnq3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpq3;->a:Lpn1;

    .line 7
    .line 8
    iput-object v0, p0, Lpq3;->b:Lxq1;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(IJ)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lsl3;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Loq3;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lpq3;->b:Lxq1;

    .line 26
    .line 27
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v5, v0, Loq3;->a:J

    .line 38
    .line 39
    sub-long/2addr v3, v5

    .line 40
    const-wide/32 v5, 0x927c0

    .line 41
    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    :goto_1
    new-instance v0, Loq3;

    .line 56
    .line 57
    iget-object v1, p0, Lpq3;->b:Lxq1;

    .line 58
    .line 59
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 70
    .line 71
    new-instance v5, Lmq3;

    .line 72
    .line 73
    invoke-direct {v5, p0, p2, p3, p1}, Lmq3;-><init>(Lpq3;JI)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v3, v4, v1}, Loq3;-><init>(JLjava/util/concurrent/FutureTask;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    if-lt p1, p2, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p2, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-static {p2}, Lse0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit p0

    .line 116
    iget-object p1, v0, Loq3;->b:Ljava/util/concurrent/FutureTask;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 119
    .line 120
    .line 121
    :try_start_1
    iget-object p1, v0, Loq3;->b:Ljava/util/concurrent/FutureTask;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    return-object p1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    monitor-enter p0

    .line 135
    :try_start_2
    iget-object p2, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v0, :cond_4

    .line 142
    .line 143
    iget-object p2, p0, Lpq3;->c:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    :goto_2
    monitor-exit p0

    .line 152
    instance-of p0, p1, Ljava/util/concurrent/ExecutionException;

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object p1, p0

    .line 164
    :goto_3
    throw p1

    .line 165
    :cond_6
    throw p1

    .line 166
    :goto_4
    monitor-exit p0

    .line 167
    throw p1

    .line 168
    :catch_1
    move-exception p0

    .line 169
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :goto_5
    monitor-exit p0

    .line 178
    throw p1
.end method
