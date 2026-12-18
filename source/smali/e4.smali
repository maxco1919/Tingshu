.class public final synthetic Le4;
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
    iput-byte p1, p0, Le4;->X:B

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Le4;->X:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lae5;->a:Lae5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lce2;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lce2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    return-object v3

    .line 19
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    const/16 v51, -0x1

    .line 23
    .line 24
    const v52, 0xffff

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    const-wide/16 v13, 0x0

    .line 40
    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    const-wide/16 v17, 0x0

    .line 44
    .line 45
    const-wide/16 v19, 0x0

    .line 46
    .line 47
    const-wide/16 v21, 0x0

    .line 48
    .line 49
    const-wide/16 v23, 0x0

    .line 50
    .line 51
    const-wide/16 v25, 0x0

    .line 52
    .line 53
    const-wide/16 v27, 0x0

    .line 54
    .line 55
    const-wide/16 v29, 0x0

    .line 56
    .line 57
    const-wide/16 v31, 0x0

    .line 58
    .line 59
    const-wide/16 v33, 0x0

    .line 60
    .line 61
    const-wide/16 v35, 0x0

    .line 62
    .line 63
    const-wide/16 v37, 0x0

    .line 64
    .line 65
    const-wide/16 v39, 0x0

    .line 66
    .line 67
    const-wide/16 v41, 0x0

    .line 68
    .line 69
    const-wide/16 v43, 0x0

    .line 70
    .line 71
    const-wide/16 v45, 0x0

    .line 72
    .line 73
    const-wide/16 v47, 0x0

    .line 74
    .line 75
    const-wide/16 v49, 0x0

    .line 76
    .line 77
    invoke-static/range {v1 .. v52}, Lhf0;->e(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lff0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    new-instance v0, Lh34;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    return-object v2

    .line 89
    :pswitch_5
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Liy4;

    .line 90
    .line 91
    new-instance v0, Lur;

    .line 92
    .line 93
    invoke-direct {v0}, Lur;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_6
    new-instance v0, Lvp4;

    .line 98
    .line 99
    const v1, 0x4dffeb3b    # 5.3670077E8f

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ln74;->b(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-direct {v0, v1, v2}, Lvp4;-><init>(J)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_7
    new-instance v0, Lwg3;

    .line 111
    .line 112
    invoke-direct {v0}, Lwg3;-><init>()V

    .line 113
    .line 114
    .line 115
    const-wide/16 v1, 0xf

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lwg3;->b(J)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v1, 0x1e

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lwg3;->c(J)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lwg3;->a(J)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lxg3;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lxg3;-><init>(Lwg3;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_8
    return-object v3

    .line 137
    :pswitch_9
    new-instance v0, Leg;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v3, v4, :cond_0

    .line 148
    .line 149
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    sget-object v3, Lp41;->a:Lnw0;

    .line 155
    .line 156
    sget-object v3, Lrs2;->a:Lfw1;

    .line 157
    .line 158
    new-instance v4, Lbg;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct {v4, v1, v2, v5}, Lbg;-><init>(ILxn0;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4}, Lua3;->W(Lyo0;Lnr1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/view/Choreographer;

    .line 169
    .line 170
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lxp5;->w(Landroid/os/Looper;)Landroid/os/Handler;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v0, v1, v2}, Leg;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Leg;->l0:Lgg;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_a
    const-string v0, "DEFAULT_TEST_TAG"

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_d
    const-string v0, "LocalView"

    .line 202
    .line 203
    invoke-static {v0}, Lqb;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :pswitch_e
    const-string v0, "LocalResourceIdCache"

    .line 208
    .line 209
    invoke-static {v0}, Lqb;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :pswitch_f
    const-string v0, "LocalImageVectorCache"

    .line 214
    .line 215
    invoke-static {v0}, Lqb;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :pswitch_10
    const-string v0, "LocalContext"

    .line 220
    .line 221
    invoke-static {v0}, Lqb;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :pswitch_11
    const-string v0, "LocalConfiguration"

    .line 226
    .line 227
    invoke-static {v0}, Lqb;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v2

    .line 231
    :pswitch_12
    sget-object v0, Lg8;->a:Lml3;

    .line 232
    .line 233
    sget-object v0, Lku0;->a:Lku0;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_14
    sget-object v0, Lb04;->X:Lt1;

    .line 246
    .line 247
    sget-object v0, Lb04;->X:Lt1;

    .line 248
    .line 249
    invoke-virtual {v0}, Lt1;->a()Ljava/util/Random;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/high16 v1, 0x7fff0000

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/high16 v1, 0x10000

    .line 260
    .line 261
    add-int/2addr v0, v1

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_15
    new-instance v0, Lcom/ximalaya/ting/android/loginservice/LoginEncryptUtil;

    .line 268
    .line 269
    invoke-direct {v0}, Lcom/ximalaya/ting/android/loginservice/LoginEncryptUtil;-><init>()V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_16
    sget v0, Lcom/shixi/client/AccountActivity;->t0:I

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
