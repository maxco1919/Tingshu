.class public final synthetic Lby2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ley2;
.implements Lpm0;
.implements Lrl2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyh4;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Lby2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lby2;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lby2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILz24;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lby2;->X:B

    iput p1, p0, Lby2;->Y:I

    iput-object p2, p0, Lby2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lby2;->X:B

    iput-object p1, p0, Lby2;->Z:Ljava/lang/Object;

    iput p2, p0, Lby2;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string v1, "no error message provided"

    .line 2
    .line 3
    iget-object v0, p0, Lby2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lxz2;

    .line 7
    .line 8
    iget p0, p0, Lby2;->Y:I

    .line 9
    .line 10
    check-cast p1, Lil2;

    .line 11
    .line 12
    const-string v3, "MediaSessionStub"

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmi2;

    .line 19
    .line 20
    const-string v0, "LibraryResult must not be null"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :goto_0
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_2
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_3

    .line 34
    :goto_1
    const-string v0, "Library operation failed"

    .line 35
    .line 36
    invoke-static {v3, v0, p1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lmi2;->g:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v9, Lji4;

    .line 42
    .line 43
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-direct {v9, v1, v0, p1}, Lji4;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lmi2;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x4

    .line 57
    iget v5, v9, Lji4;->a:I

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v4 .. v11}, Lmi2;-><init>(IJLbz2;Lji4;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    move-object p1, v4

    .line 64
    goto :goto_4

    .line 65
    :goto_3
    const-string v0, "Library operation cancelled"

    .line 66
    .line 67
    invoke-static {v3, v0, p1}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lmi2;->g:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v9, Lji4;

    .line 73
    .line 74
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {v9, v1, v0, p1}, Lji4;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lmi2;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x4

    .line 88
    iget v5, v9, Lji4;->a:I

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-direct/range {v4 .. v11}, Lmi2;-><init>(IJLbz2;Lji4;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_4
    :try_start_1
    iget-object v0, v2, Lxz2;->d:Lwz2;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p0, p1}, Lwz2;->g(ILmi2;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catch_3
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Failed to send result to browser "

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, p1, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lby2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lel4;

    .line 4
    .line 5
    check-cast p1, Lrr3;

    .line 6
    .line 7
    iget-object v0, v0, Lel4;->A:Lp65;

    .line 8
    .line 9
    iget p0, p0, Lby2;->Y:I

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lrr3;->I(Lp65;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lux2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lby2;->X:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lby2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lby2;->Y:I

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lyh4;

    .line 17
    .line 18
    iget-object v2, v1, Lux2;->a:Llw2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lux2;->W0()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v2, Llw2;->e:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-ne v6, v7, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_1
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Llw2;->d:Ljw2;

    .line 47
    .line 48
    invoke-interface {v2, v5}, Ljw2;->y(Lyh4;)Lz42;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lh20;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2, v0}, Lh20;-><init>(Lux2;Lil2;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lj01;->X:Lj01;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Lz42;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v2, v1, Lux2;->a:Llw2;

    .line 64
    .line 65
    move-object v7, v5

    .line 66
    check-cast v7, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v1}, Lux2;->W0()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v5, v1, Lux2;->u:Lz24;

    .line 76
    .line 77
    iget-object v12, v1, Lux2;->v:Lz24;

    .line 78
    .line 79
    invoke-static {v7}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v1, Lux2;->s:Lm52;

    .line 84
    .line 85
    iget-object v6, v1, Lux2;->t:Lm52;

    .line 86
    .line 87
    iget-object v8, v1, Lux2;->w:Lzh4;

    .line 88
    .line 89
    iget-object v9, v1, Lux2;->z:Lpr3;

    .line 90
    .line 91
    iget-object v10, v1, Lux2;->J:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-static {v6, v7, v8, v9, v10}, Lux2;->A1(Ljava/util/List;Ljava/util/List;Lzh4;Lpr3;Landroid/os/Bundle;)Lz24;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v1, Lux2;->u:Lz24;

    .line 98
    .line 99
    iget-object v8, v1, Lux2;->J:Landroid/os/Bundle;

    .line 100
    .line 101
    iget-object v9, v1, Lux2;->w:Lzh4;

    .line 102
    .line 103
    iget-object v10, v1, Lux2;->z:Lpr3;

    .line 104
    .line 105
    invoke-virtual {v1}, Lux2;->m1()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static/range {v6 .. v11}, Lux2;->z1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lzh4;Lpr3;I)Lz24;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v1, Lux2;->v:Lz24;

    .line 114
    .line 115
    iget-object v6, v1, Lux2;->u:Lz24;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v6, v1, Lux2;->v:Lz24;

    .line 122
    .line 123
    invoke-virtual {v6, v12}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v2, Llw2;->e:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-ne v6, v7, :cond_3

    .line 140
    .line 141
    move v3, v4

    .line 142
    :cond_3
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v2, Llw2;->d:Ljw2;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljw2;->w()Lz42;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-interface {v2}, Ljw2;->r()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v1, v0, v3}, Lux2;->D1(ILil2;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :pswitch_1
    iget-object v2, v1, Lux2;->a:Llw2;

    .line 164
    .line 165
    check-cast v5, Lm52;

    .line 166
    .line 167
    invoke-virtual {v1}, Lux2;->W0()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object v6, v1, Lux2;->u:Lz24;

    .line 175
    .line 176
    iget-object v7, v1, Lux2;->v:Lz24;

    .line 177
    .line 178
    invoke-static {v5}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iput-object v8, v1, Lux2;->t:Lm52;

    .line 183
    .line 184
    iget-object v8, v1, Lux2;->s:Lm52;

    .line 185
    .line 186
    iget-object v9, v1, Lux2;->w:Lzh4;

    .line 187
    .line 188
    iget-object v10, v1, Lux2;->z:Lpr3;

    .line 189
    .line 190
    iget-object v11, v1, Lux2;->J:Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-static {v5, v8, v9, v10, v11}, Lux2;->A1(Ljava/util/List;Ljava/util/List;Lzh4;Lpr3;Landroid/os/Bundle;)Lz24;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    iput-object v12, v1, Lux2;->u:Lz24;

    .line 197
    .line 198
    iget-object v13, v1, Lux2;->s:Lm52;

    .line 199
    .line 200
    iget-object v14, v1, Lux2;->J:Landroid/os/Bundle;

    .line 201
    .line 202
    iget-object v15, v1, Lux2;->w:Lzh4;

    .line 203
    .line 204
    iget-object v5, v1, Lux2;->z:Lpr3;

    .line 205
    .line 206
    invoke-virtual {v1}, Lux2;->m1()I

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    invoke-static/range {v12 .. v17}, Lux2;->z1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lzh4;Lpr3;I)Lz24;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v1, Lux2;->v:Lz24;

    .line 217
    .line 218
    iget-object v5, v1, Lux2;->u:Lz24;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-object v6, v1, Lux2;->v:Lz24;

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v7, v2, Llw2;->e:Landroid/os/Handler;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v6, v7, :cond_6

    .line 243
    .line 244
    move v3, v4

    .line 245
    :cond_6
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v2, Llw2;->d:Ljw2;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljw2;->w()Lz42;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v5, :cond_7

    .line 258
    .line 259
    invoke-interface {v2}, Ljw2;->r()V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v1, v0, v3}, Lux2;->D1(ILil2;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
