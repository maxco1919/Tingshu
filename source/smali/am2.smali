.class public final Lam2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ll74;

.field public final b:Lnd0;

.field public final c:Lw72;

.field public final d:Lw72;

.field public final e:Lw72;

.field public final f:Lw72;


# direct methods
.method public constructor <init>(Ll74;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam2;->a:Ll74;

    .line 5
    .line 6
    new-instance p1, Lnd0;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Lnd0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lam2;->b:Lnd0;

    .line 13
    .line 14
    new-instance p1, Lw72;

    .line 15
    .line 16
    new-instance v1, Lnd0;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2}, Lnd0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lod0;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-direct {v3, v4}, Lod0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x13

    .line 29
    .line 30
    invoke-direct {p1, v1, v3, v4}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lam2;->c:Lw72;

    .line 34
    .line 35
    new-instance p1, Lw72;

    .line 36
    .line 37
    new-instance v1, Lnd0;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v1, v3}, Lnd0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lod0;

    .line 44
    .line 45
    invoke-direct {v5, v0}, Lod0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v1, v5, v4}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lam2;->d:Lw72;

    .line 52
    .line 53
    new-instance p1, Lw72;

    .line 54
    .line 55
    new-instance v0, Lnd0;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-direct {v0, v1}, Lnd0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lod0;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lod0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0, v1, v4}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lam2;->e:Lw72;

    .line 70
    .line 71
    new-instance p1, Lw72;

    .line 72
    .line 73
    new-instance v0, Lnd0;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lnd0;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lod0;

    .line 81
    .line 82
    invoke-direct {v1, v3}, Lod0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0, v1, v4}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lam2;->f:Lw72;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Lam2;Lyn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lam2;->a:Ll74;

    .line 2
    .line 3
    new-instance v0, Lyl2;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1}, Lyl2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p0, v1, v2, v0}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(Lam2;Lix1;Lyn0;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lwl2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwl2;

    .line 13
    .line 14
    iget v4, v3, Lwl2;->h0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwl2;->h0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwl2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwl2;-><init>(Lam2;Lyn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwl2;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwl2;->h0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lae5;->a:Lae5;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    sget-object v10, Lkp0;->X:Lkp0;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object v0, v3, Lwl2;->e0:Lix1;

    .line 60
    .line 61
    iget-object v1, v3, Lwl2;->d0:Lam2;

    .line 62
    .line 63
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v27, v1

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    move-object/from16 v0, v27

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v2}, Lv54;->o(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v11, v1, Lix1;->b:J

    .line 76
    .line 77
    iget-object v2, v1, Lix1;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v3, Lwl2;->d0:Lam2;

    .line 80
    .line 81
    iput-object v1, v3, Lwl2;->e0:Lix1;

    .line 82
    .line 83
    iput v9, v3, Lwl2;->h0:I

    .line 84
    .line 85
    iget-object v4, v0, Lam2;->a:Ll74;

    .line 86
    .line 87
    new-instance v13, Lzl2;

    .line 88
    .line 89
    invoke-direct {v13, v11, v12, v2}, Lzl2;-><init>(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, v9, v8, v13}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v10, :cond_4

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_4
    :goto_1
    check-cast v2, Lix1;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-wide v11, v2, Lix1;->j:J

    .line 105
    .line 106
    iget-wide v13, v1, Lix1;->j:J

    .line 107
    .line 108
    cmp-long v4, v11, v13

    .line 109
    .line 110
    if-lez v4, :cond_5

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_5
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-boolean v4, v2, Lix1;->i:Z

    .line 117
    .line 118
    if-ne v4, v9, :cond_6

    .line 119
    .line 120
    iget-wide v11, v1, Lix1;->g:J

    .line 121
    .line 122
    iget-wide v13, v2, Lix1;->g:J

    .line 123
    .line 124
    const-wide/16 v15, 0x3e8

    .line 125
    .line 126
    sub-long/2addr v13, v15

    .line 127
    cmp-long v2, v11, v13

    .line 128
    .line 129
    if-ltz v2, :cond_6

    .line 130
    .line 131
    move v2, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v2, v8

    .line 134
    :goto_2
    iget-boolean v4, v1, Lix1;->i:Z

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move v2, v8

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_3
    move v2, v9

    .line 144
    :goto_4
    iget-object v12, v1, Lix1;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-wide v13, v1, Lix1;->b:J

    .line 147
    .line 148
    iget-wide v8, v1, Lix1;->c:J

    .line 149
    .line 150
    iget v11, v1, Lix1;->d:I

    .line 151
    .line 152
    iget-object v15, v1, Lix1;->e:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v1, Lix1;->f:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v5, v1, Lix1;->g:J

    .line 157
    .line 158
    move-object/from16 v19, v4

    .line 159
    .line 160
    move-wide/from16 v20, v5

    .line 161
    .line 162
    iget-wide v4, v1, Lix1;->h:J

    .line 163
    .line 164
    const/16 v6, 0x2ff

    .line 165
    .line 166
    move/from16 p1, v2

    .line 167
    .line 168
    and-int/lit16 v2, v6, 0x100

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iget-boolean v2, v1, Lix1;->i:Z

    .line 173
    .line 174
    move/from16 v24, v2

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move/from16 v24, p1

    .line 178
    .line 179
    :goto_5
    and-int/lit16 v2, v6, 0x200

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    iget-wide v1, v1, Lix1;->j:J

    .line 184
    .line 185
    :goto_6
    move-wide/from16 v25, v1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    const-wide/16 v1, 0x0

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move/from16 v17, v11

    .line 201
    .line 202
    new-instance v11, Lix1;

    .line 203
    .line 204
    move-wide/from16 v22, v4

    .line 205
    .line 206
    move-object/from16 v18, v15

    .line 207
    .line 208
    move-wide v15, v8

    .line 209
    invoke-direct/range {v11 .. v26}, Lix1;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JJZJ)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    iput-object v1, v3, Lwl2;->d0:Lam2;

    .line 214
    .line 215
    iput-object v1, v3, Lwl2;->e0:Lix1;

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    iput v1, v3, Lwl2;->h0:I

    .line 219
    .line 220
    iget-object v1, v0, Lam2;->a:Ll74;

    .line 221
    .line 222
    new-instance v2, Lqh2;

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    invoke-direct {v2, v0, v11, v4}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-static {v3, v1, v0, v4, v2}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v10, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    move-object v0, v7

    .line 238
    :goto_8
    if-ne v0, v10, :cond_c

    .line 239
    .line 240
    :goto_9
    return-object v10

    .line 241
    :cond_c
    :goto_a
    return-object v7
.end method

.method public static c(Lam2;Lfr3;Lix1;Lyn0;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lxl2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxl2;

    .line 11
    .line 12
    iget v3, v2, Lxl2;->i0:I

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
    iput v3, v2, Lxl2;->i0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxl2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxl2;-><init>(Lam2;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxl2;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxl2;->i0:I

    .line 32
    .line 33
    sget-object v5, Lkp0;->X:Lkp0;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lae5;->a:Lae5;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v12, :cond_4

    .line 46
    .line 47
    if-eq v3, v8, :cond_3

    .line 48
    .line 49
    if-eq v3, v7, :cond_2

    .line 50
    .line 51
    if-ne v3, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v10

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-object v0, v2, Lxl2;->f0:Lix1;

    .line 64
    .line 65
    iget-object v3, v2, Lxl2;->d0:Lam2;

    .line 66
    .line 67
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v28, v10

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    iget-object v0, v2, Lxl2;->f0:Lix1;

    .line 75
    .line 76
    iget-object v3, v2, Lxl2;->e0:Lfr3;

    .line 77
    .line 78
    iget-object v8, v2, Lxl2;->d0:Lam2;

    .line 79
    .line 80
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v3

    .line 84
    move-object v3, v8

    .line 85
    move-object/from16 v27, v9

    .line 86
    .line 87
    move-object/from16 v28, v10

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    iget-object v0, v2, Lxl2;->f0:Lix1;

    .line 92
    .line 93
    iget-object v3, v2, Lxl2;->e0:Lfr3;

    .line 94
    .line 95
    iget-object v13, v2, Lxl2;->d0:Lam2;

    .line 96
    .line 97
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lxl2;->d0:Lam2;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    iput-object v1, v2, Lxl2;->e0:Lfr3;

    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    iput-object v3, v2, Lxl2;->f0:Lix1;

    .line 114
    .line 115
    iput v12, v2, Lxl2;->i0:I

    .line 116
    .line 117
    iget-object v13, v0, Lam2;->a:Ll74;

    .line 118
    .line 119
    new-instance v14, Lyl2;

    .line 120
    .line 121
    invoke-direct {v14, v11}, Lyl2;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v13, v11, v12, v14}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-ne v13, v5, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v13, v10

    .line 132
    :goto_1
    if-ne v13, v5, :cond_7

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_7
    move-object v13, v0

    .line 137
    move-object v0, v3

    .line 138
    :goto_2
    iget-object v3, v1, Lfr3;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v14, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v3}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move v6, v11

    .line 154
    move/from16 v18, v6

    .line 155
    .line 156
    :goto_3
    if-ge v6, v15, :cond_9

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    add-int/lit8 v26, v18, 0x1

    .line 165
    .line 166
    if-ltz v18, :cond_8

    .line 167
    .line 168
    move-object/from16 v7, v16

    .line 169
    .line 170
    check-cast v7, Lwa2;

    .line 171
    .line 172
    new-instance v16, Ljz3;

    .line 173
    .line 174
    move-object/from16 v27, v9

    .line 175
    .line 176
    move-object/from16 v28, v10

    .line 177
    .line 178
    iget-wide v9, v7, Lwa2;->X:J

    .line 179
    .line 180
    iget-wide v11, v7, Lwa2;->d0:J

    .line 181
    .line 182
    iget v4, v7, Lwa2;->f0:I

    .line 183
    .line 184
    iget-object v8, v7, Lwa2;->Y:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v7, v7, Lwa2;->e0:Ljava/lang/String;

    .line 187
    .line 188
    const-string v17, "guest"

    .line 189
    .line 190
    move/from16 v23, v4

    .line 191
    .line 192
    move-object/from16 v25, v7

    .line 193
    .line 194
    move-object/from16 v24, v8

    .line 195
    .line 196
    move-wide/from16 v19, v9

    .line 197
    .line 198
    move-wide/from16 v21, v11

    .line 199
    .line 200
    invoke-direct/range {v16 .. v25}, Ljz3;-><init>(Ljava/lang/String;IJJILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v4, v16

    .line 204
    .line 205
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move/from16 v18, v26

    .line 209
    .line 210
    move-object/from16 v9, v27

    .line 211
    .line 212
    move-object/from16 v10, v28

    .line 213
    .line 214
    const/4 v7, 0x3

    .line 215
    const/4 v8, 0x2

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x1

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object/from16 v27, v9

    .line 220
    .line 221
    invoke-static {}, Lte0;->b0()V

    .line 222
    .line 223
    .line 224
    throw v27

    .line 225
    :cond_9
    move-object/from16 v27, v9

    .line 226
    .line 227
    move-object/from16 v28, v10

    .line 228
    .line 229
    iput-object v13, v2, Lxl2;->d0:Lam2;

    .line 230
    .line 231
    iput-object v1, v2, Lxl2;->e0:Lfr3;

    .line 232
    .line 233
    iput-object v0, v2, Lxl2;->f0:Lix1;

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    iput v3, v2, Lxl2;->i0:I

    .line 237
    .line 238
    iget-object v3, v13, Lam2;->a:Ll74;

    .line 239
    .line 240
    new-instance v4, Lqh2;

    .line 241
    .line 242
    const/4 v6, 0x5

    .line 243
    invoke-direct {v4, v13, v14, v6}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x1

    .line 248
    invoke-static {v2, v3, v6, v7, v4}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-ne v3, v5, :cond_a

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move-object/from16 v3, v28

    .line 256
    .line 257
    :goto_4
    if-ne v3, v5, :cond_b

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_b
    move-object v3, v13

    .line 262
    :goto_5
    new-instance v4, Lkq0;

    .line 263
    .line 264
    iget-object v6, v1, Lfr3;->a:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_c

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    goto :goto_6

    .line 274
    :cond_c
    iget v6, v1, Lfr3;->b:I

    .line 275
    .line 276
    iget-object v7, v1, Lfr3;->a:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v7}, Lte0;->C(Ljava/util/Collection;)Lz82;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v6, v7}, Lda2;->C(ILz82;)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    :goto_6
    iget-wide v7, v1, Lfr3;->c:J

    .line 287
    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    cmp-long v1, v7, v9

    .line 291
    .line 292
    if-gez v1, :cond_d

    .line 293
    .line 294
    move-wide v7, v9

    .line 295
    :cond_d
    const-string v1, "guest"

    .line 296
    .line 297
    invoke-direct {v4, v6, v7, v8, v1}, Lkq0;-><init>(IJLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Lxl2;->d0:Lam2;

    .line 301
    .line 302
    move-object/from16 v1, v27

    .line 303
    .line 304
    iput-object v1, v2, Lxl2;->e0:Lfr3;

    .line 305
    .line 306
    iput-object v0, v2, Lxl2;->f0:Lix1;

    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    iput v1, v2, Lxl2;->i0:I

    .line 310
    .line 311
    iget-object v1, v3, Lam2;->a:Ll74;

    .line 312
    .line 313
    new-instance v6, Lqh2;

    .line 314
    .line 315
    const/4 v7, 0x7

    .line 316
    invoke-direct {v6, v3, v4, v7}, Lqh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    const/4 v7, 0x1

    .line 321
    invoke-static {v2, v1, v4, v7, v6}, Lk03;->E(Lxn0;Ll74;ZZLzq1;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v5, :cond_e

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    move-object/from16 v1, v28

    .line 329
    .line 330
    :goto_7
    if-ne v1, v5, :cond_f

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_f
    :goto_8
    if-eqz v0, :cond_11

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    iput-object v1, v2, Lxl2;->d0:Lam2;

    .line 337
    .line 338
    iput-object v1, v2, Lxl2;->e0:Lfr3;

    .line 339
    .line 340
    iput-object v1, v2, Lxl2;->f0:Lix1;

    .line 341
    .line 342
    const/4 v4, 0x4

    .line 343
    iput v4, v2, Lxl2;->i0:I

    .line 344
    .line 345
    iget-object v4, v3, Lam2;->a:Ll74;

    .line 346
    .line 347
    new-instance v6, Lf9;

    .line 348
    .line 349
    const/4 v7, 0x5

    .line 350
    invoke-direct {v6, v3, v0, v1, v7}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v6, v2}, Lk03;->D(Ll74;Lzq1;Lyn0;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v5, :cond_10

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_10
    move-object/from16 v0, v28

    .line 361
    .line 362
    :goto_9
    if-ne v0, v5, :cond_11

    .line 363
    .line 364
    :goto_a
    return-object v5

    .line 365
    :cond_11
    return-object v28
.end method
