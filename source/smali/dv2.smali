.class public final Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:B

.field public final synthetic d:Lfv2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Lm13;


# direct methods
.method public constructor <init>(Lm13;Ljava/lang/Object;Lfv2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv2;->g:Lm13;

    .line 2
    .line 3
    iput-object p3, p0, Ldv2;->d:Lfv2;

    .line 4
    .line 5
    iput-object p4, p0, Ldv2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Ldv2;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ldv2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldv2;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldv2;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Ldv2;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v2, p0, Ldv2;->g:Lm13;

    .line 11
    .line 12
    iget-object v2, v2, Lm13;->e0:Lll;

    .line 13
    .line 14
    iget-object v3, p0, Ldv2;->d:Lfv2;

    .line 15
    .line 16
    iget-object v4, v3, Lfv2;->e:Lqc2;

    .line 17
    .line 18
    iget-object v5, v3, Lfv2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, v4, Lqc2;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroid/os/Messenger;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v2, v6}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v6, "MBServiceCompat"

    .line 36
    .line 37
    iget-object v7, p0, Ldv2;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "Not sending onLoadChildren result for connection that has been disconnected. pkg="

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " id="

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v6, p0}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-byte p0, p0, Ldv2;->c:B

    .line 68
    .line 69
    and-int/2addr p0, v0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget p0, Lm13;->l0:I

    .line 73
    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v4, v7, p0, v1}, Lqc2;->A(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "Calling onLoadChildren() failed for id="

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " package="

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v6, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_2
    const-string v0, "sendResult() called when either sendResult() or sendError() had already been called for: "

    .line 106
    .line 107
    iget-object p0, p0, Ldv2;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p0, v0}, Lr13;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
