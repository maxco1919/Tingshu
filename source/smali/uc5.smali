.class public final synthetic Luc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Z

.field public final synthetic Z:Lzq1;


# direct methods
.method public synthetic constructor <init>(FLzq1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luc5;->X:F

    .line 5
    .line 6
    iput-boolean p3, p0, Luc5;->Y:Z

    .line 7
    .line 8
    iput-object p2, p0, Luc5;->Z:Lzq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljm1;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lrs1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v15

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v11, v2, v1}, Lrs1;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    const/high16 v1, 0x3f400000    # 0.75f

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/high16 v6, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    filled-new-array {v1, v2, v3, v5, v6}, [Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v3, v0, Luc5;->X:F

    .line 99
    .line 100
    sub-float/2addr v3, v2

    .line 101
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const v5, 0x3a83126f    # 0.001f

    .line 106
    .line 107
    .line 108
    cmpg-float v3, v3, v5

    .line 109
    .line 110
    if-gez v3, :cond_1

    .line 111
    .line 112
    move v3, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move v3, v15

    .line 115
    :goto_2
    invoke-virtual {v11, v2}, Lrs1;->c(F)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Ljj0;->a:Ltm;

    .line 124
    .line 125
    if-nez v5, :cond_2

    .line 126
    .line 127
    if-ne v6, v7, :cond_3

    .line 128
    .line 129
    :cond_2
    new-instance v6, Ltc5;

    .line 130
    .line 131
    invoke-direct {v6, v2, v4}, Ltc5;-><init>(FB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    check-cast v6, Lzq1;

    .line 138
    .line 139
    sget-object v5, Lc63;->b:Lc63;

    .line 140
    .line 141
    invoke-static {v5, v15, v6}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-boolean v6, v0, Luc5;->Y:Z

    .line 146
    .line 147
    invoke-virtual {v11, v6}, Lrs1;->g(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iget-object v9, v0, Luc5;->Z:Lzq1;

    .line 152
    .line 153
    invoke-virtual {v11, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    or-int/2addr v8, v10

    .line 158
    invoke-virtual {v11, v2}, Lrs1;->c(F)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    or-int/2addr v8, v10

    .line 163
    invoke-virtual {v11}, Lrs1;->Q()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v8, :cond_4

    .line 168
    .line 169
    if-ne v10, v7, :cond_5

    .line 170
    .line 171
    :cond_4
    new-instance v10, Lsc5;

    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    invoke-direct {v10, v2, v6, v9, v7}, Lsc5;-><init>(FZLzq1;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v10, Lxq1;

    .line 181
    .line 182
    new-instance v7, Ldd5;

    .line 183
    .line 184
    invoke-direct {v7, v2}, Ldd5;-><init>(F)V

    .line 185
    .line 186
    .line 187
    const v2, -0x789d8849

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v7, v11}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v13, 0x0

    .line 195
    const/16 v14, 0xfe0

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    move v12, v4

    .line 201
    move-object v4, v2

    .line 202
    move v2, v3

    .line 203
    move-object v3, v10

    .line 204
    const/4 v10, 0x0

    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    const/16 v12, 0x180

    .line 208
    .line 209
    invoke-static/range {v2 .. v14}, Lwb0;->b(ZLxq1;Lbi0;Lf63;ZLlj4;Lre4;Lse4;Lqv;Lrs1;III)V

    .line 210
    .line 211
    .line 212
    move/from16 v4, v16

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_6
    invoke-virtual {v11}, Lrs1;->Y()V

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object v0, Lae5;->a:Lae5;

    .line 220
    .line 221
    return-object v0
.end method
