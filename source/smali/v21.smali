.class public final synthetic Lv21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lv21;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv21;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv21;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lv21;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lv21;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lv21;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv21;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lv21;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lv21;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lv21;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lv21;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lv21;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljm4;

    .line 23
    .line 24
    check-cast v8, Lbi0;

    .line 25
    .line 26
    check-cast v7, Lmm;

    .line 27
    .line 28
    check-cast v6, Li8;

    .line 29
    .line 30
    check-cast v5, Lin0;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lvw;

    .line 35
    .line 36
    move-object/from16 v9, p2

    .line 37
    .line 38
    check-cast v9, Lrs1;

    .line 39
    .line 40
    move-object/from16 v10, p3

    .line 41
    .line 42
    check-cast v10, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    and-int/lit8 v11, v10, 0x6

    .line 49
    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    invoke-virtual {v9, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v11, 0x2

    .line 61
    :goto_0
    or-int/2addr v10, v11

    .line 62
    :cond_1
    and-int/lit8 v11, v10, 0x13

    .line 63
    .line 64
    const/16 v12, 0x12

    .line 65
    .line 66
    if-eq v11, v12, :cond_2

    .line 67
    .line 68
    move v11, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v11, v4

    .line 71
    :goto_1
    and-int/2addr v3, v10

    .line 72
    invoke-virtual {v9, v3, v11}, Lrs1;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v0, Ljm0;

    .line 79
    .line 80
    iget-wide v10, v1, Lvw;->b:J

    .line 81
    .line 82
    invoke-virtual {v0, v10, v11}, Ljm0;->h(J)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lr14;

    .line 86
    .line 87
    invoke-direct {v0, v1, v7, v6, v5}, Lr14;-><init>(Lsw;Lmm;Li8;Lin0;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v8, v0, v9, v1}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v2

    .line 102
    :pswitch_0
    move-object v11, v0

    .line 103
    check-cast v11, Ljp0;

    .line 104
    .line 105
    move-object v12, v8

    .line 106
    check-cast v12, Le41;

    .line 107
    .line 108
    move-object v13, v7

    .line 109
    check-cast v13, Lz93;

    .line 110
    .line 111
    move-object v14, v6

    .line 112
    check-cast v14, Lz93;

    .line 113
    .line 114
    move-object v15, v5

    .line 115
    check-cast v15, Lz93;

    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lxf2;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Lrs1;

    .line 124
    .line 125
    move-object/from16 v5, p3

    .line 126
    .line 127
    check-cast v5, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, v5, 0x11

    .line 137
    .line 138
    const/16 v6, 0x10

    .line 139
    .line 140
    if-eq v0, v6, :cond_4

    .line 141
    .line 142
    move v4, v3

    .line 143
    :cond_4
    and-int/lit8 v0, v5, 0x1

    .line 144
    .line 145
    invoke-virtual {v1, v0, v4}, Lrs1;->V(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    or-int/2addr v0, v3

    .line 160
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    sget-object v0, Ljj0;->a:Ltm;

    .line 167
    .line 168
    if-ne v3, v0, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v10, Lu3;

    .line 171
    .line 172
    invoke-direct/range {v10 .. v15}, Lu3;-><init>(Ljp0;Le41;Lz93;Lz93;Lz93;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v10

    .line 179
    :cond_6
    move-object/from16 v20, v3

    .line 180
    .line 181
    check-cast v20, Lxq1;

    .line 182
    .line 183
    const/16 v22, 0xc36

    .line 184
    .line 185
    const/16 v23, 0x4

    .line 186
    .line 187
    const-string v16, "\u6682\u65e0\u4e3b\u64ad\u63a8\u8350"

    .line 188
    .line 189
    const-string v17, "\u7a0d\u540e\u518d\u8bd5"

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const-string v19, "\u91cd\u8bd5"

    .line 194
    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    invoke-static/range {v16 .. v23}, Lda2;->h(Ljava/lang/String;Ljava/lang/String;Lf63;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move-object/from16 v21, v1

    .line 202
    .line 203
    invoke-virtual/range {v21 .. v21}, Lrs1;->Y()V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
