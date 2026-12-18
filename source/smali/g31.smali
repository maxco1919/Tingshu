.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lw14;

.field public final synthetic Z:Lzq1;


# direct methods
.method public synthetic constructor <init>(Lw14;Lzq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg31;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lg31;->Y:Lw14;

    .line 4
    .line 5
    iput-object p2, p0, Lg31;->Z:Lzq1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg31;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    sget-object v3, Ljj0;->a:Ltm;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lg31;->Z:Lzq1;

    .line 13
    .line 14
    iget-object v0, v0, Lg31;->Y:Lw14;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lxf2;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lrs1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v7, v5

    .line 44
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 45
    .line 46
    invoke-virtual {v8, v1, v7}, Lrs1;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v11, Lbl;

    .line 53
    .line 54
    new-instance v1, Lje1;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v1, v4}, Lje1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    const/high16 v4, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-direct {v11, v4, v1}, Lbl;-><init>(FLje1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v8, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v1, v4

    .line 74
    invoke-virtual {v8}, Lrs1;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    if-ne v4, v3, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v4, Ll;

    .line 83
    .line 84
    const/16 v1, 0x16

    .line 85
    .line 86
    invoke-direct {v4, v0, v6, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object/from16 v16, v4

    .line 93
    .line 94
    check-cast v16, Lzq1;

    .line 95
    .line 96
    const/16 v18, 0x6000

    .line 97
    .line 98
    const/16 v19, 0x1ef

    .line 99
    .line 100
    move-object/from16 v17, v8

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v8 .. v19}, Ln74;->m(Lf63;Lmh2;Lkl3;Lal;Liu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object/from16 v17, v8

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Lrs1;->Y()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v2

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lxf2;

    .line 122
    .line 123
    move-object/from16 v11, p2

    .line 124
    .line 125
    check-cast v11, Lrs1;

    .line 126
    .line 127
    move-object/from16 v8, p3

    .line 128
    .line 129
    check-cast v8, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v1, v8, 0x11

    .line 139
    .line 140
    if-eq v1, v4, :cond_4

    .line 141
    .line 142
    move v1, v5

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v1, v7

    .line 145
    :goto_1
    and-int/lit8 v4, v8, 0x1

    .line 146
    .line 147
    invoke-virtual {v11, v4, v1}, Lrs1;->V(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    iget-object v8, v0, Lw14;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lw14;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v4, 0x0

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v0, v4

    .line 166
    :goto_2
    if-nez v0, :cond_6

    .line 167
    .line 168
    const v0, -0x236aec25

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v0}, Lrs1;->e0(I)V

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-virtual {v11, v7}, Lrs1;->q(Z)V

    .line 175
    .line 176
    .line 177
    move-object v10, v4

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const v1, -0x236aec24

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1}, Lrs1;->e0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v11, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v1, v4

    .line 194
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    if-ne v4, v3, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v4, Lc31;

    .line 203
    .line 204
    invoke-direct {v4, v6, v0, v7}, Lc31;-><init>(Lzq1;Ljava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    check-cast v4, Lxq1;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    const/16 v12, 0x30

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const-string v9, "\u5168\u90e8"

    .line 217
    .line 218
    invoke-static/range {v8 .. v13}, Lda2;->g(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v11}, Lrs1;->Y()V

    .line 223
    .line 224
    .line 225
    :goto_5
    return-object v2

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
