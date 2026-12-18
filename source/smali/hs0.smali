.class public final Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lel1;


# direct methods
.method public synthetic constructor <init>(Lel1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs0;->Y:Lel1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhs0;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lhs0;->Y:Lel1;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lzo3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lzo3;

    .line 24
    .line 25
    iget v8, v0, Lzo3;->e0:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lzo3;->e0:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lzo3;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lzo3;-><init>(Lhs0;Lxn0;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lzo3;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lzo3;->e0:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lf40;

    .line 82
    .line 83
    iget-object p2, p2, Lf40;->a:Ljava/lang/String;

    .line 84
    .line 85
    :try_start_0
    invoke-static {p2, v7, v7}, Lca2;->j(Ljava/lang/String;Ljava/lang/String;Ltp;)Lg40;

    .line 86
    .line 87
    .line 88
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v3

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "Failed to create CameraIdentifier for pipeId: "

    .line 94
    .line 95
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v5, "PipePresenceSrc"

    .line 106
    .line 107
    invoke-static {v5, p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    move-object p2, v7

    .line 111
    :goto_2
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iput v6, v0, Lzo3;->e0:I

    .line 118
    .line 119
    invoke-interface {v2, p0, v0}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v4, :cond_5

    .line 124
    .line 125
    move-object v1, v4

    .line 126
    :cond_5
    :goto_3
    return-object v1

    .line 127
    :pswitch_0
    instance-of v0, p2, Lob3;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Lob3;

    .line 133
    .line 134
    iget v8, v0, Lob3;->e0:I

    .line 135
    .line 136
    and-int v9, v8, v5

    .line 137
    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    sub-int/2addr v8, v5

    .line 141
    iput v8, v0, Lob3;->e0:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    new-instance v0, Lob3;

    .line 145
    .line 146
    invoke-direct {v0, p0, p2}, Lob3;-><init>(Lhs0;Lxn0;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    iget-object p0, v0, Lob3;->d0:Ljava/lang/Object;

    .line 150
    .line 151
    iget p2, v0, Lob3;->e0:I

    .line 152
    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    if-ne p2, v6, :cond_7

    .line 156
    .line 157
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v7

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p0, p1

    .line 170
    check-cast p0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    iput v6, v0, Lob3;->e0:I

    .line 179
    .line 180
    invoke-interface {v2, p1, v0}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v4, :cond_9

    .line 185
    .line 186
    move-object v1, v4

    .line 187
    :cond_9
    :goto_5
    return-object v1

    .line 188
    :pswitch_1
    instance-of v0, p2, Lgs0;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    move-object v0, p2

    .line 193
    check-cast v0, Lgs0;

    .line 194
    .line 195
    iget v8, v0, Lgs0;->e0:I

    .line 196
    .line 197
    and-int v9, v8, v5

    .line 198
    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    sub-int/2addr v8, v5

    .line 202
    iput v8, v0, Lgs0;->e0:I

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    new-instance v0, Lgs0;

    .line 206
    .line 207
    invoke-direct {v0, p0, p2}, Lgs0;-><init>(Lhs0;Lxn0;)V

    .line 208
    .line 209
    .line 210
    :goto_6
    iget-object p0, v0, Lgs0;->d0:Ljava/lang/Object;

    .line 211
    .line 212
    iget p2, v0, Lgs0;->e0:I

    .line 213
    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    if-ne p2, v6, :cond_b

    .line 217
    .line 218
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    move-object v1, v7

    .line 226
    goto :goto_9

    .line 227
    :cond_c
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    check-cast p1, Lsr4;

    .line 231
    .line 232
    instance-of p0, p1, Ln04;

    .line 233
    .line 234
    if-nez p0, :cond_11

    .line 235
    .line 236
    instance-of p0, p1, Lhr0;

    .line 237
    .line 238
    if-eqz p0, :cond_d

    .line 239
    .line 240
    check-cast p1, Lhr0;

    .line 241
    .line 242
    iget-object p0, p1, Lhr0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput v6, v0, Lgs0;->e0:I

    .line 245
    .line 246
    invoke-interface {v2, p0, v0}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v4, :cond_10

    .line 251
    .line 252
    move-object v1, v4

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    instance-of p0, p1, Lsj1;

    .line 255
    .line 256
    if-nez p0, :cond_f

    .line 257
    .line 258
    instance-of p0, p1, Lod5;

    .line 259
    .line 260
    if-nez p0, :cond_f

    .line 261
    .line 262
    instance-of p0, p1, Loe3;

    .line 263
    .line 264
    if-eqz p0, :cond_e

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    invoke-static {}, Lfr0;->a()V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    :goto_8
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 272
    .line 273
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_10
    :goto_9
    return-object v1

    .line 278
    :cond_11
    check-cast p1, Ln04;

    .line 279
    .line 280
    iget-object p0, p1, Ln04;->b:Ljava/lang/Throwable;

    .line 281
    .line 282
    throw p0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
