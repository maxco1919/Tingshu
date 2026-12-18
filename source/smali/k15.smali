.class public final synthetic Lk15;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lm15;


# direct methods
.method public synthetic constructor <init>(Lm15;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk15;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk15;->Y:Lm15;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk15;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lk15;->Y:Lm15;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lm15;->D0:Ll15;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v0, Lm15;->z0:Lzq1;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lm15;->D0:Ll15;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-boolean v1, v2, Ll15;->c:Z

    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, Lt84;->l(Lsg4;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lk03;->u(Ltd2;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lxp5;->K(Lv71;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lwi;

    .line 56
    .line 57
    iget-object v3, v0, Lm15;->D0:Ll15;

    .line 58
    .line 59
    sget-object v9, Lub1;->X:Lub1;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    iget-object v4, v3, Ll15;->b:Lwi;

    .line 64
    .line 65
    invoke-static {v1, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iput-object v1, v3, Ll15;->b:Lwi;

    .line 73
    .line 74
    iget-object v3, v3, Ll15;->d:Lg83;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    iget-object v4, v0, Lm15;->p0:Lf55;

    .line 79
    .line 80
    iget-object v5, v0, Lm15;->q0:Lbo1;

    .line 81
    .line 82
    iget v6, v0, Lm15;->s0:I

    .line 83
    .line 84
    iget-boolean v7, v0, Lm15;->t0:Z

    .line 85
    .line 86
    iget v8, v0, Lm15;->u0:I

    .line 87
    .line 88
    iget v10, v0, Lm15;->v0:I

    .line 89
    .line 90
    iput-object v1, v3, Lg83;->a:Lwi;

    .line 91
    .line 92
    iget-object v1, v3, Lg83;->k:Lf55;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lf55;->c(Lf55;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput-object v4, v3, Lg83;->k:Lf55;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    const/4 v11, 0x2

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    iget-wide v12, v3, Lg83;->q:J

    .line 105
    .line 106
    shl-long/2addr v12, v11

    .line 107
    iput-wide v12, v3, Lg83;->q:J

    .line 108
    .line 109
    iput-object v2, v3, Lg83;->l:Lyp;

    .line 110
    .line 111
    iput-object v2, v3, Lg83;->n:Ln45;

    .line 112
    .line 113
    iput v4, v3, Lg83;->p:I

    .line 114
    .line 115
    iput v4, v3, Lg83;->o:I

    .line 116
    .line 117
    :cond_4
    iput-object v5, v3, Lg83;->b:Lbo1;

    .line 118
    .line 119
    iput v6, v3, Lg83;->c:I

    .line 120
    .line 121
    iput-boolean v7, v3, Lg83;->d:Z

    .line 122
    .line 123
    iput v8, v3, Lg83;->e:I

    .line 124
    .line 125
    iput v10, v3, Lg83;->f:I

    .line 126
    .line 127
    iput-object v9, v3, Lg83;->g:Ljava/util/List;

    .line 128
    .line 129
    iget-wide v5, v3, Lg83;->q:J

    .line 130
    .line 131
    shl-long/2addr v5, v11

    .line 132
    const-wide/16 v7, 0x2

    .line 133
    .line 134
    or-long/2addr v5, v7

    .line 135
    iput-wide v5, v3, Lg83;->q:J

    .line 136
    .line 137
    iput-object v2, v3, Lg83;->l:Lyp;

    .line 138
    .line 139
    iput-object v2, v3, Lg83;->n:Ln45;

    .line 140
    .line 141
    iput v4, v3, Lg83;->p:I

    .line 142
    .line 143
    iput v4, v3, Lg83;->o:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance v10, Ll15;

    .line 147
    .line 148
    iget-object v2, v0, Lm15;->o0:Lwi;

    .line 149
    .line 150
    invoke-direct {v10, v2, v1}, Ll15;-><init>(Lwi;Lwi;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v1

    .line 154
    new-instance v1, Lg83;

    .line 155
    .line 156
    iget-object v3, v0, Lm15;->p0:Lf55;

    .line 157
    .line 158
    iget-object v4, v0, Lm15;->q0:Lbo1;

    .line 159
    .line 160
    iget v5, v0, Lm15;->s0:I

    .line 161
    .line 162
    iget-boolean v6, v0, Lm15;->t0:Z

    .line 163
    .line 164
    iget v7, v0, Lm15;->u0:I

    .line 165
    .line 166
    iget v8, v0, Lm15;->v0:I

    .line 167
    .line 168
    invoke-direct/range {v1 .. v9}, Lg83;-><init>(Lwi;Lf55;Lbo1;IZIILjava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lm15;->T0()Lg83;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lg83;->j:Laz0;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lg83;->d(Laz0;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v10, Ll15;->d:Lg83;

    .line 181
    .line 182
    iput-object v10, v0, Lm15;->D0:Ll15;

    .line 183
    .line 184
    :cond_6
    :goto_1
    invoke-static {v0}, Lt84;->l(Lsg4;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lk03;->u(Ltd2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lxp5;->K(Lv71;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_1
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v0}, Lm15;->T0()Lg83;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v5, v5, Lg83;->n:Ln45;

    .line 205
    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget-object v2, v5, Ln45;->a:Lm45;

    .line 209
    .line 210
    new-instance v6, Lm45;

    .line 211
    .line 212
    iget-object v7, v2, Lm45;->a:Lwi;

    .line 213
    .line 214
    iget-object v8, v0, Lm15;->p0:Lf55;

    .line 215
    .line 216
    sget-wide v9, Lze0;->g:J

    .line 217
    .line 218
    const-wide/16 v17, 0x0

    .line 219
    .line 220
    const v19, 0xfffffe

    .line 221
    .line 222
    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-static/range {v8 .. v19}, Lf55;->e(Lf55;JJLyo1;JIJI)Lf55;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    iget-object v9, v2, Lm45;->c:Ljava/util/List;

    .line 235
    .line 236
    iget v10, v2, Lm45;->d:I

    .line 237
    .line 238
    iget-boolean v11, v2, Lm45;->e:Z

    .line 239
    .line 240
    iget v12, v2, Lm45;->f:I

    .line 241
    .line 242
    iget-object v13, v2, Lm45;->g:Laz0;

    .line 243
    .line 244
    iget-object v14, v2, Lm45;->h:Lkd2;

    .line 245
    .line 246
    iget-object v15, v2, Lm45;->i:Lbo1;

    .line 247
    .line 248
    iget-wide v3, v2, Lm45;->j:J

    .line 249
    .line 250
    move-wide/from16 v16, v3

    .line 251
    .line 252
    invoke-direct/range {v6 .. v17}, Lm45;-><init>(Lwi;Lf55;Ljava/util/List;IZILaz0;Lkd2;Lbo1;J)V

    .line 253
    .line 254
    .line 255
    iget-wide v2, v5, Ln45;->c:J

    .line 256
    .line 257
    new-instance v4, Ln45;

    .line 258
    .line 259
    iget-object v5, v5, Ln45;->b:Le83;

    .line 260
    .line 261
    invoke-direct {v4, v6, v5, v2, v3}, Ln45;-><init>(Lm45;Le83;J)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object v2, v4

    .line 268
    :cond_7
    if-eqz v2, :cond_8

    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_8
    const/4 v3, 0x0

    .line 273
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
