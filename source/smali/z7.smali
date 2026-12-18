.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbi0;Lys;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz7;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz7;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz7;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lz7;->Z:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lgb4;Loc3;Lxq1;Lxq1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x5

    iput-byte v0, p0, Lz7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lz7;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lz7;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lz7;->Y:Ljava/lang/Object;

    iput p5, p0, Lz7;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lz7;->X:B

    iput-object p1, p0, Lz7;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lz7;->e0:Ljava/lang/Object;

    iput-object p3, p0, Lz7;->f0:Ljava/lang/Object;

    iput-object p4, p0, Lz7;->Y:Ljava/lang/Object;

    iput p5, p0, Lz7;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpt3;Lbi0;Lz75;Lbi0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lz7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lz7;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lz7;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lz7;->f0:Ljava/lang/Object;

    iput p5, p0, Lz7;->Z:I

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz7;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lz7;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lz7;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget v5, v0, Lz7;->Z:I

    .line 12
    .line 13
    iget-object v6, v0, Lz7;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lz7;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lgb4;

    .line 22
    .line 23
    move-object v9, v3

    .line 24
    check-cast v9, Loc3;

    .line 25
    .line 26
    move-object v10, v7

    .line 27
    check-cast v10, Lxq1;

    .line 28
    .line 29
    move-object v11, v6

    .line 30
    check-cast v11, Lxq1;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Lrs1;

    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v0, v5, 0x1

    .line 44
    .line 45
    invoke-static {v0}, Lts2;->Q(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-static/range {v8 .. v13}, Lxr5;->g(Lgb4;Loc3;Lxq1;Lxq1;Lrs1;I)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    move-object v14, v7

    .line 54
    check-cast v14, Ljava/lang/Boolean;

    .line 55
    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lcj2;

    .line 59
    .line 60
    move-object/from16 v17, v6

    .line 61
    .line 62
    check-cast v17, Lzq1;

    .line 63
    .line 64
    move-object/from16 v18, p1

    .line 65
    .line 66
    check-cast v18, Lrs1;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 v1, v5, 0x1

    .line 76
    .line 77
    invoke-static {v1}, Lts2;->Q(I)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    iget-object v15, v0, Lz7;->e0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static/range {v14 .. v19}, Lm04;->v(Ljava/lang/Boolean;Ljava/lang/Object;Lcj2;Lzq1;Lrs1;I)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_1
    check-cast v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    check-cast v3, Ljava/util/Set;

    .line 92
    .line 93
    move-object v8, v6

    .line 94
    check-cast v8, Ljava/util/Set;

    .line 95
    .line 96
    move-object/from16 v9, p1

    .line 97
    .line 98
    check-cast v9, Lrs1;

    .line 99
    .line 100
    move-object/from16 v0, p2

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    or-int/lit8 v0, v5, 0x1

    .line 108
    .line 109
    invoke-static {v0}, Lts2;->Q(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    move-object v6, v2

    .line 114
    move-object v5, v7

    .line 115
    move-object v7, v3

    .line 116
    invoke-static/range {v5 .. v10}, Lxr5;->h(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lrs1;I)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_2
    move-object v11, v6

    .line 121
    check-cast v11, Lbi0;

    .line 122
    .line 123
    move-object v12, v7

    .line 124
    check-cast v12, Lys;

    .line 125
    .line 126
    move-object/from16 v15, p1

    .line 127
    .line 128
    check-cast v15, Lrs1;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lts2;->Q(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    or-int/lit8 v16, v1, 0x1

    .line 142
    .line 143
    iget-object v13, v0, Lz7;->e0:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v14, v0, Lz7;->f0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual/range {v11 .. v16}, Lbi0;->f(Lys;Ljava/lang/Object;Ljava/lang/Object;Lrs1;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_3
    check-cast v7, Lpt3;

    .line 152
    .line 153
    check-cast v6, Lbi0;

    .line 154
    .line 155
    check-cast v2, Lz75;

    .line 156
    .line 157
    move-object v8, v3

    .line 158
    check-cast v8, Lbi0;

    .line 159
    .line 160
    move-object/from16 v9, p1

    .line 161
    .line 162
    check-cast v9, Lrs1;

    .line 163
    .line 164
    move-object/from16 v0, p2

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 v0, v5, 0x1

    .line 172
    .line 173
    invoke-static {v0}, Lts2;->Q(I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    move-object v5, v7

    .line 178
    move-object v7, v2

    .line 179
    invoke-static/range {v5 .. v10}, Lrl;->b(Lpt3;Lbi0;Lz75;Lbi0;Lrs1;I)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_4
    move-object v11, v7

    .line 184
    check-cast v11, Lxq1;

    .line 185
    .line 186
    move-object v12, v2

    .line 187
    check-cast v12, Lf63;

    .line 188
    .line 189
    move-object v13, v3

    .line 190
    check-cast v13, Lzz0;

    .line 191
    .line 192
    move-object v14, v6

    .line 193
    check-cast v14, Lbi0;

    .line 194
    .line 195
    move-object/from16 v15, p1

    .line 196
    .line 197
    check-cast v15, Lrs1;

    .line 198
    .line 199
    move-object/from16 v0, p2

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    or-int/lit8 v0, v5, 0x1

    .line 207
    .line 208
    invoke-static {v0}, Lts2;->Q(I)I

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    invoke-static/range {v11 .. v16}, Lg8;->d(Lxq1;Lf63;Lzz0;Lbi0;Lrs1;I)V

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
