.class public final Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltr3;


# instance fields
.field public final a:Lo65;

.field public b:Z

.field public final c:Lkw2;

.field public final d:Ljw2;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Ltw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsi4;Landroid/os/Bundle;Ljw2;Landroid/os/Looper;Ltw2;Lw72;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "token must not be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Init "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaController"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lo65;

    .line 52
    .line 53
    invoke-direct {v0}, Lo65;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Llw2;->a:Lo65;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Llw2;->f:J

    .line 64
    .line 65
    iput-object p4, p0, Llw2;->d:Ljw2;

    .line 66
    .line 67
    new-instance p4, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Llw2;->e:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object p6, p0, Llw2;->h:Ltw2;

    .line 75
    .line 76
    iget-object p4, p2, Lsi4;->a:Lri4;

    .line 77
    .line 78
    invoke-interface {p4}, Lri4;->f()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    new-instance v0, Lay2;

    .line 85
    .line 86
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-object v1, p1

    .line 91
    move-object v3, p2

    .line 92
    move-object v4, p3

    .line 93
    move-object v5, p5

    .line 94
    move-object v6, p7

    .line 95
    invoke-direct/range {v0 .. v6}, Lay2;-><init>(Landroid/content/Context;Llw2;Lsi4;Landroid/os/Bundle;Landroid/os/Looper;Lav;)V

    .line 96
    .line 97
    .line 98
    move-object p2, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p4, p3

    .line 101
    move-object p3, p2

    .line 102
    move-object p2, p0

    .line 103
    new-instance p0, Lux2;

    .line 104
    .line 105
    invoke-direct/range {p0 .. p5}, Lux2;-><init>(Landroid/content/Context;Llw2;Lsi4;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    move-object v0, p0

    .line 109
    :goto_0
    iput-object v0, p2, Llw2;->c:Lkw2;

    .line 110
    .line 111
    invoke-interface {v0}, Lkw2;->V0()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static d1(Ltw2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr0;->cancel(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lfu2;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llw2;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    invoke-virtual {p0}, Llw2;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string v0, "MediaController"

    .line 21
    .line 22
    const-string v1, "MediaController future failed (so we couldn\'t release it)"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->A()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0
.end method

.method public final A0()Lp65;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->A0()Lp65;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lp65;->a:Ll65;

    .line 18
    .line 19
    return-object p0
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->B()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lkw2;->B0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final C()Lhn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lhn;->i:Lhn;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lkw2;->C()Lhn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final C0(ILzy2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->C0(ILzy2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->D(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lkw2;->D0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final E()Loz0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Loz0;->e:Loz0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lkw2;->E()Loz0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final E0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring mute()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->E0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->F()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F0(Lzy2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 10
    .line 11
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->F0(Lzy2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->G(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->G0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->H()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->H0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final I(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->I(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I0()Lq85;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lq85;->J:Lq85;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lkw2;->I0()Lq85;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final J()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->J()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final J0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->J0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final K(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceView()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->K(Landroid/view/SurfaceView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->K0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring pause()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->L()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->L0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M()Ldm4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->M()Ldm4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ldm4;->c:Ldm4;

    .line 18
    .line 19
    return-object p0
.end method

.method public final M0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekForward()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->M0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final N(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lkw2;->N(IILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final N0(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoTextureView()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->N0(Landroid/view/TextureView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final O(Lq85;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->O(Lq85;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekBack()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->O0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->P(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P0()Lez2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->P0()Lez2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lez2;->L:Lez2;

    .line 18
    .line 19
    return-object p0
.end method

.method public final Q(ILzy2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->Q(ILzy2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->Q0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final R(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->R(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->R0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final S(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->S(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final S0()Lzy2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw2;->A0()Lp65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp65;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Llw2;->r0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Llw2;->a:Lo65;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lo65;->b:Lzy2;

    .line 26
    .line 27
    return-object p0
.end method

.method public final T()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring clearVideoSurface()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->T()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T0(I)Lzy2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Llw2;->A0()Lp65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Llw2;->a:Lo65;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Lp65;->m(ILo65;J)Lo65;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lo65;->b:Lzy2;

    .line 14
    .line 15
    return-object p0
.end method

.method public final U(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->U(Landroid/view/SurfaceHolder;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Llw2;->A0()Lp65;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lp65;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final V(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "volume must be between 0 and 1"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lm04;->M(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 24
    .line 25
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, "MediaController"

    .line 32
    .line 33
    const-string p1, "The controller is not connected. Ignoring setVolume()."

    .line 34
    .line 35
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lkw2;->V(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final V0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llw2;->A0()Lp65;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lp65;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llw2;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Llw2;->a:Lo65;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lo65;->g:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->W()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final W0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llw2;->o()Lpr3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lpr3;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final X(Ljava/util/List;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lm04;->K(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 35
    .line 36
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaController"

    .line 43
    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lkw2;->X(Ljava/util/List;IJ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final X0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llw2;->A0()Lp65;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lp65;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llw2;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Llw2;->a:Lo65;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lo65;->h:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final Y()Lqq3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->Y()Lqq3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final Y0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Z(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lkw2;->Z(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lm04;->K(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 35
    .line 36
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaController"

    .line 43
    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1}, Lkw2;->Z0(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llw2;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const-string v1, "MediaController"

    .line 4
    .line 5
    invoke-virtual {p0}, Llw2;->g1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Llw2;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Release "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " [AndroidXMedia3/1.10.1] ["

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lnh5;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, "] ["

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Laz2;->a:Ljava/util/HashSet;

    .line 48
    .line 49
    const-class v3, Laz2;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    sget-object v4, Laz2;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v3

    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "]"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p0, Llw2;->b:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v3, p0, Llw2;->c:Lkw2;

    .line 78
    .line 79
    invoke-interface {v3}, Lkw2;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v3

    .line 84
    const-string v4, "Exception while releasing impl"

    .line 85
    .line 86
    invoke-static {v1, v4, v3}, Lua3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-boolean v1, p0, Llw2;->g:Z

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v1, v0, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v2, 0x0

    .line 105
    :goto_1
    invoke-static {v2}, Lm04;->Z(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Llw2;->d:Ljw2;

    .line 109
    .line 110
    invoke-interface {p0}, Ljw2;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iput-boolean v2, p0, Llw2;->g:Z

    .line 115
    .line 116
    iget-object p0, p0, Llw2;->h:Ltw2;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/SecurityException;

    .line 122
    .line 123
    const-string v1, "Session rejected the connection request."

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p0
.end method

.method public final a0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->a0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llw2;->A0()Lp65;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lp65;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llw2;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Llw2;->a:Lo65;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lo65;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring prepare()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->b0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final b1()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->U0()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p0
.end method

.method public final c(Lvq3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->c(Lvq3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->c0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final c1()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llw2;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Llw2;->g:Z

    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Llw2;->g:Z

    .line 27
    .line 28
    iget-object p0, p0, Llw2;->h:Ltw2;

    .line 29
    .line 30
    iput-boolean v2, p0, Ltw2;->j0:Z

    .line 31
    .line 32
    iget-object v0, p0, Ltw2;->i0:Llw2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lr0;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->d(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d0(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->d0(ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final e0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring unmute()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->e0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e1(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->f()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final f0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->f0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final f1(Lyh4;Landroid/os/Bundle;)Lil2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lyh4;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "command must be a custom command"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lm04;->M(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 17
    .line 18
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lkw2;->Y0(Lyh4;Landroid/os/Bundle;)Lil2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lni4;

    .line 30
    .line 31
    const/16 p1, -0x64

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lni4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lz42;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->g0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Llw2;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    .line 17
    .line 18
    invoke-static {v0, p0}, Lm04;->Y(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final h()Lvq3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->h()Lvq3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lvq3;->d:Lvq3;

    .line 18
    .line 19
    return-object p0
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->h0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lkw2;->i()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final i0()Lw85;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->i0()Lw85;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lw85;->b:Lw85;

    .line 18
    .line 19
    return-object p0
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoSurface()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->j(Landroid/view/Surface;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->j0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->k()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final k0()Lez2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->k0()Lez2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lez2;->L:Lez2;

    .line 18
    .line 19
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->l()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final l0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->l0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->m()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final m0()Leq0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->m0()Leq0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Leq0;->d:Leq0;

    .line 18
    .line 19
    return-object p0
.end method

.method public final n(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lkw2;->n(IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n0(Lhn;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->n0(Lhn;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o()Lpr3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lpr3;->b:Lpr3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lkw2;->o()Lpr3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final o0(Lez2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "playlistMetadata must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 10
    .line 11
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->o0(Lez2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p(Lzy2;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 10
    .line 11
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lkw2;->p(Lzy2;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring play()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->p0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->q()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final q0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->q0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->r()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->r0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->s(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->s0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring stop()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->stop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->t()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->t0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->u()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final u0(Lrr3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "listener must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkw2;->u0(Lrr3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(Lrr3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkw2;->v(Lrr3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(Lzy2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 10
    .line 11
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->v0(Lzy2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final w0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lkw2;->w0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->x()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final x0(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lkw2;->x0(III)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y()Luj5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->y()Luj5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Luj5;->d:Luj5;

    .line 18
    .line 19
    return-object p0
.end method

.method public final y0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkw2;->y0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lkw2;->z()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llw2;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw2;->c:Lkw2;

    .line 5
    .line 6
    invoke-interface {p0}, Lkw2;->W0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lkw2;->z0(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
