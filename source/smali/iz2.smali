.class public final synthetic Liz2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll13;Lc12;Lf13;Lfl0;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Liz2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Liz2;->d0:Ljava/lang/Object;

    iput-object p3, p0, Liz2;->e0:Ljava/lang/Object;

    iput-object p4, p0, Liz2;->f0:Ljava/lang/Object;

    iput-boolean p5, p0, Liz2;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmz2;Lzz2;Lqc2;ZLd00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liz2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liz2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liz2;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liz2;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Liz2;->Y:Z

    .line 14
    .line 15
    iput-object p5, p0, Liz2;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Liz2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Liz2;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Liz2;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Liz2;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Liz2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Ll13;

    .line 16
    .line 17
    check-cast v4, Lc12;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lf13;

    .line 21
    .line 22
    check-cast v2, Lfl0;

    .line 23
    .line 24
    iget-boolean v10, p0, Liz2;->Y:Z

    .line 25
    .line 26
    iget-object p0, v5, Ll13;->f:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p0, v5, Ll13;->d:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/shixi/client/PlaybackService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    :goto_0
    invoke-static {v4}, Lea4;->c(Lc12;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :try_start_1
    new-instance v6, Lxz2;

    .line 46
    .line 47
    iget v8, v2, Lfl0;->a:I

    .line 48
    .line 49
    iget v9, v2, Lfl0;->b:I

    .line 50
    .line 51
    new-instance v11, La23;

    .line 52
    .line 53
    invoke-direct {v11, v4, v9}, La23;-><init>(Lc12;I)V

    .line 54
    .line 55
    .line 56
    iget-object v12, v2, Lfl0;->e:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct/range {v6 .. v12}, Lxz2;-><init>(Lf13;IIZLwz2;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/shixi/client/PlaybackService;->i0:Lzz2;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/shixi/client/PlaybackService;->a(Lzz2;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lzz2;->a:Lr03;

    .line 69
    .line 70
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v6}, Lf23;->D0(Lc12;Lxz2;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p0, "session"

    .line 83
    .line 84
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :goto_1
    :try_start_2
    const-string v0, "MSessionService"

    .line 89
    .line 90
    const-string v1, "Failed to add a session to session service"

    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    return-void

    .line 97
    :goto_3
    invoke-static {v4}, Lea4;->c(Lc12;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :pswitch_0
    check-cast v5, Lmz2;

    .line 102
    .line 103
    check-cast v4, Lzz2;

    .line 104
    .line 105
    check-cast v3, Lqc2;

    .line 106
    .line 107
    iget-boolean p0, p0, Liz2;->Y:Z

    .line 108
    .line 109
    check-cast v2, Ld00;

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {v5, v4, v3, p0}, Lmz2;->e(Lzz2;Lqc2;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    invoke-virtual {v2, p0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 121
    .line 122
    .line 123
    :goto_4
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
