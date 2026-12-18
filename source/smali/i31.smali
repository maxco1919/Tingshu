.class public final Li31;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lzq1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lzq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li31;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li31;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Li31;->Z:Lzq1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li31;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, v0, Li31;->Y:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v0, v0, Li31;->Z:Lzq1;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lxf2;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Lrs1;

    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    check-cast v12, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    and-int/lit8 v13, v12, 0x6

    .line 49
    .line 50
    if-nez v13, :cond_1

    .line 51
    .line 52
    invoke-virtual {v15, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v10

    .line 60
    :goto_0
    or-int v1, v12, v7

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v12

    .line 64
    :goto_1
    and-int/lit8 v7, v12, 0x30

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v15, v11}, Lrs1;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_2
    or-int/2addr v1, v5

    .line 76
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 77
    .line 78
    if-eq v5, v4, :cond_4

    .line 79
    .line 80
    move v4, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v4, v9

    .line 83
    :goto_2
    and-int/2addr v1, v8

    .line 84
    invoke-virtual {v15, v1, v4}, Lrs1;->V(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v12, v1

    .line 95
    check-cast v12, Lwa2;

    .line 96
    .line 97
    const v1, -0xbe0ff5e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v1}, Lrs1;->e0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v15, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    or-int/2addr v1, v3

    .line 112
    invoke-virtual {v15}, Lrs1;->Q()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    sget-object v1, Ljj0;->a:Ltm;

    .line 119
    .line 120
    if-ne v3, v1, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v3, Ll7;

    .line 123
    .line 124
    invoke-direct {v3, v0, v12, v10}, Ll7;-><init>(Lzq1;Lwa2;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v14, v3

    .line 131
    check-cast v14, Lxq1;

    .line 132
    .line 133
    const/16 v16, 0x30

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const-string v13, "\u4ec5\u672c\u673a"

    .line 138
    .line 139
    invoke-static/range {v12 .. v17}, Lnd5;->a(Lwa2;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v9}, Lrs1;->q(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v15}, Lrs1;->Y()V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-object v2

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lxf2;

    .line 153
    .line 154
    move-object/from16 v11, p2

    .line 155
    .line 156
    check-cast v11, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    move-object/from16 v12, p3

    .line 163
    .line 164
    check-cast v12, Lrs1;

    .line 165
    .line 166
    move-object/from16 v13, p4

    .line 167
    .line 168
    check-cast v13, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    and-int/lit8 v14, v13, 0x6

    .line 175
    .line 176
    if-nez v14, :cond_9

    .line 177
    .line 178
    invoke-virtual {v12, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move v7, v10

    .line 186
    :goto_4
    or-int v1, v13, v7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move v1, v13

    .line 190
    :goto_5
    and-int/lit8 v7, v13, 0x30

    .line 191
    .line 192
    if-nez v7, :cond_b

    .line 193
    .line 194
    invoke-virtual {v12, v11}, Lrs1;->d(I)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    move v5, v6

    .line 201
    :cond_a
    or-int/2addr v1, v5

    .line 202
    :cond_b
    and-int/lit16 v5, v1, 0x93

    .line 203
    .line 204
    if-eq v5, v4, :cond_c

    .line 205
    .line 206
    move v4, v8

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    move v4, v9

    .line 209
    :goto_6
    and-int/2addr v1, v8

    .line 210
    invoke-virtual {v12, v1, v4}, Lrs1;->V(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    const v3, -0x66cb991f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v3}, Lrs1;->e0(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v1}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lz6;

    .line 233
    .line 234
    invoke-static {v8, v1}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lz6;

    .line 239
    .line 240
    invoke-static {v3, v1, v0, v12, v9}, Lda2;->b(Lz6;Lz6;Lzq1;Lrs1;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v9}, Lrs1;->q(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 248
    .line 249
    .line 250
    :goto_7
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
