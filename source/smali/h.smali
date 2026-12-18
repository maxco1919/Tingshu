.class public final synthetic Lh;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld91;Lw91;Ld00;)V
    .locals 1

    .line 18
    const/16 v0, 0xb

    iput-byte v0, p0, Lh;->X:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lh;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lh;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lh;->X:B

    iput-object p1, p0, Lh;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lh;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lh;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll20;Lk20;Ln44;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lh;->X:B

    iput-object p1, p0, Lh;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lh;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lh;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmz2;Llw2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 19
    const/16 p1, 0x10

    iput-byte p1, p0, Lh;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lh;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lh;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw0;Lw91;Ld00;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lh;->X:B

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lh;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lh;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhw3;

    .line 4
    .line 5
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg00;

    .line 8
    .line 9
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvq5;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v1, Lg00;->Y:Lf00;

    .line 17
    .line 18
    invoke-virtual {v1}, La2;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const/4 v1, 0x1

    .line 30
    :goto_0
    iget-object v2, v0, Lhw3;->k:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_1
    iget-object v3, p0, Lvq5;->a:Lfq5;

    .line 34
    .line 35
    invoke-static {v3}, Lo84;->b(Lfq5;)Ltp5;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v3, Ltp5;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lhw3;->c(Ljava/lang/String;)Lvq5;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-ne v5, p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lhw3;->b(Ljava/lang/String;)Lvq5;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    :goto_1
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v5, Lhw3;->l:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v7, Lhw3;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v7, " "

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, " executed; reschedule = "

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0, v5, v4}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lhw3;->j:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_2
    if-ge v4, v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    check-cast v5, Laf1;

    .line 112
    .line 113
    invoke-interface {v5, v3, v1}, Laf1;->b(Ltp5;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    monitor-exit v2

    .line 118
    return-void

    .line 119
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p0
.end method

.method private final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsw2;

    .line 4
    .line 5
    iget-object p0, p0, Lh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpr4;

    .line 8
    .line 9
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhw3;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "Work "

    .line 17
    .line 18
    iget-object v2, p0, Lpr4;->a:Ltp5;

    .line 19
    .line 20
    iget-object v3, v2, Ltp5;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lhw3;->e:Landroidx/work/impl/WorkDatabase;

    .line 28
    .line 29
    new-instance v6, Lgw3;

    .line 30
    .line 31
    invoke-direct {v6, v0, v4, v3}, Lgw3;-><init>(Lhw3;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ln32;

    .line 35
    .line 36
    const/16 v8, 0x18

    .line 37
    .line 38
    invoke-direct {v7, v6, v8}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lfq5;

    .line 46
    .line 47
    const/16 v6, 0x1c

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Lhw3;->l:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "Didn\'t find WorkSpec for id "

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0, v1, v3}, Lzn2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lhw3;->d:Lz02;

    .line 75
    .line 76
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lva2;

    .line 79
    .line 80
    new-instance v1, Lsy1;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2, v6}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lva2;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-object v7, v0, Lhw3;->k:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v7

    .line 92
    :try_start_0
    iget-object v8, v0, Lhw3;->k:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :try_start_1
    invoke-virtual {v0, v3}, Lhw3;->c(Ljava/lang/String;)Lvq5;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x1

    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    move v9, v10

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v9, 0x0

    .line 105
    :goto_0
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    :try_start_2
    iget-object v4, v0, Lhw3;->h:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/Set;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lpr4;

    .line 125
    .line 126
    iget-object v4, v4, Lpr4;->a:Ltp5;

    .line 127
    .line 128
    iget v4, v4, Ltp5;->b:I

    .line 129
    .line 130
    iget v5, v2, Ltp5;->b:I

    .line 131
    .line 132
    if-ne v4, v5, :cond_2

    .line 133
    .line 134
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object v0, Lhw3;->l:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, " is already enqueued for processing"

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, v0, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_2
    iget-object p0, v0, Lhw3;->d:Lz02;

    .line 168
    .line 169
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lva2;

    .line 172
    .line 173
    new-instance v1, Lsy1;

    .line 174
    .line 175
    invoke-direct {v1, v0, v2, v6}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lva2;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    monitor-exit v7

    .line 182
    return-void

    .line 183
    :cond_3
    iget v1, v5, Lfq5;->t:I

    .line 184
    .line 185
    iget v8, v2, Ltp5;->b:I

    .line 186
    .line 187
    if-eq v1, v8, :cond_4

    .line 188
    .line 189
    iget-object p0, v0, Lhw3;->d:Lz02;

    .line 190
    .line 191
    iget-object p0, p0, Lz02;->e0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lva2;

    .line 194
    .line 195
    new-instance v1, Lsy1;

    .line 196
    .line 197
    invoke-direct {v1, v0, v2, v6}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lva2;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    monitor-exit v7

    .line 204
    return-void

    .line 205
    :cond_4
    new-instance v1, Lt91;

    .line 206
    .line 207
    iget-object v6, v0, Lhw3;->b:Landroid/content/Context;

    .line 208
    .line 209
    iget-object v8, v0, Lhw3;->c:Lnj;

    .line 210
    .line 211
    iget-object v9, v0, Lhw3;->d:Lz02;

    .line 212
    .line 213
    iget-object v11, v0, Lhw3;->e:Landroidx/work/impl/WorkDatabase;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v8, v1, Lt91;->X:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v9, v1, Lt91;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v0, v1, Lt91;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v11, v1, Lt91;->d0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v5, v1, Lt91;->e0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v4, v1, Lt91;->f0:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v4, v1, Lt91;->g0:Ljava/lang/Object;

    .line 244
    .line 245
    new-instance v4, Lky4;

    .line 246
    .line 247
    invoke-direct {v4}, Lky4;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lvq5;

    .line 251
    .line 252
    invoke-direct {v4, v1}, Lvq5;-><init>(Lt91;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v4, Lvq5;->d:Lz02;

    .line 256
    .line 257
    iget-object v1, v1, Lz02;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lbp0;

    .line 260
    .line 261
    invoke-static {}, Lxr5;->f()Lhb2;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v5}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v5, Ltq5;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-direct {v5, v4, v6, v10}, Ltq5;-><init>(Lvq5;Lxn0;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v5}, Lun;->D(Lyo0;Lnr1;)Lg00;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v5, Lh;

    .line 283
    .line 284
    const/16 v6, 0x16

    .line 285
    .line 286
    invoke-direct {v5, v0, v1, v4, v6}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v0, Lhw3;->d:Lz02;

    .line 290
    .line 291
    iget-object v6, v6, Lz02;->e0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lva2;

    .line 294
    .line 295
    iget-object v1, v1, Lg00;->Y:Lf00;

    .line 296
    .line 297
    invoke-virtual {v1, v5, v6}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lhw3;->g:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v1, Ljava/util/HashSet;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object p0, v0, Lhw3;->h:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    sget-object v0, Lhw3;->l:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-class v3, Lhw3;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v3, ": processing "

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p0, v0, v1}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catchall_1
    move-exception p0

    .line 353
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 354
    :try_start_4
    throw p0

    .line 355
    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 356
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lh;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld00;

    .line 16
    .line 17
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxq1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v1, p0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    invoke-direct {p0}, Lh;->b()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lzq1;

    .line 52
    .line 53
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lej4;

    .line 70
    .line 71
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lsy1;

    .line 74
    .line 75
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lni4;

    .line 78
    .line 79
    :try_start_1
    iget-object v2, v0, Lr0;->X:Ljava/lang/Object;

    .line 80
    .line 81
    instance-of v2, v2, Lf0;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v1}, Lsy1;->run()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lr0;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    invoke-virtual {v0, p0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_3
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lil2;

    .line 101
    .line 102
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lej4;

    .line 105
    .line 106
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lbm;

    .line 109
    .line 110
    :try_start_2
    invoke-static {v0}, Lfu2;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    :try_start_3
    invoke-interface {p0, v0}, Lbm;->apply(Ljava/lang/Object;)Lil2;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, p0}, Lr0;->m(Lil2;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    invoke-virtual {v1, p0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_0
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :catch_1
    move-exception p0

    .line 130
    :goto_2
    invoke-virtual {v1, p0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_2
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object p0, v0

    .line 143
    :goto_3
    invoke-virtual {v1, p0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catch_3
    invoke-virtual {v1, v2}, Lr0;->cancel(Z)Z

    .line 148
    .line 149
    .line 150
    :goto_4
    return-void

    .line 151
    :pswitch_4
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lox4;

    .line 154
    .line 155
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lkx4;

    .line 158
    .line 159
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lgx0;

    .line 162
    .line 163
    iget-object v0, v0, Lox4;->f:Lnx4;

    .line 164
    .line 165
    invoke-virtual {v0}, Lnx4;->a()V

    .line 166
    .line 167
    .line 168
    iget-boolean v4, v0, Lnx4;->g:Z

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    iput-boolean v2, v0, Lnx4;->g:Z

    .line 173
    .line 174
    invoke-virtual {v1}, Lkx4;->c()Z

    .line 175
    .line 176
    .line 177
    iget-object p0, v1, Lkx4;->i:Ld00;

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Ld00;->b(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    iput-object v1, v0, Lnx4;->b:Lkx4;

    .line 184
    .line 185
    iput-object p0, v0, Lnx4;->d:Lgx0;

    .line 186
    .line 187
    iget-object p0, v1, Lkx4;->b:Landroid/util/Size;

    .line 188
    .line 189
    iput-object p0, v0, Lnx4;->a:Landroid/util/Size;

    .line 190
    .line 191
    iput-boolean v2, v0, Lnx4;->f:Z

    .line 192
    .line 193
    invoke-virtual {v0}, Lnx4;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    const-string v1, "SurfaceViewImpl"

    .line 200
    .line 201
    const-string v2, "Wait for new Surface creation."

    .line 202
    .line 203
    invoke-static {v1, v2}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lnx4;->h:Lox4;

    .line 207
    .line 208
    iget-object v0, v0, Lox4;->e:Landroid/view/SurfaceView;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_5
    return-void

    .line 226
    :pswitch_5
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lle3;

    .line 229
    .line 230
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lww4;

    .line 233
    .line 234
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-virtual {v0, v1, p0}, Lle3;->i(Lww4;Ljava/util/Map$Entry;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_6
    invoke-direct {p0}, Lh;->a()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_7
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lt23;

    .line 249
    .line 250
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/util/Pair;

    .line 253
    .line 254
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/lang/Exception;

    .line 257
    .line 258
    iget-object v0, v0, Lt23;->Y:Lw23;

    .line 259
    .line 260
    iget-object v0, v0, Lw23;->h:Lau0;

    .line 261
    .line 262
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lh23;

    .line 273
    .line 274
    invoke-virtual {v0, v2, v1, p0}, Lau0;->a(ILh23;Ljava/lang/Exception;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_8
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lt23;

    .line 281
    .line 282
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Landroid/util/Pair;

    .line 285
    .line 286
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lub2;

    .line 289
    .line 290
    iget-object v0, v0, Lt23;->Y:Lw23;

    .line 291
    .line 292
    iget-object v0, v0, Lw23;->h:Lau0;

    .line 293
    .line 294
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lh23;

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1, p0}, Lau0;->T(ILh23;Lub2;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_9
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lr03;

    .line 313
    .line 314
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lyz2;

    .line 317
    .line 318
    invoke-virtual {v0}, Lr03;->j()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_6

    .line 323
    .line 324
    iget-object v0, v0, Lr03;->t:Lfs3;

    .line 325
    .line 326
    invoke-static {v0, p0}, Lm04;->A0(Ltr3;Lyz2;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-void

    .line 330
    :pswitch_a
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lxu2;

    .line 333
    .line 334
    iget-object v4, p0, Lh;->Z:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lxz2;

    .line 337
    .line 338
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Landroid/view/KeyEvent;

    .line 341
    .line 342
    iget-object v5, v0, Lxu2;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Lr03;

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Lr03;->i(Lxz2;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_7

    .line 351
    .line 352
    invoke-virtual {v5, p0, v2, v2}, Lr03;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    iget-object p0, v5, Lr03;->h:Le13;

    .line 357
    .line 358
    iget-object v2, v4, Lxz2;->a:Lf13;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v4, Lt03;

    .line 367
    .line 368
    invoke-direct {v4, p0, v1}, Lt03;-><init>(Le13;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1, v4, v2, v1}, Le13;->G(ILd13;Lf13;Z)V

    .line 372
    .line 373
    .line 374
    :goto_6
    iput-object v3, v0, Lxu2;->b:Ljava/lang/Object;

    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_b
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lrz2;

    .line 380
    .line 381
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Li52;

    .line 384
    .line 385
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lh23;

    .line 388
    .line 389
    iget-object v0, v0, Lrz2;->c:Lau0;

    .line 390
    .line 391
    invoke-virtual {v1}, Li52;->f()Lz24;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v0, Lau0;->d0:Lnj;

    .line 396
    .line 397
    iget-object v0, v0, Lau0;->g0:Ltr3;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iput-object v4, v3, Lnj;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_8

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lz24;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lh23;

    .line 419
    .line 420
    iput-object v1, v3, Lnj;->e0:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object p0, v3, Lnj;->f0:Ljava/lang/Object;

    .line 426
    .line 427
    :cond_8
    iget-object p0, v3, Lnj;->d0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lh23;

    .line 430
    .line 431
    if-nez p0, :cond_9

    .line 432
    .line 433
    iget-object p0, v3, Lnj;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lm52;

    .line 436
    .line 437
    iget-object v1, v3, Lnj;->e0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lh23;

    .line 440
    .line 441
    iget-object v2, v3, Lnj;->X:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lm65;

    .line 444
    .line 445
    invoke-static {v0, p0, v1, v2}, Lnj;->e(Ltr3;Lm52;Lh23;Lm65;)Lh23;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iput-object p0, v3, Lnj;->d0:Ljava/lang/Object;

    .line 450
    .line 451
    :cond_9
    invoke-interface {v0}, Ltr3;->A0()Lp65;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {v3, p0}, Lnj;->n(Lp65;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_c
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Llw2;

    .line 462
    .line 463
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Ljava/lang/String;

    .line 466
    .line 467
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Landroid/os/Bundle;

    .line 470
    .line 471
    invoke-virtual {v0}, Llw2;->g1()V

    .line 472
    .line 473
    .line 474
    iget-object v4, v0, Llw2;->c:Lkw2;

    .line 475
    .line 476
    invoke-interface {v4}, Lkw2;->W0()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_a

    .line 481
    .line 482
    sget-object v4, Lzh4;->b:Lzh4;

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_a
    invoke-interface {v4}, Lkw2;->S0()Lzh4;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :goto_7
    iget-object v4, v4, Lzh4;->a:Lx52;

    .line 490
    .line 491
    invoke-virtual {v4}, Lf52;->h()Lee5;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_c

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lyh4;

    .line 506
    .line 507
    iget v6, v5, Lyh4;->a:I

    .line 508
    .line 509
    if-nez v6, :cond_b

    .line 510
    .line 511
    iget-object v6, v5, Lyh4;->b:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_b

    .line 518
    .line 519
    move-object v3, v5

    .line 520
    :cond_c
    if-nez v3, :cond_d

    .line 521
    .line 522
    invoke-static {v1}, Lig0;->m(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_e

    .line 527
    .line 528
    :cond_d
    new-instance v3, Lyh4;

    .line 529
    .line 530
    invoke-direct {v3, v1, p0}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v3, p0}, Llw2;->f1(Lyh4;Landroid/os/Bundle;)Lil2;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    new-instance v0, Lx20;

    .line 538
    .line 539
    const/4 v3, 0x4

    .line 540
    invoke-direct {v0, v1, v3, v2}, Lx20;-><init>(Ljava/lang/String;BZ)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lj01;->X:Lj01;

    .line 544
    .line 545
    new-instance v3, Les1;

    .line 546
    .line 547
    invoke-direct {v3, p0, v0, v2}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    invoke-interface {p0, v3, v1}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    return-void

    .line 554
    :pswitch_d
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 557
    .line 558
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Ld00;

    .line 561
    .line 562
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lb4;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_f

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_f
    :try_start_4
    invoke-virtual {p0}, Lb4;->a()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v3}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :catchall_3
    move-exception p0

    .line 581
    invoke-virtual {v1, p0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 582
    .line 583
    .line 584
    :goto_8
    return-void

    .line 585
    :pswitch_e
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Landroid/content/Context;

    .line 588
    .line 589
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lpg1;

    .line 592
    .line 593
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v2, p0

    .line 596
    check-cast v2, Lyr3;

    .line 597
    .line 598
    const-string p0, "media_metrics"

    .line 599
    .line 600
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-static {p0}, Lgz2;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    if-nez p0, :cond_10

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_10
    new-instance v3, Lhz2;

    .line 612
    .line 613
    invoke-static {p0}, Lgz2;->f(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-direct {v3, v0, p0}, Lhz2;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 618
    .line 619
    .line 620
    :goto_9
    if-nez v3, :cond_11

    .line 621
    .line 622
    const-string p0, "ExoPlayerImpl"

    .line 623
    .line 624
    const-string v0, "MediaMetricsService unavailable."

    .line 625
    .line 626
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_11
    iget-object p0, v1, Lpg1;->s:Lau0;

    .line 631
    .line 632
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lau0;->f0:Lul2;

    .line 636
    .line 637
    invoke-virtual {p0, v3}, Lul2;->a(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object p0, v3, Lhz2;->d:Landroid/media/metrics/PlaybackSession;

    .line 641
    .line 642
    invoke-static {p0}, Lcv;->h(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    monitor-enter v2

    .line 647
    :try_start_5
    iget-object v0, v2, Lyr3;->b:Lqc2;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lqc2;->X:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Landroid/media/metrics/LogSessionId;

    .line 655
    .line 656
    invoke-static {}, Lgz2;->d()Landroid/media/metrics/LogSessionId;

    .line 657
    .line 658
    .line 659
    invoke-static {v1}, Lgz2;->r(Landroid/media/metrics/LogSessionId;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 664
    .line 665
    .line 666
    iput-object p0, v0, Lqc2;->X:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 667
    .line 668
    monitor-exit v2

    .line 669
    :goto_a
    return-void

    .line 670
    :catchall_4
    move-exception p0

    .line 671
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 672
    throw p0

    .line 673
    :pswitch_f
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lep0;

    .line 676
    .line 677
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lbt0;

    .line 680
    .line 681
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 684
    .line 685
    :try_start_7
    iget-object v0, v0, Lep0;->Y:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Landroid/content/Context;

    .line 688
    .line 689
    invoke-static {v0}, Lpb;->s(Landroid/content/Context;)Llo1;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_12

    .line 694
    .line 695
    iget-object v2, v0, Llo1;->a:Lua1;

    .line 696
    .line 697
    check-cast v2, Lko1;

    .line 698
    .line 699
    iget-object v3, v2, Lko1;->Z:Ljava/lang/Object;

    .line 700
    .line 701
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 702
    :try_start_8
    iput-object p0, v2, Lko1;->e0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 703
    .line 704
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 705
    :try_start_9
    iget-object v0, v0, Llo1;->a:Lua1;

    .line 706
    .line 707
    new-instance v2, Lxa1;

    .line 708
    .line 709
    invoke-direct {v2, v1, p0}, Lxa1;-><init>(Lbt0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v2}, Lua1;->a(Lbt0;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :catchall_5
    move-exception v0

    .line 717
    goto :goto_b

    .line 718
    :catchall_6
    move-exception v0

    .line 719
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 720
    :try_start_b
    throw v0

    .line 721
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 722
    .line 723
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 729
    :goto_b
    invoke-virtual {v1, v0}, Lbt0;->z(Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 733
    .line 734
    .line 735
    :goto_c
    return-void

    .line 736
    :pswitch_10
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ld91;

    .line 739
    .line 740
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Ljava/lang/Runnable;

    .line 743
    .line 744
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Ljava/lang/Runnable;

    .line 747
    .line 748
    iget-boolean v0, v0, Ld91;->f0:Z

    .line 749
    .line 750
    if-eqz v0, :cond_13

    .line 751
    .line 752
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 753
    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 757
    .line 758
    .line 759
    :goto_d
    return-void

    .line 760
    :pswitch_11
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ld91;

    .line 763
    .line 764
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lw91;

    .line 767
    .line 768
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 769
    .line 770
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Ld00;

    .line 773
    .line 774
    :try_start_c
    iget-object v0, v0, Ld91;->X:Lb91;

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lb91;->e(Lw91;)Lsp;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, v3}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 780
    .line 781
    .line 782
    goto :goto_e

    .line 783
    :catch_4
    move-exception v0

    .line 784
    invoke-virtual {p0, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 785
    .line 786
    .line 787
    :goto_e
    return-void

    .line 788
    :pswitch_12
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ln81;

    .line 791
    .line 792
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lo81;

    .line 795
    .line 796
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Lub2;

    .line 799
    .line 800
    iget v2, v0, Ln81;->a:I

    .line 801
    .line 802
    iget-object v0, v0, Ln81;->b:Lh23;

    .line 803
    .line 804
    invoke-interface {v1, v2, v0, p0}, Lo81;->T(ILh23;Lub2;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_13
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Ln81;

    .line 811
    .line 812
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Lo81;

    .line 815
    .line 816
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p0, Ljava/lang/Exception;

    .line 819
    .line 820
    iget v2, v0, Ln81;->a:I

    .line 821
    .line 822
    iget-object v0, v0, Ln81;->b:Lh23;

    .line 823
    .line 824
    invoke-interface {v1, v2, v0, p0}, Lo81;->a(ILh23;Ljava/lang/Exception;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_14
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lxw0;

    .line 831
    .line 832
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lw91;

    .line 835
    .line 836
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 837
    .line 838
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast p0, Ld00;

    .line 841
    .line 842
    :try_start_d
    iget-object v0, v0, Lxw0;->X:Lyh3;

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lyh3;->e(Lw91;)Lsp;

    .line 845
    .line 846
    .line 847
    invoke-virtual {p0, v3}, Ld00;->b(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 848
    .line 849
    .line 850
    goto :goto_f

    .line 851
    :catch_5
    move-exception v0

    .line 852
    invoke-virtual {p0, v0}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 853
    .line 854
    .line 855
    :goto_f
    return-void

    .line 856
    :pswitch_15
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lxw0;

    .line 859
    .line 860
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Ljava/lang/Runnable;

    .line 863
    .line 864
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Ljava/lang/Runnable;

    .line 867
    .line 868
    iget-boolean v0, v0, Lxw0;->j0:Z

    .line 869
    .line 870
    if-eqz v0, :cond_14

    .line 871
    .line 872
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 873
    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 877
    .line 878
    .line 879
    :goto_10
    return-void

    .line 880
    :pswitch_16
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 883
    .line 884
    iget-object v3, p0, Lh;->Z:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v3, Ljava/lang/String;

    .line 887
    .line 888
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p0, Lvp5;

    .line 891
    .line 892
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    iget-object v0, v0, Ljq5;->a:Ll74;

    .line 903
    .line 904
    new-instance v4, Lqt;

    .line 905
    .line 906
    const/16 v5, 0x1b

    .line 907
    .line 908
    invoke-direct {v4, v3, v5}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 909
    .line 910
    .line 911
    invoke-static {v0, v1, v2, v4}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Ljava/util/List;

    .line 916
    .line 917
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_15

    .line 926
    .line 927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {p0, v1}, Lua3;->l(Lvp5;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_15
    return-void

    .line 938
    :pswitch_17
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Ljava/util/ArrayList;

    .line 941
    .line 942
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Lcg3;

    .line 945
    .line 946
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Ljava/lang/String;

    .line 949
    .line 950
    :try_start_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    :cond_16
    if-ge v2, v4, :cond_17

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    add-int/lit8 v2, v2, 0x1

    .line 961
    .line 962
    move-object v6, v5

    .line 963
    check-cast v6, Lj40;

    .line 964
    .line 965
    invoke-interface {v6}, Lj40;->f()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v6, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_16

    .line 974
    .line 975
    move-object v3, v5

    .line 976
    :cond_17
    check-cast v3, Lj40;

    .line 977
    .line 978
    if-eqz v3, :cond_18

    .line 979
    .line 980
    invoke-interface {v3}, Lj40;->b()Lqm2;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    if-eqz p0, :cond_18

    .line 985
    .line 986
    invoke-virtual {p0, v1}, Lqm2;->e(Lcg3;)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_6

    .line 987
    .line 988
    .line 989
    :catch_6
    :cond_18
    return-void

    .line 990
    :pswitch_18
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ll20;

    .line 993
    .line 994
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Ln44;

    .line 997
    .line 998
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast p0, Ltm;

    .line 1001
    .line 1002
    invoke-static {v1}, Lk20;->d(Ln44;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-virtual {v0, v1, p0}, Ll20;->c(ILtm;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_19
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Ll20;

    .line 1013
    .line 1014
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v1, Ln44;

    .line 1017
    .line 1018
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p0, Lwc;

    .line 1021
    .line 1022
    invoke-static {v1}, Lk20;->d(Ln44;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    invoke-virtual {v0, v1, p0}, Ll20;->b(ILr20;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_1a
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Landroid/media/AudioTrack;

    .line 1033
    .line 1034
    iget-object v2, p0, Lh;->Z:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Landroid/os/Handler;

    .line 1037
    .line 1038
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast p0, Lul2;

    .line 1041
    .line 1042
    const/16 v4, 0x8

    .line 1043
    .line 1044
    :try_start_f
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_19

    .line 1063
    .line 1064
    new-instance v0, Ly;

    .line 1065
    .line 1066
    invoke-direct {v0, p0, v4}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1070
    .line 1071
    .line 1072
    :cond_19
    sget-object v0, Lzo;->p:Ljava/lang/Object;

    .line 1073
    .line 1074
    monitor-enter v0

    .line 1075
    :try_start_10
    sget p0, Lzo;->r:I

    .line 1076
    .line 1077
    sub-int/2addr p0, v1

    .line 1078
    sput p0, Lzo;->r:I

    .line 1079
    .line 1080
    if-nez p0, :cond_1a

    .line 1081
    .line 1082
    sget-object p0, Lzo;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1083
    .line 1084
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1088
    .line 1089
    .line 1090
    sput-object v3, Lzo;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1091
    .line 1092
    goto :goto_12

    .line 1093
    :catchall_7
    move-exception p0

    .line 1094
    goto :goto_13

    .line 1095
    :cond_1a
    :goto_12
    monitor-exit v0

    .line 1096
    return-void

    .line 1097
    :goto_13
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1098
    throw p0

    .line 1099
    :catchall_8
    move-exception v0

    .line 1100
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    if-eqz v5, :cond_1b

    .line 1113
    .line 1114
    new-instance v5, Ly;

    .line 1115
    .line 1116
    invoke-direct {v5, p0, v4}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1120
    .line 1121
    .line 1122
    :cond_1b
    sget-object v2, Lzo;->p:Ljava/lang/Object;

    .line 1123
    .line 1124
    monitor-enter v2

    .line 1125
    :try_start_11
    sget p0, Lzo;->r:I

    .line 1126
    .line 1127
    sub-int/2addr p0, v1

    .line 1128
    sput p0, Lzo;->r:I

    .line 1129
    .line 1130
    if-nez p0, :cond_1c

    .line 1131
    .line 1132
    sget-object p0, Lzo;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1133
    .line 1134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1138
    .line 1139
    .line 1140
    sput-object v3, Lzo;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1141
    .line 1142
    goto :goto_14

    .line 1143
    :catchall_9
    move-exception p0

    .line 1144
    goto :goto_15

    .line 1145
    :cond_1c
    :goto_14
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1146
    throw v0

    .line 1147
    :goto_15
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1148
    throw p0

    .line 1149
    :pswitch_1b
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Ltf;

    .line 1152
    .line 1153
    iget-object v2, p0, Lh;->Z:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Lrf;

    .line 1156
    .line 1157
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast p0, Lsf;

    .line 1160
    .line 1161
    iget-object v3, v0, Ltf;->a:Landroid/view/View;

    .line 1162
    .line 1163
    new-instance v4, Lcl1;

    .line 1164
    .line 1165
    invoke-direct {v4, v2}, Lcl1;-><init>(Lrf;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    iput-object v1, v0, Ltf;->h:Landroid/view/ActionMode;

    .line 1173
    .line 1174
    if-nez v1, :cond_1d

    .line 1175
    .line 1176
    invoke-virtual {p0}, Lsf;->close()V

    .line 1177
    .line 1178
    .line 1179
    :cond_1d
    return-void

    .line 1180
    :pswitch_1c
    iget-object v0, p0, Lh;->Y:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Ljava/lang/Throwable;

    .line 1183
    .line 1184
    iget-object v1, p0, Lh;->Z:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Li;

    .line 1187
    .line 1188
    iget-object p0, p0, Lh;->d0:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Ljava/util/List;

    .line 1191
    .line 1192
    if-eqz v0, :cond_1e

    .line 1193
    .line 1194
    iget-object p0, v1, Li;->b:Lxf3;

    .line 1195
    .line 1196
    invoke-interface {p0, v0}, Lxf3;->onError(Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :cond_1e
    iget-object v0, v1, Li;->b:Lxf3;

    .line 1201
    .line 1202
    invoke-interface {v0, p0}, Lxf3;->a(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_16
    return-void

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
