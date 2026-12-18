.class public final synthetic Lx03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Le13;

.field public final synthetic Y:Lyh4;

.field public final synthetic Z:C

.field public final synthetic d0:Lf13;

.field public final synthetic e0:Ld13;


# direct methods
.method public synthetic constructor <init>(Le13;Lyh4;ILf13;Ld13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx03;->X:Le13;

    .line 5
    .line 6
    iput-object p2, p0, Lx03;->Y:Lyh4;

    .line 7
    .line 8
    iput-char p3, p0, Lx03;->Z:C

    .line 9
    .line 10
    iput-object p4, p0, Lx03;->d0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lx03;->e0:Ld13;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx03;->e0:Ld13;

    .line 2
    .line 3
    iget-object v1, p0, Lx03;->X:Le13;

    .line 4
    .line 5
    iget-object v2, v1, Le13;->g:Lr03;

    .line 6
    .line 7
    invoke-virtual {v2}, Lr03;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v1, Le13;->m:Lj03;

    .line 15
    .line 16
    iget-object v2, v2, Lj03;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Le03;

    .line 19
    .line 20
    iget-object v2, v2, Le03;->a:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lx03;->Y:Lyh4;

    .line 27
    .line 28
    iget-char v4, p0, Lx03;->Z:C

    .line 29
    .line 30
    iget-object p0, p0, Lx03;->d0:Lf13;

    .line 31
    .line 32
    const-string v5, "MediaSessionLegacyStub"

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Ignore incoming session command before initialization. command="

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, v3, Lyh4;->b:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", pid="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lf13;->a:Lh13;

    .line 61
    .line 62
    iget p0, p0, Lh13;->b:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v5, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v1, p0}, Le13;->K(Lf13;)Lxz2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v1, v1, Le13;->f:Lz02;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p0, v3}, Lz02;->L(Lxz2;Lyh4;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1, p0, v4}, Lz02;->K(Lxz2;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :cond_4
    :try_start_0
    invoke-interface {v0, p0}, Ld13;->a(Lxz2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "Exception in "

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v5, p0, v0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
