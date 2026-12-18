.class public final Lfk4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfk4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lfk4;->Y:Ljava/lang/String;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfk4;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lk84;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Lrs1;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    and-int/lit8 v6, v5, 0x11

    .line 29
    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_0
    and-int/2addr v4, v5

    .line 36
    invoke-virtual {v1, v4, v3}, Lrs1;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const v25, 0x3fffe

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lfk4;->Y:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const-wide/16 v15, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    invoke-static/range {v5 .. v25}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object/from16 v22, v1

    .line 79
    .line 80
    invoke-virtual/range {v22 .. v22}, Lrs1;->Y()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ly75;

    .line 87
    .line 88
    move-object/from16 v12, p2

    .line 89
    .line 90
    check-cast v12, Lrs1;

    .line 91
    .line 92
    move-object/from16 v5, p3

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    and-int/lit8 v6, v5, 0x6

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    and-int/lit8 v6, v5, 0x8

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v12, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v12, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :goto_1
    if-eqz v6, :cond_3

    .line 118
    .line 119
    const/4 v6, 0x4

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v6, 0x2

    .line 122
    :goto_2
    or-int/2addr v5, v6

    .line 123
    :cond_4
    and-int/lit8 v6, v5, 0x13

    .line 124
    .line 125
    const/16 v7, 0x12

    .line 126
    .line 127
    if-eq v6, v7, :cond_5

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_5
    and-int/lit8 v4, v5, 0x1

    .line 131
    .line 132
    invoke-virtual {v12, v4, v3}, Lrs1;->V(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    new-instance v3, Lpd1;

    .line 139
    .line 140
    iget-object v0, v0, Lfk4;->Y:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v4, 0xa

    .line 143
    .line 144
    invoke-direct {v3, v0, v4}, Lpd1;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const v0, -0x3b99a1f7

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, v12}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    and-int/lit8 v0, v5, 0xe

    .line 155
    .line 156
    const/high16 v3, 0x30000000

    .line 157
    .line 158
    or-int v13, v0, v3

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    const-wide/16 v9, 0x0

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    invoke-static/range {v3 .. v13}, Lw75;->a(Ly75;Lf63;FLlj4;JJLbi0;Lrs1;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
