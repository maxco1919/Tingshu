.class public final synthetic Lql2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lql2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lql2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lql2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lql2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lq30;

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, p0, Lq30;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsx1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsx1;->a()V

    .line 31
    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lq30;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lfu4;

    .line 38
    .line 39
    invoke-virtual {p0}, Lfu4;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Lq30;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Leu4;

    .line 46
    .line 47
    invoke-virtual {p0}, Leu4;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p0, p0, Lq30;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ldu4;

    .line 54
    .line 55
    invoke-virtual {p0}, Ldu4;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    return v1

    .line 60
    :pswitch_0
    check-cast p0, Lyx2;

    .line 61
    .line 62
    iget p1, p1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lyx2;->e:Lay2;

    .line 67
    .line 68
    iget-object p1, p0, Lay2;->n:Lzx2;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p1}, Lay2;->f1(ZLzx2;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return v2

    .line 74
    :pswitch_1
    check-cast p0, Lbv2;

    .line 75
    .line 76
    iget p1, p1, Landroid/os/Message;->what:I

    .line 77
    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lbv2;->x()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return v2

    .line 84
    :pswitch_2
    check-cast p0, Lul2;

    .line 85
    .line 86
    iget-object p1, p0, Lul2;->c:Lsl2;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lul2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ltl2;

    .line 108
    .line 109
    iget-boolean v4, v3, Ltl2;->d:Z

    .line 110
    .line 111
    if-nez v4, :cond_7

    .line 112
    .line 113
    iget-boolean v4, v3, Ltl2;->c:Z

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    iget-object v4, v3, Ltl2;->b:Li70;

    .line 118
    .line 119
    invoke-virtual {v4}, Li70;->d()Lnk1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Li70;

    .line 124
    .line 125
    invoke-direct {v5, v2}, Li70;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v3, Ltl2;->b:Li70;

    .line 129
    .line 130
    iput-boolean v1, v3, Ltl2;->c:Z

    .line 131
    .line 132
    iget-object v3, v3, Ltl2;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p1, v3, v4}, Lsl2;->i(Ljava/lang/Object;Lnk1;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v3, p0, Lul2;->b:Lqy4;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Lqy4;->a:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    :cond_8
    return v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
