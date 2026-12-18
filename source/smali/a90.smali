.class public final La90;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lon5;Lsw2;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La90;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La90;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La90;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La90;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La90;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, La90;->X:B

    iput-object p1, p0, La90;->e0:Ljava/lang/Object;

    iput-object p2, p0, La90;->Y:Ljava/lang/Object;

    iput-object p3, p0, La90;->Z:Ljava/lang/Object;

    iput-object p4, p0, La90;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, La90;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, La90;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, La90;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, La90;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, La90;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    check-cast v6, Lon5;

    .line 20
    .line 21
    check-cast v5, Lsw2;

    .line 22
    .line 23
    invoke-static {p0, v6, v5}, Lkn5;->i(Landroid/view/View;Lon5;Lsw2;)V

    .line 24
    .line 25
    .line 26
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    check-cast p0, Lqc2;

    .line 35
    .line 36
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Messenger;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast v4, Lqc2;

    .line 45
    .line 46
    iget-object v0, v4, Lqc2;->X:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lm13;

    .line 49
    .line 50
    iget-object v0, v0, Lm13;->e0:Lll;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lok4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lfv2;

    .line 57
    .line 58
    const-string v0, "MBServiceCompat"

    .line 59
    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    const-string p0, "removeSubscription for callback that isn\'t registered id="

    .line 63
    .line 64
    invoke-static {p0, v6, v0}, Lvo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_0
    iget-object p0, p0, Lfv2;->f:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object v4, v4, Lqc2;->X:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lm13;

    .line 73
    .line 74
    check-cast v5, Landroid/os/IBinder;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v2, v3

    .line 86
    :goto_0
    iput-object v1, v4, Lm13;->f0:Lfv2;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    :try_start_1
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/util/List;

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ltl3;

    .line 114
    .line 115
    iget-object v9, v9, Ltl3;->a:Ljava/lang/Object;

    .line 116
    .line 117
    if-ne v5, v9, :cond_3

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 120
    .line 121
    .line 122
    move v3, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-object v1, v4, Lm13;->f0:Lfv2;

    .line 134
    .line 135
    move v2, v3

    .line 136
    :goto_2
    if-nez v2, :cond_6

    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "removeSubscription called for "

    .line 141
    .line 142
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " which is not subscribed"

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_3
    return-void

    .line 161
    :goto_4
    iput-object v1, v4, Lm13;->f0:Lfv2;

    .line 162
    .line 163
    throw p0

    .line 164
    :pswitch_1
    check-cast v4, Lcv2;

    .line 165
    .line 166
    iget-object v0, v4, Lcv2;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lc90;

    .line 169
    .line 170
    check-cast v6, Lo33;

    .line 171
    .line 172
    check-cast p0, Lb90;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    iput-boolean v2, v0, Lc90;->z0:Z

    .line 177
    .line 178
    iget-object p0, p0, Lb90;->b:Lm33;

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lm33;->c(Z)V

    .line 181
    .line 182
    .line 183
    iput-boolean v3, v0, Lc90;->z0:Z

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v6}, Lo33;->isEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-virtual {v6}, Lo33;->hasSubMenu()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    check-cast v5, Lm33;

    .line 198
    .line 199
    const/4 p0, 0x4

    .line 200
    invoke-virtual {v5, v6, v1, p0}, Lm33;->p(Landroid/view/MenuItem;Lp33;I)Z

    .line 201
    .line 202
    .line 203
    :cond_8
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
