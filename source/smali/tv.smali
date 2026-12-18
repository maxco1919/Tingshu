.class public final Ltv;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ltv;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltv;->a:Ltv;

    .line 7
    .line 8
    const/high16 v0, 0x44200000    # 640.0f

    .line 9
    .line 10
    sput v0, Ltv;->b:F

    .line 11
    .line 12
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    .line 14
    sput v0, Ltv;->c:F

    .line 15
    .line 16
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 17
    .line 18
    sput v0, Ltv;->d:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(FFIJLrs1;Lf63;Llj4;)V
    .locals 22

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v1, -0x515137eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v1, v8, 0x25b6

    .line 12
    .line 13
    and-int/lit16 v2, v1, 0x2493

    .line 14
    .line 15
    const/16 v3, 0x2492

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-virtual {v0, v1, v2}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Lrs1;->a0()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lrs1;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 46
    .line 47
    .line 48
    move/from16 v1, p1

    .line 49
    .line 50
    move/from16 v2, p2

    .line 51
    .line 52
    move-wide/from16 v11, p4

    .line 53
    .line 54
    move-object/from16 v3, p7

    .line 55
    .line 56
    move-object/from16 v10, p8

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    sget v1, Lrl;->H:F

    .line 60
    .line 61
    sget v2, Lrl;->G:F

    .line 62
    .line 63
    sget-object v3, Lqj4;->a:Lv91;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lpj4;

    .line 70
    .line 71
    iget-object v3, v3, Lpj4;->e:Ly74;

    .line 72
    .line 73
    sget-object v6, Lrl;->F:Lgf0;

    .line 74
    .line 75
    invoke-static {v6, v0}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    sget-object v9, Lc63;->b:Lc63;

    .line 80
    .line 81
    move-object v10, v3

    .line 82
    move-wide v11, v6

    .line 83
    move-object v3, v9

    .line 84
    :goto_2
    invoke-virtual {v0}, Lrs1;->r()V

    .line 85
    .line 86
    .line 87
    const v6, 0x7f0d0049

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v0}, Lw74;->k(ILrs1;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lgk4;->a:Lbb5;

    .line 95
    .line 96
    const/high16 v7, 0x41b00000    # 22.0f

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static {v3, v9, v7, v5}, Lua3;->N(Lf63;FFI)Lf63;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-nez v9, :cond_3

    .line 112
    .line 113
    sget-object v9, Ljj0;->a:Ltm;

    .line 114
    .line 115
    if-ne v13, v9, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v13, Lqt;

    .line 118
    .line 119
    invoke-direct {v13, v6, v5}, Lqt;-><init>(Ljava/lang/String;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v13, Lzq1;

    .line 126
    .line 127
    invoke-static {v7, v4, v13}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v4, Lsv;

    .line 132
    .line 133
    invoke-direct {v4, v1, v2}, Lsv;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    const v5, -0x3df6a050

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v4, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    const/high16 v20, 0xc00000

    .line 144
    .line 145
    const/16 v21, 0x78

    .line 146
    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v19, v0

    .line 155
    .line 156
    invoke-static/range {v9 .. v21}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 157
    .line 158
    .line 159
    move v4, v2

    .line 160
    move-object v2, v3

    .line 161
    move-object v5, v10

    .line 162
    move-wide v6, v11

    .line 163
    move v3, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual/range {p6 .. p6}, Lrs1;->Y()V

    .line 166
    .line 167
    .line 168
    move/from16 v3, p1

    .line 169
    .line 170
    move/from16 v4, p2

    .line 171
    .line 172
    move-wide/from16 v6, p4

    .line 173
    .line 174
    move-object/from16 v2, p7

    .line 175
    .line 176
    move-object/from16 v5, p8

    .line 177
    .line 178
    :goto_3
    invoke-virtual/range {p6 .. p6}, Lrs1;->u()Ly14;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    new-instance v0, Lrv;

    .line 185
    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    invoke-direct/range {v0 .. v8}, Lrv;-><init>(Ltv;Lf63;FFLlj4;JI)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v9, Ly14;->d:Lnr1;

    .line 192
    .line 193
    :cond_6
    return-void
.end method
