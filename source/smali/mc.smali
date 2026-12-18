.class public final Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lts3;Lxn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lae5;->a:Lae5;

    .line 6
    .line 7
    sget-object v4, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lr35;

    .line 15
    .line 16
    iget-object v0, p0, Lr35;->A:Lo35;

    .line 17
    .line 18
    iget-object p0, p0, Lr35;->z:Lp35;

    .line 19
    .line 20
    invoke-static {p1, v0, p0, p2}, Lg84;->e(Lts3;Lc73;Lk25;Lxn0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v4, :cond_0

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    :cond_0
    return-object v3

    .line 28
    :pswitch_0
    new-instance v5, Ln;

    .line 29
    .line 30
    move-object v7, p0

    .line 31
    check-cast v7, Lw15;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0x9

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const-class v8, Lw15;

    .line 38
    .line 39
    const-string v9, "tryShowContextMenu"

    .line 40
    .line 41
    const-string v10, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Llc;

    .line 47
    .line 48
    invoke-direct {p0, v5, v2, v1}, Llc;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Lss2;->p(Lts3;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object p0, v3

    .line 59
    :goto_0
    if-ne p0, v4, :cond_2

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    :cond_2
    return-object v3

    .line 63
    :pswitch_1
    new-instance v0, Lof4;

    .line 64
    .line 65
    check-cast p0, Liu4;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2}, Lof4;-><init>(Liu4;Lxn0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0, p2}, Lss2;->p(Lts3;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_3

    .line 75
    .line 76
    move-object v3, p0

    .line 77
    :cond_3
    return-object v3

    .line 78
    :pswitch_2
    new-instance v0, Ldn4;

    .line 79
    .line 80
    check-cast p0, Lfn4;

    .line 81
    .line 82
    invoke-direct {v0, p0, v2}, Ldn4;-><init>(Lfn4;Lxn0;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lwm4;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, Lwm4;-><init>(Lfn4;B)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x3

    .line 92
    invoke-static {p1, v0, v1, p2, p0}, Lv05;->e(Lts3;Ldn4;Lzq1;Lxn0;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v4, :cond_4

    .line 97
    .line 98
    move-object v3, p0

    .line 99
    :cond_4
    return-object v3

    .line 100
    :pswitch_3
    check-cast p0, Lig4;

    .line 101
    .line 102
    iget-object v0, p0, Lig4;->v0:Lkg4;

    .line 103
    .line 104
    iget-object p0, p0, Lig4;->u0:Ljg4;

    .line 105
    .line 106
    invoke-static {p1, v0, p0, p2}, Lg84;->e(Lts3;Lc73;Lk25;Lxn0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v4, :cond_5

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    :cond_5
    return-object v3

    .line 114
    :pswitch_4
    check-cast p0, Lcg4;

    .line 115
    .line 116
    iget-object p0, p0, Lcg4;->w0:Lte2;

    .line 117
    .line 118
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lc73;

    .line 123
    .line 124
    invoke-static {p1, p0, v2, p2}, Lg84;->e(Lts3;Lc73;Lk25;Lxn0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v4, :cond_6

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    :cond_6
    return-object v3

    .line 132
    :pswitch_5
    new-instance v0, Ltt;

    .line 133
    .line 134
    check-cast p0, Lzq1;

    .line 135
    .line 136
    invoke-direct {v0, p0, v2, v1}, Ltt;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Lay4;

    .line 140
    .line 141
    invoke-virtual {p1, v0, p2}, Lay4;->S0(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_7

    .line 146
    .line 147
    move-object v3, p0

    .line 148
    :cond_7
    return-object v3

    .line 149
    :pswitch_6
    check-cast p0, Lxq1;

    .line 150
    .line 151
    new-instance v0, Lr53;

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lr53;-><init>(Lxq1;B)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x7

    .line 157
    invoke-static {p1, v2, v0, p2, p0}, Lv05;->e(Lts3;Ldn4;Lzq1;Lxn0;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v4, :cond_8

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    :cond_8
    return-object v3

    .line 165
    :pswitch_7
    new-instance v0, Lp24;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v6, Ldm1;

    .line 171
    .line 172
    const/16 v2, 0x10

    .line 173
    .line 174
    invoke-direct {v6, v0, v2}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    check-cast p0, Lz93;

    .line 178
    .line 179
    new-instance v8, Lw3;

    .line 180
    .line 181
    const/16 v2, 0xb

    .line 182
    .line 183
    invoke-direct {v8, v0, p1, p0, v2}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lt61;

    .line 187
    .line 188
    invoke-direct {v7, v0, v1}, Lt61;-><init>(Lp24;B)V

    .line 189
    .line 190
    .line 191
    sget p0, Lx61;->a:F

    .line 192
    .line 193
    new-instance v9, Lxj0;

    .line 194
    .line 195
    const/16 p0, 0x1b

    .line 196
    .line 197
    invoke-direct {v9, p0}, Lxj0;-><init>(B)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Ls61;

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x1

    .line 204
    invoke-direct/range {v5 .. v11}, Ls61;-><init>(Ljava/lang/Object;Lor1;Lor1;Ljava/lang/Object;Lxn0;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v5, p2}, Lss2;->p(Lts3;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v4, :cond_9

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    move-object p0, v3

    .line 215
    :goto_1
    if-ne p0, v4, :cond_a

    .line 216
    .line 217
    move-object v3, p0

    .line 218
    :cond_a
    return-object v3

    .line 219
    :pswitch_8
    new-instance v0, Llc;

    .line 220
    .line 221
    check-cast p0, Lnc;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-direct {v0, p0, v2, v1}, Llc;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0, p2}, Lss2;->p(Lts3;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v4, :cond_b

    .line 232
    .line 233
    move-object v3, p0

    .line 234
    :cond_b
    return-object v3

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
