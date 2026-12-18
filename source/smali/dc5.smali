.class public final synthetic Ldc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLxq1;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldc5;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ldc5;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Ldc5;->Z:Lxq1;

    .line 6
    .line 7
    iput-object p3, p0, Ldc5;->d0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc5;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    iget-object v5, v0, Ldc5;->d0:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v6, v0, Ldc5;->Y:Z

    .line 13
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
    check-cast v1, Lrf0;

    .line 21
    .line 22
    move-object/from16 v13, p2

    .line 23
    .line 24
    check-cast v13, Lrs1;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    invoke-virtual {v13, v1, v3}, Lrs1;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const-string v1, "\u6e05\u7406\u4e2d\u2026"

    .line 53
    .line 54
    :goto_0
    move-object v9, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v1, ""

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    sget-object v10, Ljk;->C0:Ljk;

    .line 60
    .line 61
    xor-int/lit8 v11, v6, 0x1

    .line 62
    .line 63
    const/16 v14, 0x186

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const-string v8, "\u6e05\u7406\u5c01\u9762\u7f13\u5b58"

    .line 67
    .line 68
    iget-object v12, v0, Ldc5;->Z:Lxq1;

    .line 69
    .line 70
    invoke-static/range {v8 .. v15}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    sget-object v3, Lc63;->b:Lc63;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-static {v3, v0, v1, v4}, Lua3;->N(Lf63;FFI)Lf63;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v0, Lhf0;->a:Lv91;

    .line 84
    .line 85
    invoke-virtual {v13, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lff0;

    .line 90
    .line 91
    iget-wide v10, v0, Lff0;->B:J

    .line 92
    .line 93
    move-object v12, v13

    .line 94
    const/4 v13, 0x6

    .line 95
    const/4 v14, 0x2

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v8 .. v14}, Lk03;->f(Lf63;FJLrs1;II)V

    .line 98
    .line 99
    .line 100
    move-object v13, v12

    .line 101
    const/16 v0, 0x2d

    .line 102
    .line 103
    invoke-static {v5, v0}, Ltt4;->X(Ljava/lang/String;C)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Ljk;->v0:Ljk;

    .line 108
    .line 109
    const/16 v14, 0x186

    .line 110
    .line 111
    const/16 v15, 0x18

    .line 112
    .line 113
    const-string v8, "\u7248\u672c"

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static/range {v8 .. v15}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v13}, Lrs1;->Y()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v2

    .line 125
    :pswitch_0
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lxf2;

    .line 128
    .line 129
    move-object/from16 v8, p2

    .line 130
    .line 131
    check-cast v8, Lrs1;

    .line 132
    .line 133
    move-object/from16 v9, p3

    .line 134
    .line 135
    check-cast v9, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 v1, v9, 0x11

    .line 145
    .line 146
    if-eq v1, v4, :cond_3

    .line 147
    .line 148
    move v3, v7

    .line 149
    :cond_3
    and-int/lit8 v1, v9, 0x1

    .line 150
    .line 151
    invoke-virtual {v8, v1, v3}, Lrs1;->V(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    new-instance v1, Ldc5;

    .line 158
    .line 159
    iget-object v0, v0, Ldc5;->Z:Lxq1;

    .line 160
    .line 161
    invoke-direct {v1, v6, v0, v5, v7}, Ldc5;-><init>(ZLxq1;Ljava/lang/String;B)V

    .line 162
    .line 163
    .line 164
    const v0, 0x5b5e4dfe

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v8}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "\u5b58\u50a8\u4e0e\u5173\u4e8e"

    .line 172
    .line 173
    const/16 v3, 0x36

    .line 174
    .line 175
    invoke-static {v1, v0, v8, v3}, Lnd5;->r(Ljava/lang/String;Lpr1;Lrs1;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
