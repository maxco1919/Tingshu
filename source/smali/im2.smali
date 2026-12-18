.class public final Lim2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final k:Lub2;

.field public static volatile l:Lim2;


# instance fields
.field public final a:Lam2;

.field public final b:Lqc2;

.field public final c:Lhu3;

.field public final d:Lhu3;

.field public e:F

.field public f:Ljava/lang/String;

.field public final g:Ldy;

.field public final h:Lyr4;

.field public final i:Lt04;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lub2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lim2;->k:Lub2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "listening.db"

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Lcom/shixi/client/ListeningDatabase;

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lf74;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Li74;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ly43;

    .line 36
    .line 37
    sget-object v3, Lcom/shixi/client/ListeningDatabase;->l:Lz43;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Li74;->a([Ly43;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Li74;->b()Ll74;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/shixi/client/ListeningDatabase;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/shixi/client/ListeningDatabase;->s()Lam2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lim2;->a:Lam2;

    .line 56
    .line 57
    invoke-static {}, Lg84;->b()Lqv4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lp41;->a:Lnw0;

    .line 62
    .line 63
    sget-object v2, Lrv0;->Z:Lrv0;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lca2;->b(Lyo0;)Lvn0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lk70;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    invoke-direct {v2, v4, v3}, Lk70;-><init>(Landroid/content/Context;B)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lxi1;

    .line 82
    .line 83
    new-instance v5, Ln32;

    .line 84
    .line 85
    const/16 v6, 0x14

    .line 86
    .line 87
    invoke-direct {v5, v2, v6}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v5}, Lxi1;-><init>(Ln32;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lqc2;

    .line 94
    .line 95
    new-instance v5, Lub2;

    .line 96
    .line 97
    const/16 v6, 0x10

    .line 98
    .line 99
    invoke-direct {v5, v6}, Lub2;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lm;

    .line 103
    .line 104
    const/16 v7, 0x15

    .line 105
    .line 106
    sget-object v9, Lub1;->X:Lub1;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct {v6, v9, v8, v7}, Lm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Lus0;

    .line 117
    .line 118
    invoke-direct {v7, v4, v6, v5, v1}, Lus0;-><init>(Lxi1;Ljava/util/List;Lub2;Ljp0;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v7}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lqc2;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Lqc2;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v0, Lim2;->b:Lqc2;

    .line 130
    .line 131
    new-instance v2, Lhu3;

    .line 132
    .line 133
    const-string v4, "speed"

    .line 134
    .line 135
    invoke-direct {v2, v4}, Lhu3;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lim2;->c:Lhu3;

    .line 139
    .line 140
    new-instance v2, Lhu3;

    .line 141
    .line 142
    const-string v4, "manual_cursor"

    .line 143
    .line 144
    invoke-direct {v2, v4}, Lhu3;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lim2;->d:Lhu3;

    .line 148
    .line 149
    const/high16 v2, 0x3f800000    # 1.0f

    .line 150
    .line 151
    iput v2, v0, Lim2;->e:F

    .line 152
    .line 153
    const-string v2, ""

    .line 154
    .line 155
    iput-object v2, v0, Lim2;->f:Ljava/lang/String;

    .line 156
    .line 157
    const v2, 0x7fffffff

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x6

    .line 161
    invoke-static {v2, v8, v8, v4}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lim2;->g:Ldy;

    .line 166
    .line 167
    move-object v2, v8

    .line 168
    new-instance v8, Lbm2;

    .line 169
    .line 170
    const-string v13, ""

    .line 171
    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    move-object v10, v9

    .line 176
    move-object v11, v9

    .line 177
    move-object/from16 v16, v9

    .line 178
    .line 179
    invoke-direct/range {v8 .. v16}, Lbm2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JLjava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Lts2;->g(Ljava/lang/Object;)Lyr4;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v0, Lim2;->h:Lyr4;

    .line 187
    .line 188
    invoke-static {v4}, Lpb;->m(Lyr4;)Lt04;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v0, Lim2;->i:Lt04;

    .line 193
    .line 194
    new-instance v4, Lkd;

    .line 195
    .line 196
    const/4 v5, 0x4

    .line 197
    invoke-direct {v4, v0, v2, v5}, Lkd;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    invoke-static {v1, v2, v2, v4, v5}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 202
    .line 203
    .line 204
    new-instance v1, Li10;

    .line 205
    .line 206
    invoke-direct {v1, v0, v2, v3}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lim2;->b(Lzq1;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final a(Lyn0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lfm2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfm2;

    .line 11
    .line 12
    iget v3, v2, Lfm2;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfm2;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfm2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfm2;-><init>(Lim2;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfm2;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfm2;->k0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    iget-object v9, v0, Lim2;->a:Lam2;

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Lkp0;->X:Lkp0;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v10, :cond_4

    .line 46
    .line 47
    if-eq v3, v7, :cond_3

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    if-ne v3, v5, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lfm2;->h0:Lyr4;

    .line 54
    .line 55
    iget-object v3, v2, Lfm2;->g0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    iget-object v4, v2, Lfm2;->f0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    iget-object v5, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, v2, Lfm2;->d0:Lbm2;

    .line 68
    .line 69
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v9, v2

    .line 73
    move-object v12, v3

    .line 74
    move-object v11, v4

    .line 75
    move-object v10, v5

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_2
    iget-object v0, v2, Lfm2;->g0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lyr4;

    .line 87
    .line 88
    iget-object v3, v2, Lfm2;->f0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    iget-object v6, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, v2, Lfm2;->d0:Lbm2;

    .line 97
    .line 98
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v10, v6

    .line 102
    move-object v6, v11

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    iget-object v0, v2, Lfm2;->f0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lyr4;

    .line 108
    .line 109
    iget-object v3, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/List;

    .line 112
    .line 113
    iget-object v7, v2, Lfm2;->d0:Lbm2;

    .line 114
    .line 115
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v0, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lyr4;

    .line 122
    .line 123
    iget-object v3, v2, Lfm2;->d0:Lbm2;

    .line 124
    .line 125
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lim2;->h:Lyr4;

    .line 133
    .line 134
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lbm2;

    .line 139
    .line 140
    iput-object v1, v2, Lfm2;->d0:Lbm2;

    .line 141
    .line 142
    iput-object v0, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 143
    .line 144
    iput v10, v2, Lfm2;->k0:I

    .line 145
    .line 146
    iget-object v3, v9, Lam2;->a:Ll74;

    .line 147
    .line 148
    new-instance v12, Lqt;

    .line 149
    .line 150
    const/16 v13, 0xb

    .line 151
    .line 152
    const-string v14, "guest"

    .line 153
    .line 154
    invoke-direct {v12, v14, v13}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v10, v4, v12}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v11, :cond_6

    .line 162
    .line 163
    :goto_1
    move-object v6, v11

    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_6
    move-object/from16 v24, v3

    .line 167
    .line 168
    move-object v3, v1

    .line 169
    move-object/from16 v1, v24

    .line 170
    .line 171
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 172
    .line 173
    iput-object v3, v2, Lfm2;->d0:Lbm2;

    .line 174
    .line 175
    iput-object v1, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v2, Lfm2;->f0:Ljava/lang/Object;

    .line 178
    .line 179
    iput v7, v2, Lfm2;->k0:I

    .line 180
    .line 181
    invoke-static {v9, v2}, Lam2;->a(Lam2;Lyn0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-ne v7, v11, :cond_7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    move-object/from16 v24, v3

    .line 189
    .line 190
    move-object v3, v1

    .line 191
    move-object v1, v7

    .line 192
    move-object/from16 v7, v24

    .line 193
    .line 194
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v12, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_8

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lzn1;

    .line 220
    .line 221
    new-instance v14, Lwa2;

    .line 222
    .line 223
    move-object/from16 v23, v11

    .line 224
    .line 225
    iget-wide v10, v13, Lzn1;->b:J

    .line 226
    .line 227
    iget-object v15, v13, Lzn1;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v13, v13, Lzn1;->d:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x68

    .line 234
    .line 235
    const-wide/16 v18, 0x0

    .line 236
    .line 237
    move-object/from16 v20, v13

    .line 238
    .line 239
    move-object/from16 v17, v15

    .line 240
    .line 241
    move-wide v15, v10

    .line 242
    invoke-direct/range {v14 .. v22}, Lwa2;-><init>(JLjava/lang/String;JLjava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-object/from16 v11, v23

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-object/from16 v23, v11

    .line 253
    .line 254
    iput-object v7, v2, Lfm2;->d0:Lbm2;

    .line 255
    .line 256
    iput-object v3, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v12, v2, Lfm2;->f0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v0, v2, Lfm2;->g0:Ljava/lang/Object;

    .line 261
    .line 262
    iput v6, v2, Lfm2;->k0:I

    .line 263
    .line 264
    iget-object v1, v9, Lam2;->a:Ll74;

    .line 265
    .line 266
    new-instance v6, Lyl2;

    .line 267
    .line 268
    invoke-direct {v6, v5}, Lyl2;-><init>(B)V

    .line 269
    .line 270
    .line 271
    const/4 v10, 0x1

    .line 272
    invoke-static {v2, v1, v10, v4, v6}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object/from16 v6, v23

    .line 277
    .line 278
    if-ne v1, v6, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    move-object v10, v3

    .line 282
    move-object v3, v12

    .line 283
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 284
    .line 285
    new-instance v11, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v1}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_a

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Ljd4;

    .line 309
    .line 310
    iget-object v12, v12, Ljd4;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    iput-object v7, v2, Lfm2;->d0:Lbm2;

    .line 317
    .line 318
    iput-object v10, v2, Lfm2;->e0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v3, v2, Lfm2;->f0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v11, v2, Lfm2;->g0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v0, v2, Lfm2;->h0:Lyr4;

    .line 325
    .line 326
    iput v5, v2, Lfm2;->k0:I

    .line 327
    .line 328
    iget-object v1, v9, Lam2;->a:Ll74;

    .line 329
    .line 330
    new-instance v5, Lyl2;

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    invoke-direct {v5, v9}, Lyl2;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1, v9, v4, v5}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v6, :cond_b

    .line 341
    .line 342
    :goto_7
    return-object v6

    .line 343
    :cond_b
    move-object v9, v7

    .line 344
    move-object v12, v11

    .line 345
    move-object v11, v3

    .line 346
    :goto_8
    move-object/from16 v16, v1

    .line 347
    .line 348
    check-cast v16, Ljava/util/List;

    .line 349
    .line 350
    const-wide/16 v14, 0x0

    .line 351
    .line 352
    const/16 v17, 0x20

    .line 353
    .line 354
    const-string v13, ""

    .line 355
    .line 356
    invoke-static/range {v9 .. v17}, Lbm2;->a(Lbm2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/util/List;I)Lbm2;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v8, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    sget-object v0, Lae5;->a:Lae5;

    .line 367
    .line 368
    return-object v0
.end method

.method public final b(Lzq1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lim2;->g:Ldy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lia0;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Check failed."

    .line 13
    .line 14
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
