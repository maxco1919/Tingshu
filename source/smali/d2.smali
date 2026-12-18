.class public final synthetic Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Ld2;->X:B

    .line 2
    .line 3
    const-string v0, "%02x"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lae5;->a:Lae5;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lee2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lee2;->b()V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    check-cast p1, Ln45;

    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_2
    check-cast p1, Lso2;

    .line 27
    .line 28
    sget-object p0, Lxp5;->b:Ldz1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lso2;->b()Ljd2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljd2;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    shr-long/2addr v0, v3

    .line 41
    long-to-int v0, v0

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p1, p0, v0}, Lso2;->c(Ldz1;F)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lxp5;->a:Ldz1;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p0, v0}, Lso2;->c(Ldz1;F)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_3
    check-cast p1, Lwr;

    .line 54
    .line 55
    invoke-virtual {p1}, Lwr;->U0()V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_4
    check-cast p1, Lwr;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lxp5;->K(Lv71;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_5
    check-cast p1, Lkm;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 74
    .line 75
    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 92
    .line 93
    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    check-cast p1, Lsi;

    .line 108
    .line 109
    instance-of p0, p1, Lzl3;

    .line 110
    .line 111
    xor-int/2addr p0, v1

    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_a
    check-cast p1, Lcp3;

    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_b
    check-cast p1, Lsg;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p1, p1, Lsg;->u0:Lng;

    .line 130
    .line 131
    new-instance v0, Lqa;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-direct {v0, p1, v1}, Lqa;-><init>(Lxq1;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_c
    check-cast p1, Lbh4;

    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_d
    check-cast p1, Lcp3;

    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_f
    check-cast p1, Lbh4;

    .line 154
    .line 155
    sget-object p0, Lzg4;->a:[Lfc2;

    .line 156
    .line 157
    sget-object p0, Lyg4;->x:Lah4;

    .line 158
    .line 159
    invoke-interface {p1, p0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_11
    check-cast p1, Lbh4;

    .line 170
    .line 171
    sget-object p0, Lzg4;->a:[Lfc2;

    .line 172
    .line 173
    sget-object p0, Lyg4;->y:Lah4;

    .line 174
    .line 175
    invoke-interface {p1, p0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_12
    check-cast p1, Lug4;

    .line 180
    .line 181
    invoke-static {p1}, Lx84;->j(Lug4;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_13
    check-cast p1, Lfo3;

    .line 191
    .line 192
    sget-object p0, Lqb;->a:Lv91;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object p0, Lqb;->b:Lv91;

    .line 201
    .line 202
    invoke-static {p1, p0}, Lfu2;->x(Lfo3;Lpx3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_14
    check-cast p1, Liq3;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_15
    check-cast p1, Lug4;

    .line 217
    .line 218
    invoke-static {p1}, Lx84;->j(Lug4;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_16
    check-cast p1, Lsn1;

    .line 228
    .line 229
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_17
    check-cast p1, Lbh4;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_18
    check-cast p1, Lwa2;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-wide p0, p1, Lwa2;->X:J

    .line 247
    .line 248
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_19
    check-cast p1, Lbh4;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lzg4;->b(Lbh4;)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_1a
    check-cast p1, Lbh4;

    .line 263
    .line 264
    return-object v2

    .line 265
    :pswitch_1b
    check-cast p1, Lbh4;

    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_1c
    check-cast p1, Lxs3;

    .line 269
    .line 270
    const/4 p0, 0x0

    .line 271
    if-nez p1, :cond_0

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_0
    iget p1, p1, Lxs3;->a:I

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    if-ne p1, v0, :cond_1

    .line 278
    .line 279
    move p0, v1

    .line 280
    :cond_1
    :goto_0
    xor-int/2addr p0, v1

    .line 281
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
