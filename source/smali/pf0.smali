.class public final synthetic Lpf0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lq24;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lpf0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lpf0;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lpf0;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lpf0;->f0:Ljava/lang/Object;

    iput p5, p0, Lpf0;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Lsn1;Lsn1;Lk24;ILx4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpf0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpf0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpf0;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpf0;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lpf0;->Y:I

    .line 14
    .line 15
    iput-object p5, p0, Lpf0;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Ldp3;Lqf0;ILtu2;[I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lpf0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lpf0;->d0:Ljava/lang/Object;

    iput p3, p0, Lpf0;->Y:I

    iput-object p4, p0, Lpf0;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lpf0;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lpf0;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lpf0;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Lpf0;->Y:I

    .line 10
    .line 11
    iget-object v6, p0, Lpf0;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lpf0;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lpf0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lsn1;

    .line 21
    .line 22
    check-cast v7, Lsn1;

    .line 23
    .line 24
    check-cast v6, Lk24;

    .line 25
    .line 26
    check-cast v4, Lx4;

    .line 27
    .line 28
    check-cast p1, Lfu;

    .line 29
    .line 30
    invoke-static {v7}, Lqr;->C(Lly0;)Ldl3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbb;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbb;->getFocusOwner()Lcn1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lfn1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lfn1;->f()Lsn1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eq p0, v0, :cond_0

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v5, v4, v7, v6}, Lp84;->C(ILx4;Lsn1;Lk24;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Lfu;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    :cond_1
    move-object v3, v0

    .line 68
    :cond_2
    :goto_0
    return-object v3

    .line 69
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    check-cast v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    check-cast v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    check-cast v4, Lq24;

    .line 76
    .line 77
    check-cast p1, Lcp3;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v3, v2

    .line 84
    :goto_1
    if-ge v3, v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ldp3;

    .line 91
    .line 92
    iget v9, v4, Lq24;->X:I

    .line 93
    .line 94
    mul-int/2addr v9, v3

    .line 95
    invoke-static {p1, v8, v9, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    move v0, v2

    .line 106
    :goto_2
    if-ge v0, p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ldp3;

    .line 113
    .line 114
    iget v4, v3, Ldp3;->Y:I

    .line 115
    .line 116
    sub-int v4, v5, v4

    .line 117
    .line 118
    invoke-static {p1, v3, v2, v4}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    move v0, v2

    .line 129
    :goto_3
    if-ge v0, p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ldp3;

    .line 136
    .line 137
    iget v4, v3, Ldp3;->Y:I

    .line 138
    .line 139
    sub-int v4, v5, v4

    .line 140
    .line 141
    invoke-static {p1, v3, v2, v4}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    return-object v1

    .line 148
    :pswitch_1
    check-cast p0, [Ldp3;

    .line 149
    .line 150
    check-cast v7, Lqf0;

    .line 151
    .line 152
    check-cast v6, Ltu2;

    .line 153
    .line 154
    check-cast v4, [I

    .line 155
    .line 156
    check-cast p1, Lcp3;

    .line 157
    .line 158
    array-length v0, p0

    .line 159
    move v8, v2

    .line 160
    :goto_4
    if-ge v2, v0, :cond_9

    .line 161
    .line 162
    aget-object v9, p0, v2

    .line 163
    .line 164
    add-int/lit8 v10, v8, 0x1

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Ldp3;->D()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    instance-of v12, v11, Lh84;

    .line 174
    .line 175
    if-eqz v12, :cond_6

    .line 176
    .line 177
    check-cast v11, Lh84;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    move-object v11, v3

    .line 181
    :goto_5
    invoke-interface {v6}, Lv92;->getLayoutDirection()Lkd2;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    iget-object v11, v11, Lh84;->c:Ltp0;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    move-object v11, v3

    .line 191
    :goto_6
    if-eqz v11, :cond_8

    .line 192
    .line 193
    iget v13, v9, Ldp3;->X:I

    .line 194
    .line 195
    invoke-virtual {v11, v5, v13, v12}, Ltp0;->s(IILkd2;)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    iget-object v11, v7, Lqf0;->b:Lhu;

    .line 201
    .line 202
    iget v13, v9, Ldp3;->X:I

    .line 203
    .line 204
    invoke-virtual {v11, v13, v5, v12}, Lhu;->a(IILkd2;)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    :goto_7
    aget v8, v4, v8

    .line 209
    .line 210
    invoke-static {p1, v9, v11, v8}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    move v8, v10

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
