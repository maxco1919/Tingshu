.class public final Lfq5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lup5;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lgr0;

.field public final f:Lgr0;

.field public final g:J

.field public h:J

.field public i:J

.field public j:Lfm0;

.field public final k:I

.field public l:Ltr;

.field public m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:Ltj3;

.field public final s:I

.field public final t:I

.field public u:J

.field public v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfq5;->z:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-object p1, p0, Lfq5;->a:Ljava/lang/String;

    .line 252
    iput-object p2, p0, Lfq5;->b:Lup5;

    .line 253
    iput-object p3, p0, Lfq5;->c:Ljava/lang/String;

    .line 254
    iput-object p4, p0, Lfq5;->d:Ljava/lang/String;

    .line 255
    iput-object p5, p0, Lfq5;->e:Lgr0;

    .line 256
    iput-object p6, p0, Lfq5;->f:Lgr0;

    .line 257
    iput-wide p7, p0, Lfq5;->g:J

    .line 258
    iput-wide p9, p0, Lfq5;->h:J

    .line 259
    iput-wide p11, p0, Lfq5;->i:J

    .line 260
    iput-object p13, p0, Lfq5;->j:Lfm0;

    .line 261
    iput p14, p0, Lfq5;->k:I

    .line 262
    iput-object p15, p0, Lfq5;->l:Ltr;

    move-wide/from16 p1, p16

    .line 263
    iput-wide p1, p0, Lfq5;->m:J

    move-wide/from16 p1, p18

    .line 264
    iput-wide p1, p0, Lfq5;->n:J

    move-wide/from16 p1, p20

    .line 265
    iput-wide p1, p0, Lfq5;->o:J

    move-wide/from16 p1, p22

    .line 266
    iput-wide p1, p0, Lfq5;->p:J

    move/from16 p1, p24

    .line 267
    iput-boolean p1, p0, Lfq5;->q:Z

    move-object/from16 p1, p25

    .line 268
    iput-object p1, p0, Lfq5;->r:Ltj3;

    move/from16 p1, p26

    .line 269
    iput p1, p0, Lfq5;->s:I

    move/from16 p1, p27

    .line 270
    iput p1, p0, Lfq5;->t:I

    move-wide/from16 p1, p28

    .line 271
    iput-wide p1, p0, Lfq5;->u:J

    move/from16 p1, p30

    .line 272
    iput p1, p0, Lfq5;->v:I

    move/from16 p1, p31

    .line 273
    iput p1, p0, Lfq5;->w:I

    move-object/from16 p1, p32

    .line 274
    iput-object p1, p0, Lfq5;->x:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 275
    iput-object p1, p0, Lfq5;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IJIILjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 36

    .line 1
    move/from16 v0, p33

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lup5;->X:Lup5;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v4, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-class v1, Landroidx/work/OverwritingInputMerger;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v6, p4

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lgr0;->b:Lgr0;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v7, p5

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lgr0;->b:Lgr0;

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v8, p6

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move-wide v9, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-wide/from16 v9, p7

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    move-wide v11, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-wide/from16 v11, p9

    .line 64
    .line 65
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    move-wide v13, v2

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-wide/from16 v13, p11

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    sget-object v1, Lfm0;->j:Lfm0;

    .line 78
    .line 79
    move-object v15, v1

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move-object/from16 v15, p13

    .line 82
    .line 83
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    move/from16 v16, v5

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    move/from16 v16, p14

    .line 92
    .line 93
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    sget-object v1, Ltr;->X:Ltr;

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    move-object/from16 v17, p15

    .line 103
    .line 104
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    const-wide/16 v18, 0x7530

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_a
    move-wide/from16 v18, p16

    .line 112
    .line 113
    :goto_a
    and-int/lit16 v1, v0, 0x2000

    .line 114
    .line 115
    const-wide/16 v20, -0x1

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    move-wide/from16 v22, v20

    .line 120
    .line 121
    goto :goto_b

    .line 122
    :cond_b
    move-wide/from16 v22, p18

    .line 123
    .line 124
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    .line 125
    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    goto :goto_c

    .line 129
    :cond_c
    move-wide/from16 v2, p20

    .line 130
    .line 131
    :goto_c
    const v1, 0x8000

    .line 132
    .line 133
    .line 134
    and-int/2addr v1, v0

    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    move-wide/from16 v24, v20

    .line 138
    .line 139
    goto :goto_d

    .line 140
    :cond_d
    move-wide/from16 v24, p22

    .line 141
    .line 142
    :goto_d
    const/high16 v1, 0x10000

    .line 143
    .line 144
    and-int/2addr v1, v0

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    move/from16 v26, v5

    .line 148
    .line 149
    goto :goto_e

    .line 150
    :cond_e
    move/from16 v26, p24

    .line 151
    .line 152
    :goto_e
    const/high16 v1, 0x20000

    .line 153
    .line 154
    and-int/2addr v1, v0

    .line 155
    if-eqz v1, :cond_f

    .line 156
    .line 157
    sget-object v1, Ltj3;->X:Ltj3;

    .line 158
    .line 159
    move-object/from16 v27, v1

    .line 160
    .line 161
    goto :goto_f

    .line 162
    :cond_f
    move-object/from16 v27, p25

    .line 163
    .line 164
    :goto_f
    const/high16 v1, 0x40000

    .line 165
    .line 166
    and-int/2addr v1, v0

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    move/from16 v28, v5

    .line 170
    .line 171
    goto :goto_10

    .line 172
    :cond_10
    move/from16 v28, p26

    .line 173
    .line 174
    :goto_10
    const/high16 v1, 0x100000

    .line 175
    .line 176
    and-int/2addr v1, v0

    .line 177
    if-eqz v1, :cond_11

    .line 178
    .line 179
    const-wide v20, 0x7fffffffffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-wide/from16 v30, v20

    .line 185
    .line 186
    goto :goto_11

    .line 187
    :cond_11
    move-wide/from16 v30, p27

    .line 188
    .line 189
    :goto_11
    const/high16 v1, 0x200000

    .line 190
    .line 191
    and-int/2addr v1, v0

    .line 192
    if-eqz v1, :cond_12

    .line 193
    .line 194
    move/from16 v32, v5

    .line 195
    .line 196
    goto :goto_12

    .line 197
    :cond_12
    move/from16 v32, p29

    .line 198
    .line 199
    :goto_12
    const/high16 v1, 0x400000

    .line 200
    .line 201
    and-int/2addr v1, v0

    .line 202
    if-eqz v1, :cond_13

    .line 203
    .line 204
    const/16 v1, -0x100

    .line 205
    .line 206
    move/from16 v33, v1

    .line 207
    .line 208
    goto :goto_13

    .line 209
    :cond_13
    move/from16 v33, p30

    .line 210
    .line 211
    :goto_13
    const/high16 v1, 0x800000

    .line 212
    .line 213
    and-int/2addr v1, v0

    .line 214
    if-eqz v1, :cond_14

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    move-object/from16 v34, v1

    .line 218
    .line 219
    goto :goto_14

    .line 220
    :cond_14
    move-object/from16 v34, p31

    .line 221
    .line 222
    :goto_14
    const/high16 v1, 0x1000000

    .line 223
    .line 224
    and-int/2addr v0, v1

    .line 225
    if-eqz v0, :cond_15

    .line 226
    .line 227
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    move-object/from16 v35, v0

    .line 230
    .line 231
    goto :goto_15

    .line 232
    :cond_15
    move-object/from16 v35, p32

    .line 233
    .line 234
    :goto_15
    const/16 v29, 0x0

    .line 235
    .line 236
    move-object/from16 v5, p3

    .line 237
    .line 238
    move-wide/from16 v20, v22

    .line 239
    .line 240
    move-wide/from16 v22, v2

    .line 241
    .line 242
    move-object/from16 v2, p0

    .line 243
    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    invoke-direct/range {v2 .. v35}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public static b(Lfq5;Ljava/lang/String;Lup5;Lgr0;IJIIJII)Lfq5;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lfq5;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lfq5;->b:Lup5;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lfq5;->c:Ljava/lang/String;

    .line 30
    .line 31
    :goto_2
    move-object v6, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_3
    iget-object v7, v0, Lfq5;->d:Ljava/lang/String;

    .line 37
    .line 38
    and-int/lit8 v2, v1, 0x10

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lfq5;->e:Lgr0;

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    move-object/from16 v8, p3

    .line 47
    .line 48
    :goto_4
    iget-object v9, v0, Lfq5;->f:Lgr0;

    .line 49
    .line 50
    iget-wide v10, v0, Lfq5;->g:J

    .line 51
    .line 52
    iget-wide v12, v0, Lfq5;->h:J

    .line 53
    .line 54
    iget-wide v14, v0, Lfq5;->i:J

    .line 55
    .line 56
    iget-object v2, v0, Lfq5;->j:Lfm0;

    .line 57
    .line 58
    and-int/lit16 v3, v1, 0x400

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget v3, v0, Lfq5;->k:I

    .line 63
    .line 64
    move/from16 v17, v3

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    move/from16 v17, p4

    .line 68
    .line 69
    :goto_5
    iget-object v3, v0, Lfq5;->l:Ltr;

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    move-object/from16 v18, v3

    .line 74
    .line 75
    iget-wide v2, v0, Lfq5;->m:J

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    and-int/lit16 v2, v1, 0x2000

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    iget-wide v2, v0, Lfq5;->n:J

    .line 84
    .line 85
    move-wide/from16 v21, v2

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_5
    move-wide/from16 v21, p5

    .line 89
    .line 90
    :goto_6
    iget-wide v2, v0, Lfq5;->o:J

    .line 91
    .line 92
    move-wide/from16 v23, v2

    .line 93
    .line 94
    iget-wide v1, v0, Lfq5;->p:J

    .line 95
    .line 96
    iget-boolean v3, v0, Lfq5;->q:Z

    .line 97
    .line 98
    move-wide/from16 v25, v1

    .line 99
    .line 100
    iget-object v1, v0, Lfq5;->r:Ltj3;

    .line 101
    .line 102
    const/high16 v2, 0x40000

    .line 103
    .line 104
    and-int v2, p12, v2

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget v2, v0, Lfq5;->s:I

    .line 109
    .line 110
    move/from16 v29, v2

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_6
    move/from16 v29, p7

    .line 114
    .line 115
    :goto_7
    const/high16 v2, 0x80000

    .line 116
    .line 117
    and-int v2, p12, v2

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget v2, v0, Lfq5;->t:I

    .line 122
    .line 123
    move/from16 v30, v2

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_7
    move/from16 v30, p8

    .line 127
    .line 128
    :goto_8
    const/high16 v2, 0x100000

    .line 129
    .line 130
    and-int v2, p12, v2

    .line 131
    .line 132
    move-object/from16 v28, v1

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    iget-wide v1, v0, Lfq5;->u:J

    .line 137
    .line 138
    move-wide/from16 v31, v1

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_8
    move-wide/from16 v31, p9

    .line 142
    .line 143
    :goto_9
    const/high16 v1, 0x200000

    .line 144
    .line 145
    and-int v1, p12, v1

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    iget v1, v0, Lfq5;->v:I

    .line 150
    .line 151
    move/from16 v33, v1

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_9
    move/from16 v33, p11

    .line 155
    .line 156
    :goto_a
    iget v1, v0, Lfq5;->w:I

    .line 157
    .line 158
    iget-object v2, v0, Lfq5;->x:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v0, Lfq5;->y:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move/from16 v27, v3

    .line 190
    .line 191
    new-instance v3, Lfq5;

    .line 192
    .line 193
    move-object/from16 v36, v0

    .line 194
    .line 195
    move/from16 v34, v1

    .line 196
    .line 197
    move-object/from16 v35, v2

    .line 198
    .line 199
    invoke-direct/range {v3 .. v36}, Lfq5;-><init>(Ljava/lang/String;Lup5;Ljava/lang/String;Ljava/lang/String;Lgr0;Lgr0;JJJLfm0;ILtr;JJJJZLtj3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    return-object v3
.end method


# virtual methods
.method public final a()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfq5;->b:Lup5;

    .line 4
    .line 5
    sget-object v2, Lup5;->X:Lup5;

    .line 6
    .line 7
    iget v4, v0, Lfq5;->k:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, v0, Lfq5;->l:Ltr;

    .line 17
    .line 18
    iget-wide v5, v0, Lfq5;->m:J

    .line 19
    .line 20
    iget-wide v7, v0, Lfq5;->n:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lfq5;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-wide v10, v0, Lfq5;->i:J

    .line 27
    .line 28
    iget-wide v12, v0, Lfq5;->h:J

    .line 29
    .line 30
    iget-wide v14, v0, Lfq5;->u:J

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-wide v16, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v18, v14, v16

    .line 41
    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    iget v3, v0, Lfq5;->s:I

    .line 45
    .line 46
    if-eqz v18, :cond_3

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide/32 v0, 0xdbba0

    .line 54
    .line 55
    .line 56
    add-long/2addr v7, v0

    .line 57
    cmp-long v0, v14, v7

    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    return-wide v7

    .line 62
    :cond_2
    :goto_1
    return-wide v14

    .line 63
    :cond_3
    if-eqz v1, :cond_6

    .line 64
    .line 65
    sget-object v0, Ltr;->Y:Ltr;

    .line 66
    .line 67
    if-ne v2, v0, :cond_4

    .line 68
    .line 69
    int-to-long v0, v4

    .line 70
    mul-long/2addr v5, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    long-to-float v0, v5

    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    invoke-static {v0, v4}, Ljava/lang/Math;->scalb(FI)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    float-to-long v5, v0

    .line 80
    :goto_2
    const-wide/32 v0, 0x112a880

    .line 81
    .line 82
    .line 83
    cmp-long v2, v5, v0

    .line 84
    .line 85
    if-lez v2, :cond_5

    .line 86
    .line 87
    move-wide v5, v0

    .line 88
    :cond_5
    add-long/2addr v7, v5

    .line 89
    return-wide v7

    .line 90
    :cond_6
    iget-wide v0, v0, Lfq5;->g:J

    .line 91
    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    add-long/2addr v7, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    add-long/2addr v7, v12

    .line 99
    :goto_3
    cmp-long v0, v10, v12

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    sub-long/2addr v12, v10

    .line 106
    add-long/2addr v12, v7

    .line 107
    return-wide v12

    .line 108
    :cond_8
    return-wide v7

    .line 109
    :cond_9
    const-wide/16 v2, -0x1

    .line 110
    .line 111
    cmp-long v2, v7, v2

    .line 112
    .line 113
    if-nez v2, :cond_a

    .line 114
    .line 115
    return-wide v16

    .line 116
    :cond_a
    add-long/2addr v7, v0

    .line 117
    return-wide v7
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lfq5;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfq5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfq5;

    .line 12
    .line 13
    iget-object v1, p0, Lfq5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfq5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lfq5;->b:Lup5;

    .line 25
    .line 26
    iget-object v3, p1, Lfq5;->b:Lup5;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lfq5;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lfq5;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lfq5;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lfq5;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lfq5;->e:Lgr0;

    .line 54
    .line 55
    iget-object v3, p1, Lfq5;->e:Lgr0;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lfq5;->f:Lgr0;

    .line 65
    .line 66
    iget-object v3, p1, Lfq5;->f:Lgr0;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lfq5;->g:J

    .line 76
    .line 77
    iget-wide v5, p1, Lfq5;->g:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Lfq5;->h:J

    .line 85
    .line 86
    iget-wide v5, p1, Lfq5;->h:J

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lfq5;->i:J

    .line 94
    .line 95
    iget-wide v5, p1, Lfq5;->i:J

    .line 96
    .line 97
    cmp-long v1, v3, v5

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lfq5;->j:Lfm0;

    .line 103
    .line 104
    iget-object v3, p1, Lfq5;->j:Lfm0;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget v1, p0, Lfq5;->k:I

    .line 114
    .line 115
    iget v3, p1, Lfq5;->k:I

    .line 116
    .line 117
    if-eq v1, v3, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lfq5;->l:Ltr;

    .line 121
    .line 122
    iget-object v3, p1, Lfq5;->l:Ltr;

    .line 123
    .line 124
    if-eq v1, v3, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-wide v3, p0, Lfq5;->m:J

    .line 128
    .line 129
    iget-wide v5, p1, Lfq5;->m:J

    .line 130
    .line 131
    cmp-long v1, v3, v5

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-wide v3, p0, Lfq5;->n:J

    .line 137
    .line 138
    iget-wide v5, p1, Lfq5;->n:J

    .line 139
    .line 140
    cmp-long v1, v3, v5

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-wide v3, p0, Lfq5;->o:J

    .line 146
    .line 147
    iget-wide v5, p1, Lfq5;->o:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-eqz v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-wide v3, p0, Lfq5;->p:J

    .line 155
    .line 156
    iget-wide v5, p1, Lfq5;->p:J

    .line 157
    .line 158
    cmp-long v1, v3, v5

    .line 159
    .line 160
    if-eqz v1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-boolean v1, p0, Lfq5;->q:Z

    .line 164
    .line 165
    iget-boolean v3, p1, Lfq5;->q:Z

    .line 166
    .line 167
    if-eq v1, v3, :cond_12

    .line 168
    .line 169
    return v2

    .line 170
    :cond_12
    iget-object v1, p0, Lfq5;->r:Ltj3;

    .line 171
    .line 172
    iget-object v3, p1, Lfq5;->r:Ltj3;

    .line 173
    .line 174
    if-eq v1, v3, :cond_13

    .line 175
    .line 176
    return v2

    .line 177
    :cond_13
    iget v1, p0, Lfq5;->s:I

    .line 178
    .line 179
    iget v3, p1, Lfq5;->s:I

    .line 180
    .line 181
    if-eq v1, v3, :cond_14

    .line 182
    .line 183
    return v2

    .line 184
    :cond_14
    iget v1, p0, Lfq5;->t:I

    .line 185
    .line 186
    iget v3, p1, Lfq5;->t:I

    .line 187
    .line 188
    if-eq v1, v3, :cond_15

    .line 189
    .line 190
    return v2

    .line 191
    :cond_15
    iget-wide v3, p0, Lfq5;->u:J

    .line 192
    .line 193
    iget-wide v5, p1, Lfq5;->u:J

    .line 194
    .line 195
    cmp-long v1, v3, v5

    .line 196
    .line 197
    if-eqz v1, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    iget v1, p0, Lfq5;->v:I

    .line 201
    .line 202
    iget v3, p1, Lfq5;->v:I

    .line 203
    .line 204
    if-eq v1, v3, :cond_17

    .line 205
    .line 206
    return v2

    .line 207
    :cond_17
    iget v1, p0, Lfq5;->w:I

    .line 208
    .line 209
    iget v3, p1, Lfq5;->w:I

    .line 210
    .line 211
    if-eq v1, v3, :cond_18

    .line 212
    .line 213
    return v2

    .line 214
    :cond_18
    iget-object v1, p0, Lfq5;->x:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, p1, Lfq5;->x:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_19

    .line 223
    .line 224
    return v2

    .line 225
    :cond_19
    iget-object p0, p0, Lfq5;->y:Ljava/lang/Boolean;

    .line 226
    .line 227
    iget-object p1, p1, Lfq5;->y:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_1a

    .line 234
    .line 235
    return v2

    .line 236
    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfq5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfq5;->b:Lup5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lfq5;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lxq0;->c(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lfq5;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lxq0;->c(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lfq5;->e:Lgr0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lgr0;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lfq5;->f:Lgr0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgr0;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lfq5;->g:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lfq5;->h:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lfq5;->i:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lfq5;->j:Lfm0;

    .line 65
    .line 66
    invoke-virtual {v2}, Lfm0;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lfq5;->k:I

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lxq0;->b(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lfq5;->l:Ltr;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-wide v3, p0, Lfq5;->m:J

    .line 87
    .line 88
    invoke-static {v2, v1, v3, v4}, Lvo0;->b(IIJ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lfq5;->n:J

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lfq5;->o:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lfq5;->p:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Lfq5;->q:Z

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lxq0;->d(IIZ)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lfq5;->r:Ltj3;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget v0, p0, Lfq5;->s:I

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lxq0;->b(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lfq5;->t:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lxq0;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lfq5;->u:J

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Lvo0;->b(IIJ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lfq5;->v:I

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lxq0;->b(III)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lfq5;->w:I

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lxq0;->b(III)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lfq5;->x:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    if-nez v2, :cond_0

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_0
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object p0, p0, Lfq5;->y:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-nez p0, :cond_1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :goto_1
    add-int/2addr v0, v3

    .line 177
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfq5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
