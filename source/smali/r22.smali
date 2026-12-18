.class public final synthetic Lr22;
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

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ls24;Lt90;Lcj2;Lfv3;Lq22;Lxq1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lr22;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr22;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lr22;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lr22;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lr22;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lr22;->f0:Ljava/lang/Object;

    iput-object p6, p0, Lr22;->g0:Ljava/lang/Object;

    iput-object p7, p0, Lr22;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls22;Lw32;Landroid/graphics/Matrix;Lw32;Landroid/graphics/Rect;Lm22;Ld00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr22;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr22;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr22;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr22;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr22;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr22;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr22;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lr22;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lr22;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr22;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v2, p0, Lr22;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ls24;

    .line 14
    .line 15
    iget-object v3, p0, Lr22;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lt90;

    .line 18
    .line 19
    iget-object v4, p0, Lr22;->e0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lcj2;

    .line 22
    .line 23
    iget-object v5, p0, Lr22;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lfv3;

    .line 26
    .line 27
    iget-object v6, p0, Lr22;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lq22;

    .line 30
    .line 31
    iget-object p0, p0, Lr22;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lxq1;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v3}, Lt90;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Ls24;->X:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v3, Lyv3;

    .line 51
    .line 52
    sget-object v2, Lu50;->c:Lu50;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    new-array v7, v7, [Lyf5;

    .line 59
    .line 60
    aput-object v5, v7, v1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v6, v7, v1

    .line 64
    .line 65
    invoke-virtual {v3, v4, v2, v7}, Lyv3;->a(Lcj2;Lu50;[Lyf5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Lr22;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ls22;

    .line 82
    .line 83
    iget-object v2, p0, Lr22;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lw32;

    .line 86
    .line 87
    iget-object v3, p0, Lr22;->e0:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v9, v3

    .line 90
    check-cast v9, Landroid/graphics/Matrix;

    .line 91
    .line 92
    iget-object v3, p0, Lr22;->d0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lw32;

    .line 95
    .line 96
    iget-object v4, p0, Lr22;->f0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v11, v4

    .line 99
    check-cast v11, Landroid/graphics/Rect;

    .line 100
    .line 101
    iget-object v4, p0, Lr22;->g0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v12, v4

    .line 104
    check-cast v12, Lm22;

    .line 105
    .line 106
    iget-object p0, p0, Lr22;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ld00;

    .line 109
    .line 110
    iget-boolean v4, v0, Ls22;->u0:Z

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Lw32;->O()Lk32;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Lk32;->a()Lb05;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v2}, Lw32;->O()Lk32;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Lk32;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    iget-boolean v4, v0, Ls22;->e0:Z

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    move v8, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget v0, v0, Ls22;->Y:I

    .line 137
    .line 138
    move v8, v0

    .line 139
    :goto_1
    invoke-interface {v2}, Lw32;->O()Lk32;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lk32;->b()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    new-instance v4, Lup;

    .line 148
    .line 149
    invoke-direct/range {v4 .. v10}, Lup;-><init>(Lb05;JILandroid/graphics/Matrix;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lfj4;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {v0, v3, v2, v4}, Lfj4;-><init>(Lw32;Landroid/util/Size;Lk32;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    new-instance v3, Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-direct {v3, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 167
    .line 168
    .line 169
    iget v4, v0, Lfj4;->g0:I

    .line 170
    .line 171
    iget v5, v0, Lfj4;->h0:I

    .line 172
    .line 173
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v1, v0, Lfj4;->d0:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v1

    .line 185
    :try_start_1
    iput-object v3, v0, Lfj4;->f0:Landroid/graphics/Rect;

    .line 186
    .line 187
    monitor-exit v1

    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :cond_3
    :goto_2
    invoke-interface {v12, v0}, Lm22;->g(Lfj4;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2}, Ld00;->b(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    new-instance v0, Lhh0;

    .line 201
    .line 202
    const-string v1, "ImageAnalysis is detached"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lhh0;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 208
    .line 209
    .line 210
    :goto_3
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
