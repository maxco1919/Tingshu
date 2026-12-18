.class public final synthetic Lat;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf63;Lz93;Lbi0;Lzs;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lat;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lat;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lat;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lat;->e0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lff0;Lpj4;Lqb5;Lbi0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lat;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lat;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lat;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lat;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lat;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxq1;Lf63;Ltg2;Lkg2;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lat;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lat;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lat;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lat;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lat;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lae5;->a:Lae5;

    .line 7
    .line 8
    iget-object v4, v0, Lat;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lat;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lat;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lat;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lff0;

    .line 21
    .line 22
    move-object v8, v6

    .line 23
    check-cast v8, Lpj4;

    .line 24
    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Lqb5;

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Lbi0;

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    check-cast v11, Lrs1;

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xc01

    .line 43
    .line 44
    invoke-static {v0}, Lts2;->Q(I)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-static/range {v7 .. v12}, Leu2;->b(Lff0;Lpj4;Lqb5;Lbi0;Lrs1;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    move-object v13, v6

    .line 53
    check-cast v13, Lxq1;

    .line 54
    .line 55
    move-object v14, v0

    .line 56
    check-cast v14, Lf63;

    .line 57
    .line 58
    move-object v15, v4

    .line 59
    check-cast v15, Ltg2;

    .line 60
    .line 61
    move-object/from16 v16, v5

    .line 62
    .line 63
    check-cast v16, Lkg2;

    .line 64
    .line 65
    move-object/from16 v17, p1

    .line 66
    .line 67
    check-cast v17, Lrs1;

    .line 68
    .line 69
    move-object/from16 v0, p2

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lts2;->Q(I)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    invoke-static/range {v13 .. v18}, Lbt0;->d(Lxq1;Lf63;Ltg2;Lkg2;Lrs1;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    check-cast v0, Lf63;

    .line 85
    .line 86
    check-cast v6, Lz93;

    .line 87
    .line 88
    check-cast v4, Lbi0;

    .line 89
    .line 90
    check-cast v5, Lzs;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lrs1;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    check-cast v7, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    and-int/lit8 v8, v7, 0x3

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    const/4 v10, 0x0

    .line 108
    if-eq v8, v9, :cond_0

    .line 109
    .line 110
    move v8, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v8, v10

    .line 113
    :goto_0
    and-int/2addr v7, v2

    .line 114
    invoke-virtual {v1, v7, v8}, Lrs1;->V(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Ljj0;->a:Ltm;

    .line 125
    .line 126
    if-ne v7, v8, :cond_1

    .line 127
    .line 128
    new-instance v7, Ld4;

    .line 129
    .line 130
    invoke-direct {v7, v6, v9}, Ld4;-><init>(Lz93;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    check-cast v7, Lzq1;

    .line 137
    .line 138
    invoke-static {v0, v7}, Lss2;->V(Lf63;Lzq1;)Lf63;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v7, Lh8;->Y:Lju;

    .line 143
    .line 144
    invoke-static {v7, v2}, Lgw;->c(Li8;Z)Lru2;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v11, v1, Lrs1;->T:J

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v1}, Lrs1;->l()Lfo3;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v1, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v12, Ldj0;->i:Lh8;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lrs1;->h0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v12, v1, Lrs1;->S:Z

    .line 171
    .line 172
    if-eqz v12, :cond_2

    .line 173
    .line 174
    sget-object v12, Lce2;->S0:Lbn1;

    .line 175
    .line 176
    invoke-virtual {v1, v12}, Lrs1;->k(Lxq1;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {v1}, Lrs1;->q0()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v12, Lh8;->C0:Lvg;

    .line 184
    .line 185
    invoke-static {v12, v1, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lh8;->B0:Lvg;

    .line 189
    .line 190
    invoke-static {v7, v1, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v9, Lh8;->D0:Lvg;

    .line 198
    .line 199
    invoke-static {v9, v1, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lhb4;->g(Lrs1;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lh8;->A0:Lvg;

    .line 206
    .line 207
    invoke-static {v7, v1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v4, v1, v0}, Lbi0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_3

    .line 222
    .line 223
    new-instance v0, Lv3;

    .line 224
    .line 225
    const/4 v4, 0x7

    .line 226
    invoke-direct {v0, v6, v4}, Lv3;-><init>(Lz93;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    check-cast v0, Lxq1;

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    invoke-virtual {v5, v0, v1, v4}, Lzs;->b(Lxq1;Lrs1;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lrs1;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-object v3

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
