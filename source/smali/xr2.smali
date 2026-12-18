.class public final synthetic Lxr2;
.super Lzr1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lcm3;

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lz93;


# direct methods
.method public constructor <init>(Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr2;->h0:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lxr2;->i0:Lz93;

    .line 4
    .line 5
    iput-object p3, p0, Lxr2;->j0:Lz93;

    .line 6
    .line 7
    iput-object p4, p0, Lxr2;->k0:Lcm3;

    .line 8
    .line 9
    iput-object p5, p0, Lxr2;->l0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lxr2;->m0:Lz93;

    .line 12
    .line 13
    iput-object p7, p0, Lxr2;->n0:Lz93;

    .line 14
    .line 15
    iput-object p8, p0, Lxr2;->o0:Lz93;

    .line 16
    .line 17
    iput-object p9, p0, Lxr2;->p0:Lz93;

    .line 18
    .line 19
    const-string p4, "onCreate$lambda$1$1$playRadio(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/shixi/protocol/RadioStation;)V"

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 p1, 0x1

    .line 23
    const-class p2, Lca2;

    .line 24
    .line 25
    const-string p3, "playRadio"

    .line 26
    .line 27
    invoke-direct/range {p0 .. p5}, Lzr1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzz3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 11
    .line 12
    iget-object v2, v1, Lzz3;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, v0, Lxr2;->h0:Lz93;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v0, "\u8be5\u7535\u53f0\u6682\u4e0d\u53ef\u64ad\u653e"

    .line 23
    .line 24
    invoke-interface {v3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    iget-wide v4, v1, Lzz3;->a:J

    .line 30
    .line 31
    iget-object v2, v1, Lzz3;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v1, Lzz3;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const-string v6, "\u7535\u53f0"

    .line 42
    .line 43
    :cond_1
    iget-object v1, v1, Lzz3;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Lxr2;->i0:Lz93;

    .line 46
    .line 47
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Llw2;

    .line 52
    .line 53
    if-eqz v7, :cond_a

    .line 54
    .line 55
    iget-object v8, v0, Lxr2;->j0:Lz93;

    .line 56
    .line 57
    invoke-static {v8}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long v10, v4, v8

    .line 68
    .line 69
    if-lez v10, :cond_9

    .line 70
    .line 71
    iget-object v11, v0, Lxr2;->k0:Lcm3;

    .line 72
    .line 73
    iget-object v12, v0, Lxr2;->l0:Lz93;

    .line 74
    .line 75
    iget-object v13, v0, Lxr2;->m0:Lz93;

    .line 76
    .line 77
    iget-object v14, v0, Lxr2;->n0:Lz93;

    .line 78
    .line 79
    iget-object v15, v0, Lxr2;->o0:Lz93;

    .line 80
    .line 81
    iget-object v0, v0, Lxr2;->p0:Lz93;

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-static/range {v11 .. v16}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lny2;

    .line 92
    .line 93
    invoke-direct {v0}, Lny2;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lqy2;

    .line 97
    .line 98
    invoke-direct {v3}, Lqy2;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 102
    .line 103
    sget-object v10, Lm52;->Y:Lj52;

    .line 104
    .line 105
    sget-object v17, Lz24;->e0:Lz24;

    .line 106
    .line 107
    new-instance v10, Lsy2;

    .line 108
    .line 109
    invoke-direct {v10}, Lsy2;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v24, Lvy2;->d:Lvy2;

    .line 113
    .line 114
    new-instance v11, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v12, "live:radio:"

    .line 117
    .line 118
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v12, ":64"

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    new-instance v11, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v12, "shixi://live/radio/"

    .line 136
    .line 137
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, "/64"

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v4, Ldz2;

    .line 157
    .line 158
    invoke-direct {v4}, Ldz2;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, v4, Ldz2;->a:Ljava/lang/CharSequence;

    .line 162
    .line 163
    iput-object v2, v4, Ldz2;->e:Ljava/lang/CharSequence;

    .line 164
    .line 165
    iput-object v6, v4, Ldz2;->f:Ljava/lang/CharSequence;

    .line 166
    .line 167
    iput-object v6, v4, Ldz2;->b:Ljava/lang/CharSequence;

    .line 168
    .line 169
    const-string v2, "https://"

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v1, v2, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v6, 0x0

    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move-object v1, v6

    .line 181
    :goto_0
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move-object v1, v6

    .line 189
    :goto_1
    iput-object v1, v4, Ldz2;->n:Landroid/net/Uri;

    .line 190
    .line 191
    new-instance v1, Lez2;

    .line 192
    .line 193
    invoke-direct {v1, v4}, Lez2;-><init>(Ldz2;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v3, Lqy2;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Landroid/net/Uri;

    .line 199
    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    iget-object v2, v3, Lqy2;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Ljava/util/UUID;

    .line 205
    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    :cond_5
    const/4 v5, 0x1

    .line 209
    :cond_6
    invoke-static {v5}, Lm04;->Z(Z)V

    .line 210
    .line 211
    .line 212
    move-object v2, v10

    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    new-instance v10, Luy2;

    .line 216
    .line 217
    iget-object v4, v3, Lqy2;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Ljava/util/UUID;

    .line 220
    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    new-instance v6, Lry2;

    .line 224
    .line 225
    invoke-direct {v6, v3}, Lry2;-><init>(Lqy2;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    move-object v13, v6

    .line 229
    const-string v12, "application/x-mpegURL"

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-direct/range {v10 .. v19}, Luy2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lry2;Lly2;Ljava/util/List;Ljava/lang/String;Lm52;J)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v21, v10

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    move-object/from16 v21, v6

    .line 246
    .line 247
    :goto_2
    new-instance v18, Lzy2;

    .line 248
    .line 249
    new-instance v3, Lpy2;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Loy2;-><init>(Lny2;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lty2;

    .line 255
    .line 256
    invoke-direct {v0, v2}, Lty2;-><init>(Lsy2;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v22, v0

    .line 260
    .line 261
    move-object/from16 v23, v1

    .line 262
    .line 263
    move-object/from16 v19, v20

    .line 264
    .line 265
    move-object/from16 v20, v3

    .line 266
    .line 267
    invoke-direct/range {v18 .. v24}, Lzy2;-><init>(Ljava/lang/String;Lpy2;Luy2;Lty2;Lez2;Lvy2;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, v18

    .line 271
    .line 272
    invoke-virtual {v7, v0, v8, v9}, Llw2;->p(Lzy2;J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Llw2;->b()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Llw2;->p0()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    const-string v0, "\u6682\u65f6\u65e0\u6cd5\u6253\u5f00\u8be5\u7535\u53f0\uff0c\u8bf7\u91cd\u8bd5"

    .line 283
    .line 284
    invoke-interface {v3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    :goto_3
    const-string v0, "\u6b63\u5728\u51c6\u5907\u64ad\u653e\u5668\u2026"

    .line 289
    .line 290
    invoke-interface {v3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    sget-object v0, Lae5;->a:Lae5;

    .line 294
    .line 295
    return-object v0
.end method
