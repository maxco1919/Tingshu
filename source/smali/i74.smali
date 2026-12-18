.class public final Li74;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lgc0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lme4;

.field public i:Z

.field public final j:Lbc0;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li74;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li74;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lbc0;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lbc0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li74;->j:Lbc0;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li74;->k:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Li74;->l:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Li74;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Li74;->n:Z

    .line 49
    .line 50
    invoke-static {p2}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Li74;->a:Lgc0;

    .line 55
    .line 56
    iput-object p1, p0, Li74;->b:Landroid/content/Context;

    .line 57
    .line 58
    iput-object p3, p0, Li74;->c:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final varargs a([Ly43;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget-byte v4, v3, Ly43;->a:B

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Li74;->l:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-byte v3, v3, Ly43;->b:B

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Ly43;

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    aget-object v2, p1, v1

    .line 42
    .line 43
    iget-object v3, p0, Li74;->j:Lbc0;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lbc0;->b(Ly43;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final b()Ll74;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li74;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Li74;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lxk;->c:Lwk;

    .line 12
    .line 13
    iput-object v1, v0, Li74;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, Li74;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Li74;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, Li74;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Li74;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v1, v0, Li74;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Li74;->l:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Li74;->k:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 76
    .line 77
    invoke-static {v2, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lje1;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_4
    iget-object v1, v0, Li74;->h:Lme4;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    new-instance v1, Ltw0;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_5
    move-object v6, v1

    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    new-instance v3, Lxs0;

    .line 98
    .line 99
    iget-boolean v9, v0, Li74;->i:Z

    .line 100
    .line 101
    const-string v1, "activity"

    .line 102
    .line 103
    move-object v2, v4

    .line 104
    iget-object v4, v0, Li74;->b:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    instance-of v5, v1, Landroid/app/ActivityManager;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    check-cast v1, Landroid/app/ActivityManager;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v1, v2

    .line 118
    :goto_2
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    sget-object v1, Lk74;->Y:Lk74;

    .line 127
    .line 128
    :goto_3
    move-object v10, v1

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    sget-object v1, Lk74;->X:Lk74;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    iget-object v11, v0, Li74;->f:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    const-string v1, "Required value was null."

    .line 136
    .line 137
    if-eqz v11, :cond_2d

    .line 138
    .line 139
    iget-object v12, v0, Li74;->g:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    if-eqz v12, :cond_2c

    .line 142
    .line 143
    iget-boolean v14, v0, Li74;->n:Z

    .line 144
    .line 145
    iget-boolean v15, v0, Li74;->o:Z

    .line 146
    .line 147
    iget-boolean v1, v0, Li74;->p:Z

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    iget-object v5, v0, Li74;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, v0, Li74;->j:Lbc0;

    .line 156
    .line 157
    iget-object v8, v0, Li74;->d:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    iget-object v2, v0, Li74;->e:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v13, v0, Li74;->m:Ljava/util/ArrayList;

    .line 168
    .line 169
    move/from16 v22, v1

    .line 170
    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    move-object/from16 v21, v13

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-direct/range {v3 .. v24}, Lxs0;-><init>(Landroid/content/Context;Ljava/lang/String;Lzv4;Lbc0;Ljava/util/List;ZLk74;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLu84;Lyo0;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Li74;->a:Lgc0;

    .line 181
    .line 182
    invoke-static {v0}, Lrl;->u(Lgc0;)Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    :cond_8
    const-string v0, ""

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/4 v6, 0x1

    .line 212
    if-nez v5, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int/2addr v5, v6

    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_5
    const/16 v5, 0x5f

    .line 225
    .line 226
    const/16 v7, 0x2e

    .line 227
    .line 228
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v5, "_Impl"

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_b

    .line 246
    .line 247
    move-object v0, v4

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v0, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 286
    move-object v9, v0

    .line 287
    check-cast v9, Ll74;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-boolean v6, v9, Ll74;->k:Z

    .line 293
    .line 294
    :try_start_1
    invoke-virtual {v9}, Ll74;->e()Lo74;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lif3; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_0
    move-object v4, v2

    .line 303
    :goto_7
    if-eqz v4, :cond_2b

    .line 304
    .line 305
    new-instance v0, Lvi1;

    .line 306
    .line 307
    new-instance v7, Lpn1;

    .line 308
    .line 309
    const/4 v13, 0x1

    .line 310
    const/4 v14, 0x7

    .line 311
    const/4 v8, 0x2

    .line 312
    const-class v10, Ln74;

    .line 313
    .line 314
    const-string v11, "compatTransactionCoroutineExecute"

    .line 315
    .line 316
    const-string v12, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 317
    .line 318
    invoke-direct/range {v7 .. v14}, Lpn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v3, v4, v7}, Lvi1;-><init>(Lxs0;Lo74;Lpn1;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v9, Ll74;->e:Lvi1;

    .line 325
    .line 326
    invoke-virtual {v9}, Ll74;->d()Lra2;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v9, Ll74;->f:Lra2;

    .line 331
    .line 332
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ll74;->h()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v4, v3, Lxs0;->n:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    new-array v7, v5, [Z

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const/4 v10, -0x1

    .line 358
    if-eqz v8, :cond_10

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Lgc0;

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    add-int/2addr v11, v10

    .line 371
    if-ltz v11, :cond_e

    .line 372
    .line 373
    :goto_9
    add-int/lit8 v12, v11, -0x1

    .line 374
    .line 375
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v8, v13}, Lgc0;->d(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-eqz v13, :cond_c

    .line 384
    .line 385
    aput-boolean v6, v7, v11

    .line 386
    .line 387
    move v10, v11

    .line 388
    goto :goto_a

    .line 389
    :cond_c
    if-gez v12, :cond_d

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    move v11, v12

    .line 393
    goto :goto_9

    .line 394
    :cond_e
    :goto_a
    if-ltz v10, :cond_f

    .line 395
    .line 396
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_f
    invoke-virtual {v8}, Lgc0;->b()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v1, ") is missing in the database configuration."

    .line 409
    .line 410
    const-string v3, "A required auto migration spec ("

    .line 411
    .line 412
    invoke-static {v0, v1, v3}, Lr13;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    :cond_10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    add-int/2addr v1, v10

    .line 421
    if-ltz v1, :cond_13

    .line 422
    .line 423
    :goto_b
    add-int/lit8 v4, v1, -0x1

    .line 424
    .line 425
    if-ge v1, v5, :cond_12

    .line 426
    .line 427
    aget-boolean v1, v7, v1

    .line 428
    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    if-gez v4, :cond_11

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_11
    move v1, v4

    .line 435
    goto :goto_b

    .line 436
    :cond_12
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 437
    .line 438
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v2

    .line 442
    :cond_13
    :goto_c
    invoke-virtual {v9, v0}, Ll74;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_17

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ly43;

    .line 461
    .line 462
    iget-byte v4, v1, Ly43;->a:B

    .line 463
    .line 464
    iget-byte v5, v1, Ly43;->b:B

    .line 465
    .line 466
    iget-object v7, v3, Lxs0;->d:Lbc0;

    .line 467
    .line 468
    iget-object v8, v7, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_16

    .line 479
    .line 480
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/util/Map;

    .line 489
    .line 490
    if-nez v4, :cond_15

    .line 491
    .line 492
    sget-object v4, Lvb1;->X:Lvb1;

    .line 493
    .line 494
    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    goto :goto_e

    .line 503
    :cond_16
    const/4 v4, 0x0

    .line 504
    :goto_e
    if-nez v4, :cond_14

    .line 505
    .line 506
    invoke-virtual {v7, v1}, Lbc0;->b(Ly43;)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_17
    invoke-virtual {v9}, Ll74;->i()Ljava/util/LinkedHashMap;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget-object v1, v3, Lxs0;->m:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    new-array v4, v4, [Z

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1d

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lgc0;

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_18

    .line 563
    .line 564
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Lgc0;

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    add-int/2addr v11, v10

    .line 575
    if-ltz v11, :cond_1b

    .line 576
    .line 577
    :goto_10
    add-int/lit8 v12, v11, -0x1

    .line 578
    .line 579
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-virtual {v8, v13}, Lgc0;->d(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    if-eqz v13, :cond_19

    .line 588
    .line 589
    aput-boolean v6, v4, v11

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_19
    if-gez v12, :cond_1a

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1a
    move v11, v12

    .line 596
    goto :goto_10

    .line 597
    :cond_1b
    :goto_11
    move v11, v10

    .line 598
    :goto_12
    if-ltz v11, :cond_1c

    .line 599
    .line 600
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v12, v9, Ll74;->j:Ljava/util/LinkedHashMap;

    .line 611
    .line 612
    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1c
    invoke-virtual {v8}, Lgc0;->b()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v7}, Lgc0;->b()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string v3, " is missing in the database configuration."

    .line 625
    .line 626
    const-string v4, "A required type converter ("

    .line 627
    .line 628
    const-string v5, ") for "

    .line 629
    .line 630
    invoke-static {v4, v0, v5, v1, v3}, Lr13;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :cond_1d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    add-int/2addr v0, v10

    .line 639
    if-ltz v0, :cond_20

    .line 640
    .line 641
    :goto_13
    add-int/lit8 v5, v0, -0x1

    .line 642
    .line 643
    aget-boolean v6, v4, v0

    .line 644
    .line 645
    if-eqz v6, :cond_1f

    .line 646
    .line 647
    if-gez v5, :cond_1e

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1e
    move v0, v5

    .line 651
    goto :goto_13

    .line 652
    :cond_1f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 657
    .line 658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v3, "Unexpected type converter "

    .line 661
    .line 662
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :cond_20
    :goto_14
    iget-object v0, v3, Lxs0;->h:Ljava/util/concurrent/Executor;

    .line 682
    .line 683
    iput-object v0, v9, Ll74;->c:Ljava/util/concurrent/Executor;

    .line 684
    .line 685
    new-instance v0, Lvh4;

    .line 686
    .line 687
    iget-object v1, v3, Lxs0;->i:Ljava/util/concurrent/Executor;

    .line 688
    .line 689
    invoke-direct {v0, v1}, Lvh4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v9, Ll74;->d:Lvh4;

    .line 693
    .line 694
    iget-object v0, v9, Ll74;->c:Ljava/util/concurrent/Executor;

    .line 695
    .line 696
    if-eqz v0, :cond_2a

    .line 697
    .line 698
    invoke-static {v0}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {}, Lg84;->b()Lqv4;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iput-object v0, v9, Ll74;->a:Lvn0;

    .line 715
    .line 716
    iget-object v0, v0, Lvn0;->X:Lyo0;

    .line 717
    .line 718
    iget-object v1, v9, Ll74;->d:Lvh4;

    .line 719
    .line 720
    if-eqz v1, :cond_29

    .line 721
    .line 722
    invoke-static {v1}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface {v0, v1}, Lyo0;->G(Lyo0;)Lyo0;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    iput-object v0, v9, Ll74;->b:Lyo0;

    .line 731
    .line 732
    iget-boolean v0, v3, Lxs0;->f:Z

    .line 733
    .line 734
    iput-boolean v0, v9, Ll74;->h:Z

    .line 735
    .line 736
    iget-object v0, v9, Ll74;->e:Lvi1;

    .line 737
    .line 738
    const-string v1, "connectionManager"

    .line 739
    .line 740
    if-eqz v0, :cond_28

    .line 741
    .line 742
    iget-object v0, v0, Lvi1;->h:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Law4;

    .line 745
    .line 746
    if-nez v0, :cond_22

    .line 747
    .line 748
    :cond_21
    move-object v4, v2

    .line 749
    goto :goto_16

    .line 750
    :cond_22
    move-object v4, v0

    .line 751
    :goto_15
    nop

    .line 752
    instance-of v0, v4, Lrt3;

    .line 753
    .line 754
    if-eqz v0, :cond_23

    .line 755
    .line 756
    goto :goto_16

    .line 757
    :cond_23
    instance-of v0, v4, Lny0;

    .line 758
    .line 759
    if-eqz v0, :cond_21

    .line 760
    .line 761
    check-cast v4, Lny0;

    .line 762
    .line 763
    invoke-interface {v4}, Lny0;->c()Law4;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    goto :goto_15

    .line 768
    :goto_16
    check-cast v4, Lrt3;

    .line 769
    .line 770
    iget-object v0, v9, Ll74;->e:Lvi1;

    .line 771
    .line 772
    if-eqz v0, :cond_27

    .line 773
    .line 774
    iget-object v0, v0, Lvi1;->h:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Law4;

    .line 777
    .line 778
    if-nez v0, :cond_25

    .line 779
    .line 780
    :cond_24
    move-object v4, v2

    .line 781
    goto :goto_18

    .line 782
    :cond_25
    move-object v4, v0

    .line 783
    :goto_17
    nop

    .line 784
    instance-of v0, v4, Ldp;

    .line 785
    .line 786
    if-eqz v0, :cond_26

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_26
    instance-of v0, v4, Lny0;

    .line 790
    .line 791
    if-eqz v0, :cond_24

    .line 792
    .line 793
    check-cast v4, Lny0;

    .line 794
    .line 795
    invoke-interface {v4}, Lny0;->c()Law4;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    goto :goto_17

    .line 800
    :goto_18
    check-cast v4, Ldp;

    .line 801
    .line 802
    return-object v9

    .line 803
    :cond_27
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v2

    .line 807
    :cond_28
    invoke-static {v1}, Lda2;->n0(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v2

    .line 811
    :cond_29
    const-string v0, "internalTransactionExecutor"

    .line 812
    .line 813
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v2

    .line 817
    :cond_2a
    const-string v0, "internalQueryExecutor"

    .line 818
    .line 819
    invoke-static {v0}, Lda2;->n0(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v2

    .line 823
    :cond_2b
    new-instance v0, Lvi1;

    .line 824
    .line 825
    new-instance v1, Lky3;

    .line 826
    .line 827
    invoke-direct {v1, v9}, Lky3;-><init>(Ll74;)V

    .line 828
    .line 829
    .line 830
    new-instance v7, Lpn1;

    .line 831
    .line 832
    const/4 v13, 0x1

    .line 833
    const/4 v14, 0x6

    .line 834
    const/4 v8, 0x2

    .line 835
    const-class v10, Ln74;

    .line 836
    .line 837
    const-string v11, "compatTransactionCoroutineExecute"

    .line 838
    .line 839
    const-string v12, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 840
    .line 841
    invoke-direct/range {v7 .. v14}, Lpn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 842
    .line 843
    .line 844
    invoke-direct {v0, v3, v1, v7}, Lvi1;-><init>(Lxs0;Lky3;Lpn1;)V

    .line 845
    .line 846
    .line 847
    throw v2

    .line 848
    :catch_1
    move-exception v0

    .line 849
    goto :goto_19

    .line 850
    :catch_2
    move-exception v0

    .line 851
    goto :goto_1a

    .line 852
    :catch_3
    move-exception v0

    .line 853
    goto :goto_1b

    .line 854
    :goto_19
    new-instance v2, Ljava/lang/RuntimeException;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    const-string v4, "Failed to create an instance of "

    .line 863
    .line 864
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    throw v2

    .line 878
    :goto_1a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string v4, "Cannot access the constructor "

    .line 887
    .line 888
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    throw v2

    .line 902
    :goto_1b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    new-instance v3, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    const-string v5, "Cannot find implementation for "

    .line 911
    .line 912
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v1, ". "

    .line 919
    .line 920
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    .line 927
    .line 928
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    throw v2

    .line 939
    :cond_2c
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-object v2

    .line 943
    :cond_2d
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    return-object v2
.end method
