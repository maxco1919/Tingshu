.class public final Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lr80;


# instance fields
.field public final a:Lz55;

.field public final b:Ls30;

.field public final c:Let4;


# direct methods
.method public constructor <init>(Lz55;Ls30;Let4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwd;->a:Lz55;

    .line 8
    .line 9
    iput-object p2, p0, Lwd;->b:Ls30;

    .line 10
    .line 11
    iput-object p3, p0, Lwd;->c:Let4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lk30;Ljava/util/Map;Lx80;)Lq80;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lh8;->x0:Lh8;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lwd;->b:Ls30;

    .line 11
    .line 12
    iget v4, v3, Ls30;->h:I

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x1

    .line 19
    if-ne v4, v7, :cond_1

    .line 20
    .line 21
    move v9, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v7, 0x2

    .line 24
    if-eq v4, v7, :cond_9

    .line 25
    .line 26
    move v9, v4

    .line 27
    :goto_0
    iget-object v4, v0, Lwd;->c:Let4;

    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    invoke-static {v3, v4, v7}, Leb5;->n(Ls30;Let4;Ljava/util/Map;)Lek3;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v11, v4, Lek3;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const-string v8, "CXCP"

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Failed to create OutputConfigurations for "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lx80;->a()V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    iget-object v7, v3, Ls30;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    new-instance v10, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v7}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_1
    if-ge v13, v12, :cond_3

    .line 85
    .line 86
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    check-cast v14, Lc82;

    .line 93
    .line 94
    iget-object v14, v14, Lc82;->a:Lp60;

    .line 95
    .line 96
    iget-object v14, v14, Lp60;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v14}, Lse0;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Lqk3;

    .line 103
    .line 104
    new-instance v15, Lu72;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    iget-object v5, v14, Lqk3;->a:Landroid/util/Size;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget-object v6, v14, Lqk3;->a:Landroid/util/Size;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget v14, v14, Lqk3;->b:I

    .line 121
    .line 122
    invoke-direct {v15, v5, v6, v14}, Lu72;-><init>(III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/16 v16, 0x0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v10, v16

    .line 135
    .line 136
    :goto_2
    if-eqz v10, :cond_7

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v6, 0x0

    .line 150
    :goto_3
    if-ge v6, v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    check-cast v7, Lu72;

    .line 159
    .line 160
    iget v7, v7, Lu72;->c:I

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lu72;

    .line 168
    .line 169
    iget v13, v13, Lu72;->c:I

    .line 170
    .line 171
    if-ne v7, v13, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 175
    .line 176
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v16

    .line 180
    :cond_7
    :goto_4
    move-object v5, v8

    .line 181
    new-instance v8, Lii4;

    .line 182
    .line 183
    iget-object v0, v0, Lwd;->a:Lz55;

    .line 184
    .line 185
    iget-object v0, v0, Lz55;->h:Liy4;

    .line 186
    .line 187
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v12, v0

    .line 192
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    iget v14, v3, Ls30;->f:I

    .line 195
    .line 196
    iget-object v15, v3, Ls30;->g:Ljava/util/Map;

    .line 197
    .line 198
    move-object/from16 v13, p3

    .line 199
    .line 200
    invoke-direct/range {v8 .. v15}, Lii4;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Lx80;ILjava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v8}, Lk30;->F(Lii4;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "Failed to create capture session from "

    .line 212
    .line 213
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, " for "

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-object/from16 v13, p3

    .line 225
    .line 226
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x21

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13}, Lx80;->a()V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :cond_8
    new-instance v0, Lp80;

    .line 246
    .line 247
    iget-object v1, v4, Lek3;->b:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    iget-object v2, v4, Lek3;->d:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {v0, v1, v2}, Lp80;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_9
    const/16 v16, 0x0

    .line 256
    .line 257
    const-string v0, "Unsupported session mode: "

    .line 258
    .line 259
    invoke-static {v4}, Lbt0;->I(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v0}, Lfr0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v16
.end method
