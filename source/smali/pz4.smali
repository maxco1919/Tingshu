.class public final Lpz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpz4;->X:B

    .line 2
    .line 3
    iput p1, p0, Lpz4;->Y:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpz4;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget v0, v0, Lpz4;->Y:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x12

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lez4;

    .line 21
    .line 22
    move-object/from16 v14, p2

    .line 23
    .line 24
    check-cast v14, Lrs1;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    and-int/lit8 v9, v8, 0x6

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    and-int/lit8 v9, v8, 0x8

    .line 39
    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    invoke-virtual {v14, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v14, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    :goto_0
    if-eqz v9, :cond_1

    .line 52
    .line 53
    move v5, v6

    .line 54
    :cond_1
    or-int/2addr v8, v5

    .line 55
    :cond_2
    and-int/lit8 v5, v8, 0x13

    .line 56
    .line 57
    if-eq v5, v4, :cond_3

    .line 58
    .line 59
    move v3, v7

    .line 60
    :cond_3
    and-int/lit8 v4, v8, 0x1

    .line 61
    .line 62
    invoke-virtual {v14, v4, v3}, Lrs1;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    sget-object v8, Lob4;->n0:Lob4;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lez4;->a(I)Lf63;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const v11, 0x30030

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    invoke-virtual/range {v8 .. v16}, Lob4;->j(FFIJLrs1;Lf63;Llj4;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lez4;

    .line 95
    .line 96
    move-object/from16 v14, p2

    .line 97
    .line 98
    check-cast v14, Lrs1;

    .line 99
    .line 100
    move-object/from16 v8, p3

    .line 101
    .line 102
    check-cast v8, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    and-int/lit8 v9, v8, 0x6

    .line 109
    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    and-int/lit8 v9, v8, 0x8

    .line 113
    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    invoke-virtual {v14, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v14, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :goto_2
    if-eqz v9, :cond_6

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_6
    or-int/2addr v8, v5

    .line 129
    :cond_7
    and-int/lit8 v5, v8, 0x13

    .line 130
    .line 131
    if-eq v5, v4, :cond_8

    .line 132
    .line 133
    move v3, v7

    .line 134
    :cond_8
    and-int/lit8 v4, v8, 0x1

    .line 135
    .line 136
    invoke-virtual {v14, v4, v3}, Lrs1;->V(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    sget-object v8, Lob4;->n0:Lob4;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Lez4;->a(I)Lf63;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const v11, 0x30030

    .line 151
    .line 152
    .line 153
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    invoke-virtual/range {v8 .. v16}, Lob4;->j(FFIJLrs1;Lf63;Llj4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
