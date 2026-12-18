.class public final synthetic Ly61;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly61;->X:B

    .line 2
    .line 3
    iput p1, p0, Ly61;->Y:F

    .line 4
    .line 5
    iput-object p2, p0, Ly61;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ly61;->X:B

    iput-object p1, p0, Ly61;->Z:Ljava/lang/Object;

    iput p2, p0, Ly61;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ly61;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Ly61;->Y:F

    .line 9
    .line 10
    iget-object p0, p0, Ly61;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ln95;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {p0}, Ln95;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Ln95;->h:Ldm3;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ldm3;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/high16 v10, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long p1, v8, v10

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v6, v7}, Ldm3;->h(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ln95;->a:Lqs;

    .line 45
    .line 46
    iget-object p1, p1, Lqs;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lfm3;

    .line 49
    .line 50
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1, v8}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ldm3;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sub-long/2addr v6, v8

    .line 60
    cmpg-float p1, v5, v4

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    long-to-double v6, v6

    .line 66
    float-to-double v4, v5

    .line 67
    div-double/2addr v6, v4

    .line 68
    invoke-static {v6, v7}, Lfu2;->D(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    :goto_0
    invoke-virtual {p0, v6, v7}, Ln95;->o(J)V

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_2
    invoke-virtual {p0, v6, v7, v2}, Ln95;->i(JZ)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v1

    .line 82
    :pswitch_0
    check-cast p0, Lzq1;

    .line 83
    .line 84
    check-cast p1, Lrh;

    .line 85
    .line 86
    new-instance v0, Lkn0;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lkn0;

    .line 93
    .line 94
    iget-object v1, v1, Lkn0;->a:Lad1;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lkn0;

    .line 101
    .line 102
    iget-object p0, p0, Lkn0;->b:Lqf1;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-direct {v0, v1, p0, v5, p1}, Lkn0;-><init>(Lad1;Lqf1;FLkm4;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    check-cast p0, Lbm3;

    .line 110
    .line 111
    check-cast p1, Lbh4;

    .line 112
    .line 113
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v0, "\u64ad\u653e\u8fdb\u5ea6"

    .line 119
    .line 120
    invoke-static {p1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    float-to-long v2, v5

    .line 124
    const-wide/32 v5, 0xea60

    .line 125
    .line 126
    .line 127
    div-long v7, v2, v5

    .line 128
    .line 129
    const-wide/16 v9, 0x3e8

    .line 130
    .line 131
    div-long/2addr v2, v9

    .line 132
    const-wide/16 v9, 0x3c

    .line 133
    .line 134
    rem-long/2addr v2, v9

    .line 135
    invoke-virtual {p0}, Lbm3;->g()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    cmpl-float v0, v0, v4

    .line 140
    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lbm3;->g()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    float-to-long v9, p0

    .line 148
    div-long/2addr v9, v5

    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, "\u5206\u949f"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-string p0, "\u65f6\u957f\u672a\u77e5"

    .line 168
    .line 169
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v4, "\u5206"

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, "\u79d2\uff0c\u5171"

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p1, p0}, Lzg4;->m(Lbh4;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_2
    check-cast p0, Lo24;

    .line 202
    .line 203
    check-cast p1, Ll71;

    .line 204
    .line 205
    invoke-interface {p1}, Lht1;->N()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "waiting"

    .line 210
    .line 211
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-interface {p1}, Ll71;->U()Lrj3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    :cond_5
    move p1, v2

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    invoke-interface {p1}, Ll71;->U()Lrj3;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v1, Ln71;->a:Lm71;

    .line 231
    .line 232
    sget-object v1, Lrj3;->Y:Lrj3;

    .line 233
    .line 234
    const/high16 v4, 0x41f00000    # 30.0f

    .line 235
    .line 236
    if-ne p1, v1, :cond_7

    .line 237
    .line 238
    cmpg-float p1, v5, v4

    .line 239
    .line 240
    if-gtz p1, :cond_5

    .line 241
    .line 242
    :goto_2
    move p1, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    cmpl-float p1, v5, v4

    .line 245
    .line 246
    if-lez p1, :cond_5

    .line 247
    .line 248
    const/high16 p1, 0x42b40000    # 90.0f

    .line 249
    .line 250
    cmpg-float p1, v5, p1

    .line 251
    .line 252
    if-gtz p1, :cond_5

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_3
    iget-boolean v1, p0, Lo24;->X:Z

    .line 256
    .line 257
    if-nez v1, :cond_8

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    :cond_8
    move v2, v3

    .line 264
    :cond_9
    iput-boolean v2, p0, Lo24;->X:Z

    .line 265
    .line 266
    xor-int/lit8 p0, v2, 0x1

    .line 267
    .line 268
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
