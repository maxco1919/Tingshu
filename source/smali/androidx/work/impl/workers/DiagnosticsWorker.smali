.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lml2;
    .locals 9

    .line 1
    iget-object p0, p0, Lol2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lvp5;->b(Landroid/content/Context;)Lvp5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lvp5;->c:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lzp5;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Llq5;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lty4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lvp5;->b:Lnj;

    .line 29
    .line 30
    iget-object p0, p0, Lnj;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/32 v6, 0x5265c00

    .line 37
    .line 38
    .line 39
    sub-long/2addr v4, v6

    .line 40
    iget-object p0, v1, Ljq5;->a:Ll74;

    .line 41
    .line 42
    new-instance v6, Lo4;

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-direct {v6, v4, v5, v7}, Lo4;-><init>(JB)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {p0, v4, v5, v6}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v1, Ljq5;->a:Ll74;

    .line 57
    .line 58
    new-instance v6, Lgq5;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-direct {v6, v8}, Lgq5;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4, v5, v6}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/util/List;

    .line 69
    .line 70
    new-instance v8, Lgq5;

    .line 71
    .line 72
    invoke-direct {v8, v7}, Lgq5;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, v5, v8}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lxz0;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v7, "Recently completed work:\n\n"

    .line 94
    .line 95
    invoke-virtual {v4, v5, v7}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v2, v3, v0, p0}, Lxz0;->a(Lzp5;Llq5;Lty4;Ljava/util/List;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v4, v5, p0}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_1

    .line 114
    .line 115
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object v4, Lxz0;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string v5, "Running work:\n\n"

    .line 122
    .line 123
    invoke-virtual {p0, v4, v5}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v2, v3, v0, v6}, Lxz0;->a(Lzp5;Llq5;Lty4;Ljava/util/List;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p0, v4, v5}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_2

    .line 142
    .line 143
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object v4, Lxz0;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "Enqueued work:\n\n"

    .line 150
    .line 151
    invoke-virtual {p0, v4, v5}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v2, v3, v0, v1}, Lxz0;->a(Lzp5;Llq5;Lty4;Ljava/util/List;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v4, v0}, Lzn2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    new-instance p0, Lml2;

    .line 166
    .line 167
    invoke-direct {p0}, Lml2;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p0
.end method
