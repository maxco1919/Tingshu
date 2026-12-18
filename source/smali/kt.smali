.class public final synthetic Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lfq5;Lfq5;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lkt;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lkt;->e0:Ljava/lang/Object;

    iput-object p3, p0, Lkt;->f0:Ljava/lang/Object;

    iput-object p4, p0, Lkt;->Y:Ljava/util/List;

    iput-object p5, p0, Lkt;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lkt;->h0:Ljava/lang/Object;

    iput-boolean p7, p0, Lkt;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lf55;Lkd2;Ljava/util/List;Lwi;Laz0;Lbo1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkt;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkt;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkt;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkt;->Y:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lkt;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkt;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkt;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lkt;->Z:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkt;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lkt;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lkt;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lkt;->Y:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lkt;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkt;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lkt;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    check-cast v6, Lfq5;

    .line 23
    .line 24
    move-object v8, v5

    .line 25
    check-cast v8, Lfq5;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->x()Llq5;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v10, v6, Lfq5;->b:Lup5;

    .line 40
    .line 41
    iget v12, v6, Lfq5;->k:I

    .line 42
    .line 43
    iget-wide v13, v6, Lfq5;->n:J

    .line 44
    .line 45
    iget v9, v6, Lfq5;->t:I

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    add-int/lit8 v16, v9, 0x1

    .line 49
    .line 50
    iget v15, v6, Lfq5;->s:I

    .line 51
    .line 52
    move v9, v12

    .line 53
    iget-wide v11, v6, Lfq5;->u:J

    .line 54
    .line 55
    iget v6, v6, Lfq5;->v:I

    .line 56
    .line 57
    move-wide/from16 v17, v11

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    const v20, 0x1c3dbfd

    .line 62
    .line 63
    .line 64
    move/from16 v19, v12

    .line 65
    .line 66
    move v12, v9

    .line 67
    const/4 v9, 0x0

    .line 68
    move/from16 v21, v19

    .line 69
    .line 70
    move/from16 v19, v6

    .line 71
    .line 72
    move/from16 v6, v21

    .line 73
    .line 74
    invoke-static/range {v8 .. v20}, Lfq5;->b(Lfq5;Ljava/lang/String;Lup5;Lgr0;IJIIJII)Lfq5;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget v10, v8, Lfq5;->v:I

    .line 79
    .line 80
    if-ne v10, v6, :cond_0

    .line 81
    .line 82
    iget-wide v10, v8, Lfq5;->u:J

    .line 83
    .line 84
    iput-wide v10, v9, Lfq5;->u:J

    .line 85
    .line 86
    iget v8, v9, Lfq5;->v:I

    .line 87
    .line 88
    add-int/2addr v8, v6

    .line 89
    iput v8, v9, Lfq5;->v:I

    .line 90
    .line 91
    :cond_0
    invoke-static {v4, v9}, Lfu2;->K(Ljava/util/List;Lfq5;)Lfq5;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v8, v1, Ljq5;->a:Ll74;

    .line 99
    .line 100
    new-instance v9, Lhq5;

    .line 101
    .line 102
    invoke-direct {v9, v1, v4, v6}, Lhq5;-><init>(Ljq5;Lfq5;B)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v8, v4, v6, v9}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v8, v5, Llq5;->a:Ll74;

    .line 116
    .line 117
    new-instance v9, Liq5;

    .line 118
    .line 119
    const/4 v10, 0x6

    .line 120
    invoke-direct {v9, v3, v10}, Liq5;-><init>(Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v4, v6, v9}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3, v2}, Llq5;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, v0, Lkt;->Z:Z

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    const-wide/16 v8, -0x1

    .line 134
    .line 135
    invoke-virtual {v1, v8, v9, v3}, Ljq5;->e(JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Laq5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Laq5;->a:Ll74;

    .line 146
    .line 147
    new-instance v1, Lqt;

    .line 148
    .line 149
    const/16 v2, 0x18

    .line 150
    .line 151
    invoke-direct {v1, v3, v2}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4, v6, v1}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void

    .line 158
    :pswitch_0
    check-cast v7, Lf55;

    .line 159
    .line 160
    check-cast v6, Lkd2;

    .line 161
    .line 162
    move-object v9, v5

    .line 163
    check-cast v9, Lwi;

    .line 164
    .line 165
    move-object v10, v3

    .line 166
    check-cast v10, Laz0;

    .line 167
    .line 168
    move-object v11, v2

    .line 169
    check-cast v11, Lbo1;

    .line 170
    .line 171
    iget-boolean v14, v0, Lkt;->Z:Z

    .line 172
    .line 173
    const-string v0, "BackgroundTextMeasurement"

    .line 174
    .line 175
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    invoke-static {}, Lto4;->h()Lno4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v1, v0, Ly93;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    check-cast v0, Ly93;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    move-object v0, v2

    .line 191
    :goto_0
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0, v2, v2}, Ly93;->C(Lzq1;Lzq1;)Ly93;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    :try_start_1
    invoke-virtual {v1}, Lno4;->j()Lno4;

    .line 200
    .line 201
    .line 202
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    :try_start_2
    invoke-static {v7, v6}, Lx94;->g(Lf55;Lkd2;)Lf55;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v4, :cond_3

    .line 208
    .line 209
    sget-object v4, Lub1;->X:Lub1;

    .line 210
    .line 211
    :cond_3
    move-object v13, v4

    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_2

    .line 215
    :goto_1
    new-instance v8, Lyp;

    .line 216
    .line 217
    invoke-direct/range {v8 .. v14}, Lyp;-><init>(Lwi;Laz0;Lbo1;Lf55;Ljava/util/List;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lyp;->c()F

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Lyp;->b()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    :try_start_3
    invoke-static {v2}, Lno4;->q(Lno4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_4
    invoke-virtual {v1}, Ly93;->w()Lg84;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lg84;->f()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ly93;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_3

    .line 245
    :goto_2
    :try_start_5
    invoke-static {v2}, Lno4;->q(Lno4;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 249
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    :try_start_7
    invoke-virtual {v1}, Ly93;->c()V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    goto :goto_4

    .line 257
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 265
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
