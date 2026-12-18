.class public final synthetic Lxq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxq2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lxq2;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lae5;->a:Lae5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lhz3;

    .line 11
    .line 12
    new-instance v0, Lch;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lqr;->Y:Lcb5;

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v2, v4}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lhz3;-><init>(Lch;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    return-object v2

    .line 31
    :pswitch_1
    sget-object p0, Lp41;->a:Lnw0;

    .line 32
    .line 33
    sget-object p0, Lrv0;->Z:Lrv0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    return-object v2

    .line 37
    :pswitch_3
    new-instance p0, Lfe;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lfe;-><init>(Landroid/graphics/PathMeasure;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lxk3;

    .line 49
    .line 50
    invoke-direct {p0}, Lxk3;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Lxg3;

    .line 55
    .line 56
    invoke-direct {p0}, Lxg3;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lwz;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lwz;-><init>(Lxg3;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_6
    sget-object p0, Llu0;->a:Llu0;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    sget-object p0, Lrb1;->X:Lrb1;

    .line 69
    .line 70
    invoke-static {p0}, Lca2;->b(Lyo0;)Lvn0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v2}, Lca2;->g(Ljp0;Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_8
    sget p0, Lvc3;->a:F

    .line 79
    .line 80
    sget-object p0, Lhw0;->a:Lhw0;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_9
    return-object v1

    .line 84
    :pswitch_a
    sget p0, Ldc3;->a:F

    .line 85
    .line 86
    sget-object p0, Lgw0;->a:Lgw0;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_c
    sget-object p0, Lz63;->a:Lz63;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_d
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 98
    .line 99
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_e
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 110
    .line 111
    new-instance p0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 118
    .line 119
    new-instance p0, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_10
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 126
    .line 127
    invoke-static {v2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_11
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 133
    .line 134
    const-string p0, "\u8ba2\u9605"

    .line 135
    .line 136
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_12
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 142
    .line 143
    new-instance p0, Lcm3;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, v0}, Lcm3;-><init>(I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_13
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 151
    .line 152
    new-instance p0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_14
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 163
    .line 164
    const-string p0, "\u8f93\u5165\u5173\u952e\u8bcd\u641c\u7d22\u4e13\u8f91"

    .line 165
    .line 166
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_15
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 172
    .line 173
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_16
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 181
    .line 182
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_17
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 190
    .line 191
    new-instance p0, Lcm3;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lcm3;-><init>(I)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_18
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 198
    .line 199
    new-instance p0, Lcm3;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcm3;-><init>(I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_19
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {p0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_1a
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 215
    .line 216
    new-instance p0, Lhp4;

    .line 217
    .line 218
    invoke-direct {p0}, Lhp4;-><init>()V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
