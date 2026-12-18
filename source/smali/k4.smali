.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(JIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk4;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lk4;->Y:J

    .line 4
    .line 5
    iput p3, p0, Lk4;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk4;->X:B

    .line 4
    .line 5
    iget v2, v0, Lk4;->Z:I

    .line 6
    .line 7
    iget-wide v3, v0, Lk4;->Y:J

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Lsm0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v1, v3, v5

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-lez v1, :cond_a

    .line 25
    .line 26
    if-lez v2, :cond_a

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "https://mobile.ximalaya.com/comment-mobile/v1/track/comment?trackId="

    .line 31
    .line 32
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, "&pageId="

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "&pageSize=20&order=0"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Lc44;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lc44;-><init>(Lyp;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "comment"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "\u8bc4\u8bba\u6682\u4e0d\u53ef\u7528"

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const-string v3, "list"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v4, v1}, Lda2;->r0(II)Lz82;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lx82;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_0
    :goto_0
    move-object v9, v1

    .line 105
    check-cast v9, Ly82;

    .line 106
    .line 107
    iget-boolean v10, v9, Ly82;->Z:Z

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-virtual {v9}, Ly82;->nextInt()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    const-string v10, "id"

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    const-string v10, "content"

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    cmp-long v10, v12, v5

    .line 145
    .line 146
    if-lez v10, :cond_4

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-nez v10, :cond_1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    const-string v10, "nickname"

    .line 156
    .line 157
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_2

    .line 166
    .line 167
    const-string v10, "\u542c\u53cb"

    .line 168
    .line 169
    :cond_2
    move-object v14, v10

    .line 170
    const-string v10, "createdAt"

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    const-string v10, "likes"

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-gez v10, :cond_3

    .line 183
    .line 184
    move/from16 v18, v4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move/from16 v18, v10

    .line 188
    .line 189
    :goto_1
    const-string v10, "smallHeader"

    .line 190
    .line 191
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v10, "http://"

    .line 199
    .line 200
    const-string v11, "https://"

    .line 201
    .line 202
    invoke-static {v9, v10, v11}, Lau4;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    new-instance v11, Lfd1;

    .line 207
    .line 208
    invoke-direct/range {v11 .. v19}, Lfd1;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    :goto_2
    move-object v11, v7

    .line 213
    :goto_3
    if-eqz v11, :cond_0

    .line 214
    .line 215
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    const-string v1, "maxPageId"

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ge v2, v1, :cond_6

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    :cond_6
    const-string v1, "totalCount"

    .line 229
    .line 230
    const-wide/16 v2, -0x1

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    cmp-long v0, v0, v5

    .line 241
    .line 242
    if-ltz v0, :cond_7

    .line 243
    .line 244
    move-object v7, v2

    .line 245
    :cond_7
    new-instance v0, Lgd1;

    .line 246
    .line 247
    invoke-direct {v0, v8, v4, v7}, Lgd1;-><init>(Ljava/util/ArrayList;ZLjava/lang/Long;)V

    .line 248
    .line 249
    .line 250
    move-object v7, v0

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    new-instance v0, Ljn0;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_9
    new-instance v0, Ljn0;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_a
    const-string v0, "Failed requirement."

    .line 265
    .line 266
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    return-object v7

    .line 270
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v3, v4}, Lsm0;->d(IJ)Ljava/util/ArrayList;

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
        :pswitch_0
    .end packed-switch
.end method
