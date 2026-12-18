.class public final Lkg5;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public e0:I

.field public f0:Z

.field public final synthetic g0:Lmg5;

.field public final synthetic h0:I


# direct methods
.method public constructor <init>(Lmg5;ILxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg5;->g0:Lmg5;

    .line 2
    .line 3
    iput p2, p0, Lkg5;->h0:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxn0;

    .line 2
    .line 3
    new-instance v0, Lkg5;

    .line 4
    .line 5
    iget-object v1, p0, Lkg5;->g0:Lmg5;

    .line 6
    .line 7
    iget p0, p0, Lkg5;->h0:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lkg5;-><init>(Lmg5;ILxn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkg5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lkg5;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "CXCP"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lkg5;->e0:I

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4}, Lly;->B(ILjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string p1, "UseCaseCameraRequestControlImpl#setTorchOffAsync"

    .line 37
    .line 38
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lkg5;->g0:Lmg5;

    .line 42
    .line 43
    iget v0, p0, Lkg5;->h0:I

    .line 44
    .line 45
    :try_start_1
    iget-object p1, p1, Lmg5;->c:Lzg5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lzg5;->a()La40;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput v0, p0, Lkg5;->e0:I

    .line 52
    .line 53
    iput-boolean v3, p0, Lkg5;->f0:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, La40;->j(Lyn0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    sget-object p0, Lkp0;->X:Lkp0;

    .line 60
    .line 61
    if-ne p1, p0, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    move p0, v0

    .line 65
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    :try_start_3
    move-object v0, p1

    .line 68
    check-cast v0, Ld40;

    .line 69
    .line 70
    new-instance v6, Lv6;

    .line 71
    .line 72
    invoke-direct {v6, p0}, Lv6;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Ld40;->X:Lsa3;

    .line 76
    .line 77
    invoke-virtual {p0}, Lsa3;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    iget-object v5, v0, Ld40;->Z:Lzn0;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v9, Lrk1;

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-direct {v9, p0}, Lrk1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/16 v13, 0x76

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v5 .. v13}, Lzn0;->a(Lzn0;Lv6;Lx6;Lcr;Lrk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ldh0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string p0, "Cannot call setTorchOff on "

    .line 107
    .line 108
    const-string v3, " after close."

    .line 109
    .line 110
    invoke-static {v0, v3, p0}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    move-object p0, v1

    .line 114
    :goto_1
    :try_start_4
    invoke-static {p1, v1}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :try_start_6
    invoke-static {p1, p0}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 126
    :goto_2
    invoke-static {v2, v4}, Lly;->B(ILjava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const-string p1, "Cannot acquire the CameraGraph.Session"

    .line 133
    .line 134
    invoke-static {v4, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_5
    sget-object p0, Lmg5;->l:Ldh0;

    .line 138
    .line 139
    return-object p0
.end method
