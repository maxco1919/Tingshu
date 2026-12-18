.class public final Lvq5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lfq5;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lz02;

.field public final e:Lnj;

.field public final f:Lhw3;

.field public final g:Landroidx/work/impl/WorkDatabase;

.field public final h:Ljq5;

.field public final i:Lgz0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Lhb2;


# direct methods
.method public constructor <init>(Lt91;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt91;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfq5;

    .line 7
    .line 8
    iput-object v0, p0, Lvq5;->a:Lfq5;

    .line 9
    .line 10
    iget-object v1, p1, Lt91;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lvq5;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lfq5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lvq5;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lt91;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lz02;

    .line 23
    .line 24
    iput-object v1, p0, Lvq5;->d:Lz02;

    .line 25
    .line 26
    iget-object v1, p1, Lt91;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lnj;

    .line 29
    .line 30
    iput-object v1, p0, Lvq5;->e:Lnj;

    .line 31
    .line 32
    iget-object v1, p1, Lt91;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lhw3;

    .line 35
    .line 36
    iput-object v1, p0, Lvq5;->f:Lhw3;

    .line 37
    .line 38
    iget-object v1, p1, Lt91;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    iput-object v1, p0, Lvq5;->g:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ljq5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lvq5;->h:Ljq5;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lgz0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lvq5;->i:Lgz0;

    .line 55
    .line 56
    iget-object p1, p1, Lt91;->f0:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object v1, p0, Lvq5;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "Work [ id="

    .line 66
    .line 67
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", tags={ "

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/16 v6, 0x3e

    .line 80
    .line 81
    const-string v2, ","

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, " } ]"

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lvo0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lvq5;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lxr5;->f()Lhb2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lvq5;->l:Lhb2;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvq5;->h:Ljq5;

    .line 2
    .line 3
    sget-object v1, Lup5;->X:Lup5;

    .line 4
    .line 5
    iget-object v2, p0, Lvq5;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0, v3, v4, v2}, Ljq5;->g(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvq5;->a:Lfq5;

    .line 18
    .line 19
    iget p0, p0, Lfq5;->v:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Ljq5;->f(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4, v2}, Ljq5;->e(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v2}, Ljq5;->i(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lvq5;->h:Ljq5;

    .line 6
    .line 7
    iget-object v3, p0, Lvq5;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, v3}, Ljq5;->g(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lup5;->X:Lup5;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v3}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Ljq5;->a:Ll74;

    .line 18
    .line 19
    new-instance v1, Lqt;

    .line 20
    .line 21
    const/16 v4, 0x1d

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v0, v4, v5, v1}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lvq5;->a:Lfq5;

    .line 38
    .line 39
    iget p0, p0, Lfq5;->v:I

    .line 40
    .line 41
    invoke-virtual {v2, p0, v3}, Ljq5;->f(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Liq5;

    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Liq5;-><init>(Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v5, p0}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1, v3}, Ljq5;->e(JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Lyn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v4, Lvq5;->a:Lfq5;

    .line 6
    .line 7
    iget-object v2, v1, Lfq5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lfq5;->d:Ljava/lang/String;

    .line 10
    .line 11
    instance-of v5, v0, Luq5;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Luq5;

    .line 17
    .line 18
    iget v6, v5, Luq5;->f0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Luq5;->f0:I

    .line 28
    .line 29
    :goto_0
    move-object v6, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Luq5;

    .line 32
    .line 33
    invoke-direct {v5, v4, v0}, Luq5;-><init>(Lvq5;Lyn0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v6, Luq5;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v6, Luq5;->f0:I

    .line 40
    .line 41
    iget-object v7, v4, Lvq5;->k:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lu64;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v10, v1, Lfq5;->x:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Lfq5;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v12, 0x1d

    .line 86
    .line 87
    if-lt v11, v12, :cond_3

    .line 88
    .line 89
    invoke-static {v10}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v0, v11}, Lcj;->b(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    invoke-static {v10}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "asyncTraceBegin"

    .line 102
    .line 103
    :try_start_1
    sget-object v13, Lu64;->c:Ljava/lang/reflect/Method;

    .line 104
    .line 105
    if-nez v13, :cond_4

    .line 106
    .line 107
    const-class v13, Landroid/os/Trace;

    .line 108
    .line 109
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    const-class v15, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 114
    .line 115
    filled-new-array {v14, v15, v8}, [Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v13, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sput-object v13, Lu64;->c:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_1
    move-exception v0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_2
    if-eqz v13, :cond_5

    .line 129
    .line 130
    sget-wide v14, Lu64;->a:J

    .line 131
    .line 132
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    filled-new-array {v8, v11, v0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v13, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const-string v0, "Required value was null."

    .line 149
    .line 150
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    :goto_3
    invoke-static {v12, v0}, Lu64;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_4
    new-instance v0, Loq5;

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-direct {v0, v4, v8}, Loq5;-><init>(Lvq5;B)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Ln32;

    .line 166
    .line 167
    const/16 v12, 0x18

    .line 168
    .line 169
    invoke-direct {v11, v0, v12}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    iget-object v13, v4, Lvq5;->g:Landroidx/work/impl/WorkDatabase;

    .line 173
    .line 174
    invoke-virtual {v13, v11}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    new-instance v0, Lrq5;

    .line 187
    .line 188
    invoke-direct {v0}, Lrq5;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_7
    invoke-virtual {v1}, Lfq5;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v11, v4, Lvq5;->c:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-object v0, v1, Lfq5;->e:Lgr0;

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lv72;->a:Ljava/lang/String;

    .line 208
    .line 209
    :try_start_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catch_2
    move-exception v0

    .line 228
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    sget-object v15, Lv72;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v9, "Trouble instantiating "

    .line 235
    .line 236
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v14, v15, v9, v0}, Lzn2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    :goto_5
    if-nez v0, :cond_9

    .line 245
    .line 246
    sget-object v0, Lwq5;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v4, "Could not create Input Merger "

    .line 255
    .line 256
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v0, v2}, Lzn2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lpq5;

    .line 270
    .line 271
    invoke-direct {v0}, Lpq5;-><init>()V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_9
    iget-object v0, v1, Lfq5;->e:Lgr0;

    .line 276
    .line 277
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v3, v4, Lvq5;->h:Ljq5;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v3, v3, Ljq5;->a:Ll74;

    .line 290
    .line 291
    new-instance v9, Liq5;

    .line 292
    .line 293
    const/4 v14, 0x1

    .line 294
    invoke-direct {v9, v11, v14}, Liq5;-><init>(Ljava/lang/String;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v14, v8, v9}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/util/List;

    .line 302
    .line 303
    invoke-static {v0, v3}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v3, Lbc0;

    .line 308
    .line 309
    invoke-direct {v3, v14}, Lbc0;-><init>(B)V

    .line 310
    .line 311
    .line 312
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    :goto_6
    if-ge v8, v14, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    check-cast v15, Lgr0;

    .line 330
    .line 331
    iget-object v15, v15, Lgr0;->a:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v9, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_a
    invoke-virtual {v3, v9}, Lbc0;->e(Ljava/util/HashMap;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lgr0;

    .line 348
    .line 349
    iget-object v3, v3, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v0, v3}, Lgr0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lte0;->d0(Lgr0;)[B

    .line 355
    .line 356
    .line 357
    :goto_7
    new-instance v3, Landroidx/work/WorkerParameters;

    .line 358
    .line 359
    invoke-static {v11}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iget v1, v1, Lfq5;->k:I

    .line 364
    .line 365
    iget-object v9, v4, Lvq5;->e:Lnj;

    .line 366
    .line 367
    iget-object v11, v9, Lnj;->X:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 370
    .line 371
    iget-object v9, v9, Lnj;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v9, Lnw0;

    .line 374
    .line 375
    new-instance v14, Lbq5;

    .line 376
    .line 377
    new-instance v14, Lsp5;

    .line 378
    .line 379
    iget-object v15, v4, Lvq5;->f:Lhw3;

    .line 380
    .line 381
    iget-object v12, v4, Lvq5;->d:Lz02;

    .line 382
    .line 383
    invoke-direct {v14, v13, v15, v12}, Lsp5;-><init>(Landroidx/work/impl/WorkDatabase;Lhw3;Lz02;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v8, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 390
    .line 391
    iput-object v0, v3, Landroidx/work/WorkerParameters;->b:Lgr0;

    .line 392
    .line 393
    new-instance v0, Ljava/util/HashSet;

    .line 394
    .line 395
    iget-object v8, v4, Lvq5;->j:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v0, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 398
    .line 399
    .line 400
    iput v1, v3, Landroidx/work/WorkerParameters;->c:I

    .line 401
    .line 402
    iput-object v11, v3, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 403
    .line 404
    iput-object v9, v3, Landroidx/work/WorkerParameters;->e:Lyo0;

    .line 405
    .line 406
    :try_start_3
    sget-object v0, Lh8;->N0:Lh8;

    .line 407
    .line 408
    iget-object v1, v4, Lvq5;->b:Landroid/content/Context;

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2, v3}, Lh8;->d(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lol2;

    .line 411
    .line 412
    .line 413
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 414
    const/4 v2, 0x1

    .line 415
    iput-boolean v2, v1, Lol2;->d:Z

    .line 416
    .line 417
    iget-object v0, v6, Lyn0;->Y:Lyo0;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v2, Lb72;->Z:Lb72;

    .line 423
    .line 424
    invoke-interface {v0, v2}, Lyo0;->V(Lxo0;)Lwo0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-object v8, v0

    .line 432
    check-cast v8, Lfb2;

    .line 433
    .line 434
    new-instance v0, Laf;

    .line 435
    .line 436
    move v2, v5

    .line 437
    const/4 v5, 0x2

    .line 438
    move-object v3, v10

    .line 439
    invoke-direct/range {v0 .. v5}, Laf;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8, v0}, Lfb2;->X(Lzq1;)Lc51;

    .line 443
    .line 444
    .line 445
    new-instance v0, Loq5;

    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    invoke-direct {v0, v4, v2}, Loq5;-><init>(Lvq5;B)V

    .line 449
    .line 450
    .line 451
    new-instance v2, Ln32;

    .line 452
    .line 453
    const/16 v3, 0x18

    .line 454
    .line 455
    invoke-direct {v2, v0, v3}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v2}, Ll74;->o(Lxq1;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_b

    .line 472
    .line 473
    new-instance v0, Lrq5;

    .line 474
    .line 475
    invoke-direct {v0}, Lrq5;-><init>()V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :cond_b
    invoke-interface {v8}, Lfb2;->isCancelled()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_c

    .line 484
    .line 485
    new-instance v0, Lrq5;

    .line 486
    .line 487
    invoke-direct {v0}, Lrq5;-><init>()V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_c
    iget-object v0, v12, Lz02;->e0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lva2;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :try_start_4
    new-instance v2, Llm;

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    invoke-direct {v2, v4, v1, v14, v3}, Llm;-><init>(Lvq5;Lol2;Lsp5;Lxn0;)V

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x1

    .line 509
    iput v14, v6, Luq5;->f0:I

    .line 510
    .line 511
    invoke-static {v0, v2, v6}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 515
    sget-object v1, Lkp0;->X:Lkp0;

    .line 516
    .line 517
    if-ne v0, v1, :cond_d

    .line 518
    .line 519
    return-object v1

    .line 520
    :cond_d
    :goto_8
    :try_start_5
    check-cast v0, Lnl2;

    .line 521
    .line 522
    new-instance v1, Lqq5;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v0}, Lqq5;-><init>(Lnl2;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 528
    .line 529
    .line 530
    return-object v1

    .line 531
    :goto_9
    sget-object v1, Lwq5;->a:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v3, " failed because it threw an exception/error"

    .line 538
    .line 539
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v2, v1, v3, v0}, Lzn2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    new-instance v0, Lpq5;

    .line 547
    .line 548
    invoke-direct {v0}, Lpq5;-><init>()V

    .line 549
    .line 550
    .line 551
    return-object v0

    .line 552
    :goto_a
    sget-object v1, Lwq5;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-string v3, " was cancelled"

    .line 559
    .line 560
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iget-byte v2, v2, Lzn2;->X:B

    .line 565
    .line 566
    const/4 v4, 0x4

    .line 567
    if-gt v2, v4, :cond_e

    .line 568
    .line 569
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 570
    .line 571
    .line 572
    :cond_e
    throw v0

    .line 573
    :catchall_1
    sget-object v0, Lwq5;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v4, "Could not create Worker "

    .line 582
    .line 583
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v0, v2}, Lzn2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lpq5;

    .line 597
    .line 598
    invoke-direct {v0}, Lpq5;-><init>()V

    .line 599
    .line 600
    .line 601
    return-object v0
.end method

.method public final d(Lnl2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvq5;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lte0;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lvq5;->h:Ljq5;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lxe0;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljq5;->b(Ljava/lang/String;)Lup5;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lup5;->f0:Lup5;

    .line 30
    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    sget-object v4, Lup5;->d0:Lup5;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Ljq5;->h(Lup5;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Lvq5;->i:Lgz0;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lgz0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p1, Lkl2;

    .line 49
    .line 50
    iget-object p1, p1, Lkl2;->a:Lgr0;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lvq5;->a:Lfq5;

    .line 56
    .line 57
    iget p0, p0, Lfq5;->v:I

    .line 58
    .line 59
    invoke-virtual {v3, p0, v0}, Ljq5;->f(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v3, Ljq5;->a:Ll74;

    .line 63
    .line 64
    new-instance v1, Lsy4;

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-direct {v1, p1, v0, v2}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p0, p1, v0, v1}, Lk03;->C(Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method
