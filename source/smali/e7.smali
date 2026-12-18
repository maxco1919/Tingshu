.class public final synthetic Le7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Z

.field public final synthetic e0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lxq1;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le7;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Le7;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le7;->Z:Lxq1;

    .line 9
    .line 10
    iput-boolean p4, p0, Le7;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Le7;->e0:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxf2;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lrs1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v9, v2, v1}, Lrs1;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    sget-object v1, Lc63;->b:Lc63;

    .line 41
    .line 42
    iget-boolean v2, v0, Le7;->X:Z

    .line 43
    .line 44
    const/high16 v3, 0x41800000    # 16.0f

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const v0, 0x6bf1bc53

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v0}, Lrs1;->e0(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lua3;->L(Lf63;F)Lf63;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v1, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v0, v1}, Lhm4;->l(Lf63;F)Lf63;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v11, 0x6

    .line 65
    const/16 v12, 0x3e

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object/from16 v19, v9

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v10, v19

    .line 77
    .line 78
    invoke-static/range {v2 .. v12}, Lyw3;->a(Lf63;JFJIFLrs1;II)V

    .line 79
    .line 80
    .line 81
    move-object v9, v10

    .line 82
    invoke-virtual {v9, v13}, Lrs1;->q(Z)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    iget-object v2, v0, Le7;->Y:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_2

    .line 94
    .line 95
    const v1, 0x6bf1c966

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lrs1;->e0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lca2;->f:Lbi0;

    .line 102
    .line 103
    const/high16 v10, 0x30000000

    .line 104
    .line 105
    const/16 v11, 0x1fe

    .line 106
    .line 107
    iget-object v2, v0, Le7;->Z:Lxq1;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v2 .. v11}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v13}, Lrs1;->q(Z)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_2
    iget-boolean v2, v0, Le7;->d0:Z

    .line 123
    .line 124
    iget-object v0, v0, Le7;->e0:Ljava/util/List;

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    const v0, 0x1248f02f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v0}, Lrs1;->e0(I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lsb5;->a:Lv91;

    .line 141
    .line 142
    invoke-virtual {v9, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lqb5;

    .line 147
    .line 148
    iget-object v0, v0, Lqb5;->l:Lf55;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lua3;->L(Lf63;F)Lf63;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const v22, 0x1fffc

    .line 157
    .line 158
    .line 159
    const-string v2, "\u5df2\u5230\u6700\u540e\u4e00\u96c6"

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object/from16 v19, v9

    .line 167
    .line 168
    const-wide/16 v9, 0x0

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move v1, v13

    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v20, 0x36

    .line 181
    .line 182
    move-object/from16 v18, v0

    .line 183
    .line 184
    move v0, v1

    .line 185
    invoke-static/range {v2 .. v22}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v9, v19

    .line 189
    .line 190
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move v2, v13

    .line 195
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    const v0, 0x6bf1e6a5

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Lrs1;->e0(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3}, Lua3;->L(Lf63;F)Lf63;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const v22, 0x3fffc

    .line 214
    .line 215
    .line 216
    move v0, v2

    .line 217
    const-string v2, "\u6682\u65e0\u8282\u76ee"

    .line 218
    .line 219
    const-wide/16 v4, 0x0

    .line 220
    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v19, v9

    .line 225
    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v20, 0x36

    .line 240
    .line 241
    invoke-static/range {v2 .. v22}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v9, v19

    .line 245
    .line 246
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move v0, v2

    .line 251
    const v1, 0x124be7ed

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v1}, Lrs1;->e0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0}, Lrs1;->q(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 262
    .line 263
    .line 264
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 265
    .line 266
    return-object v0
.end method
