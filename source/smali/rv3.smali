.class public abstract Lrv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Llv3;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lrv3;->a:Z

    .line 108
    iput-object p1, p0, Lrv3;->c:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Lrv3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lrv3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lfq5;

    .line 16
    .line 17
    iget-object v1, v0, Lrv3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v34, 0x0

    .line 33
    .line 34
    const v35, 0x1fffffa

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    const-wide/16 v20, 0x0

    .line 55
    .line 56
    const-wide/16 v22, 0x0

    .line 57
    .line 58
    const-wide/16 v24, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const-wide/16 v29, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    invoke-direct/range {v2 .. v35}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lrv3;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v3}, Lvt2;->M(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    aget-object v1, v1, v3

    .line 99
    .line 100
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lrv3;->d:Ljava/lang/Object;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public a()Ldq5;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrv3;->b()Ldq5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lrv3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfq5;

    .line 10
    .line 11
    iget-object v2, v2, Lfq5;->j:Lfm0;

    .line 12
    .line 13
    iget-object v3, v2, Lfm0;->i:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lfm0;->e:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, v2, Lfm0;->c:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v2, Lfm0;->d:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v4

    .line 41
    :goto_1
    iget-object v3, v0, Lrv3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lfq5;

    .line 44
    .line 45
    iget-boolean v6, v3, Lfq5;->q:Z

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-wide v7, v3, Lfq5;->g:J

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmp-long v2, v7, v9

    .line 57
    .line 58
    if-gtz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 62
    .line 63
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 68
    .line 69
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_4
    :goto_2
    iget-object v2, v3, Lfq5;->x:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v6, 0x7f

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v3, Lfq5;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, "."

    .line 82
    .line 83
    filled-new-array {v7}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v2, v7}, Ltt4;->T(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v7, v4, :cond_5

    .line 96
    .line 97
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v2}, Lse0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-gt v4, v6, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v6, v2}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_4
    iput-object v2, v3, Lfq5;->x:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-le v3, v6, :cond_8

    .line 129
    .line 130
    iget-object v3, v0, Lrv3;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lfq5;

    .line 133
    .line 134
    invoke-static {v6, v2}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v3, Lfq5;->x:Ljava/lang/String;

    .line 139
    .line 140
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lrv3;->b:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v3, Lfq5;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lrv3;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lfq5;

    .line 161
    .line 162
    iget-object v6, v2, Lfq5;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v2, Lfq5;->b:Lup5;

    .line 165
    .line 166
    iget-object v7, v2, Lfq5;->d:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v8, Lgr0;

    .line 169
    .line 170
    iget-object v9, v2, Lfq5;->e:Lgr0;

    .line 171
    .line 172
    invoke-direct {v8, v9}, Lgr0;-><init>(Lgr0;)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lgr0;

    .line 176
    .line 177
    iget-object v10, v2, Lfq5;->f:Lgr0;

    .line 178
    .line 179
    invoke-direct {v9, v10}, Lgr0;-><init>(Lgr0;)V

    .line 180
    .line 181
    .line 182
    iget-wide v10, v2, Lfq5;->g:J

    .line 183
    .line 184
    iget-wide v12, v2, Lfq5;->h:J

    .line 185
    .line 186
    iget-wide v14, v2, Lfq5;->i:J

    .line 187
    .line 188
    move-object/from16 v37, v1

    .line 189
    .line 190
    new-instance v1, Lfm0;

    .line 191
    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    iget-object v3, v2, Lfq5;->j:Lfm0;

    .line 195
    .line 196
    invoke-direct {v1, v3}, Lfm0;-><init>(Lfm0;)V

    .line 197
    .line 198
    .line 199
    iget v3, v2, Lfq5;->k:I

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    iget-object v1, v2, Lfq5;->l:Ltr;

    .line 204
    .line 205
    move/from16 v19, v3

    .line 206
    .line 207
    move-object/from16 v18, v4

    .line 208
    .line 209
    iget-wide v3, v2, Lfq5;->m:J

    .line 210
    .line 211
    move-wide/from16 v20, v3

    .line 212
    .line 213
    iget-wide v3, v2, Lfq5;->n:J

    .line 214
    .line 215
    move-wide/from16 v22, v3

    .line 216
    .line 217
    iget-wide v3, v2, Lfq5;->o:J

    .line 218
    .line 219
    move-wide/from16 v24, v3

    .line 220
    .line 221
    iget-wide v3, v2, Lfq5;->p:J

    .line 222
    .line 223
    move-object/from16 v26, v1

    .line 224
    .line 225
    iget-boolean v1, v2, Lfq5;->q:Z

    .line 226
    .line 227
    move/from16 v27, v1

    .line 228
    .line 229
    iget-object v1, v2, Lfq5;->r:Ltj3;

    .line 230
    .line 231
    move-object/from16 v28, v1

    .line 232
    .line 233
    iget v1, v2, Lfq5;->s:I

    .line 234
    .line 235
    move-wide/from16 v29, v3

    .line 236
    .line 237
    iget-wide v3, v2, Lfq5;->u:J

    .line 238
    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    iget v1, v2, Lfq5;->v:I

    .line 242
    .line 243
    move/from16 v32, v1

    .line 244
    .line 245
    iget v1, v2, Lfq5;->w:I

    .line 246
    .line 247
    move/from16 v33, v1

    .line 248
    .line 249
    iget-object v1, v2, Lfq5;->x:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, v2, Lfq5;->y:Ljava/lang/Boolean;

    .line 252
    .line 253
    const/high16 v36, 0x80000

    .line 254
    .line 255
    move-object/from16 v34, v1

    .line 256
    .line 257
    move-object/from16 v35, v2

    .line 258
    .line 259
    move-wide/from16 v38, v3

    .line 260
    .line 261
    move-object/from16 v3, v16

    .line 262
    .line 263
    move-object/from16 v16, v17

    .line 264
    .line 265
    move-object/from16 v4, v18

    .line 266
    .line 267
    move/from16 v17, v19

    .line 268
    .line 269
    move-wide/from16 v19, v20

    .line 270
    .line 271
    move-wide/from16 v21, v22

    .line 272
    .line 273
    move-wide/from16 v23, v24

    .line 274
    .line 275
    move-object/from16 v18, v26

    .line 276
    .line 277
    move-wide/from16 v25, v29

    .line 278
    .line 279
    move/from16 v29, v31

    .line 280
    .line 281
    move-wide/from16 v30, v38

    .line 282
    .line 283
    invoke-direct/range {v3 .. v36}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v0, Lrv3;->c:Ljava/lang/Object;

    .line 287
    .line 288
    return-object v37
.end method

.method public b()Ldq5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrv3;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrv3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfq5;

    .line 8
    .line 9
    iget-object v0, v0, Lfq5;->j:Lfm0;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfm0;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Lvh3;

    .line 24
    .line 25
    iget-object v1, p0, Lrv3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/UUID;

    .line 28
    .line 29
    iget-object v2, p0, Lrv3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lfq5;

    .line 32
    .line 33
    iget-object p0, p0, Lrv3;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/Set;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, p0}, Ldq5;-><init>(Ljava/util/UUID;Lfq5;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Landroid/graphics/Bitmap;
.end method

.method public e()Lrv3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(Lkx4;Lgx0;)V
.end method

.method public i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrv3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrv3;->c()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, Lrv3;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrv3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llv3;

    .line 20
    .line 21
    new-instance v2, Landroid/util/Size;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "PreviewTransform"

    .line 46
    .line 47
    if-eqz v3, :cond_9

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Llv3;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    instance-of v3, v1, Landroid/view/TextureView;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Landroid/view/TextureView;

    .line 71
    .line 72
    invoke-virtual {p0}, Llv3;->d()Landroid/graphics/Matrix;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-boolean v5, p0, Llv3;->g:Z

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v5, p0, Llv3;->e:I

    .line 97
    .line 98
    if-eq v3, v5, :cond_4

    .line 99
    .line 100
    move v3, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v3, v6

    .line 103
    :goto_0
    iget-boolean v5, p0, Llv3;->g:Z

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    iget v5, p0, Llv3;->c:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget v5, p0, Llv3;->e:I

    .line 113
    .line 114
    invoke-static {v5}, Lts2;->N(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    neg-int v5, v5

    .line 119
    :goto_1
    if-eqz v5, :cond_6

    .line 120
    .line 121
    move v6, v7

    .line 122
    :cond_6
    if-nez v3, :cond_7

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    :cond_7
    const-string v3, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    .line 127
    .line 128
    invoke-static {v4, v3}, Lly;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_2
    invoke-virtual {p0, v0, v2}, Llv3;->e(ILandroid/util/Size;)Landroid/graphics/RectF;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, Llv3;->a:Landroid/util/Size;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v2, v3

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object p0, p0, Llv3;->a:Landroid/util/Size;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    int-to-float p0, p0

    .line 168
    div-float/2addr v2, p0

    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 170
    .line 171
    .line 172
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    sub-float/2addr p0, v2

    .line 180
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 181
    .line 182
    .line 183
    iget p0, v0, Landroid/graphics/RectF;->top:F

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    sub-float/2addr p0, v0

    .line 191
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "Transform not applied due to PreviewView size: "

    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v4, p0}, Lly;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_4
    return-void
.end method

.method public j(J)Lrv3;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lrv3;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lrv3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lfq5;

    .line 12
    .line 13
    sget-object v2, Ltr;->X:Ltr;

    .line 14
    .line 15
    iput-object v2, v1, Lfq5;->l:Ltr;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object p1, Lfq5;->z:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/32 v5, 0x112a880

    .line 24
    .line 25
    .line 26
    cmp-long p2, v3, v5

    .line 27
    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "Backoff delay duration exceeds maximum value"

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Lzn2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-wide/16 v5, 0x2710

    .line 40
    .line 41
    cmp-long p2, v3, v5

    .line 42
    .line 43
    if-gez p2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "Backoff delay duration less than minimum value"

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Lzn2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-wide/16 v5, 0x2710

    .line 55
    .line 56
    const-wide/32 v7, 0x112a880

    .line 57
    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Lda2;->D(JJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, v1, Lfq5;->m:J

    .line 64
    .line 65
    invoke-virtual {p0}, Lrv3;->e()Lrv3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public k()Lil2;
    .locals 0

    .line 1
    sget-object p0, Ly42;->Z:Ly42;

    .line 2
    .line 3
    return-object p0
.end method
