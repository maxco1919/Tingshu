.class public final synthetic Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf11;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lf11;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lf11;->Y:I

    .line 6
    .line 7
    iput-object p3, p0, Lf11;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf11;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lf11;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, v0, Lf11;->Y:I

    .line 14
    .line 15
    iget-object v0, v0, Lf11;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    check-cast v6, Lzq1;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljm1;

    .line 27
    .line 28
    move-object/from16 v8, p2

    .line 29
    .line 30
    check-cast v8, Lrs1;

    .line 31
    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v9, 0x11

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v5

    .line 50
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v3, v1}, Lrs1;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ld05;

    .line 73
    .line 74
    iget-object v3, v1, Ld05;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget v9, v1, Ld05;->b:I

    .line 77
    .line 78
    if-ne v7, v9, :cond_1

    .line 79
    .line 80
    move v9, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move v9, v5

    .line 83
    :goto_2
    invoke-virtual {v8, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v8, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/2addr v10, v11

    .line 92
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    sget-object v10, Ljj0;->a:Ltm;

    .line 99
    .line 100
    if-ne v11, v10, :cond_3

    .line 101
    .line 102
    :cond_2
    new-instance v11, Lx3;

    .line 103
    .line 104
    const/16 v10, 0x18

    .line 105
    .line 106
    invoke-direct {v11, v6, v1, v10}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v11, Lxq1;

    .line 113
    .line 114
    invoke-static {v3, v9, v11, v8, v5}, Lm04;->l(Ljava/lang/String;ZLxq1;Lrs1;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object v2

    .line 122
    :pswitch_0
    move-object v12, v0

    .line 123
    check-cast v12, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v6, Lcm3;

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lk84;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Lrs1;

    .line 134
    .line 135
    move-object/from16 v8, p3

    .line 136
    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit8 v0, v8, 0x11

    .line 147
    .line 148
    if-eq v0, v3, :cond_6

    .line 149
    .line 150
    move v0, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v0, v5

    .line 153
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 154
    .line 155
    invoke-virtual {v1, v3, v0}, Lrs1;->V(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v6}, Lcm3;->g()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v7, :cond_7

    .line 166
    .line 167
    const v0, -0x50a26cbe

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lhf0;->a:Lv91;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lff0;

    .line 180
    .line 181
    iget-wide v3, v0, Lff0;->a:J

    .line 182
    .line 183
    :goto_4
    invoke-virtual {v1, v5}, Lrs1;->q(Z)V

    .line 184
    .line 185
    .line 186
    move-wide v14, v3

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    const v0, -0x50a267d5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lhf0;->a:Lv91;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lff0;

    .line 201
    .line 202
    iget-wide v3, v0, Lff0;->s:J

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    const/16 v31, 0x0

    .line 206
    .line 207
    const v32, 0x3fffa

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const-wide/16 v19, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const-wide/16 v22, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/16 v28, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    move-object/from16 v29, v1

    .line 234
    .line 235
    invoke-static/range {v12 .. v32}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    move-object/from16 v29, v1

    .line 240
    .line 241
    invoke-virtual/range {v29 .. v29}, Lrs1;->Y()V

    .line 242
    .line 243
    .line 244
    :goto_6
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
