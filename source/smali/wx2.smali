.class public final synthetic Lwx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lay2;


# direct methods
.method public synthetic constructor <init>(Lay2;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lwx2;->X:B

    iput-object p1, p0, Lwx2;->Y:Lay2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lay2;Lnj;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lwx2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwx2;->Y:Lay2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwx2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lwx2;->Y:Lay2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lay2;->b:Llw2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Llw2;->e:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llw2;->d:Ljw2;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljw2;->w()Lz42;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljw2;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    new-instance v0, Lcv2;

    .line 44
    .line 45
    iget-object v1, p0, Lay2;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v2, p0, Lay2;->c:Lsi4;

    .line 48
    .line 49
    iget-object v2, v2, Lsi4;->a:Lri4;

    .line 50
    .line 51
    invoke-interface {v2}, Lri4;->c()Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lmk;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lmk;-><init>(Lay2;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lay2;->b:Llw2;

    .line 61
    .line 62
    iget-object v4, v4, Llw2;->c:Lkw2;

    .line 63
    .line 64
    invoke-interface {v4}, Lkw2;->X0()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v0, v1, v2, v3, v4}, Lcv2;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lmk;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lay2;->j:Lcv2;

    .line 72
    .line 73
    const-string p0, "MediaBrowserCompat"

    .line 74
    .line 75
    const-string v1, "Connecting to a MediaBrowserService."

    .line 76
    .line 77
    invoke-static {p0, v1}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lzu2;

    .line 83
    .line 84
    iget-object p0, p0, Lzu2;->b:Landroid/media/browse/MediaBrowser;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-boolean v0, p0, Lay2;->k:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 95
    .line 96
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lpw2;

    .line 99
    .line 100
    iget-object v0, v0, Lpw2;->e:Li03;

    .line 101
    .line 102
    invoke-virtual {v0}, Li03;->a()Lh12;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p0}, Lay2;->h1()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
