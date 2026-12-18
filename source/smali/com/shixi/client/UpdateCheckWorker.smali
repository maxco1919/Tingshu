.class public final Lcom/shixi/client/UpdateCheckWorker;
.super Landroidx/work/CoroutineWorker;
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lyn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lwe5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwe5;

    .line 7
    .line 8
    iget v1, v0, Lwe5;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwe5;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwe5;-><init>(Lcom/shixi/client/UpdateCheckWorker;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwe5;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwe5;->f0:I

    .line 28
    .line 29
    iget-object v2, p0, Lol2;->b:Landroidx/work/WorkerParameters;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object p0, p0, Lol2;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldf5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lsk;->a:Lsk;

    .line 53
    .line 54
    iget-object v1, v2, Landroidx/work/WorkerParameters;->b:Lgr0;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object v1, v1, Lgr0;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    const-string v5, "force"

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v5, v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-static {p0}, Lsk;->b(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    new-instance p0, Lml2;

    .line 89
    .line 90
    invoke-direct {p0}, Lml2;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    :try_start_1
    iput v3, v0, Lwe5;->f0:I

    .line 95
    .line 96
    invoke-virtual {p1, p0, v1, v0}, Lsk;->d(Landroid/content/Context;ZLyn0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catch Ldf5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    sget-object v0, Lkp0;->X:Lkp0;

    .line 101
    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    :goto_1
    :try_start_2
    check-cast p1, Lue5;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    sget-object p1, Lsk;->a:Lsk;

    .line 110
    .line 111
    invoke-static {p0}, Lsk;->b(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-static {p0, p1}, Lsf5;->b(Landroid/content/Context;Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    new-instance p0, Lml2;

    .line 122
    .line 123
    invoke-direct {p0}, Lml2;-><init>()V
    :try_end_2
    .catch Ldf5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catch_0
    new-instance p0, Lkl2;

    .line 128
    .line 129
    invoke-direct {p0}, Lkl2;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    iget p0, v2, Landroidx/work/WorkerParameters;->c:I

    .line 134
    .line 135
    const/4 p1, 0x5

    .line 136
    if-ge p0, p1, :cond_7

    .line 137
    .line 138
    new-instance p0, Lll2;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    new-instance p0, Lkl2;

    .line 145
    .line 146
    invoke-direct {p0}, Lkl2;-><init>()V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object p0
.end method
