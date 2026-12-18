.class public final synthetic Lg4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lg4;->Y:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg4;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    sget-object v3, Ljj0;->a:Ltm;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lg4;->Y:Lz93;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lrs1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v4, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v14, v1, v6}, Lrs1;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v14}, Lrs1;->Q()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    new-instance v1, Luq2;

    .line 48
    .line 49
    const/16 v3, 0xf

    .line 50
    .line 51
    invoke-direct {v1, v0, v3}, Luq2;-><init>(Lz93;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v7, v1

    .line 58
    check-cast v7, Lxq1;

    .line 59
    .line 60
    sget-object v13, Lqr;->g:Lbi0;

    .line 61
    .line 62
    const v15, 0x30000006

    .line 63
    .line 64
    .line 65
    const/16 v16, 0x1fe

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v7 .. v16}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v2

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lrs1;

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    and-int/lit8 v8, v7, 0x3

    .line 93
    .line 94
    if-eq v8, v4, :cond_3

    .line 95
    .line 96
    move v4, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v4, v6

    .line 99
    :goto_1
    and-int/2addr v5, v7

    .line 100
    invoke-virtual {v1, v5, v4}, Lrs1;->V(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, v3, :cond_4

    .line 111
    .line 112
    new-instance v4, Ld2;

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    invoke-direct {v4, v3}, Ld2;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v4, Lzq1;

    .line 123
    .line 124
    sget-object v3, Lc63;->b:Lc63;

    .line 125
    .line 126
    invoke-static {v3, v6, v4}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lnr1;

    .line 135
    .line 136
    invoke-static {v3, v0, v1, v6}, Lk03;->e(Lf63;Lnr1;Lrs1;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v2

    .line 144
    :pswitch_1
    move-object/from16 v14, p1

    .line 145
    .line 146
    check-cast v14, Lrs1;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sget v7, Lcom/shixi/client/AccountActivity;->t0:I

    .line 157
    .line 158
    and-int/lit8 v7, v1, 0x3

    .line 159
    .line 160
    if-eq v7, v4, :cond_6

    .line 161
    .line 162
    move v4, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move v4, v6

    .line 165
    :goto_3
    and-int/2addr v1, v5

    .line 166
    invoke-virtual {v14, v1, v4}, Lrs1;->V(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v14}, Lrs1;->Q()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v3, :cond_7

    .line 177
    .line 178
    new-instance v1, Lv3;

    .line 179
    .line 180
    invoke-direct {v1, v0, v6}, Lv3;-><init>(Lz93;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    move-object v7, v1

    .line 187
    check-cast v7, Lxq1;

    .line 188
    .line 189
    sget-object v13, Lbt0;->Y:Lbi0;

    .line 190
    .line 191
    const v15, 0x30000006

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x1fe

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-static/range {v7 .. v16}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 206
    .line 207
    .line 208
    :goto_4
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
