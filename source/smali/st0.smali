.class public final Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lst0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lst0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lst0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lst0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lst0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lst0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lst0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lst0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lst0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lq22;

    .line 18
    .line 19
    iget-object v3, v0, Lq22;->q:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-object v4, v0, Lq22;->r:Ls22;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4, v5, v5}, Ls22;->h(Ljava/util/concurrent/ExecutorService;Lm22;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v4, v0, Lq22;->t:Lqm5;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iput v6, v0, Lyf5;->d:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lyf5;->q()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v5, v0, Lq22;->s:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    iput-object v5, v0, Lq22;->t:Lqm5;

    .line 47
    .line 48
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object v0, p0, Lst0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ls24;

    .line 52
    .line 53
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lyv3;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, Lst0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lfv3;

    .line 62
    .line 63
    iget-object v4, p0, Lst0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lq22;

    .line 66
    .line 67
    new-array v5, v6, [Lyf5;

    .line 68
    .line 69
    aput-object v3, v5, v1

    .line 70
    .line 71
    aput-object v4, v5, v2

    .line 72
    .line 73
    iget-object v0, v0, Lyv3;->a:Li60;

    .line 74
    .line 75
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [Lyf5;

    .line 80
    .line 81
    const-string v3, "CX:unbind"

    .line 82
    .line 83
    invoke-static {v3}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {}, La54;->c()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Li60;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ll70;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v1, v3, Ll70;->g:Lq30;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, v1, Lq30;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Li30;

    .line 106
    .line 107
    iget-object v3, v1, Li30;->b:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    :try_start_2
    iget-boolean v1, v1, Li30;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    :try_start_3
    monitor-exit v3

    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    monitor-exit v3

    .line 116
    throw p0

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "CameraX not initialized yet."

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_3
    :goto_1
    if-eq v1, v6, :cond_4

    .line 126
    .line 127
    iget-object v1, v0, Li60;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lvi2;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v3, Lqz0;

    .line 135
    .line 136
    invoke-static {v2}, Lnl;->I0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v3, v2}, Lqz0;-><init>(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Li60;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-virtual {v1, v3, v0}, Lvi2;->j(Lqz0;Ljava/util/HashSet;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :try_start_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 155
    .line 156
    const-string v0, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_5
    :goto_2
    iget-object p0, p0, Lst0;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    throw p0

    .line 177
    :pswitch_0
    iget-object v0, p0, Lst0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v2, p0, Lst0;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lz93;

    .line 182
    .line 183
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/List;

    .line 188
    .line 189
    instance-of v3, v2, Ljava/util/RandomAccess;

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    move v5, v1

    .line 207
    :goto_4
    if-ge v5, v4, :cond_7

    .line 208
    .line 209
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lpb3;

    .line 214
    .line 215
    iget-object v6, v6, Lpb3;->b:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v2}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lpb3;

    .line 247
    .line 248
    iget-object v4, v4, Lpb3;->b:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_8

    .line 259
    .line 260
    iget-object v1, p0, Lst0;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ljava/util/Set;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    :cond_8
    if-eqz v1, :cond_b

    .line 269
    .line 270
    iget-object v1, p0, Lst0;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/util/Set;

    .line 273
    .line 274
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    iget-object p0, p0, Lst0;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lz93;

    .line 283
    .line 284
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/util/List;

    .line 289
    .line 290
    instance-of v1, p0, Ljava/util/RandomAccess;

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-int/lit8 v1, v1, -0x1

    .line 299
    .line 300
    if-ltz v1, :cond_b

    .line 301
    .line 302
    :goto_6
    add-int/lit8 v2, v1, -0x1

    .line 303
    .line 304
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lqb3;

    .line 309
    .line 310
    iget-object v1, v1, Lqb3;->a:Lzq1;

    .line 311
    .line 312
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    if-gez v2, :cond_9

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_9
    move v1, v2

    .line 319
    goto :goto_6

    .line 320
    :cond_a
    invoke-static {p0}, Lse0;->H0(Ljava/util/List;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lqb3;

    .line 339
    .line 340
    iget-object v1, v1, Lqb3;->a:Lzq1;

    .line 341
    .line 342
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_b
    :goto_8
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
