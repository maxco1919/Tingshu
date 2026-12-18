.class public final Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lhl0;

.field public c:Lhl0;

.field public d:Lhl0;

.field public e:Lhl0;

.field public f:Lhl0;

.field public g:Lhl0;

.field public h:Lhl0;

.field public final i:Lik;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzj;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lzj;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lzj;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lik;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lik;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzj;->i:Lik;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Loj;I)Lhl0;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Loj;->a:Le54;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Le54;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lhl0;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lhl0;->Y:Z

    .line 18
    .line 19
    iput-object p0, p1, Lhl0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lhl0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzj;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Loj;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Le54;->h(Landroid/graphics/drawable/Drawable;Lhl0;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzj;->b:Lhl0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzj;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzj;->c:Lhl0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzj;->d:Lhl0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzj;->e:Lhl0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lzj;->b:Lhl0;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lzj;->a(Landroid/graphics/drawable/Drawable;Lhl0;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lzj;->c:Lhl0;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lzj;->a(Landroid/graphics/drawable/Drawable;Lhl0;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lzj;->d:Lhl0;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lzj;->a(Landroid/graphics/drawable/Drawable;Lhl0;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lzj;->e:Lhl0;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lzj;->a(Landroid/graphics/drawable/Drawable;Lhl0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lzj;->f:Lhl0;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lzj;->g:Lhl0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lzj;->f:Lhl0;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lzj;->a(Landroid/graphics/drawable/Drawable;Lhl0;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lzj;->g:Lhl0;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lzj;->a(Landroid/graphics/drawable/Drawable;Lhl0;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    sget-object v7, Ltz3;->g:[I

    .line 8
    .line 9
    sget-object v8, Ltz3;->q:[I

    .line 10
    .line 11
    iget-object v9, v0, Lzj;->i:Lik;

    .line 12
    .line 13
    iget-object v10, v0, Lzj;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    sget-object v1, Loj;->b:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    const-class v1, Loj;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    sget-object v2, Loj;->c:Loj;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Loj;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_27

    .line 34
    .line 35
    :cond_0
    :goto_0
    sget-object v12, Loj;->c:Loj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    sget-object v1, Ltz3;->f:[I

    .line 39
    .line 40
    invoke-static {v11, v3, v1, v5}, Lle3;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lle3;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    move-object v3, v1

    .line 45
    iget-object v1, v0, Lzj;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, v13, Lle3;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/content/res/TypedArray;

    .line 54
    .line 55
    move v6, v5

    .line 56
    move-object v5, v4

    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lik5;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 60
    .line 61
    .line 62
    move-object v3, v4

    .line 63
    move v5, v6

    .line 64
    iget-object v1, v13, Lle3;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/content/res/TypedArray;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v14, -0x1

    .line 70
    invoke-virtual {v1, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v15, 0x3

    .line 75
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v11, v12, v4}, Lzj;->c(Landroid/content/Context;Loj;I)Lhl0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v0, Lzj;->b:Lhl0;

    .line 90
    .line 91
    :cond_1
    const/4 v4, 0x1

    .line 92
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    invoke-static {v11, v12, v15}, Lzj;->c(Landroid/content/Context;Loj;I)Lhl0;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    iput-object v15, v0, Lzj;->c:Lhl0;

    .line 107
    .line 108
    :cond_2
    const/4 v15, 0x4

    .line 109
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v11, v12, v4}, Lzj;->c(Landroid/content/Context;Loj;I)Lhl0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v0, Lzj;->d:Lhl0;

    .line 124
    .line 125
    :cond_3
    const/4 v4, 0x2

    .line 126
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-eqz v18, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-static {v11, v12, v15}, Lzj;->c(Landroid/content/Context;Loj;I)Lhl0;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    iput-object v15, v0, Lzj;->e:Lhl0;

    .line 141
    .line 142
    :cond_4
    const/4 v15, 0x5

    .line 143
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v11, v12, v4}, Lzj;->c(Landroid/content/Context;Loj;I)Lhl0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v0, Lzj;->f:Lhl0;

    .line 158
    .line 159
    :cond_5
    const/4 v4, 0x6

    .line 160
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 161
    .line 162
    .line 163
    move-result v20

    .line 164
    if-eqz v20, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v11, v12, v1}, Lzj;->c(Landroid/content/Context;Loj;I)Lhl0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lzj;->g:Lhl0;

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v13}, Lle3;->v()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 184
    .line 185
    const/16 v13, 0xe

    .line 186
    .line 187
    if-eq v2, v14, :cond_a

    .line 188
    .line 189
    new-instance v4, Lle3;

    .line 190
    .line 191
    invoke-virtual {v11, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v4, v11, v2}, Lle3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 196
    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 201
    .line 202
    .line 203
    move-result v23

    .line 204
    if-eqz v23, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v13, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v23

    .line 210
    const/16 v24, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_7
    move/from16 v23, v6

    .line 214
    .line 215
    move/from16 v24, v23

    .line 216
    .line 217
    :goto_1
    invoke-virtual {v0, v11, v4}, Lzj;->f(Landroid/content/Context;Lle3;)V

    .line 218
    .line 219
    .line 220
    const/16 v15, 0xf

    .line 221
    .line 222
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    .line 224
    .line 225
    move-result v22

    .line 226
    if-eqz v22, :cond_8

    .line 227
    .line 228
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v25

    .line 232
    :goto_2
    const/16 v15, 0xd

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    const/16 v25, 0x0

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    if-eqz v21, :cond_9

    .line 243
    .line 244
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    const/4 v2, 0x0

    .line 250
    :goto_4
    invoke-virtual {v4}, Lle3;->v()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move/from16 v23, v6

    .line 255
    .line 256
    move/from16 v24, v23

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    :goto_5
    new-instance v4, Lle3;

    .line 262
    .line 263
    invoke-virtual {v11, v3, v8, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct {v4, v11, v8}, Lle3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 268
    .line 269
    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_b

    .line 277
    .line 278
    invoke-virtual {v8, v13, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    const/16 v24, 0x1

    .line 283
    .line 284
    :cond_b
    move/from16 v13, v23

    .line 285
    .line 286
    const/16 v15, 0xf

    .line 287
    .line 288
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    if-eqz v22, :cond_c

    .line 293
    .line 294
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v25

    .line 298
    :cond_c
    const/16 v15, 0xd

    .line 299
    .line 300
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 301
    .line 302
    .line 303
    move-result v21

    .line 304
    if-eqz v21, :cond_d

    .line 305
    .line 306
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :cond_d
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    const/16 v14, 0x1c

    .line 313
    .line 314
    if-lt v15, v14, :cond_e

    .line 315
    .line 316
    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_e

    .line 321
    .line 322
    const/4 v14, -0x1

    .line 323
    invoke-virtual {v8, v6, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_e

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-virtual {v10, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 331
    .line 332
    .line 333
    :cond_e
    invoke-virtual {v0, v11, v4}, Lzj;->f(Landroid/content/Context;Lle3;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lle3;->v()V

    .line 337
    .line 338
    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    if-eqz v24, :cond_f

    .line 342
    .line 343
    iget-object v1, v0, Lzj;->a:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 346
    .line 347
    .line 348
    :cond_f
    iget-object v1, v0, Lzj;->l:Landroid/graphics/Typeface;

    .line 349
    .line 350
    if-eqz v1, :cond_11

    .line 351
    .line 352
    iget v4, v0, Lzj;->k:I

    .line 353
    .line 354
    const/4 v14, -0x1

    .line 355
    if-ne v4, v14, :cond_10

    .line 356
    .line 357
    iget v0, v0, Lzj;->j:I

    .line 358
    .line 359
    invoke-virtual {v10, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    .line 367
    .line 368
    invoke-static {v10, v2}, Lxj;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    :cond_12
    if-eqz v25, :cond_13

    .line 372
    .line 373
    invoke-static/range {v25 .. v25}, Lwj;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v10, v0}, Lwj;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    iget-object v8, v9, Lik;->j:Landroid/content/Context;

    .line 381
    .line 382
    invoke-virtual {v8, v3, v7, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-object v0, v9, Lik;->i:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v2, v7

    .line 393
    const/4 v7, 0x6

    .line 394
    const/4 v13, 0x2

    .line 395
    const/4 v14, 0x1

    .line 396
    invoke-static/range {v0 .. v5}, Lik5;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x5

    .line 400
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v9, Lik;->a:I

    .line 411
    .line 412
    :cond_14
    const/4 v0, 0x4

    .line 413
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/high16 v5, -0x40800000    # -1.0f

    .line 418
    .line 419
    if-eqz v1, :cond_15

    .line 420
    .line 421
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    goto :goto_7

    .line 426
    :cond_15
    move v0, v5

    .line 427
    :goto_7
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_16

    .line 432
    .line 433
    invoke-virtual {v4, v13, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    goto :goto_8

    .line 438
    :cond_16
    move v1, v5

    .line 439
    :goto_8
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    if-eqz v15, :cond_17

    .line 444
    .line 445
    invoke-virtual {v4, v14, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    move/from16 p0, v5

    .line 450
    .line 451
    :goto_9
    const/4 v5, 0x3

    .line 452
    goto :goto_a

    .line 453
    :cond_17
    move/from16 p0, v5

    .line 454
    .line 455
    move/from16 v15, p0

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :goto_a
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    if-eqz v16, :cond_1a

    .line 463
    .line 464
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-lez v7, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    new-array v6, v7, [I

    .line 483
    .line 484
    if-lez v7, :cond_19

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    :goto_b
    if-ge v13, v7, :cond_18

    .line 488
    .line 489
    const/4 v14, -0x1

    .line 490
    invoke-virtual {v5, v13, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 491
    .line 492
    .line 493
    move-result v24

    .line 494
    aput v24, v6, v13

    .line 495
    .line 496
    add-int/lit8 v13, v13, 0x1

    .line 497
    .line 498
    const/4 v14, 0x1

    .line 499
    goto :goto_b

    .line 500
    :cond_18
    invoke-static {v6}, Lik;->b([I)[I

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    iput-object v6, v9, Lik;->f:[I

    .line 505
    .line 506
    invoke-virtual {v9}, Lik;->h()Z

    .line 507
    .line 508
    .line 509
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 510
    .line 511
    .line 512
    :cond_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 513
    .line 514
    .line 515
    iget v4, v9, Lik;->a:I

    .line 516
    .line 517
    const/4 v14, 0x1

    .line 518
    if-ne v4, v14, :cond_1f

    .line 519
    .line 520
    iget-boolean v4, v9, Lik;->g:Z

    .line 521
    .line 522
    if-nez v4, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    cmpl-float v5, v1, p0

    .line 533
    .line 534
    if-nez v5, :cond_1b

    .line 535
    .line 536
    const/high16 v1, 0x41400000    # 12.0f

    .line 537
    .line 538
    const/4 v13, 0x2

    .line 539
    invoke-static {v13, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    goto :goto_c

    .line 544
    :cond_1b
    const/4 v13, 0x2

    .line 545
    :goto_c
    cmpl-float v5, v15, p0

    .line 546
    .line 547
    if-nez v5, :cond_1c

    .line 548
    .line 549
    const/high16 v5, 0x42e00000    # 112.0f

    .line 550
    .line 551
    invoke-static {v13, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    :cond_1c
    cmpl-float v4, v0, p0

    .line 556
    .line 557
    if-nez v4, :cond_1d

    .line 558
    .line 559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 560
    .line 561
    :cond_1d
    invoke-virtual {v9, v1, v15, v0}, Lik;->i(FFF)V

    .line 562
    .line 563
    .line 564
    :cond_1e
    invoke-virtual {v9}, Lik;->g()Z

    .line 565
    .line 566
    .line 567
    :cond_1f
    sget-boolean v0, Lal5;->a:Z

    .line 568
    .line 569
    if-eqz v0, :cond_21

    .line 570
    .line 571
    iget v0, v9, Lik;->a:I

    .line 572
    .line 573
    if-eqz v0, :cond_21

    .line 574
    .line 575
    iget-object v0, v9, Lik;->f:[I

    .line 576
    .line 577
    array-length v1, v0

    .line 578
    if-lez v1, :cond_21

    .line 579
    .line 580
    invoke-static {v10}, Lxj;->a(Landroid/widget/TextView;)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    int-to-float v1, v1

    .line 585
    cmpl-float v1, v1, p0

    .line 586
    .line 587
    if-eqz v1, :cond_20

    .line 588
    .line 589
    iget v0, v9, Lik;->d:F

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    iget v1, v9, Lik;->e:F

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    iget v4, v9, Lik;->c:F

    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    const/4 v5, 0x0

    .line 608
    invoke-static {v10, v0, v1, v4, v5}, Lxj;->b(Landroid/widget/TextView;IIII)V

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_20
    const/4 v5, 0x0

    .line 613
    invoke-static {v10, v0, v5}, Lxj;->c(Landroid/widget/TextView;[II)V

    .line 614
    .line 615
    .line 616
    :cond_21
    :goto_d
    invoke-virtual {v11, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const/16 v1, 0x8

    .line 621
    .line 622
    const/4 v14, -0x1

    .line 623
    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eq v1, v14, :cond_22

    .line 628
    .line 629
    invoke-virtual {v12, v11, v1}, Loj;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    :goto_e
    const/16 v15, 0xd

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_22
    const/4 v1, 0x0

    .line 637
    goto :goto_e

    .line 638
    :goto_f
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eq v2, v14, :cond_23

    .line 643
    .line 644
    invoke-virtual {v12, v11, v2}, Loj;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    goto :goto_10

    .line 649
    :cond_23
    const/4 v2, 0x0

    .line 650
    :goto_10
    const/16 v3, 0x9

    .line 651
    .line 652
    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eq v3, v14, :cond_24

    .line 657
    .line 658
    invoke-virtual {v12, v11, v3}, Loj;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    :goto_11
    const/4 v7, 0x6

    .line 663
    goto :goto_12

    .line 664
    :cond_24
    const/4 v3, 0x0

    .line 665
    goto :goto_11

    .line 666
    :goto_12
    invoke-virtual {v0, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eq v4, v14, :cond_25

    .line 671
    .line 672
    invoke-virtual {v12, v11, v4}, Loj;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    goto :goto_13

    .line 677
    :cond_25
    const/4 v4, 0x0

    .line 678
    :goto_13
    const/16 v5, 0xa

    .line 679
    .line 680
    invoke-virtual {v0, v5, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eq v5, v14, :cond_26

    .line 685
    .line 686
    invoke-virtual {v12, v11, v5}, Loj;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    goto :goto_14

    .line 691
    :cond_26
    const/4 v5, 0x0

    .line 692
    :goto_14
    const/4 v6, 0x7

    .line 693
    invoke-virtual {v0, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-eq v6, v14, :cond_27

    .line 698
    .line 699
    invoke-virtual {v12, v11, v6}, Loj;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    goto :goto_15

    .line 704
    :cond_27
    const/4 v6, 0x0

    .line 705
    :goto_15
    if-nez v5, :cond_32

    .line 706
    .line 707
    if-eqz v6, :cond_28

    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_28
    if-nez v1, :cond_29

    .line 711
    .line 712
    if-nez v2, :cond_29

    .line 713
    .line 714
    if-nez v3, :cond_29

    .line 715
    .line 716
    if-eqz v4, :cond_37

    .line 717
    .line 718
    :cond_29
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    aget-object v6, v5, v17

    .line 725
    .line 726
    if-nez v6, :cond_2a

    .line 727
    .line 728
    const/16 v19, 0x2

    .line 729
    .line 730
    aget-object v7, v5, v19

    .line 731
    .line 732
    if-eqz v7, :cond_2b

    .line 733
    .line 734
    :cond_2a
    const/16 v16, 0x3

    .line 735
    .line 736
    goto :goto_1a

    .line 737
    :cond_2b
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    if-eqz v1, :cond_2c

    .line 742
    .line 743
    goto :goto_16

    .line 744
    :cond_2c
    aget-object v1, v5, v17

    .line 745
    .line 746
    :goto_16
    if-eqz v2, :cond_2d

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_2d
    const/16 v18, 0x1

    .line 750
    .line 751
    aget-object v2, v5, v18

    .line 752
    .line 753
    :goto_17
    if-eqz v3, :cond_2e

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_2e
    const/16 v19, 0x2

    .line 757
    .line 758
    aget-object v3, v5, v19

    .line 759
    .line 760
    :goto_18
    if-eqz v4, :cond_2f

    .line 761
    .line 762
    goto :goto_19

    .line 763
    :cond_2f
    const/16 v16, 0x3

    .line 764
    .line 765
    aget-object v4, v5, v16

    .line 766
    .line 767
    :goto_19
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 768
    .line 769
    .line 770
    goto :goto_23

    .line 771
    :goto_1a
    if-eqz v2, :cond_30

    .line 772
    .line 773
    goto :goto_1b

    .line 774
    :cond_30
    const/16 v18, 0x1

    .line 775
    .line 776
    aget-object v2, v5, v18

    .line 777
    .line 778
    :goto_1b
    if-eqz v4, :cond_31

    .line 779
    .line 780
    :goto_1c
    const/16 v19, 0x2

    .line 781
    .line 782
    goto :goto_1d

    .line 783
    :cond_31
    aget-object v4, v5, v16

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :goto_1d
    aget-object v1, v5, v19

    .line 787
    .line 788
    invoke-virtual {v10, v6, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 789
    .line 790
    .line 791
    goto :goto_23

    .line 792
    :cond_32
    :goto_1e
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v5, :cond_33

    .line 797
    .line 798
    goto :goto_1f

    .line 799
    :cond_33
    const/16 v17, 0x0

    .line 800
    .line 801
    aget-object v5, v1, v17

    .line 802
    .line 803
    :goto_1f
    if-eqz v2, :cond_34

    .line 804
    .line 805
    goto :goto_20

    .line 806
    :cond_34
    const/16 v18, 0x1

    .line 807
    .line 808
    aget-object v2, v1, v18

    .line 809
    .line 810
    :goto_20
    if-eqz v6, :cond_35

    .line 811
    .line 812
    goto :goto_21

    .line 813
    :cond_35
    const/16 v19, 0x2

    .line 814
    .line 815
    aget-object v6, v1, v19

    .line 816
    .line 817
    :goto_21
    if-eqz v4, :cond_36

    .line 818
    .line 819
    goto :goto_22

    .line 820
    :cond_36
    const/16 v16, 0x3

    .line 821
    .line 822
    aget-object v4, v1, v16

    .line 823
    .line 824
    :goto_22
    invoke-virtual {v10, v5, v2, v6, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 825
    .line 826
    .line 827
    :cond_37
    :goto_23
    const/16 v1, 0xb

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_39

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_38

    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_38

    .line 847
    .line 848
    invoke-static {v11, v2}, Lxp5;->G(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_38

    .line 853
    .line 854
    goto :goto_24

    .line 855
    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    :goto_24
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 860
    .line 861
    .line 862
    :cond_39
    const/16 v1, 0xc

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/4 v14, -0x1

    .line 869
    if-eqz v2, :cond_3a

    .line 870
    .line 871
    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    const/4 v2, 0x0

    .line 876
    invoke-static {v1, v2}, Lg81;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 881
    .line 882
    .line 883
    :cond_3a
    const/16 v15, 0xf

    .line 884
    .line 885
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const/16 v2, 0x12

    .line 890
    .line 891
    invoke-virtual {v0, v2, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    const/16 v3, 0x13

    .line 896
    .line 897
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_3c

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-eqz v4, :cond_3b

    .line 908
    .line 909
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 910
    .line 911
    const/4 v6, 0x5

    .line 912
    if-ne v5, v6, :cond_3b

    .line 913
    .line 914
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 915
    .line 916
    and-int/lit8 v14, v3, 0xf

    .line 917
    .line 918
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    move v4, v14

    .line 923
    const/4 v14, -0x1

    .line 924
    goto :goto_26

    .line 925
    :cond_3b
    const/4 v14, -0x1

    .line 926
    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    int-to-float v3, v3

    .line 931
    :goto_25
    move v4, v14

    .line 932
    goto :goto_26

    .line 933
    :cond_3c
    const/4 v14, -0x1

    .line 934
    move/from16 v3, p0

    .line 935
    .line 936
    goto :goto_25

    .line 937
    :goto_26
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 938
    .line 939
    .line 940
    if-eq v1, v14, :cond_3d

    .line 941
    .line 942
    invoke-static {v10, v1}, Lva4;->l(Landroid/widget/TextView;I)V

    .line 943
    .line 944
    .line 945
    :cond_3d
    if-eq v2, v14, :cond_3e

    .line 946
    .line 947
    invoke-static {v10, v2}, Lva4;->n(Landroid/widget/TextView;I)V

    .line 948
    .line 949
    .line 950
    :cond_3e
    cmpl-float v0, v3, p0

    .line 951
    .line 952
    if-eqz v0, :cond_41

    .line 953
    .line 954
    if-ne v4, v14, :cond_3f

    .line 955
    .line 956
    float-to-int v0, v3

    .line 957
    invoke-static {v10, v0}, Lva4;->o(Landroid/widget/TextView;I)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_3f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 962
    .line 963
    const/16 v1, 0x22

    .line 964
    .line 965
    if-lt v0, v1, :cond_40

    .line 966
    .line 967
    invoke-static {v10, v4, v3}, Lr2;->n(Landroid/widget/TextView;IF)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_40
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-static {v10, v0}, Lva4;->o(Landroid/widget/TextView;I)V

    .line 988
    .line 989
    .line 990
    :cond_41
    return-void

    .line 991
    :goto_27
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 992
    throw v0
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lle3;

    .line 2
    .line 3
    sget-object v1, Ltz3;->q:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lle3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lzj;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lzj;->f(Landroid/content/Context;Lle3;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xd

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {v3, p1}, Lxj;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lle3;->v()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget p0, p0, Lzj;->j:I

    .line 75
    .line 76
    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final f(Landroid/content/Context;Lle3;)V
    .locals 11

    .line 1
    iget v0, p0, Lzj;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lle3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lzj;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lzj;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lzj;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lzj;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iput-boolean v8, p0, Lzj;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v5, v7

    .line 101
    :cond_6
    iget v6, p0, Lzj;->k:I

    .line 102
    .line 103
    iget v7, p0, Lzj;->j:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v10, p0, Lzj;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Luj;

    .line 119
    .line 120
    invoke-direct {v10, p0, v6, v7, p1}, Luj;-><init>(Lzj;IILjava/lang/ref/WeakReference;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget p1, p0, Lzj;->j:I

    .line 124
    .line 125
    invoke-virtual {p2, v5, p1, v10}, Lle3;->n(IILuj;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    if-lt v0, v4, :cond_8

    .line 132
    .line 133
    iget p2, p0, Lzj;->k:I

    .line 134
    .line 135
    if-eq p2, v3, :cond_8

    .line 136
    .line 137
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Lzj;->k:I

    .line 142
    .line 143
    iget v0, p0, Lzj;->j:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    move v0, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v8

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Lyj;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 159
    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    move p1, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v8

    .line 167
    :goto_3
    iput-boolean p1, p0, Lzj;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt p2, v4, :cond_d

    .line 182
    .line 183
    iget p2, p0, Lzj;->k:I

    .line 184
    .line 185
    if-eq p2, v3, :cond_d

    .line 186
    .line 187
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Lzj;->k:I

    .line 192
    .line 193
    iget v0, p0, Lzj;->j:I

    .line 194
    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    move v8, v9

    .line 199
    :cond_c
    invoke-static {p1, p2, v8}, Lyj;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    iget p2, p0, Lzj;->j:I

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lzj;->l:Landroid/graphics/Typeface;

    .line 213
    .line 214
    :cond_e
    :goto_4
    return-void
.end method
