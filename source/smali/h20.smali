.class public final synthetic Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lh20;->X:B

    iput-object p1, p0, Lh20;->Z:Ljava/lang/Object;

    iput p2, p0, Lh20;->Y:I

    iput-object p3, p0, Lh20;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll20;Lk20;Ln44;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lh20;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh20;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lh20;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lh20;->Y:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lux2;Lil2;I)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lh20;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lh20;->d0:Ljava/lang/Object;

    iput p3, p0, Lh20;->Y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lh20;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    iget v3, p0, Lh20;->Y:I

    .line 6
    .line 7
    iget-object v4, p0, Lh20;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lh20;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lux2;

    .line 15
    .line 16
    check-cast v4, Lil2;

    .line 17
    .line 18
    const-string v0, "MCImplBase"

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lni4;

    .line 25
    .line 26
    const-string v5, "SessionResult must not be null"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception v2

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    const-string v4, "Session operation failed"

    .line 39
    .line 40
    invoke-static {v0, v4, v1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lni4;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lni4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    const-string v4, "Session operation cancelled"

    .line 50
    .line 51
    invoke-static {v0, v4, v2}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lni4;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Lni4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v1, p0, Lux2;->E:Li12;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :try_start_1
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 65
    .line 66
    invoke-virtual {v4}, Lni4;->b()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, p0, v3, v2}, Li12;->e(Lc12;ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_3
    const-string p0, "Error in sending"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    return-void

    .line 80
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 81
    .line 82
    check-cast v4, Lrl2;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_1
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ltl2;

    .line 99
    .line 100
    iget-boolean v5, v0, Ltl2;->d:Z

    .line 101
    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    if-eq v3, v2, :cond_2

    .line 105
    .line 106
    iget-object v5, v0, Ltl2;->b:Li70;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Li70;->a(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-boolean v1, v0, Ltl2;->c:Z

    .line 112
    .line 113
    iget-object v0, v0, Ltl2;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v4, v0}, Lrl2;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    return-void

    .line 120
    :pswitch_1
    check-cast p0, Lqh0;

    .line 121
    .line 122
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 123
    .line 124
    new-instance v0, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {p0, v3, v1, v0}, Lqh0;->a(IILandroid/content/Intent;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_2
    check-cast p0, Ll20;

    .line 147
    .line 148
    check-cast v4, Ln44;

    .line 149
    .line 150
    invoke-static {v4}, Lk20;->d(Ln44;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p0, v0, v3}, Ll20;->d(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
