.class public final Lzn4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbo4;


# direct methods
.method public constructor <init>(Lbo4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzn4;->X:B

    .line 3
    .line 4
    sget-object v0, Lli0;->a:Lbi0;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzn4;->Y:Lbo4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lbo4;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lzn4;->X:B

    iput-object p1, p0, Lzn4;->Y:Lbo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzn4;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lzn4;->Y:Lbo4;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p1

    .line 16
    .line 17
    check-cast v12, Lrs1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v5, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v12, v1, v3}, Lrs1;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v12}, Lrs1;->Q()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Ljj0;->a:Ltm;

    .line 50
    .line 51
    if-ne v3, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v3, Lxn4;

    .line 54
    .line 55
    invoke-direct {v3, v0, v5}, Lxn4;-><init>(Lbo4;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move-object v6, v3

    .line 62
    check-cast v6, Lxq1;

    .line 63
    .line 64
    sget-object v11, Lmi0;->a:Lbi0;

    .line 65
    .line 66
    const/high16 v13, 0x180000

    .line 67
    .line 68
    const/16 v14, 0x3e

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v6 .. v14}, Lxp5;->c(Lxq1;Lf63;ZLr12;Llj4;Lbi0;Lrs1;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v2

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lrs1;

    .line 85
    .line 86
    move-object/from16 v6, p2

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    and-int/lit8 v7, v6, 0x3

    .line 95
    .line 96
    if-eq v7, v5, :cond_4

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_4
    and-int/2addr v4, v6

    .line 100
    invoke-virtual {v1, v4, v3}, Lrs1;->V(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lbo4;->a:Lco4;

    .line 107
    .line 108
    iget-object v13, v0, Lco4;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const v33, 0x3fffe

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    const-wide/16 v17, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const-wide/16 v20, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const-wide/16 v23, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    move-object/from16 v30, v1

    .line 141
    .line 142
    invoke-static/range {v13 .. v33}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object/from16 v30, v1

    .line 147
    .line 148
    invoke-virtual/range {v30 .. v30}, Lrs1;->Y()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v2

    .line 152
    :pswitch_1
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lrs1;

    .line 155
    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    check-cast v6, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    and-int/lit8 v7, v6, 0x3

    .line 165
    .line 166
    if-eq v7, v5, :cond_6

    .line 167
    .line 168
    move v5, v4

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v5, v3

    .line 171
    :goto_2
    and-int/2addr v4, v6

    .line 172
    invoke-virtual {v1, v4, v5}, Lrs1;->V(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    sget-object v4, Lli0;->a:Lbi0;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4, v0, v1, v3}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-virtual {v1}, Lrs1;->Y()V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object v2

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
