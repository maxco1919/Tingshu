.class public abstract synthetic Lw84;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public static final a(FFIIJJLbi0;Lbi0;Lpr1;Lrs1;Lf63;Lkc4;)V
    .locals 15

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v11, p11

    .line 4
    .line 5
    const v0, 0x1adf69a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v2}, Lrs1;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p3, v0

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0xb0

    .line 23
    .line 24
    move-wide/from16 v4, p4

    .line 25
    .line 26
    invoke-virtual {v11, v4, v5}, Lrs1;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    const v1, 0x6182000

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    const v1, 0x12492493

    .line 43
    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    const v3, 0x12492492

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v1, v3, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v6

    .line 55
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v11, v3, v1}, Lrs1;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11}, Lrs1;->a0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v1, p3, 0x1

    .line 67
    .line 68
    const v3, -0xe381

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v11}, Lrs1;->B()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v11}, Lrs1;->Y()V

    .line 81
    .line 82
    .line 83
    and-int/2addr v0, v3

    .line 84
    move/from16 v1, p1

    .line 85
    .line 86
    move-wide/from16 v6, p6

    .line 87
    .line 88
    move-object/from16 v10, p10

    .line 89
    .line 90
    move-object/from16 v12, p12

    .line 91
    .line 92
    move-object/from16 v13, p13

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_3
    invoke-static {v11}, Lua3;->V(Lrs1;)Lkc4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v7, Ltv3;->e:Lgf0;

    .line 100
    .line 101
    invoke-static {v7, v11}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    and-int/2addr v0, v3

    .line 106
    new-instance v3, Lpz4;

    .line 107
    .line 108
    invoke-direct {v3, v2, v6}, Lpz4;-><init>(IB)V

    .line 109
    .line 110
    .line 111
    const v6, 0x31c9af8f

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v3, v11}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Lc63;->b:Lc63;

    .line 119
    .line 120
    const/high16 v9, 0x42b40000    # 90.0f

    .line 121
    .line 122
    move-object v13, v1

    .line 123
    move-object v10, v3

    .line 124
    move-object v12, v6

    .line 125
    move-wide v6, v7

    .line 126
    move v1, v9

    .line 127
    :goto_4
    invoke-virtual {v11}, Lrs1;->r()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v3, v0, 0x7e

    .line 131
    .line 132
    shr-int/lit8 v0, v0, 0x3

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x380

    .line 135
    .line 136
    or-int/2addr v0, v3

    .line 137
    const v3, 0x36c36000

    .line 138
    .line 139
    .line 140
    or-int/2addr v3, v0

    .line 141
    move v0, p0

    .line 142
    move-object/from16 v8, p8

    .line 143
    .line 144
    move-object/from16 v9, p9

    .line 145
    .line 146
    invoke-static/range {v0 .. v13}, Lw84;->c(FFIIJJLbi0;Lbi0;Lpr1;Lrs1;Lf63;Lkc4;)V

    .line 147
    .line 148
    .line 149
    move v2, v1

    .line 150
    move-wide v7, v6

    .line 151
    move-object v11, v10

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual/range {p11 .. p11}, Lrs1;->Y()V

    .line 154
    .line 155
    .line 156
    move/from16 v2, p1

    .line 157
    .line 158
    move-wide/from16 v7, p6

    .line 159
    .line 160
    move-object/from16 v11, p10

    .line 161
    .line 162
    move-object/from16 v12, p12

    .line 163
    .line 164
    move-object/from16 v13, p13

    .line 165
    .line 166
    :goto_5
    invoke-virtual/range {p11 .. p11}, Lrs1;->u()Ly14;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-eqz v14, :cond_6

    .line 171
    .line 172
    new-instance v0, Lnz4;

    .line 173
    .line 174
    move v1, p0

    .line 175
    move/from16 v3, p2

    .line 176
    .line 177
    move/from16 v4, p3

    .line 178
    .line 179
    move-wide/from16 v5, p4

    .line 180
    .line 181
    move-object/from16 v9, p8

    .line 182
    .line 183
    move-object/from16 v10, p9

    .line 184
    .line 185
    invoke-direct/range {v0 .. v13}, Lnz4;-><init>(FFIIJJLbi0;Lbi0;Lpr1;Lf63;Lkc4;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v14, Ly14;->d:Lnr1;

    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public static final b(ILf63;JJLpr1;Lbi0;Lbi0;Lrs1;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p9

    .line 2
    .line 3
    const v0, -0x3c60c28d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lrs1;->f0(I)Lrs1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, p0}, Lrs1;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p10, v0

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    move-wide v1, p2

    .line 23
    invoke-virtual {v8, v1, v2}, Lrs1;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    or-int/lit16 v0, v0, 0x6400

    .line 36
    .line 37
    const v3, 0x92493

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v0

    .line 41
    const v4, 0x92492

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v4, v3}, Lrs1;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8}, Lrs1;->a0()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v3, p10, 0x1

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v8}, Lrs1;->B()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 73
    .line 74
    .line 75
    and-int/lit16 v0, v0, -0x1c01

    .line 76
    .line 77
    move v3, v0

    .line 78
    move-object v0, p1

    .line 79
    move p1, v3

    .line 80
    move-wide/from16 v3, p4

    .line 81
    .line 82
    move-object/from16 v5, p6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_3
    sget-object p1, Ltv3;->e:Lgf0;

    .line 86
    .line 87
    invoke-static {p1, v8}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    and-int/lit16 v0, v0, -0x1c01

    .line 92
    .line 93
    new-instance p1, Lpz4;

    .line 94
    .line 95
    invoke-direct {p1, p0, v5}, Lpz4;-><init>(IB)V

    .line 96
    .line 97
    .line 98
    const v5, 0x4fc46fe2

    .line 99
    .line 100
    .line 101
    invoke-static {v5, p1, v8}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v5, Lc63;->b:Lc63;

    .line 106
    .line 107
    move-object v12, v5

    .line 108
    move-object v5, p1

    .line 109
    move p1, v0

    .line 110
    move-object v0, v12

    .line 111
    :goto_4
    invoke-virtual {v8}, Lrs1;->r()V

    .line 112
    .line 113
    .line 114
    shr-int/lit8 p1, p1, 0x3

    .line 115
    .line 116
    const v6, 0x7fffe

    .line 117
    .line 118
    .line 119
    and-int v9, p1, v6

    .line 120
    .line 121
    move-object/from16 v6, p7

    .line 122
    .line 123
    move-object/from16 v7, p8

    .line 124
    .line 125
    invoke-static/range {v0 .. v9}, Lw84;->e(Lf63;JJLpr1;Lbi0;Lbi0;Lrs1;I)V

    .line 126
    .line 127
    .line 128
    move-wide v6, v3

    .line 129
    move-object v8, v5

    .line 130
    move-object v3, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual/range {p9 .. p9}, Lrs1;->Y()V

    .line 133
    .line 134
    .line 135
    move-object v3, p1

    .line 136
    move-wide/from16 v6, p4

    .line 137
    .line 138
    move-object/from16 v8, p6

    .line 139
    .line 140
    :goto_5
    invoke-virtual/range {p9 .. p9}, Lrs1;->u()Ly14;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    new-instance v1, Lmz4;

    .line 147
    .line 148
    move v2, p0

    .line 149
    move-wide v4, p2

    .line 150
    move-object/from16 v9, p7

    .line 151
    .line 152
    move-object/from16 v10, p8

    .line 153
    .line 154
    move/from16 v11, p10

    .line 155
    .line 156
    invoke-direct/range {v1 .. v11}, Lmz4;-><init>(ILf63;JJLpr1;Lbi0;Lbi0;I)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p1, Ly14;->d:Lnr1;

    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public static final c(FFIIJJLbi0;Lbi0;Lpr1;Lrs1;Lf63;Lkc4;)V
    .locals 18

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v15, p11

    .line 4
    .line 5
    const v0, 0x18ba463c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v4, 0x6

    .line 12
    .line 13
    move/from16 v3, p2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v15, v3}, Lrs1;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v4

    .line 29
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p11 .. p12}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v4, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    move-wide/from16 v1, p4

    .line 50
    .line 51
    invoke-virtual {v15, v1, v2}, Lrs1;->e(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-wide/from16 v1, p4

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v5, v4, 0xc00

    .line 67
    .line 68
    move-wide/from16 v13, p6

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    invoke-virtual {v15, v13, v14}, Lrs1;->e(J)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v5

    .line 84
    :cond_7
    and-int/lit16 v5, v4, 0x6000

    .line 85
    .line 86
    move/from16 v9, p0

    .line 87
    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    invoke-virtual {v15, v9}, Lrs1;->c(F)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    const/16 v5, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v5, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v5

    .line 102
    :cond_9
    const/high16 v5, 0x30000

    .line 103
    .line 104
    and-int/2addr v5, v4

    .line 105
    move/from16 v10, p1

    .line 106
    .line 107
    if-nez v5, :cond_b

    .line 108
    .line 109
    invoke-virtual {v15, v10}, Lrs1;->c(F)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v5

    .line 121
    :cond_b
    const/high16 v5, 0x180000

    .line 122
    .line 123
    and-int/2addr v5, v4

    .line 124
    move-object/from16 v6, p13

    .line 125
    .line 126
    if-nez v5, :cond_d

    .line 127
    .line 128
    invoke-virtual {v15, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_c

    .line 133
    .line 134
    const/high16 v5, 0x100000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v5, 0x80000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v5

    .line 140
    :cond_d
    const/high16 v16, 0xc00000

    .line 141
    .line 142
    and-int v5, v4, v16

    .line 143
    .line 144
    move-object/from16 v11, p10

    .line 145
    .line 146
    if-nez v5, :cond_f

    .line 147
    .line 148
    invoke-virtual {v15, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    const/high16 v5, 0x800000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_e
    const/high16 v5, 0x400000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v0, v5

    .line 160
    :cond_f
    const/high16 v5, 0x6000000

    .line 161
    .line 162
    and-int/2addr v5, v4

    .line 163
    move-object/from16 v7, p8

    .line 164
    .line 165
    if-nez v5, :cond_11

    .line 166
    .line 167
    invoke-virtual {v15, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_10

    .line 172
    .line 173
    const/high16 v5, 0x4000000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    const/high16 v5, 0x2000000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v0, v5

    .line 179
    :cond_11
    const/high16 v5, 0x30000000

    .line 180
    .line 181
    and-int/2addr v5, v4

    .line 182
    move-object/from16 v8, p9

    .line 183
    .line 184
    if-nez v5, :cond_13

    .line 185
    .line 186
    invoke-virtual {v15, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_12

    .line 191
    .line 192
    const/high16 v5, 0x20000000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_12
    const/high16 v5, 0x10000000

    .line 196
    .line 197
    :goto_b
    or-int/2addr v0, v5

    .line 198
    :cond_13
    const v5, 0x12492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v5, v0

    .line 202
    const v12, 0x12492492

    .line 203
    .line 204
    .line 205
    if-eq v5, v12, :cond_14

    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    goto :goto_c

    .line 209
    :cond_14
    const/4 v5, 0x0

    .line 210
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 211
    .line 212
    invoke-virtual {v15, v12, v5}, Lrs1;->V(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_15

    .line 217
    .line 218
    new-instance v5, Ltz4;

    .line 219
    .line 220
    move-object v12, v11

    .line 221
    move v11, v3

    .line 222
    invoke-direct/range {v5 .. v12}, Ltz4;-><init>(Lkc4;Lbi0;Lbi0;FFILpr1;)V

    .line 223
    .line 224
    .line 225
    const v3, 0x6ff5b981

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v5, v15}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    shr-int/lit8 v5, v0, 0x3

    .line 233
    .line 234
    and-int/lit8 v5, v5, 0xe

    .line 235
    .line 236
    or-int v5, v5, v16

    .line 237
    .line 238
    and-int/lit16 v6, v0, 0x380

    .line 239
    .line 240
    or-int/2addr v5, v6

    .line 241
    and-int/lit16 v0, v0, 0x1c00

    .line 242
    .line 243
    or-int v16, v5, v0

    .line 244
    .line 245
    const/16 v17, 0x72

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    move-wide/from16 v9, p6

    .line 252
    .line 253
    move-object/from16 v5, p12

    .line 254
    .line 255
    move-wide v7, v1

    .line 256
    move-object v14, v3

    .line 257
    invoke-static/range {v5 .. v17}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_15
    invoke-virtual/range {p11 .. p11}, Lrs1;->Y()V

    .line 262
    .line 263
    .line 264
    :goto_d
    invoke-virtual/range {p11 .. p11}, Lrs1;->u()Ly14;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-eqz v14, :cond_16

    .line 269
    .line 270
    new-instance v0, Loz4;

    .line 271
    .line 272
    move/from16 v1, p0

    .line 273
    .line 274
    move/from16 v2, p1

    .line 275
    .line 276
    move/from16 v3, p2

    .line 277
    .line 278
    move-wide/from16 v5, p4

    .line 279
    .line 280
    move-wide/from16 v7, p6

    .line 281
    .line 282
    move-object/from16 v9, p8

    .line 283
    .line 284
    move-object/from16 v10, p9

    .line 285
    .line 286
    move-object/from16 v11, p10

    .line 287
    .line 288
    move-object/from16 v12, p12

    .line 289
    .line 290
    move-object/from16 v13, p13

    .line 291
    .line 292
    invoke-direct/range {v0 .. v13}, Loz4;-><init>(FFIIJJLbi0;Lbi0;Lpr1;Lf63;Lkc4;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v14, Ly14;->d:Lnr1;

    .line 296
    .line 297
    :cond_16
    return-void
.end method

.method public static final d(Lce2;Z)Lug4;
    .locals 8

    .line 1
    iget-object v0, p0, Lce2;->F0:Lq30;

    .line 2
    .line 3
    iget-object v0, v0, Lq30;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le63;

    .line 6
    .line 7
    iget v1, v0, Le63;->d0:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Le63;->Z:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lsg4;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Le63;->Z:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lmy0;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lmy0;

    .line 44
    .line 45
    iget-object v4, v4, Lmy0;->p0:Le63;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Le63;->Z:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lda3;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Le63;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Le63;->f0:Le63;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lqr;->u(Lda3;)Le63;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Le63;->d0:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Le63;->f0:Le63;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v2, Lsg4;

    .line 107
    .line 108
    check-cast v2, Le63;

    .line 109
    .line 110
    iget-object v0, v2, Le63;->X:Le63;

    .line 111
    .line 112
    invoke-virtual {p0}, Lce2;->x()Lpg4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Lpg4;

    .line 119
    .line 120
    invoke-direct {v1}, Lpg4;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Lug4;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lug4;-><init>(Le63;ZLce2;Lpg4;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final e(Lf63;JJLpr1;Lbi0;Lbi0;Lrs1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    move/from16 v2, p9

    .line 12
    .line 13
    const v3, 0x748b4c8a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 36
    .line 37
    move-wide/from16 v11, p1

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v11, v12}, Lrs1;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 54
    .line 55
    move-wide/from16 v13, p3

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v13, v14}, Lrs1;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v2, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v2, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v2

    .line 106
    if-nez v4, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    const/high16 v4, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v4, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v4

    .line 120
    :cond_b
    const v4, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v4, v3

    .line 124
    const v5, 0x12492

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x1

    .line 129
    if-eq v4, v5, :cond_c

    .line 130
    .line 131
    move v4, v10

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    move v4, v9

    .line 134
    :goto_7
    and-int/lit8 v5, v3, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v5, v4}, Lrs1;->V(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_d

    .line 141
    .line 142
    new-instance v4, Lma4;

    .line 143
    .line 144
    const/16 v5, 0x12

    .line 145
    .line 146
    invoke-direct {v4, v5}, Lma4;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v9, v4}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v4, Luc3;

    .line 154
    .line 155
    invoke-direct {v4, v8, v7, v6, v10}, Luc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    const v5, 0x317d13cf

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v4, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    shl-int/lit8 v3, v3, 0x3

    .line 166
    .line 167
    and-int/lit16 v4, v3, 0x380

    .line 168
    .line 169
    const/high16 v5, 0xc00000

    .line 170
    .line 171
    or-int/2addr v4, v5

    .line 172
    and-int/lit16 v3, v3, 0x1c00

    .line 173
    .line 174
    or-int v20, v4, v3

    .line 175
    .line 176
    const/16 v21, 0x72

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move-object/from16 v19, v0

    .line 185
    .line 186
    invoke-static/range {v9 .. v21}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    invoke-virtual/range {p8 .. p8}, Lrs1;->Y()V

    .line 191
    .line 192
    .line 193
    :goto_8
    invoke-virtual/range {p8 .. p8}, Lrs1;->u()Ly14;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_e

    .line 198
    .line 199
    new-instance v0, Lmz4;

    .line 200
    .line 201
    move-wide/from16 v4, p3

    .line 202
    .line 203
    move v9, v2

    .line 204
    move-wide/from16 v2, p1

    .line 205
    .line 206
    invoke-direct/range {v0 .. v9}, Lmz4;-><init>(Lf63;JJLpr1;Lbi0;Lbi0;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v10, Ly14;->d:Lnr1;

    .line 210
    .line 211
    :cond_e
    return-void
.end method

.method public static final f(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lm72;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lw45;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final g(Lhd4;Lps3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lhd4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfp2;

    .line 8
    .line 9
    iget-object v2, v0, Lfp2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lti5;

    .line 12
    .line 13
    iget-object v3, v0, Lfp2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lti5;

    .line 16
    .line 17
    invoke-static {v1}, Lss2;->x(Lps3;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-wide v5, v1, Lps3;->b:J

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v3, Lti5;->d:[Lmr0;

    .line 30
    .line 31
    invoke-static {v4, v7}, Lnl;->H0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v8, v3, Lti5;->e:I

    .line 35
    .line 36
    iget-object v4, v2, Lti5;->d:[Lmr0;

    .line 37
    .line 38
    invoke-static {v4, v7}, Lnl;->H0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v8, v2, Lti5;->e:I

    .line 42
    .line 43
    iput-wide v9, v0, Lfp2;->X:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v1}, Lss2;->z(Lps3;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lps3;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    move v12, v8

    .line 60
    :goto_0
    if-ge v12, v11, :cond_1

    .line 61
    .line 62
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lhx1;

    .line 67
    .line 68
    iget-wide v14, v13, Lhx1;->a:J

    .line 69
    .line 70
    iget-wide v7, v13, Lhx1;->e:J

    .line 71
    .line 72
    invoke-static {v7, v8, v9, v10}, Lkg3;->e(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {v0, v14, v15, v7, v8}, Lfp2;->c(JJ)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-wide v7, v1, Lps3;->n:J

    .line 85
    .line 86
    invoke-static {v7, v8, v9, v10}, Lkg3;->e(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v0, v5, v6, v7, v8}, Lfp2;->c(JJ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v1}, Lss2;->z(Lps3;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-wide v7, v0, Lfp2;->X:J

    .line 100
    .line 101
    sub-long v7, v5, v7

    .line 102
    .line 103
    const-wide/16 v11, 0x28

    .line 104
    .line 105
    cmp-long v1, v7, v11

    .line 106
    .line 107
    if-lez v1, :cond_3

    .line 108
    .line 109
    iget-object v1, v3, Lti5;->d:[Lmr0;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v1, v4}, Lnl;->H0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput v1, v3, Lti5;->e:I

    .line 117
    .line 118
    iget-object v3, v2, Lti5;->d:[Lmr0;

    .line 119
    .line 120
    invoke-static {v3, v4}, Lnl;->H0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput v1, v2, Lti5;->e:I

    .line 124
    .line 125
    iput-wide v9, v0, Lfp2;->X:J

    .line 126
    .line 127
    :cond_3
    iput-wide v5, v0, Lfp2;->X:J

    .line 128
    .line 129
    return-void
.end method

.method public static final h(IJ)J
    .locals 5

    .line 1
    sget v0, Lw45;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lw84;->f(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static i(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static final j([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final k(Lv84;Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lx84;->a(Lv84;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p0}, Lv84;->getColumnCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move v2, v7

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v2}, Lv84;->getColumnName(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x3f

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "\' does not exist. Available columns: ["

    .line 45
    .line 46
    const/16 v1, 0x5d

    .line 47
    .line 48
    const-string v2, "Column \'"

    .line 49
    .line 50
    invoke-static {v2, p1, v0, p0, v1}, Lje1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    return v7
.end method

.method public static l(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    return-object v3

    .line 63
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static m(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public static n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static o(Ljava/lang/Object;)Lfm3;
    .locals 2

    .line 1
    sget-object v0, Lob4;->l0:Lob4;

    .line 2
    .line 3
    new-instance v1, Lfm3;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lfm3;-><init>(Ljava/lang/Object;Lap4;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final p([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Ll72;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Lw84;->j([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lw84;->j([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Lw84;->j([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Lw84;->j([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static final q(Ljava/lang/Object;Lrs1;)Lz93;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljj0;->a:Ltm;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lz93;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
