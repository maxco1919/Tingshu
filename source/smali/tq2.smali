.class public final synthetic Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltq2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq2;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ltq2;->Z:Lz93;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltq2;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    const-string v3, "\u6536\u85cf\u5230\u672c\u673a"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Ltq2;->Z:Lz93;

    .line 14
    .line 15
    iget-object v0, v0, Ltq2;->Y:Ljava/util/List;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lk84;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lrs1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    sget v10, Lcom/shixi/client/MainActivity;->u0:I

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v9, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v1, v4}, Lrs1;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lwa2;

    .line 78
    .line 79
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lwa2;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-wide v5, v1, Lwa2;->X:J

    .line 88
    .line 89
    iget-wide v9, v4, Lwa2;->X:J

    .line 90
    .line 91
    cmp-long v1, v5, v9

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    const-string v3, "\u53d6\u6d88\u672c\u673a\u6536\u85cf"

    .line 96
    .line 97
    :cond_3
    :goto_0
    const/16 v27, 0x0

    .line 98
    .line 99
    const v28, 0x3fffe

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const-wide/16 v15, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const-wide/16 v18, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    move-object/from16 v25, v8

    .line 127
    .line 128
    move-object v8, v3

    .line 129
    invoke-static/range {v8 .. v28}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object/from16 v25, v8

    .line 134
    .line 135
    invoke-virtual/range {v25 .. v25}, Lrs1;->Y()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lk84;

    .line 142
    .line 143
    move-object/from16 v8, p2

    .line 144
    .line 145
    check-cast v8, Lrs1;

    .line 146
    .line 147
    move-object/from16 v9, p3

    .line 148
    .line 149
    check-cast v9, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    sget v10, Lcom/shixi/client/MainActivity;->u0:I

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    and-int/lit8 v1, v9, 0x11

    .line 161
    .line 162
    if-eq v1, v5, :cond_5

    .line 163
    .line 164
    move v4, v6

    .line 165
    :cond_5
    and-int/lit8 v1, v9, 0x1

    .line 166
    .line 167
    invoke-virtual {v8, v1, v4}, Lrs1;->V(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lwa2;

    .line 197
    .line 198
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lwa2;

    .line 203
    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    iget-wide v5, v1, Lwa2;->X:J

    .line 207
    .line 208
    iget-wide v9, v4, Lwa2;->X:J

    .line 209
    .line 210
    cmp-long v1, v5, v9

    .line 211
    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    const-string v3, "\u5df2\u6536\u85cf \u00b7 \u672c\u673a"

    .line 215
    .line 216
    :cond_8
    :goto_2
    const/16 v27, 0x0

    .line 217
    .line 218
    const v28, 0x3fffe

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    const-wide/16 v12, 0x0

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const-wide/16 v18, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    move-object/from16 v25, v8

    .line 246
    .line 247
    move-object v8, v3

    .line 248
    invoke-static/range {v8 .. v28}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move-object/from16 v25, v8

    .line 253
    .line 254
    invoke-virtual/range {v25 .. v25}, Lrs1;->Y()V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-object v2

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
