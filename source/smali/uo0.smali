.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Le00;
.implements Lrl2;
.implements Lnx0;
.implements Lnu;
.implements Lw34;
.implements Lm22;
.implements Lcm;
.implements Lwr1;
.implements Ley2;
.implements Ld23;
.implements Lb23;
.implements Ly32;
.implements Lst2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Luo0;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Luo0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Luo0;->X:B

    iput-object p1, p0, Luo0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls8;Lit0;)V
    .locals 0

    .line 11
    const/4 p1, 0x6

    iput-byte p1, p0, Luo0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luo0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls8;Ljava/lang/Object;J)V
    .locals 0

    .line 13
    const/16 p1, 0x8

    iput-byte p1, p0, Luo0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luo0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls8;Lym2;Lcz2;Ljava/io/IOException;Z)V
    .locals 0

    .line 12
    const/4 p1, 0x7

    iput-byte p1, p0, Luo0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luo0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lfs3;Lxz2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpm0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpm0;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lil2;
    .locals 0

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldm1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lil2;

    .line 10
    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    check-cast p0, Lx4;

    .line 12
    invoke-virtual {p0, p1}, Lx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Luo0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Ll43;

    .line 9
    .line 10
    check-cast p1, Lrr3;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lrr3;->n(Ll43;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Llg1;

    .line 17
    .line 18
    check-cast p1, Lrr3;

    .line 19
    .line 20
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 21
    .line 22
    iget-object p0, p0, Lpg1;->P:Lez2;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lrr3;->F(Lez2;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Leq0;

    .line 29
    .line 30
    check-cast p1, Lrr3;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lrr3;->x(Leq0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p1, Lt8;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Lcz2;

    .line 43
    .line 44
    check-cast p1, Lt8;

    .line 45
    .line 46
    check-cast p1, Lhz2;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-byte p0, p0, Lcz2;->a:B

    .line 52
    .line 53
    iput-byte p0, p1, Lhz2;->w:B

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    check-cast p0, Lit0;

    .line 57
    .line 58
    check-cast p1, Lt8;

    .line 59
    .line 60
    check-cast p1, Lhz2;

    .line 61
    .line 62
    iget v0, p1, Lhz2;->y:I

    .line 63
    .line 64
    iget v1, p0, Lit0;->g:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p1, Lhz2;->y:I

    .line 68
    .line 69
    iget v0, p1, Lhz2;->z:I

    .line 70
    .line 71
    iget p0, p0, Lit0;->e:I

    .line 72
    .line 73
    add-int/2addr v0, p0

    .line 74
    iput v0, p1, Lhz2;->z:I

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lux2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Luo0;->X:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Luo0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/app/PendingIntent;

    .line 15
    .line 16
    invoke-virtual {v1}, Lux2;->W0()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lux2;->r:Landroid/app/PendingIntent;

    .line 23
    .line 24
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v0, v1, Lux2;->r:Landroid/app/PendingIntent;

    .line 32
    .line 33
    iget-object v0, v1, Lux2;->a:Llw2;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Llw2;->e:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_1
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Llw2;->d:Ljw2;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    :pswitch_0
    check-cast v0, Lli4;

    .line 61
    .line 62
    invoke-virtual {v1}, Lux2;->W0()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v2, v1, Lux2;->k:Lml;

    .line 70
    .line 71
    invoke-virtual {v2}, Lml;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget-object v2, v1, Lux2;->q:Lbs3;

    .line 78
    .line 79
    iget-object v2, v2, Lbs3;->c:Lli4;

    .line 80
    .line 81
    iget-wide v3, v2, Lli4;->c:J

    .line 82
    .line 83
    iget-wide v5, v0, Lli4;->c:J

    .line 84
    .line 85
    cmp-long v3, v3, v5

    .line 86
    .line 87
    if-gez v3, :cond_5

    .line 88
    .line 89
    invoke-static {v0, v2}, Lm04;->C(Lli4;Lli4;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v2, v1, Lux2;->q:Lbs3;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lbs3;->j(Lli4;)Lbs3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, Lux2;->q:Lbs3;

    .line 103
    .line 104
    :cond_5
    :goto_1
    return-void

    .line 105
    :pswitch_1
    check-cast v0, Lkl0;

    .line 106
    .line 107
    iget-object v2, v0, Lkl0;->c:Li12;

    .line 108
    .line 109
    iget-object v5, v1, Lux2;->e:Lsi4;

    .line 110
    .line 111
    iget-object v6, v1, Lux2;->a:Llw2;

    .line 112
    .line 113
    iget-object v7, v1, Lux2;->E:Li12;

    .line 114
    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    const-string v0, "MCImplBase"

    .line 118
    .line 119
    const-string v1, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    .line 120
    .line 121
    invoke-static {v0, v1}, Lua3;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Llw2;->a()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_6
    iget-object v7, v0, Lkl0;->n:Lm52;

    .line 130
    .line 131
    iget-object v8, v0, Lkl0;->i:Landroid/os/Bundle;

    .line 132
    .line 133
    iput-object v2, v1, Lux2;->E:Li12;

    .line 134
    .line 135
    iget-object v9, v0, Lkl0;->j:Lbs3;

    .line 136
    .line 137
    iput-object v9, v1, Lux2;->q:Lbs3;

    .line 138
    .line 139
    iget-object v9, v0, Lkl0;->d:Landroid/app/PendingIntent;

    .line 140
    .line 141
    iput-object v9, v1, Lux2;->r:Landroid/app/PendingIntent;

    .line 142
    .line 143
    iget-object v9, v0, Lkl0;->e:Lzh4;

    .line 144
    .line 145
    iput-object v9, v1, Lux2;->w:Lzh4;

    .line 146
    .line 147
    iget-object v9, v0, Lkl0;->f:Lpr3;

    .line 148
    .line 149
    iput-object v9, v1, Lux2;->x:Lpr3;

    .line 150
    .line 151
    iget-object v10, v0, Lkl0;->g:Lpr3;

    .line 152
    .line 153
    iput-object v10, v1, Lux2;->y:Lpr3;

    .line 154
    .line 155
    invoke-virtual {v1, v9, v10}, Lux2;->c1(Lpr3;Lpr3;)Lpr3;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iput-object v9, v1, Lux2;->z:Lpr3;

    .line 160
    .line 161
    iget-object v10, v0, Lkl0;->k:Lm52;

    .line 162
    .line 163
    iput-object v10, v1, Lux2;->s:Lm52;

    .line 164
    .line 165
    iget-object v11, v0, Lkl0;->l:Lm52;

    .line 166
    .line 167
    iput-object v11, v1, Lux2;->t:Lm52;

    .line 168
    .line 169
    iget-object v12, v1, Lux2;->w:Lzh4;

    .line 170
    .line 171
    invoke-static {v11, v10, v12, v9, v8}, Lux2;->A1(Ljava/util/List;Ljava/util/List;Lzh4;Lpr3;Landroid/os/Bundle;)Lz24;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iput-object v13, v1, Lux2;->u:Lz24;

    .line 176
    .line 177
    iget-object v14, v1, Lux2;->s:Lm52;

    .line 178
    .line 179
    iget-object v15, v0, Lkl0;->i:Landroid/os/Bundle;

    .line 180
    .line 181
    iget-object v9, v1, Lux2;->w:Lzh4;

    .line 182
    .line 183
    iget-object v10, v1, Lux2;->z:Lpr3;

    .line 184
    .line 185
    iget v11, v0, Lkl0;->b:I

    .line 186
    .line 187
    move-object/from16 v16, v9

    .line 188
    .line 189
    move-object/from16 v17, v10

    .line 190
    .line 191
    move/from16 v18, v11

    .line 192
    .line 193
    invoke-static/range {v13 .. v18}, Lux2;->z1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lzh4;Lpr3;I)Lz24;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iput-object v9, v1, Lux2;->v:Lz24;

    .line 198
    .line 199
    new-instance v9, Llq1;

    .line 200
    .line 201
    const/4 v10, 0x4

    .line 202
    invoke-direct {v9, v10}, Llq1;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move v10, v3

    .line 206
    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-ge v10, v11, :cond_8

    .line 211
    .line 212
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lig0;

    .line 217
    .line 218
    iget-object v12, v11, Lig0;->a:Lyh4;

    .line 219
    .line 220
    if-eqz v12, :cond_7

    .line 221
    .line 222
    iget v13, v12, Lyh4;->a:I

    .line 223
    .line 224
    if-nez v13, :cond_7

    .line 225
    .line 226
    iget-object v12, v12, Lyh4;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v9, v12, v11}, Llq1;->G(Ljava/lang/Object;Ljava/lang/Object;)Llq1;

    .line 229
    .line 230
    .line 231
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    invoke-virtual {v9, v4}, Llq1;->l(Z)Le34;

    .line 235
    .line 236
    .line 237
    iget-object v4, v0, Lkl0;->m:Landroid/media/session/MediaSession$Token;

    .line 238
    .line 239
    if-nez v4, :cond_9

    .line 240
    .line 241
    iget-object v4, v5, Lsi4;->a:Lri4;

    .line 242
    .line 243
    invoke-interface {v4}, Lri4;->j()Landroid/media/session/MediaSession$Token;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_9
    if-eqz v4, :cond_a

    .line 248
    .line 249
    new-instance v7, Landroid/media/session/MediaController;

    .line 250
    .line 251
    iget-object v9, v1, Lux2;->d:Landroid/content/Context;

    .line 252
    .line 253
    invoke-direct {v7, v9, v4}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 254
    .line 255
    .line 256
    iput-object v7, v1, Lux2;->F:Landroid/media/session/MediaController;

    .line 257
    .line 258
    :cond_a
    :try_start_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v7, v1, Lux2;->g:Lbx2;

    .line 263
    .line 264
    invoke-interface {v2, v7, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    new-instance v9, Lsi4;

    .line 268
    .line 269
    iget-object v2, v5, Lsi4;->a:Lri4;

    .line 270
    .line 271
    invoke-interface {v2}, Lri4;->b()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    iget v11, v0, Lkl0;->a:I

    .line 276
    .line 277
    iget v12, v0, Lkl0;->b:I

    .line 278
    .line 279
    iget-object v2, v5, Lsi4;->a:Lri4;

    .line 280
    .line 281
    invoke-interface {v2}, Lri4;->h()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iget-object v14, v0, Lkl0;->c:Li12;

    .line 286
    .line 287
    iget-object v15, v0, Lkl0;->h:Landroid/os/Bundle;

    .line 288
    .line 289
    move-object/from16 v16, v4

    .line 290
    .line 291
    invoke-direct/range {v9 .. v16}, Lsi4;-><init>(IIILjava/lang/String;Li12;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 292
    .line 293
    .line 294
    iput-object v9, v1, Lux2;->n:Lsi4;

    .line 295
    .line 296
    iput-object v8, v1, Lux2;->J:Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-virtual {v6}, Llw2;->c1()V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catch_0
    invoke-virtual {v6}, Llw2;->a()V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk1;

    .line 4
    .line 5
    iget v0, p0, Lmk1;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lmk1;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lnh5;->j(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public e(JLkm3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laq1;

    .line 4
    .line 5
    iget-object p0, p0, Laq1;->J:[Lk85;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lxp5;->t(JLkm3;[Lk85;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(ILh85;[I)Lz24;
    .locals 6

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Llx0;

    .line 5
    .line 6
    invoke-static {}, Lm52;->j()Li52;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lh85;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lix0;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lix0;-><init>(ILh85;ILlx0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld52;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Li52;->f()Lz24;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public g(Lfj4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqm5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqm5;->g(Lfj4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls83;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ls83;->f0:Lqc2;

    .line 10
    .line 11
    new-instance v0, Lot2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lot2;-><init>(Lqc2;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Lwv;->d0(Ljr1;Ljava/util/List;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public k(Lz32;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln43;

    .line 4
    .line 5
    iget-object v0, p0, Ln43;->X:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Ln43;->Z:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Ln43;->Z:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Ln43;->i(Lz32;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luo0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz42;->Y:Lz42;

    .line 9
    .line 10
    check-cast p0, Lb23;

    .line 11
    .line 12
    invoke-virtual {p1}, Lr03;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p1, Lr03;->t:Lfs3;

    .line 20
    .line 21
    invoke-interface {p0, v1, p2}, Lb23;->a(Lfs3;Lxz2;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lni4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1}, Lni4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3, p0}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :pswitch_0
    check-cast p0, Lm52;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lr03;->l(Lxz2;Ljava/util/List;)Lil2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ld00;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luo0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Luo0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll70;

    .line 9
    .line 10
    iget-object v0, p0, Ll70;->n:Ln50;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln50;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll70;->o:Liy4;

    .line 16
    .line 17
    invoke-virtual {v0}, Liy4;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ll70;->o:Liy4;

    .line 24
    .line 25
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lu74;

    .line 30
    .line 31
    iget-object v1, v0, Lu74;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Lu74;->b:Ls74;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lu74;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v0, Lu74;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Ll70;->a:Ls50;

    .line 53
    .line 54
    iget-object v1, v0, Ls50;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_1
    iget-object v2, v0, Ls50;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    iget-object v3, v0, Ls50;->d:Lil2;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    :try_start_2
    sget-object v3, Ly42;->Z:Ly42;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :goto_1
    monitor-exit v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v2, Luo0;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-direct {v2, v0, v3}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lrl;->t(Le00;)Lg00;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v0, Ls50;->d:Lil2;

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Ls50;->c:Ljava/util/HashSet;

    .line 91
    .line 92
    iget-object v4, v0, Ls50;->b:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Ls50;->b:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ll40;

    .line 122
    .line 123
    invoke-interface {v4}, Ll40;->a()Lil2;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Lsb;

    .line 128
    .line 129
    const/16 v7, 0xd

    .line 130
    .line 131
    invoke-direct {v6, v0, v4, v7}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lk01;->a()Lk01;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v5, v6, v4}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v0, v0, Ls50;->b:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 145
    .line 146
    .line 147
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    :goto_3
    new-instance v0, Lsb;

    .line 149
    .line 150
    const/16 v1, 0xf

    .line 151
    .line 152
    invoke-direct {v0, p0, p1, v1}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Ll70;->d:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-interface {v3, v0, p0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "CameraX shutdownInternal"

    .line 161
    .line 162
    return-object p0

    .line 163
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    throw p0

    .line 165
    :sswitch_0
    check-cast p0, Ls50;

    .line 166
    .line 167
    iget-object v0, p0, Ls50;->a:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_4
    iput-object p1, p0, Ls50;->e:Ld00;

    .line 171
    .line 172
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    const-string p0, "CameraRepository-deinit"

    .line 174
    .line 175
    return-object p0

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 178
    throw p0

    .line 179
    :sswitch_1
    check-cast p0, Lsb2;

    .line 180
    .line 181
    const-string v0, "Job.asListenableFuture"

    .line 182
    .line 183
    new-instance v1, Lv;

    .line 184
    .line 185
    const/16 v2, 0x15

    .line 186
    .line 187
    invoke-direct {v1, p1, v2}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lsb2;->X(Lzq1;)Lc51;

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
