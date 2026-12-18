.class public final synthetic Lox2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;
.implements Le00;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lox2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lox2;->X:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Li12;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lox2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux2;

    .line 4
    .line 5
    iget-object v1, p0, Lox2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhn;

    .line 8
    .line 9
    iget-object v0, v0, Lux2;->c:Lfy2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhn;->d()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean p0, p0, Lox2;->X:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p2, v1, p0}, Li12;->h(Lc12;ILandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o(Ld00;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lox2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lmz2;

    .line 5
    .line 6
    iget-object v0, p0, Lox2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lzz2;

    .line 10
    .line 11
    iget-object v0, v2, Lmz2;->X:Lcom/shixi/client/PlaybackService;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/shixi/client/PlaybackService;->l(Lzz2;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lmz2;->d(Lzz2;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v7, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v0, v2, Lmz2;->j0:I

    .line 29
    .line 30
    add-int/2addr v0, v4

    .line 31
    iput v0, v2, Lmz2;->j0:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lmz2;->b(Lzz2;)Llw2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Llw2;->g1()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Llw2;->c:Lkw2;

    .line 44
    .line 45
    invoke-interface {v1}, Lkw2;->W0()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lkw2;->T0()Lm52;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lm52;->Y:Lj52;

    .line 58
    .line 59
    sget-object v1, Lz24;->e0:Lz24;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v5, Lax2;

    .line 63
    .line 64
    invoke-direct {v5, v2, v0, v3}, Lax2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {v3}, Lzz2;->a()Ltr3;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ltr3;->Y0()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Llt;

    .line 81
    .line 82
    iget-boolean v6, p0, Lox2;->X:Z

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    invoke-direct/range {v1 .. v7}, Llt;-><init>(Lmz2;Lzz2;Lm52;Lax2;ZLd00;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "notificationUpdated"

    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_2
    sget-object p0, Lnh5;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v2, Lmz2;->k0:Lqc2;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-object p0, v2, Lmz2;->Z:Landroid/app/NotificationManager;

    .line 105
    .line 106
    const/16 v0, 0x3e9

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 109
    .line 110
    .line 111
    iget p0, v2, Lmz2;->j0:I

    .line 112
    .line 113
    add-int/2addr p0, v4

    .line 114
    iput p0, v2, Lmz2;->j0:I

    .line 115
    .line 116
    iput-object p1, v2, Lmz2;->k0:Lqc2;

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v7, p1}, Ld00;->b(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const-string p0, "notificationRemoved"

    .line 122
    .line 123
    return-object p0
.end method
