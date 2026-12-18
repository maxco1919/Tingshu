.class public final Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcz;->X:B

    .line 2
    .line 3
    iput-wide p2, p0, Lcz;->Y:J

    .line 4
    .line 5
    iput-object p4, p0, Lcz;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lcz;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcz;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, v0, Lcz;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcz;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Lrs1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v6, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    :cond_0
    and-int/2addr v1, v7

    .line 35
    invoke-virtual {v12, v1, v5}, Lrs1;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v10, v4

    .line 42
    check-cast v10, Lf55;

    .line 43
    .line 44
    move-object v11, v3

    .line 45
    check-cast v11, Lnr1;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    iget-wide v8, v0, Lcz;->Y:J

    .line 49
    .line 50
    invoke-static/range {v8 .. v13}, Lw74;->b(JLf55;Lnr1;Lrs1;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lrs1;

    .line 61
    .line 62
    move-object/from16 v8, p2

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    check-cast v4, Lbo4;

    .line 71
    .line 72
    and-int/lit8 v9, v8, 0x3

    .line 73
    .line 74
    if-eq v9, v6, :cond_2

    .line 75
    .line 76
    move v5, v7

    .line 77
    :cond_2
    and-int/lit8 v6, v8, 0x1

    .line 78
    .line 79
    invoke-virtual {v1, v6, v5}, Lrs1;->V(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    sget-object v5, Luy;->a:Lml3;

    .line 86
    .line 87
    iget-wide v5, v0, Lcz;->Y:J

    .line 88
    .line 89
    invoke-static {v5, v6, v1}, Luy;->b(JLrs1;)Lty;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    sget-object v0, Ljj0;->a:Ltm;

    .line 104
    .line 105
    if-ne v5, v0, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v5, Lxn4;

    .line 108
    .line 109
    invoke-direct {v5, v4, v7}, Lxn4;-><init>(Lbo4;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v13, v5

    .line 116
    check-cast v13, Lxq1;

    .line 117
    .line 118
    new-instance v0, Lfk4;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v0, v3, v7}, Lfk4;-><init>(Ljava/lang/String;B)V

    .line 123
    .line 124
    .line 125
    const v3, 0x1f0f8424

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    const/high16 v21, 0x30000000

    .line 133
    .line 134
    const/16 v22, 0x1ee

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    move-object/from16 v20, v1

    .line 143
    .line 144
    invoke-static/range {v13 .. v22}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object/from16 v20, v1

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Lrs1;->Y()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v2

    .line 154
    :pswitch_1
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lrs1;

    .line 157
    .line 158
    move-object/from16 v8, p2

    .line 159
    .line 160
    check-cast v8, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-int/lit8 v9, v8, 0x3

    .line 167
    .line 168
    if-eq v9, v6, :cond_6

    .line 169
    .line 170
    move v5, v7

    .line 171
    :cond_6
    and-int/lit8 v6, v8, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v6, v5}, Lrs1;->V(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    sget-object v5, Lsb5;->a:Lv91;

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lqb5;

    .line 186
    .line 187
    iget-object v5, v5, Lqb5;->m:Lf55;

    .line 188
    .line 189
    new-instance v6, Lrt;

    .line 190
    .line 191
    check-cast v4, Lkl3;

    .line 192
    .line 193
    check-cast v3, Lpr1;

    .line 194
    .line 195
    invoke-direct {v6, v4, v3, v7}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const v3, 0x18e49c83

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v6, v1}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/16 v8, 0x180

    .line 206
    .line 207
    iget-wide v3, v0, Lcz;->Y:J

    .line 208
    .line 209
    move-object v7, v1

    .line 210
    invoke-static/range {v3 .. v8}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    move-object v7, v1

    .line 215
    invoke-virtual {v7}, Lrs1;->Y()V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v2

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
