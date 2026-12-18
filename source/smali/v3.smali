.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv3;->Y:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv3;->X:B

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    const-string v2, "sleep"

    .line 6
    .line 7
    const-string v3, "speed"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "queue"

    .line 11
    .line 12
    sget-object v6, Lae5;->a:Lae5;

    .line 13
    .line 14
    iget-object p0, p0, Lv3;->Y:Lz93;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_0
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 28
    .line 29
    const-string v0, "episodes"

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_1
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 36
    .line 37
    const-string v0, "comments"

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_2
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 44
    .line 45
    invoke-interface {p0, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_3
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 50
    .line 51
    const-string v0, "skip"

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_4
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 58
    .line 59
    const-string v0, "effect"

    .line 60
    .line 61
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_5
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 66
    .line 67
    invoke-interface {p0, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :pswitch_6
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 72
    .line 73
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :pswitch_7
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 78
    .line 79
    invoke-interface {p0, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_8
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 84
    .line 85
    invoke-interface {p0, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_9
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 90
    .line 91
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :pswitch_a
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 96
    .line 97
    invoke-interface {p0, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_b
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    xor-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_c
    new-instance v0, Ldh2;

    .line 122
    .line 123
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lzq1;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Ldh2;-><init>(Lzq1;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_d
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lxq1;

    .line 138
    .line 139
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lig2;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_e
    new-instance v0, Lbf2;

    .line 147
    .line 148
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lzq1;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lbf2;-><init>(Lzq1;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v6

    .line 182
    :pswitch_13
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_14
    if-eqz p0, :cond_0

    .line 193
    .line 194
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    move-object v4, p0

    .line 199
    check-cast v4, Ljava/util/List;

    .line 200
    .line 201
    :cond_0
    return-object v4

    .line 202
    :pswitch_15
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljd2;

    .line 207
    .line 208
    if-eqz p0, :cond_1

    .line 209
    .line 210
    move-object v4, p0

    .line 211
    goto :goto_0

    .line 212
    :cond_1
    invoke-static {v1}, Lo72;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lzt0;->h()V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-object v4

    .line 219
    :pswitch_16
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljd2;

    .line 224
    .line 225
    if-eqz p0, :cond_2

    .line 226
    .line 227
    move-object v4, p0

    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-static {v1}, Lo72;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lzt0;->h()V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-object v4

    .line 236
    :pswitch_17
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 237
    .line 238
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v6

    .line 244
    :pswitch_18
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 245
    .line 246
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :pswitch_19
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 253
    .line 254
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object v6

    .line 260
    :pswitch_1a
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 261
    .line 262
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v6

    .line 268
    :pswitch_1b
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 269
    .line 270
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v6

    .line 276
    :pswitch_1c
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 277
    .line 278
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    nop

    .line 285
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
