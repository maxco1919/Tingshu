.class public final Lvm4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lvm4;

.field public static final b:F

.field public static final c:F

.field public static final d:Lee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvm4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvm4;->a:Lvm4;

    .line 7
    .line 8
    sget v0, Lqr;->X:F

    .line 9
    .line 10
    sput v0, Lvm4;->b:F

    .line 11
    .line 12
    sput v0, Lvm4;->c:F

    .line 13
    .line 14
    invoke-static {}, Lge;->a()Lee;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lvm4;->d:Lee;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Lrs1;)Lpm4;
    .locals 30

    .line 1
    sget-object v0, Lhf0;->a:Lv91;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lff0;

    .line 10
    .line 11
    iget-object v1, v0, Lff0;->i0:Lpm4;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lpm4;

    .line 16
    .line 17
    sget-object v1, Lqr;->R:Lgf0;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lhf0;->c(Lff0;Lgf0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-object v1, Lqr;->K:Lgf0;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lhf0;->c(Lff0;Lgf0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sget-object v7, Lqr;->V:Lgf0;

    .line 30
    .line 31
    invoke-static {v0, v7}, Lhf0;->c(Lff0;Lgf0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v0, v7}, Lhf0;->c(Lff0;Lgf0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-static {v0, v1}, Lhf0;->c(Lff0;Lgf0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    sget-object v1, Lqr;->N:Lgf0;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lhf0;->c(Lff0;Lgf0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    sget v1, Lqr;->O:F

    .line 50
    .line 51
    invoke-static {v1, v14, v15}, Lze0;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    move-object/from16 p0, v2

    .line 56
    .line 57
    iget-wide v1, v0, Lff0;->p:J

    .line 58
    .line 59
    invoke-static {v14, v15, v1, v2}, Ln74;->C(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    sget-object v7, Lqr;->L:Lgf0;

    .line 64
    .line 65
    invoke-static {v0, v7}, Lhf0;->c(Lff0;Lgf0;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    move-wide/from16 v16, v1

    .line 70
    .line 71
    sget v1, Lqr;->M:F

    .line 72
    .line 73
    invoke-static {v1, v14, v15}, Lze0;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    sget-object v2, Lqr;->P:Lgf0;

    .line 78
    .line 79
    move-wide/from16 v18, v3

    .line 80
    .line 81
    invoke-static {v0, v2}, Lhf0;->c(Lff0;Lgf0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    move-wide/from16 v20, v5

    .line 86
    .line 87
    sget v5, Lqr;->Q:F

    .line 88
    .line 89
    invoke-static {v5, v3, v4}, Lze0;->b(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    move-wide/from16 v22, v3

    .line 94
    .line 95
    invoke-static {v0, v2}, Lhf0;->c(Lff0;Lgf0;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v5, v2, v3}, Lze0;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v0, v7}, Lhf0;->c(Lff0;Lgf0;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v1, v4, v5}, Lze0;->b(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    move-wide v7, v8

    .line 112
    move-wide v9, v10

    .line 113
    move-wide v11, v12

    .line 114
    move-wide/from16 v24, v2

    .line 115
    .line 116
    move-object/from16 v2, p0

    .line 117
    .line 118
    move-wide/from16 v26, v18

    .line 119
    .line 120
    move-wide/from16 v28, v20

    .line 121
    .line 122
    move-wide/from16 v19, v24

    .line 123
    .line 124
    move-wide/from16 v24, v22

    .line 125
    .line 126
    move-wide/from16 v21, v4

    .line 127
    .line 128
    move-wide/from16 v3, v26

    .line 129
    .line 130
    move-wide/from16 v5, v28

    .line 131
    .line 132
    move-wide/from16 v26, v16

    .line 133
    .line 134
    move-wide v15, v14

    .line 135
    move-wide/from16 v13, v26

    .line 136
    .line 137
    move-wide/from16 v17, v24

    .line 138
    .line 139
    invoke-direct/range {v2 .. v22}, Lpm4;-><init>(JJJJJJJJJJ)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lff0;->i0:Lpm4;

    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_0
    return-object v1
.end method

.method public static e(Lw71;Lrj3;JJJFF)V
    .locals 22

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v14, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v16, v2, v4

    .line 37
    .line 38
    sget-object v2, Lrj3;->X:Lrj3;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Lte0;->d(JJ)Lk24;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v9, Lv74;

    .line 76
    .line 77
    iget v10, v0, Lk24;->a:F

    .line 78
    .line 79
    iget v11, v0, Lk24;->b:F

    .line 80
    .line 81
    iget v12, v0, Lk24;->c:F

    .line 82
    .line 83
    iget v13, v0, Lk24;->d:F

    .line 84
    .line 85
    move-wide/from16 v18, v16

    .line 86
    .line 87
    move-wide/from16 v16, v14

    .line 88
    .line 89
    move-wide/from16 v20, v18

    .line 90
    .line 91
    invoke-direct/range {v9 .. v21}, Lv74;-><init>(FFFFJJJJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-wide/from16 v18, v16

    .line 96
    .line 97
    shr-long v2, p4, v6

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-long v3, p4, v7

    .line 105
    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v4, v2

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    shl-long/2addr v4, v6

    .line 122
    and-long/2addr v2, v7

    .line 123
    or-long/2addr v2, v4

    .line 124
    invoke-static {v0, v1, v2, v3}, Lte0;->d(JJ)Lk24;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Lv74;

    .line 129
    .line 130
    iget v10, v0, Lk24;->a:F

    .line 131
    .line 132
    iget v11, v0, Lk24;->b:F

    .line 133
    .line 134
    iget v12, v0, Lk24;->c:F

    .line 135
    .line 136
    iget v13, v0, Lk24;->d:F

    .line 137
    .line 138
    move-wide/from16 v20, v14

    .line 139
    .line 140
    invoke-direct/range {v9 .. v21}, Lv74;-><init>(FFFFJJJJ)V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v1, Lvm4;->d:Lee;

    .line 144
    .line 145
    invoke-static {v1, v9}, Lee;->b(Lee;Lv74;)V

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x3c

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    move-wide/from16 v2, p6

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lw71;->E0(Lw71;Lee;JFLx71;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lee;->g()V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Ly83;Lf63;Lpm4;ZJLrs1;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    const v1, -0x114d4821

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrs1;->f0(I)Lrs1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p8, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v6

    .line 41
    invoke-virtual {v0, v5}, Lrs1;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    or-int/lit16 v1, v1, 0x6000

    .line 54
    .line 55
    const v6, 0x12493

    .line 56
    .line 57
    .line 58
    and-int/2addr v6, v1

    .line 59
    const v7, 0x12492

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v8

    .line 69
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v7, v6}, Lrs1;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_c

    .line 76
    .line 77
    invoke-virtual {v0}, Lrs1;->a0()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v6, p8, 0x1

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lrs1;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v10, p2

    .line 95
    .line 96
    move-wide/from16 v6, p5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    sget-wide v6, Len4;->c:J

    .line 100
    .line 101
    sget-object v10, Lc63;->b:Lc63;

    .line 102
    .line 103
    :goto_5
    invoke-virtual {v0}, Lrs1;->r()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Ljj0;->a:Ltm;

    .line 111
    .line 112
    if-ne v11, v12, :cond_6

    .line 113
    .line 114
    new-instance v11, Lfp4;

    .line 115
    .line 116
    invoke-direct {v11}, Lfp4;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v11, Lfp4;

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0xe

    .line 125
    .line 126
    if-ne v1, v3, :cond_7

    .line 127
    .line 128
    move v8, v9

    .line 129
    :cond_7
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v8, :cond_8

    .line 134
    .line 135
    if-ne v1, v12, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance v1, Lhs2;

    .line 138
    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct {v1, v2, v11, v8, v3}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v1, Lnr1;

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Lfp4;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_a

    .line 158
    .line 159
    invoke-static {v6, v7}, Lw51;->b(J)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/high16 v3, 0x40000000    # 2.0f

    .line 164
    .line 165
    div-float/2addr v1, v3

    .line 166
    invoke-static {v6, v7}, Lw51;->a(J)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-long v8, v1

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v11, v1

    .line 180
    const/16 v1, 0x20

    .line 181
    .line 182
    shl-long/2addr v8, v1

    .line 183
    const-wide v13, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v11, v13

    .line 189
    or-long/2addr v8, v11

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    move-wide v8, v6

    .line 192
    :goto_6
    sget-object v1, Lhm4;->a:Lnj1;

    .line 193
    .line 194
    invoke-static {v8, v9}, Lw51;->b(J)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v8, v9}, Lw51;->a(J)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v10, v1, v3}, Lhm4;->m(Lf63;FF)Lf63;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v2}, Leb5;->D(Lf63;Ly83;)Lf63;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v5, :cond_b

    .line 211
    .line 212
    iget-wide v8, v4, Lpm4;->a:J

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    iget-wide v8, v4, Lpm4;->f:J

    .line 216
    .line 217
    :goto_7
    sget-object v3, Lqr;->T:Lnj4;

    .line 218
    .line 219
    invoke-static {v3, v0}, Lqj4;->a(Lnj4;Lrs1;)Llj4;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v1, v8, v9, v3}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Lx94;->a(Lrs1;Lf63;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v10

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    move-wide/from16 v6, p5

    .line 238
    .line 239
    :goto_8
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_d

    .line 244
    .line 245
    new-instance v0, Lsm4;

    .line 246
    .line 247
    move-object v1, p0

    .line 248
    move/from16 v8, p8

    .line 249
    .line 250
    invoke-direct/range {v0 .. v8}, Lsm4;-><init>(Lvm4;Ly83;Lf63;Lpm4;ZJI)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 254
    .line 255
    :cond_d
    return-void
.end method

.method public final b(Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFLrs1;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v9, p9

    .line 6
    .line 7
    move/from16 v12, p10

    .line 8
    .line 9
    const v0, 0x2fab503

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lrs1;->f0(I)Lrs1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v12

    .line 31
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    and-int/lit16 v1, v12, 0x180

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v3}, Lrs1;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v12, 0xc00

    .line 51
    .line 52
    const/16 v4, 0x800

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v12, 0x6000

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x2000

    .line 72
    .line 73
    :cond_6
    const/high16 v1, 0xdb0000

    .line 74
    .line 75
    or-int/2addr v0, v1

    .line 76
    const/high16 v1, 0x6000000

    .line 77
    .line 78
    and-int/2addr v1, v12

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    invoke-virtual {v9, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const/high16 v1, 0x4000000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/high16 v1, 0x2000000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    :cond_8
    const v1, 0x2492493

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, v0

    .line 97
    const v6, 0x2492492

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    if-eq v1, v6, :cond_9

    .line 103
    .line 104
    move v1, v8

    .line 105
    goto :goto_5

    .line 106
    :cond_9
    move v1, v7

    .line 107
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v9, v6, v1}, Lrs1;->V(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_13

    .line 114
    .line 115
    invoke-virtual {v9}, Lrs1;->a0()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v12, 0x1

    .line 119
    .line 120
    const v6, -0xe001

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-virtual {v9}, Lrs1;->B()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 133
    .line 134
    .line 135
    and-int/2addr v0, v6

    .line 136
    move-object v2, p2

    .line 137
    move-object/from16 v5, p5

    .line 138
    .line 139
    move-object/from16 v6, p6

    .line 140
    .line 141
    move/from16 v7, p7

    .line 142
    .line 143
    move/from16 v8, p8

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    :goto_6
    and-int/lit16 v1, v0, 0x1c00

    .line 147
    .line 148
    xor-int/lit16 v1, v1, 0xc00

    .line 149
    .line 150
    if-le v1, v4, :cond_c

    .line 151
    .line 152
    invoke-virtual {v9, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_d

    .line 157
    .line 158
    :cond_c
    and-int/lit16 v1, v0, 0xc00

    .line 159
    .line 160
    if-ne v1, v4, :cond_e

    .line 161
    .line 162
    :cond_d
    move v1, v8

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    move v1, v7

    .line 165
    :goto_7
    and-int/lit16 v4, v0, 0x380

    .line 166
    .line 167
    if-ne v4, v2, :cond_f

    .line 168
    .line 169
    move v7, v8

    .line 170
    :cond_f
    or-int/2addr v1, v7

    .line 171
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v4, Ljj0;->a:Ltm;

    .line 176
    .line 177
    if-nez v1, :cond_10

    .line 178
    .line 179
    if-ne v2, v4, :cond_11

    .line 180
    .line 181
    :cond_10
    new-instance v2, Lac;

    .line 182
    .line 183
    invoke-direct {v2, v5, v3}, Lac;-><init>(Lpm4;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_11
    move-object v1, v2

    .line 190
    check-cast v1, Lnr1;

    .line 191
    .line 192
    and-int/2addr v0, v6

    .line 193
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v4, :cond_12

    .line 198
    .line 199
    sget-object v2, Lki0;->d0:Lki0;

    .line 200
    .line 201
    invoke-virtual {v9, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_12
    check-cast v2, Lpr1;

    .line 205
    .line 206
    sget v4, Len4;->d:F

    .line 207
    .line 208
    sget v6, Len4;->e:F

    .line 209
    .line 210
    sget-object v7, Lc63;->b:Lc63;

    .line 211
    .line 212
    move-object v5, v1

    .line 213
    move v8, v6

    .line 214
    move-object v6, v2

    .line 215
    move-object v2, v7

    .line 216
    move v7, v4

    .line 217
    :goto_8
    invoke-virtual {v9}, Lrs1;->r()V

    .line 218
    .line 219
    .line 220
    const v1, 0x30000030

    .line 221
    .line 222
    .line 223
    and-int/lit8 v4, v0, 0xe

    .line 224
    .line 225
    or-int/2addr v1, v4

    .line 226
    shl-int/lit8 v4, v0, 0x3

    .line 227
    .line 228
    and-int/lit16 v10, v4, 0x380

    .line 229
    .line 230
    or-int/2addr v1, v10

    .line 231
    and-int/lit16 v10, v4, 0x1c00

    .line 232
    .line 233
    or-int/2addr v1, v10

    .line 234
    const v10, 0xe000

    .line 235
    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    or-int/2addr v1, v10

    .line 239
    const/high16 v10, 0x380000

    .line 240
    .line 241
    and-int/2addr v10, v4

    .line 242
    or-int/2addr v1, v10

    .line 243
    const/high16 v10, 0x1c00000

    .line 244
    .line 245
    and-int/2addr v10, v4

    .line 246
    or-int/2addr v1, v10

    .line 247
    const/high16 v10, 0xe000000

    .line 248
    .line 249
    and-int/2addr v4, v10

    .line 250
    or-int v10, v1, v4

    .line 251
    .line 252
    shr-int/lit8 v0, v0, 0x15

    .line 253
    .line 254
    and-int/lit8 v0, v0, 0x70

    .line 255
    .line 256
    or-int/lit8 v11, v0, 0x6

    .line 257
    .line 258
    move-object v0, p0

    .line 259
    move-object v1, p1

    .line 260
    move-object/from16 v4, p4

    .line 261
    .line 262
    invoke-virtual/range {v0 .. v11}, Lvm4;->c(Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFLrs1;II)V

    .line 263
    .line 264
    .line 265
    move-object v3, v2

    .line 266
    move v9, v8

    .line 267
    move v8, v7

    .line 268
    move-object v7, v6

    .line 269
    move-object v6, v5

    .line 270
    goto :goto_9

    .line 271
    :cond_13
    invoke-virtual/range {p9 .. p9}, Lrs1;->Y()V

    .line 272
    .line 273
    .line 274
    move-object v3, p2

    .line 275
    move-object/from16 v6, p5

    .line 276
    .line 277
    move-object/from16 v7, p6

    .line 278
    .line 279
    move/from16 v8, p7

    .line 280
    .line 281
    move/from16 v9, p8

    .line 282
    .line 283
    :goto_9
    invoke-virtual/range {p9 .. p9}, Lrs1;->u()Ly14;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_14

    .line 288
    .line 289
    new-instance v0, Lrm4;

    .line 290
    .line 291
    move-object v1, p0

    .line 292
    move-object v2, p1

    .line 293
    move/from16 v4, p3

    .line 294
    .line 295
    move-object/from16 v5, p4

    .line 296
    .line 297
    move v10, v12

    .line 298
    invoke-direct/range {v0 .. v10}, Lrm4;-><init>(Lvm4;Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFI)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v11, Ly14;->d:Lnr1;

    .line 302
    .line 303
    :cond_14
    return-void
.end method

.method public final c(Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFLrs1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p9

    .line 10
    .line 11
    move/from16 v3, p10

    .line 12
    .line 13
    const v4, 0x7f37829    # 3.66332E-34f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lrs1;->f0(I)Lrs1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    invoke-virtual {v2, v7}, Lrs1;->c(F)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v2, v15}, Lrs1;->g(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v3, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v7

    .line 102
    :cond_9
    const/high16 v7, 0x30000

    .line 103
    .line 104
    and-int/2addr v7, v3

    .line 105
    move-object/from16 v12, p5

    .line 106
    .line 107
    if-nez v7, :cond_b

    .line 108
    .line 109
    invoke-virtual {v2, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/high16 v7, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v7, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v7

    .line 121
    :cond_b
    const/high16 v7, 0x180000

    .line 122
    .line 123
    and-int/2addr v7, v3

    .line 124
    if-nez v7, :cond_d

    .line 125
    .line 126
    move-object/from16 v7, p6

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_c

    .line 133
    .line 134
    const/high16 v13, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v13, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v4, v13

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    move-object/from16 v7, p6

    .line 142
    .line 143
    :goto_8
    const/high16 v13, 0xc00000

    .line 144
    .line 145
    and-int/2addr v13, v3

    .line 146
    if-nez v13, :cond_f

    .line 147
    .line 148
    move/from16 v13, p7

    .line 149
    .line 150
    invoke-virtual {v2, v13}, Lrs1;->c(F)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x800000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v16, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int v4, v4, v16

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move/from16 v13, p7

    .line 165
    .line 166
    :goto_a
    const/high16 v16, 0x6000000

    .line 167
    .line 168
    and-int v16, v3, v16

    .line 169
    .line 170
    move/from16 v10, p8

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    invoke-virtual {v2, v10}, Lrs1;->c(F)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_10

    .line 179
    .line 180
    const/high16 v17, 0x4000000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const/high16 v17, 0x2000000

    .line 184
    .line 185
    :goto_b
    or-int v4, v4, v17

    .line 186
    .line 187
    :cond_11
    const/high16 v17, 0x30000000

    .line 188
    .line 189
    and-int v17, v3, v17

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    if-nez v17, :cond_13

    .line 193
    .line 194
    invoke-virtual {v2, v11}, Lrs1;->g(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-eqz v17, :cond_12

    .line 199
    .line 200
    const/high16 v17, 0x20000000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v17, 0x10000000

    .line 204
    .line 205
    :goto_c
    or-int v4, v4, v17

    .line 206
    .line 207
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 208
    .line 209
    if-nez v17, :cond_15

    .line 210
    .line 211
    invoke-virtual {v2, v11}, Lrs1;->g(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_14

    .line 216
    .line 217
    const/16 v17, 0x4

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    move/from16 v17, v5

    .line 221
    .line 222
    :goto_d
    or-int v17, p11, v17

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    move/from16 v17, p11

    .line 226
    .line 227
    :goto_e
    const v18, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v6, v4, v18

    .line 231
    .line 232
    const v8, 0x12492492

    .line 233
    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    if-ne v6, v8, :cond_17

    .line 237
    .line 238
    and-int/lit8 v6, v17, 0x3

    .line 239
    .line 240
    if-eq v6, v5, :cond_16

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    move v5, v11

    .line 244
    goto :goto_10

    .line 245
    :cond_17
    :goto_f
    move v5, v9

    .line 246
    :goto_10
    and-int/lit8 v6, v4, 0x1

    .line 247
    .line 248
    invoke-virtual {v2, v6, v5}, Lrs1;->V(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_27

    .line 253
    .line 254
    invoke-virtual {v0, v15, v11}, Lpm4;->a(ZZ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-virtual {v0, v15, v9}, Lpm4;->a(ZZ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    if-eqz v15, :cond_18

    .line 263
    .line 264
    iget-wide v8, v0, Lpm4;->e:J

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_18
    iget-wide v8, v0, Lpm4;->j:J

    .line 268
    .line 269
    :goto_11
    if-eqz v15, :cond_19

    .line 270
    .line 271
    move/from16 v20, v4

    .line 272
    .line 273
    iget-wide v3, v0, Lpm4;->c:J

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_19
    move/from16 v20, v4

    .line 277
    .line 278
    iget-wide v3, v0, Lpm4;->h:J

    .line 279
    .line 280
    :goto_12
    iget-object v0, v1, Lfn4;->m0:Lrj3;

    .line 281
    .line 282
    sget-object v7, Lrj3;->X:Lrj3;

    .line 283
    .line 284
    const/high16 v10, 0x3f800000    # 1.0f

    .line 285
    .line 286
    if-ne v0, v7, :cond_1a

    .line 287
    .line 288
    sget v0, Len4;->a:F

    .line 289
    .line 290
    invoke-static {v14, v0}, Lhm4;->p(Lf63;F)Lf63;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v10}, Lhm4;->b(Lf63;F)Lf63;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_13

    .line 299
    :cond_1a
    invoke-static {v14, v10}, Lhm4;->d(Lf63;F)Lf63;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget v7, Len4;->a:F

    .line 304
    .line 305
    invoke-static {v0, v7}, Lhm4;->f(Lf63;F)Lf63;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_13
    and-int/lit8 v7, v20, 0x70

    .line 310
    .line 311
    const/16 v10, 0x20

    .line 312
    .line 313
    if-ne v7, v10, :cond_1b

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    goto :goto_14

    .line 317
    :cond_1b
    const/4 v10, 0x0

    .line 318
    :goto_14
    invoke-virtual {v2, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    or-int v10, v10, v21

    .line 323
    .line 324
    move/from16 v21, v10

    .line 325
    .line 326
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    sget-object v13, Ljj0;->a:Ltm;

    .line 331
    .line 332
    if-nez v21, :cond_1c

    .line 333
    .line 334
    if-ne v10, v13, :cond_1d

    .line 335
    .line 336
    :cond_1c
    new-instance v10, Lc4;

    .line 337
    .line 338
    const/16 v14, 0x10

    .line 339
    .line 340
    invoke-direct {v10, v1, v14}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_1d
    check-cast v10, Lpr1;

    .line 347
    .line 348
    sget-object v14, Lc63;->b:Lc63;

    .line 349
    .line 350
    invoke-static {v14, v10}, Lbt0;->s(Lf63;Lpr1;)Lf63;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-interface {v0, v10}, Lf63;->d(Lf63;)Lf63;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const/16 v10, 0x20

    .line 359
    .line 360
    if-ne v7, v10, :cond_1e

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    goto :goto_15

    .line 364
    :cond_1e
    const/4 v0, 0x0

    .line 365
    :goto_15
    invoke-virtual {v2, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    or-int/2addr v0, v7

    .line 370
    invoke-virtual {v2, v5, v6}, Lrs1;->e(J)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    or-int/2addr v0, v7

    .line 375
    invoke-virtual {v2, v11, v12}, Lrs1;->e(J)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    or-int/2addr v0, v7

    .line 380
    invoke-virtual {v2, v8, v9}, Lrs1;->e(J)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    or-int/2addr v0, v7

    .line 385
    invoke-virtual {v2, v3, v4}, Lrs1;->e(J)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    or-int/2addr v0, v7

    .line 390
    const/high16 v7, 0x1c00000

    .line 391
    .line 392
    and-int v7, v20, v7

    .line 393
    .line 394
    const/high16 v10, 0x800000

    .line 395
    .line 396
    if-ne v7, v10, :cond_1f

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    goto :goto_16

    .line 400
    :cond_1f
    const/4 v7, 0x0

    .line 401
    :goto_16
    or-int/2addr v0, v7

    .line 402
    const/high16 v7, 0xe000000

    .line 403
    .line 404
    and-int v7, v20, v7

    .line 405
    .line 406
    const/high16 v10, 0x4000000

    .line 407
    .line 408
    if-ne v7, v10, :cond_20

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    goto :goto_17

    .line 412
    :cond_20
    const/4 v7, 0x0

    .line 413
    :goto_17
    or-int/2addr v0, v7

    .line 414
    const/high16 v7, 0x70000

    .line 415
    .line 416
    and-int v7, v20, v7

    .line 417
    .line 418
    const/high16 v10, 0x20000

    .line 419
    .line 420
    if-ne v7, v10, :cond_21

    .line 421
    .line 422
    const/4 v7, 0x1

    .line 423
    goto :goto_18

    .line 424
    :cond_21
    const/4 v7, 0x0

    .line 425
    :goto_18
    or-int/2addr v0, v7

    .line 426
    const/high16 v7, 0x380000

    .line 427
    .line 428
    and-int v7, v20, v7

    .line 429
    .line 430
    const/high16 v10, 0x100000

    .line 431
    .line 432
    if-ne v7, v10, :cond_22

    .line 433
    .line 434
    const/4 v7, 0x1

    .line 435
    goto :goto_19

    .line 436
    :cond_22
    const/4 v7, 0x0

    .line 437
    :goto_19
    or-int/2addr v0, v7

    .line 438
    const/high16 v7, 0x70000000

    .line 439
    .line 440
    and-int v7, v20, v7

    .line 441
    .line 442
    const/high16 v10, 0x20000000

    .line 443
    .line 444
    if-ne v7, v10, :cond_23

    .line 445
    .line 446
    const/4 v7, 0x1

    .line 447
    goto :goto_1a

    .line 448
    :cond_23
    const/4 v7, 0x0

    .line 449
    :goto_1a
    or-int/2addr v0, v7

    .line 450
    and-int/lit8 v7, v17, 0xe

    .line 451
    .line 452
    const/4 v10, 0x4

    .line 453
    if-ne v7, v10, :cond_24

    .line 454
    .line 455
    const/16 v19, 0x1

    .line 456
    .line 457
    goto :goto_1b

    .line 458
    :cond_24
    const/16 v19, 0x0

    .line 459
    .line 460
    :goto_1b
    or-int v0, v0, v19

    .line 461
    .line 462
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-nez v0, :cond_26

    .line 467
    .line 468
    if-ne v7, v13, :cond_25

    .line 469
    .line 470
    goto :goto_1c

    .line 471
    :cond_25
    move-object v15, v2

    .line 472
    goto :goto_1d

    .line 473
    :cond_26
    :goto_1c
    new-instance v0, Ltm4;

    .line 474
    .line 475
    move-object/from16 v13, p6

    .line 476
    .line 477
    move/from16 v10, p7

    .line 478
    .line 479
    move-object v15, v2

    .line 480
    move-wide/from16 v22, v11

    .line 481
    .line 482
    move-object/from16 v12, p5

    .line 483
    .line 484
    move/from16 v11, p8

    .line 485
    .line 486
    move-wide/from16 v24, v8

    .line 487
    .line 488
    move-wide v8, v3

    .line 489
    move-wide v2, v5

    .line 490
    move-wide/from16 v6, v24

    .line 491
    .line 492
    move-wide/from16 v4, v22

    .line 493
    .line 494
    invoke-direct/range {v0 .. v13}, Ltm4;-><init>(Lfn4;JJJJFFLnr1;Lpr1;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object v7, v0

    .line 501
    :goto_1d
    check-cast v7, Lzq1;

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-static {v8, v7, v15, v14}, Lm04;->c(ILzq1;Lrs1;Lf63;)V

    .line 505
    .line 506
    .line 507
    goto :goto_1e

    .line 508
    :cond_27
    move-object v15, v2

    .line 509
    invoke-virtual {v15}, Lrs1;->Y()V

    .line 510
    .line 511
    .line 512
    :goto_1e
    invoke-virtual {v15}, Lrs1;->u()Ly14;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-eqz v12, :cond_28

    .line 517
    .line 518
    new-instance v0, Lum4;

    .line 519
    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move/from16 v4, p3

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    move-object/from16 v6, p5

    .line 531
    .line 532
    move-object/from16 v7, p6

    .line 533
    .line 534
    move/from16 v8, p7

    .line 535
    .line 536
    move/from16 v9, p8

    .line 537
    .line 538
    move/from16 v10, p10

    .line 539
    .line 540
    move/from16 v11, p11

    .line 541
    .line 542
    invoke-direct/range {v0 .. v11}, Lum4;-><init>(Lvm4;Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFII)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v12, Ly14;->d:Lnr1;

    .line 546
    .line 547
    :cond_28
    return-void
.end method
