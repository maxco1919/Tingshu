.class public final Lcom/shixi/client/UpdateDownloadWorker;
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
    .locals 4

    .line 1
    instance-of v0, p1, Lbf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbf5;

    .line 7
    .line 8
    iget v1, v0, Lbf5;->f0:I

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
    iput v1, v0, Lbf5;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbf5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbf5;-><init>(Lcom/shixi/client/UpdateDownloadWorker;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbf5;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbf5;->f0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldf5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p1, Lsk;->a:Lsk;

    .line 49
    .line 50
    iget-object v1, p0, Lol2;->a:Landroid/content/Context;

    .line 51
    .line 52
    iput v2, v0, Lbf5;->f0:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lsk;->g(Landroid/content/Context;Lyn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ldf5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    sget-object v0, Lkp0;->X:Lkp0;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    new-instance p1, Lml2;

    .line 64
    .line 65
    invoke-direct {p1}, Lml2;-><init>()V
    :try_end_2
    .catch Ldf5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_0
    new-instance p0, Lkl2;

    .line 70
    .line 71
    invoke-direct {p0}, Lkl2;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_1
    iget-object p0, p0, Lol2;->b:Landroidx/work/WorkerParameters;

    .line 76
    .line 77
    iget p0, p0, Landroidx/work/WorkerParameters;->c:I

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    if-ge p0, p1, :cond_4

    .line 82
    .line 83
    new-instance p0, Lll2;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p0, Lkl2;

    .line 90
    .line 91
    invoke-direct {p0}, Lkl2;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-object p0
.end method
