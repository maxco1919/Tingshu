.class public final Lyv4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lih0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyv4;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lyv4;->d:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lyv4;->e:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Lyv4;->f:Ljava/lang/Object;

    .line 101
    iput-boolean p4, p0, Lyv4;->b:Z

    .line 102
    iput-boolean p5, p0, Lyv4;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/shixi/client/PlaybackService;Landroid/os/Looper;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lyv4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lbv2;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x15

    .line 17
    .line 18
    invoke-direct {p3, p1, v1}, Lbv2;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lyv4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lqy4;

    .line 24
    .line 25
    new-instance p3, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {p3, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p3}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyv4;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lqy4;

    .line 40
    .line 41
    new-instance p3, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {p3, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p3}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lyv4;->f:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lbv2;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0x17

    .line 62
    .line 63
    invoke-direct {p3, p1, v1}, Lbv2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lyv4;->d:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Lqy4;

    .line 69
    .line 70
    new-instance p3, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-direct {p3, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p3}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lyv4;->e:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lqy4;

    .line 85
    .line 86
    new-instance p3, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {p3, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p3}, Lqy4;-><init>(Landroid/os/Handler;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lyv4;->f:Ljava/lang/Object;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyv4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lvl5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lvl5;-><init>(Ljava/lang/Object;ZZB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lyv4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lqy4;

    .line 28
    .line 29
    new-instance v2, Li54;

    .line 30
    .line 31
    const/16 v3, 0xd

    .line 32
    .line 33
    invoke-direct {v2, p0, v5, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    iget-object v1, v1, Lqy4;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Lwl5;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move v7, p2

    .line 49
    invoke-direct/range {v3 .. v8}, Lwl5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyv4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lvl5;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2, v1}, Lvl5;-><init>(Ljava/lang/Object;ZZB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lyv4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lqy4;

    .line 27
    .line 28
    new-instance v2, Li54;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-direct {v2, p0, v5, v3}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    iget-object v1, v1, Lqy4;->a:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    new-instance v3, Lwl5;

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    move-object v4, p0

    .line 46
    move v6, p1

    .line 47
    move v7, p2

    .line 48
    invoke-direct/range {v3 .. v8}, Lwl5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lqy4;->d(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyv4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lyv4;->c:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Lyv4;->c:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lyv4;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Lyv4;->b(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lyv4;->c:Z

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iput-boolean p1, p0, Lyv4;->c:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lyv4;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lyv4;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
