.class public final Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLar4;Lnr1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lbc3;->X:B

    iput-object p1, p0, Lbc3;->f0:Ljava/lang/Object;

    iput-boolean p2, p0, Lbc3;->Y:Z

    iput-boolean p3, p0, Lbc3;->Z:Z

    iput-object p4, p0, Lbc3;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lbc3;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZLy83;Ln25;Llj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbc3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lbc3;->Y:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lbc3;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lbc3;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbc3;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbc3;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbc3;->X:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lbc3;->Z:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lbc3;->Y:Z

    .line 8
    .line 9
    sget-object v4, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget-object v5, v0, Lbc3;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbc3;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbc3;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lrs1;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    if-eq v3, v9, :cond_0

    .line 38
    .line 39
    move v8, v10

    .line 40
    :cond_0
    and-int/2addr v2, v10

    .line 41
    invoke-virtual {v1, v2, v8}, Lrs1;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v11, Lb72;->E0:Lb72;

    .line 48
    .line 49
    move-object v14, v7

    .line 50
    check-cast v14, Ly83;

    .line 51
    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    check-cast v16, Ln25;

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    check-cast v17, Llj4;

    .line 59
    .line 60
    const/high16 v21, 0x6000000

    .line 61
    .line 62
    const/16 v22, 0xc8

    .line 63
    .line 64
    iget-boolean v12, v0, Lbc3;->Y:Z

    .line 65
    .line 66
    iget-boolean v13, v0, Lbc3;->Z:Z

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    invoke-virtual/range {v11 .. v22}, Lb72;->e(ZZLh92;Lf63;Ln25;Llj4;FFLrs1;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v20, v1

    .line 80
    .line 81
    invoke-virtual/range {v20 .. v20}, Lrs1;->Y()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v4

    .line 85
    :pswitch_0
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lrs1;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v11, v1, 0x3

    .line 98
    .line 99
    if-eq v11, v9, :cond_2

    .line 100
    .line 101
    move v8, v10

    .line 102
    :cond_2
    and-int/2addr v1, v10

    .line 103
    invoke-virtual {v0, v1, v8}, Lrs1;->V(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    sget-object v1, Lwv;->k:Lrb5;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lsb5;->a(Lrb5;Lrs1;)Lf55;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v7, Lsc3;

    .line 116
    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    iget-wide v2, v7, Lsc3;->g:J

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-wide v2, v7, Lsc3;->b:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-wide v2, v7, Lsc3;->e:J

    .line 128
    .line 129
    :goto_1
    check-cast v6, Lar4;

    .line 130
    .line 131
    invoke-static {v2, v3, v6, v0}, Lyl4;->a(JLar4;Lrs1;)Lvr4;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lze0;

    .line 140
    .line 141
    iget-wide v2, v2, Lze0;->a:J

    .line 142
    .line 143
    move-object v8, v5

    .line 144
    check-cast v8, Lnr1;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v9, v0

    .line 148
    move-object v7, v1

    .line 149
    move-wide v5, v2

    .line 150
    invoke-static/range {v5 .. v10}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v9, v0

    .line 155
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v4

    .line 159
    :pswitch_1
    move-object/from16 v14, p1

    .line 160
    .line 161
    check-cast v14, Lrs1;

    .line 162
    .line 163
    move-object/from16 v0, p2

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    and-int/lit8 v1, v0, 0x3

    .line 172
    .line 173
    if-eq v1, v9, :cond_6

    .line 174
    .line 175
    move v8, v10

    .line 176
    :cond_6
    and-int/2addr v0, v10

    .line 177
    invoke-virtual {v14, v0, v8}, Lrs1;->V(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    sget-object v0, Lpb;->n:Lrb5;

    .line 184
    .line 185
    invoke-static {v0, v14}, Lsb5;->a(Lrb5;Lrs1;)Lf55;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v7, Lrb3;

    .line 190
    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    iget-wide v0, v7, Lrb3;->g:J

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    if-eqz v3, :cond_8

    .line 197
    .line 198
    iget-wide v0, v7, Lrb3;->b:J

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    iget-wide v0, v7, Lrb3;->e:J

    .line 202
    .line 203
    :goto_3
    check-cast v6, Lar4;

    .line 204
    .line 205
    invoke-static {v0, v1, v6, v14}, Lyl4;->a(JLar4;Lrs1;)Lvr4;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lze0;

    .line 214
    .line 215
    iget-wide v10, v0, Lze0;->a:J

    .line 216
    .line 217
    move-object v13, v5

    .line 218
    check-cast v13, Lnr1;

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    invoke-static/range {v10 .. v15}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-object v4

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
