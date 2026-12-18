.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf63;Lfn4;ZLy83;Lbi0;Lbi0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lot;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lot;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lot;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lot;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Lot;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lot;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lot;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lot;->Z:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLpn0;Lf63;Lpr1;Lxq1;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lot;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot;->d0:Ljava/lang/Object;

    iput-boolean p2, p0, Lot;->Y:Z

    iput-object p3, p0, Lot;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lot;->f0:Ljava/lang/Object;

    iput-object p5, p0, Lot;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lot;->h0:Ljava/lang/Object;

    iput p7, p0, Lot;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lpt3;Lbi0;Lz75;Lf63;ZLbi0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x4

    iput-byte v0, p0, Lot;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lot;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lot;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lot;->f0:Ljava/lang/Object;

    iput-boolean p5, p0, Lot;->Y:Z

    iput-object p6, p0, Lot;->g0:Ljava/lang/Object;

    iput p7, p0, Lot;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lpt3;Lz75;Ljp0;ZLz93;Lbi0;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lot;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lot;->e0:Ljava/lang/Object;

    iput-object p3, p0, Lot;->f0:Ljava/lang/Object;

    iput-boolean p4, p0, Lot;->Y:Z

    iput-object p5, p0, Lot;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lot;->h0:Ljava/lang/Object;

    iput p7, p0, Lot;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(ZLh75;Lf63;Lza0;Lbu4;Lbu4;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lot;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lot;->Y:Z

    iput-object p2, p0, Lot;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lot;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lot;->f0:Ljava/lang/Object;

    iput-object p5, p0, Lot;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lot;->h0:Ljava/lang/Object;

    iput p7, p0, Lot;->Z:I

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lot;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget v3, v0, Lot;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Lot;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lot;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lot;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lot;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lot;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lpt3;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lbi0;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lz75;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lf63;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lbi0;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lrs1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lts2;->Q(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v13, v0, Lot;->Y:Z

    .line 55
    .line 56
    invoke-static/range {v9 .. v16}, Lw75;->b(Lpt3;Lbi0;Lz75;Lf63;ZLbi0;Lrs1;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v17, v8

    .line 61
    .line 62
    check-cast v17, Lf63;

    .line 63
    .line 64
    move-object/from16 v18, v6

    .line 65
    .line 66
    check-cast v18, Lfn4;

    .line 67
    .line 68
    move-object/from16 v20, v5

    .line 69
    .line 70
    check-cast v20, Ly83;

    .line 71
    .line 72
    move-object/from16 v21, v7

    .line 73
    .line 74
    check-cast v21, Lbi0;

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    check-cast v22, Lbi0;

    .line 79
    .line 80
    move-object/from16 v23, p1

    .line 81
    .line 82
    check-cast v23, Lrs1;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 v1, v3, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Lts2;->Q(I)I

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    iget-boolean v0, v0, Lot;->Y:Z

    .line 98
    .line 99
    move/from16 v19, v0

    .line 100
    .line 101
    invoke-static/range {v17 .. v24}, Len4;->d(Lf63;Lfn4;ZLy83;Lbi0;Lbi0;Lrs1;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v6, Lpn0;

    .line 108
    .line 109
    check-cast v5, Lf63;

    .line 110
    .line 111
    check-cast v4, Lpr1;

    .line 112
    .line 113
    check-cast v7, Lxq1;

    .line 114
    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    check-cast v9, Lrs1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lts2;->Q(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    move-object v3, v8

    .line 133
    move-object v8, v7

    .line 134
    move-object v7, v4

    .line 135
    iget-boolean v4, v0, Lot;->Y:Z

    .line 136
    .line 137
    move-object/from16 v25, v6

    .line 138
    .line 139
    move-object v6, v5

    .line 140
    move-object/from16 v5, v25

    .line 141
    .line 142
    invoke-static/range {v3 .. v10}, Lun0;->c(Ljava/lang/String;ZLpn0;Lf63;Lpr1;Lxq1;Lrs1;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_2
    move-object v12, v8

    .line 147
    check-cast v12, Lh75;

    .line 148
    .line 149
    move-object v13, v6

    .line 150
    check-cast v13, Lf63;

    .line 151
    .line 152
    move-object v14, v5

    .line 153
    check-cast v14, Lza0;

    .line 154
    .line 155
    move-object v15, v4

    .line 156
    check-cast v15, Lbu4;

    .line 157
    .line 158
    move-object/from16 v16, v7

    .line 159
    .line 160
    check-cast v16, Lbu4;

    .line 161
    .line 162
    move-object/from16 v17, p1

    .line 163
    .line 164
    check-cast v17, Lrs1;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    or-int/lit8 v1, v3, 0x1

    .line 174
    .line 175
    invoke-static {v1}, Lts2;->Q(I)I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    iget-boolean v11, v0, Lot;->Y:Z

    .line 180
    .line 181
    invoke-static/range {v11 .. v18}, Lbt0;->b(ZLh75;Lf63;Lza0;Lbu4;Lbu4;Lrs1;I)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_3
    check-cast v8, Lpt3;

    .line 186
    .line 187
    check-cast v6, Lz75;

    .line 188
    .line 189
    check-cast v5, Ljp0;

    .line 190
    .line 191
    check-cast v4, Lz93;

    .line 192
    .line 193
    check-cast v7, Lbi0;

    .line 194
    .line 195
    move-object/from16 v9, p1

    .line 196
    .line 197
    check-cast v9, Lrs1;

    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    or-int/lit8 v1, v3, 0x1

    .line 207
    .line 208
    invoke-static {v1}, Lts2;->Q(I)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    iget-boolean v0, v0, Lot;->Y:Z

    .line 213
    .line 214
    move-object v3, v8

    .line 215
    move-object v8, v7

    .line 216
    move-object v7, v4

    .line 217
    move-object v4, v6

    .line 218
    move v6, v0

    .line 219
    invoke-static/range {v3 .. v10}, Lrl;->i(Lpt3;Lz75;Ljp0;ZLz93;Lbi0;Lrs1;I)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
